PROG=	open-sdl-vterm
SRCS=	osdlvt.cpp

PKGCFG=		vterm SDL2_ttf

ICUCFG!=	icu-config --cxxflags
LICU!=		icu-config --ldflags
SDL2CFG!=	sdl2-config --cflags
LSDL2!=		sdl2-config --libs

DPADD+=		${LIBUTIL}
CXXFLAGS+=	`pkg-config --cflags ${PKGCFG}` ${SDL2CFG} ${ICUCFG}
LDADD+=		`pkg-config --libs ${PKGCFG}` ${LSDL2} ${LICU} -lutil

NOMAN =		Yes

.include <bsd.prog.mk>
