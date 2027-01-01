.class public Lorg/scilab/forge/jlatexmath/FencedAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final DELIMITER_FACTOR:I = 0x385

.field private static final DELIMITER_SHORTFALL:F = 5.0f


# instance fields
.field private final base:Lorg/scilab/forge/jlatexmath/Atom;

.field private left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

.field private final middle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/scilab/forge/jlatexmath/MiddleAtom;",
            ">;"
        }
    .end annotation
.end field

.field private right:Lorg/scilab/forge/jlatexmath/SymbolAtom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/SymbolAtom;Ljava/util/List;Lorg/scilab/forge/jlatexmath/SymbolAtom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/scilab/forge/jlatexmath/Atom;",
            "Lorg/scilab/forge/jlatexmath/SymbolAtom;",
            "Ljava/util/List<",
            "Lorg/scilab/forge/jlatexmath/MiddleAtom;",
            ">;",
            "Lorg/scilab/forge/jlatexmath/SymbolAtom;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->right:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/scilab/forge/jlatexmath/RowAtom;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 20
    .line 21
    :goto_0
    const-string p1, "normaldot"

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 36
    .line 37
    :cond_2
    if-eqz p4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p4}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    :cond_3
    iput-object p4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->right:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 50
    .line 51
    :cond_4
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/SymbolAtom;Lorg/scilab/forge/jlatexmath/SymbolAtom;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/scilab/forge/jlatexmath/FencedAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/SymbolAtom;Ljava/util/List;Lorg/scilab/forge/jlatexmath/SymbolAtom;)V

    return-void
.end method

.method private static center(Lorg/scilab/forge/jlatexmath/Box;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, v0

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    sub-float/2addr v1, v0

    .line 14
    neg-float v0, v1

    .line 15
    sub-float/2addr v0, p1

    .line 16
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40a00000    # 5.0f

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v0, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-float/2addr v3, v0

    .line 32
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-float/2addr v4, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 42
    .line 43
    div-float v4, v3, v4

    .line 44
    .line 45
    const v5, 0x44614000    # 901.0f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v4, v5

    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float/2addr v3, v5

    .line 52
    sub-float/2addr v3, v2

    .line 53
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_0
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 74
    .line 75
    if-ge v4, v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lorg/scilab/forge/jlatexmath/MiddleAtom;

    .line 82
    .line 83
    iget-object v6, v5, Lorg/scilab/forge/jlatexmath/MiddleAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 84
    .line 85
    instance-of v7, v6, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 86
    .line 87
    if-eqz v7, :cond_0

    .line 88
    .line 89
    check-cast v6, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 90
    .line 91
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6, p1, v2}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6, v0}, Lorg/scilab/forge/jlatexmath/FencedAtom;->center(Lorg/scilab/forge/jlatexmath/Box;F)V

    .line 100
    .line 101
    .line 102
    iput-object v6, v5, Lorg/scilab/forge/jlatexmath/MiddleAtom;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 103
    .line 104
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_2
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, p1, v2}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v0}, Lorg/scilab/forge/jlatexmath/FencedAtom;->center(Lorg/scilab/forge/jlatexmath/Box;F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 138
    .line 139
    instance-of v5, v4, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/Atom;->getLeftType()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v5, v4, p1}, Lorg/scilab/forge/jlatexmath/Glue;->get(IILorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 159
    .line 160
    instance-of v4, v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 161
    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Atom;->getRightType()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v4, 0x5

    .line 169
    invoke-static {v1, v4, p1}, Lorg/scilab/forge/jlatexmath/Glue;->get(IILorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->right:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0, p1, v2}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0, v0}, Lorg/scilab/forge/jlatexmath/FencedAtom;->center(Lorg/scilab/forge/jlatexmath/Box;F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    return-object v3
.end method

.method public getLeftType()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method

.method public getRightType()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method
