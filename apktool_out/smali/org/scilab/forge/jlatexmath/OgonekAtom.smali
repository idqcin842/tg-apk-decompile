.class public Lorg/scilab/forge/jlatexmath/OgonekAtom;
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
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/OgonekAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/OgonekAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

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
    const-string v2, "ogonek"

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {v1, v2, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const v3, 0x33d6bf95    # 1.0E-7f

    .line 43
    .line 44
    .line 45
    cmpl-float p1, p1, v3

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-lez p1, :cond_0

    .line 49
    .line 50
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 51
    .line 52
    new-instance v4, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 53
    .line 54
    neg-float v1, v1

    .line 55
    invoke-direct {v4, v1, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p1, v2

    .line 66
    :goto_0
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-direct {v1, p1, v4, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    neg-float v2, v2

    .line 83
    invoke-direct {p1, v3, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-float/2addr v1, p1

    .line 101
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    sub-float/2addr v1, p0

    .line 113
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method
