.class public Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;

.field private dble:Z

.field private left:Z

.field private over:Z


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->left:Z

    .line 6
    .line 7
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 8
    .line 9
    iput-boolean p2, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->over:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->dble:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;ZZ)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->dble:Z

    .line 17
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 18
    iput-boolean p2, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->left:Z

    .line 19
    iput-boolean p3, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->over:Z

    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v2, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v1, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->dble:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {p1, v3}, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->create(Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/high16 v3, 0x40800000    # 4.0f

    .line 45
    .line 46
    mul-float/2addr v2, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->left:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v3, p1, v4}, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->create(ZLorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    neg-float v2, v2

    .line 59
    :goto_1
    new-instance v3, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 60
    .line 61
    invoke-direct {v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->over:Z

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 73
    .line 74
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, v0, p1, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-float/2addr p1, p0

    .line 93
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    sub-float/2addr p1, p0

    .line 105
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_2
    new-instance p0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 110
    .line 111
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-direct {p0, v0, v5, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 122
    .line 123
    invoke-direct {p0, v1, v2, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-float/2addr p1, p0

    .line 141
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-float/2addr p1, p0

    .line 146
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 154
    .line 155
    .line 156
    return-object v3
.end method
