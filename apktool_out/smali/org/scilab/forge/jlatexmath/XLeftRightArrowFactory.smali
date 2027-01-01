.class public Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final LEFT:Lorg/scilab/forge/jlatexmath/Atom;

.field private static final MINUS:Lorg/scilab/forge/jlatexmath/Atom;

.field private static final RIGHT:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "minus"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->MINUS:Lorg/scilab/forge/jlatexmath/Atom;

    .line 8
    .line 9
    const-string v0, "leftarrow"

    .line 10
    .line 11
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->LEFT:Lorg/scilab/forge/jlatexmath/Atom;

    .line 16
    .line 17
    const-string v0, "rightarrow"

    .line 18
    .line 19
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->RIGHT:Lorg/scilab/forge/jlatexmath/Atom;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;
    .locals 13

    .line 211
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    move p1, v1

    :cond_1
    const/high16 v0, 0x45800000    # 4096.0f

    .line 212
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 213
    sget-object v0, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->LEFT:Lorg/scilab/forge/jlatexmath/Atom;

    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    move-result-object v0

    .line 214
    sget-object v2, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->RIGHT:Lorg/scilab/forge/jlatexmath/Atom;

    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    move-result-object v2

    .line 215
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    move-result v3

    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    move-result v4

    add-float/2addr v4, v3

    cmpg-float v3, p1, v4

    if-gez v3, :cond_2

    .line 216
    new-instance p0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    invoke-direct {p0, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 217
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    sub-float/2addr v4, p1

    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    neg-float p1, p1

    invoke-direct {v3, p1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    invoke-virtual {p0, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 218
    invoke-virtual {p0, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    return-object p0

    .line 219
    :cond_2
    new-instance v3, Lorg/scilab/forge/jlatexmath/SmashedAtom;

    sget-object v5, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->MINUS:Lorg/scilab/forge/jlatexmath/Atom;

    const-string v6, ""

    invoke-direct {v3, v5, v6}, Lorg/scilab/forge/jlatexmath/SmashedAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/SmashedAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    move-result-object v8

    .line 220
    new-instance v3, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    const/4 v5, 0x5

    const v6, -0x3fa66666    # -3.4f

    invoke-direct {v3, v5, v6, v1, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    move-result-object p0

    .line 221
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    move-result v3

    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    move-result v5

    add-float/2addr v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    .line 222
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    move-result v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    .line 223
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    invoke-direct {v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    :goto_0
    sub-float v4, p1, v6

    sub-float v7, v4, v5

    cmpg-float v7, v1, v7

    if-gez v7, :cond_3

    .line 224
    invoke-virtual {v3, v8}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 225
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    add-float/2addr v1, v5

    goto :goto_0

    .line 226
    :cond_3
    new-instance v7, Lorg/scilab/forge/jlatexmath/ScaleBox;

    sub-float/2addr v4, v1

    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    move-result p1

    div-float/2addr v4, p1

    float-to-double v9, v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v7 .. v12}, Lorg/scilab/forge/jlatexmath/ScaleBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DD)V

    invoke-virtual {v3, v7}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    const/4 p1, 0x0

    .line 227
    invoke-virtual {v3, p1, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(ILorg/scilab/forge/jlatexmath/Box;)V

    .line 228
    invoke-virtual {v3, p1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(ILorg/scilab/forge/jlatexmath/Box;)V

    .line 229
    invoke-virtual {v3, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 230
    invoke-virtual {v3, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    return-object v3
.end method

.method public static create(ZLorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    cmpg-float v1, p2, v2

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    move/from16 v1, p2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    const/high16 v3, 0x45800000    # 4096.0f

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object v3, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->LEFT:Lorg/scilab/forge/jlatexmath/Atom;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v3, v0}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    sget-object v3, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->RIGHT:Lorg/scilab/forge/jlatexmath/Atom;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpg-float v7, v1, v6

    .line 55
    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    if-gtz v7, :cond_2

    .line 59
    .line 60
    div-float/2addr v5, v8

    .line 61
    invoke-virtual {v3, v5}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    new-instance v7, Lorg/scilab/forge/jlatexmath/SmashedAtom;

    .line 66
    .line 67
    sget-object v9, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->MINUS:Lorg/scilab/forge/jlatexmath/Atom;

    .line 68
    .line 69
    const-string v10, ""

    .line 70
    .line 71
    invoke-direct {v7, v9, v10}, Lorg/scilab/forge/jlatexmath/SmashedAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v0}, Lorg/scilab/forge/jlatexmath/SmashedAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v9, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 79
    .line 80
    const/high16 v10, -0x3f800000    # -4.0f

    .line 81
    .line 82
    const/4 v11, 0x5

    .line 83
    invoke-direct {v9, v11, v10, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    add-float/2addr v12, v10

    .line 99
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    add-float/2addr v10, v6

    .line 104
    new-instance v6, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 105
    .line 106
    invoke-direct {v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 107
    .line 108
    .line 109
    move v13, v2

    .line 110
    :goto_3
    sub-float v14, v1, v10

    .line 111
    .line 112
    sub-float v15, v14, v12

    .line 113
    .line 114
    cmpg-float v15, v13, v15

    .line 115
    .line 116
    if-gez v15, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v9}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 122
    .line 123
    .line 124
    add-float/2addr v13, v12

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    sub-float/2addr v14, v13

    .line 127
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    div-float/2addr v14, v1

    .line 132
    new-instance v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 133
    .line 134
    const/high16 v7, -0x40000000    # -2.0f

    .line 135
    .line 136
    mul-float/2addr v7, v14

    .line 137
    invoke-direct {v1, v11, v7, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v6, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 145
    .line 146
    .line 147
    new-instance v15, Lorg/scilab/forge/jlatexmath/ScaleAtom;

    .line 148
    .line 149
    sget-object v16, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->MINUS:Lorg/scilab/forge/jlatexmath/Atom;

    .line 150
    .line 151
    float-to-double v9, v14

    .line 152
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    move-wide/from16 v17, v9

    .line 155
    .line 156
    invoke-direct/range {v15 .. v20}, Lorg/scilab/forge/jlatexmath/ScaleAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;DD)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v0}, Lorg/scilab/forge/jlatexmath/ScaleAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v6, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 164
    .line 165
    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    new-instance v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 169
    .line 170
    const/high16 v7, -0x3fa00000    # -3.5f

    .line 171
    .line 172
    invoke-direct {v1, v11, v7, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-virtual {v6, v1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(ILorg/scilab/forge/jlatexmath/Box;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v1, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(ILorg/scilab/forge/jlatexmath/Box;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    new-instance v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 188
    .line 189
    sub-float/2addr v7, v8

    .line 190
    invoke-direct {v1, v11, v7, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v6, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    div-float/2addr v5, v8

    .line 204
    invoke-virtual {v6, v5}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v4}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 208
    .line 209
    .line 210
    return-object v6
.end method
