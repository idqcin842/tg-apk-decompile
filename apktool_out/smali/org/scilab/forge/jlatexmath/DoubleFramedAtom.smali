.class public Lorg/scilab/forge/jlatexmath/DoubleFramedAtom;
.super Lorg/scilab/forge/jlatexmath/FBoxAtom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/FBoxAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/FBoxAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lorg/scilab/forge/jlatexmath/FBoxAtom;->INTERSPACE:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p0

    .line 27
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    mul-float/2addr p0, v1

    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float/2addr p1, v3

    .line 38
    add-float/2addr p1, p0

    .line 39
    new-instance v3, Lorg/scilab/forge/jlatexmath/FramedBox;

    .line 40
    .line 41
    new-instance v4, Lorg/scilab/forge/jlatexmath/FramedBox;

    .line 42
    .line 43
    const/high16 v5, 0x3f400000    # 0.75f

    .line 44
    .line 45
    mul-float/2addr v1, v5

    .line 46
    invoke-direct {v4, v0, v1, v2}, Lorg/scilab/forge/jlatexmath/FramedBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FF)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, p0, p1}, Lorg/scilab/forge/jlatexmath/FramedBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FF)V

    .line 50
    .line 51
    .line 52
    return-object v3
.end method
