.class public Lorg/scilab/forge/jlatexmath/CedillaAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/CedillaAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/CedillaAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "jlatexmathcedilla"

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {v1, v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 43
    .line 44
    .line 45
    cmpl-float v1, v1, v4

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 51
    .line 52
    new-instance v5, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 53
    .line 54
    neg-float v2, v2

    .line 55
    invoke-direct {v5, v2, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v1

    .line 65
    :cond_0
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-direct {v1, v3, v2, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-static {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const v2, 0x3ecccccd    # 0.4f

    .line 81
    .line 82
    .line 83
    mul-float/2addr p1, v2

    .line 84
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 85
    .line 86
    neg-float p1, p1

    .line 87
    invoke-direct {v2, v4, p1, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-float/2addr v1, p1

    .line 105
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sub-float/2addr v1, p0

    .line 117
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method
