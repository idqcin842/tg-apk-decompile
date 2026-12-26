.class public Lorg/scilab/forge/jlatexmath/ScriptsAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final MAX_WRAP_DEPTH:I = 0x40

.field private static final SCRIPT_SPACE:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field private static boxWrapDepth:I


# instance fields
.field private align:I

.field private final base:Lorg/scilab/forge/jlatexmath/Atom;

.field private final subscript:Lorg/scilab/forge/jlatexmath/Atom;

.field private final superscript:Lorg/scilab/forge/jlatexmath/Atom;

.field private final wrapDepth:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v3, v1, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->SCRIPT_SPACE:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->align:I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->superscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 12
    .line 13
    instance-of p2, p1, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 19
    .line 20
    iget p1, p1, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->wrapDepth:I

    .line 21
    .line 22
    add-int/2addr p3, p1

    .line 23
    :cond_0
    iput p3, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->wrapDepth:I

    .line 24
    .line 25
    const/16 p0, 0x40

    .line 26
    .line 27
    if-gt p3, p0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    if-nez p4, :cond_0

    const/4 p1, 0x1

    .line 37
    iput p1, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->align:I

    :cond_0
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    sput v3, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 10
    .line 11
    const/16 v4, 0x40

    .line 12
    .line 13
    if-gt v3, v4, :cond_13

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    iget-object v3, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 22
    .line 23
    invoke-direct {v3, v4, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    new-instance v5, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 32
    .line 33
    invoke-direct {v5, v4, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->superscript:Lorg/scilab/forge/jlatexmath/Atom;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    sget v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 45
    .line 46
    sub-int/2addr v0, v2

    .line 47
    sput v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v9, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 59
    .line 60
    iget v8, v9, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    if-eq v8, v10, :cond_12

    .line 64
    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    if-eqz v7, :cond_12

    .line 68
    .line 69
    :cond_2
    new-instance v8, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 70
    .line 71
    invoke-direct {v8, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getLastFontId()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v11, -0x1

    .line 79
    if-ne v9, v11, :cond_3

    .line 80
    .line 81
    invoke-interface {v6}, Lorg/scilab/forge/jlatexmath/TeXFont;->getMuFontId()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    :cond_3
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->subStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->supStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v13, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 94
    .line 95
    instance-of v14, v13, Lorg/scilab/forge/jlatexmath/AccentedAtom;

    .line 96
    .line 97
    if-eqz v14, :cond_4

    .line 98
    .line 99
    check-cast v13, Lorg/scilab/forge/jlatexmath/AccentedAtom;

    .line 100
    .line 101
    iget-object v3, v13, Lorg/scilab/forge/jlatexmath/AccentedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->crampStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v3, v10}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-interface {v6, v13}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSupDrop(I)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    sub-float/2addr v10, v13

    .line 124
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-interface {v6, v13}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSubDrop(I)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_4
    instance-of v14, v13, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 139
    .line 140
    const v15, 0x33d6bf95    # 1.0E-7f

    .line 141
    .line 142
    .line 143
    if-eqz v14, :cond_7

    .line 144
    .line 145
    iget v14, v13, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 146
    .line 147
    if-ne v14, v2, :cond_7

    .line 148
    .line 149
    check-cast v13, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 150
    .line 151
    invoke-virtual {v13}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v6, v3, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ge v7, v10, :cond_5

    .line 160
    .line 161
    invoke-interface {v6, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->hasNextLarger(Lorg/scilab/forge/jlatexmath/Char;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    invoke-interface {v6, v3, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNextLarger(Lorg/scilab/forge/jlatexmath/Char;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_5
    new-instance v5, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 172
    .line 173
    invoke-direct {v5, v3}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    add-float/2addr v8, v13

    .line 185
    neg-float v8, v8

    .line 186
    const/high16 v13, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float/2addr v8, v13

    .line 189
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-interface {v13, v14}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    sub-float/2addr v8, v13

    .line 202
    invoke-virtual {v5, v8}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 206
    .line 207
    invoke-direct {v8, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    new-instance v5, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 215
    .line 216
    invoke-direct {v5, v10}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    cmpl-float v10, v3, v15

    .line 224
    .line 225
    if-lez v10, :cond_6

    .line 226
    .line 227
    iget-object v10, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 228
    .line 229
    if-nez v10, :cond_6

    .line 230
    .line 231
    new-instance v10, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 232
    .line 233
    invoke-direct {v10, v3, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v10}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-interface {v6, v13}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSupDrop(I)F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    sub-float/2addr v10, v13

    .line 252
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-interface {v6, v14}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSubDrop(I)F

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    add-float/2addr v13, v14

    .line 265
    move-object/from16 v21, v5

    .line 266
    .line 267
    move v5, v3

    .line 268
    move v3, v13

    .line 269
    move v13, v10

    .line 270
    move-object v10, v8

    .line 271
    move-object/from16 v8, v21

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    instance-of v10, v13, Lorg/scilab/forge/jlatexmath/CharSymbol;

    .line 275
    .line 276
    if-eqz v10, :cond_a

    .line 277
    .line 278
    check-cast v13, Lorg/scilab/forge/jlatexmath/CharSymbol;

    .line 279
    .line 280
    invoke-virtual {v13, v6}, Lorg/scilab/forge/jlatexmath/CharSymbol;->getCharFont(Lorg/scilab/forge/jlatexmath/TeXFont;)Lorg/scilab/forge/jlatexmath/CharFont;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v10, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 285
    .line 286
    check-cast v10, Lorg/scilab/forge/jlatexmath/CharSymbol;

    .line 287
    .line 288
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/CharSymbol;->isMarkedAsTextSymbol()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_8

    .line 293
    .line 294
    iget v10, v3, Lorg/scilab/forge/jlatexmath/CharFont;->fontId:I

    .line 295
    .line 296
    invoke-interface {v6, v10}, Lorg/scilab/forge/jlatexmath/TeXFont;->hasSpace(I)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_8

    .line 301
    .line 302
    move v3, v4

    .line 303
    goto :goto_1

    .line 304
    :cond_8
    invoke-interface {v6, v3, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Lorg/scilab/forge/jlatexmath/CharFont;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    :goto_1
    cmpl-float v10, v3, v15

    .line 313
    .line 314
    if-lez v10, :cond_9

    .line 315
    .line 316
    iget-object v10, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 317
    .line 318
    if-nez v10, :cond_9

    .line 319
    .line 320
    new-instance v10, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 321
    .line 322
    invoke-direct {v10, v3, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v10}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 326
    .line 327
    .line 328
    move v3, v4

    .line 329
    :cond_9
    move v13, v4

    .line 330
    move-object v10, v8

    .line 331
    move-object v8, v5

    .line 332
    move v5, v3

    .line 333
    move v3, v13

    .line 334
    goto :goto_3

    .line 335
    :cond_a
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-interface {v6, v13}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSupDrop(I)F

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    sub-float/2addr v10, v13

    .line 348
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    invoke-interface {v6, v13}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSubDrop(I)F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    :goto_2
    add-float/2addr v3, v13

    .line 361
    move v13, v10

    .line 362
    move-object v10, v8

    .line 363
    move-object v8, v5

    .line 364
    move v5, v4

    .line 365
    :goto_3
    iget-object v14, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->superscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 366
    .line 367
    const/high16 v15, 0x40a00000    # 5.0f

    .line 368
    .line 369
    const/high16 v16, 0x40800000    # 4.0f

    .line 370
    .line 371
    if-nez v14, :cond_b

    .line 372
    .line 373
    iget-object v0, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 374
    .line 375
    invoke-virtual {v0, v11}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v6, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSub1(I)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-interface {v6, v7, v9}, Lorg/scilab/forge/jlatexmath/TeXFont;->getXHeight(II)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    mul-float v4, v4, v16

    .line 400
    .line 401
    div-float/2addr v4, v15

    .line 402
    sub-float/2addr v3, v4

    .line 403
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v8}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 414
    .line 415
    .line 416
    sget v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 417
    .line 418
    sub-int/2addr v0, v2

    .line 419
    :goto_4
    sput v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 420
    .line 421
    return-object v10

    .line 422
    :cond_b
    :try_start_2
    invoke-virtual {v14, v12}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    move/from16 v17, v15

    .line 431
    .line 432
    iget-object v15, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 433
    .line 434
    if-eqz v15, :cond_c

    .line 435
    .line 436
    move/from16 v18, v4

    .line 437
    .line 438
    iget v4, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->align:I

    .line 439
    .line 440
    if-ne v4, v2, :cond_d

    .line 441
    .line 442
    invoke-virtual {v15, v11}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    goto :goto_5

    .line 455
    :cond_c
    move/from16 v18, v4

    .line 456
    .line 457
    :cond_d
    :goto_5
    new-instance v4, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 458
    .line 459
    iget v15, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->align:I

    .line 460
    .line 461
    invoke-direct {v4, v12, v14, v15}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 462
    .line 463
    .line 464
    sget-object v15, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->SCRIPT_SPACE:Lorg/scilab/forge/jlatexmath/SpaceAtom;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 465
    .line 466
    move/from16 v19, v2

    .line 467
    .line 468
    :try_start_3
    invoke-virtual {v15, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v4, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 473
    .line 474
    .line 475
    if-nez v7, :cond_e

    .line 476
    .line 477
    invoke-interface {v6, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSup1(I)F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    goto :goto_6

    .line 482
    :cond_e
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->crampStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-ne v2, v7, :cond_f

    .line 491
    .line 492
    invoke-interface {v6, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSup3(I)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    goto :goto_6

    .line 497
    :cond_f
    invoke-interface {v6, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSup2(I)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    :goto_6
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    invoke-interface {v6, v7, v9}, Lorg/scilab/forge/jlatexmath/TeXFont;->getXHeight(II)F

    .line 510
    .line 511
    .line 512
    move-result v20

    .line 513
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 514
    .line 515
    .line 516
    move-result v20

    .line 517
    div-float v20, v20, v16

    .line 518
    .line 519
    add-float v13, v20, v13

    .line 520
    .line 521
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iget-object v13, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 526
    .line 527
    if-nez v13, :cond_10

    .line 528
    .line 529
    neg-float v0, v2

    .line 530
    invoke-virtual {v4, v0}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_10
    invoke-virtual {v13, v11}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    new-instance v13, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 543
    .line 544
    iget v0, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->align:I

    .line 545
    .line 546
    invoke-direct {v13, v11, v14, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v13, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v6, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSub2(I)F

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-interface {v6, v7}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    sub-float v3, v2, v3

    .line 573
    .line 574
    add-float/2addr v3, v0

    .line 575
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    sub-float/2addr v3, v14

    .line 580
    mul-float v1, v1, v16

    .line 581
    .line 582
    cmpg-float v14, v3, v1

    .line 583
    .line 584
    if-gez v14, :cond_11

    .line 585
    .line 586
    sub-float/2addr v1, v3

    .line 587
    add-float/2addr v2, v1

    .line 588
    invoke-interface {v6, v7, v9}, Lorg/scilab/forge/jlatexmath/TeXFont;->getXHeight(II)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    mul-float v1, v1, v16

    .line 597
    .line 598
    div-float v1, v1, v17

    .line 599
    .line 600
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    sub-float v3, v2, v3

    .line 605
    .line 606
    sub-float/2addr v1, v3

    .line 607
    cmpl-float v3, v1, v18

    .line 608
    .line 609
    if-lez v3, :cond_11

    .line 610
    .line 611
    add-float/2addr v2, v1

    .line 612
    sub-float/2addr v0, v1

    .line 613
    :cond_11
    new-instance v1, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 614
    .line 615
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v5}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v4}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    sub-float v3, v2, v3

    .line 629
    .line 630
    add-float/2addr v3, v0

    .line 631
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    sub-float/2addr v3, v4

    .line 636
    new-instance v4, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 637
    .line 638
    move/from16 v5, v18

    .line 639
    .line 640
    invoke-direct {v4, v5, v3, v5, v5}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v4}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v13}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    add-float/2addr v2, v3

    .line 654
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    add-float/2addr v0, v2

    .line 662
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 666
    .line 667
    .line 668
    :goto_7
    invoke-virtual {v10, v8}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 669
    .line 670
    .line 671
    sget v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 672
    .line 673
    add-int/lit8 v0, v0, -0x1

    .line 674
    .line 675
    goto/16 :goto_4

    .line 676
    .line 677
    :cond_12
    move/from16 v19, v2

    .line 678
    .line 679
    :try_start_4
    new-instance v2, Lorg/scilab/forge/jlatexmath/UnderOverAtom;

    .line 680
    .line 681
    new-instance v3, Lorg/scilab/forge/jlatexmath/UnderOverAtom;

    .line 682
    .line 683
    iget-object v10, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->subscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 684
    .line 685
    const/4 v13, 0x1

    .line 686
    const/4 v14, 0x0

    .line 687
    const/4 v11, 0x3

    .line 688
    const v12, 0x3e99999a    # 0.3f

    .line 689
    .line 690
    .line 691
    move-object v8, v3

    .line 692
    invoke-direct/range {v8 .. v14}, Lorg/scilab/forge/jlatexmath/UnderOverAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;IFZZ)V

    .line 693
    .line 694
    .line 695
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->superscript:Lorg/scilab/forge/jlatexmath/Atom;

    .line 696
    .line 697
    const/4 v7, 0x1

    .line 698
    const/4 v8, 0x1

    .line 699
    const/4 v5, 0x3

    .line 700
    const/high16 v6, 0x40400000    # 3.0f

    .line 701
    .line 702
    invoke-direct/range {v2 .. v8}, Lorg/scilab/forge/jlatexmath/UnderOverAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;IFZZ)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/UnderOverAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 706
    .line 707
    .line 708
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 709
    sget v1, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 710
    .line 711
    add-int/lit8 v1, v1, -0x1

    .line 712
    .line 713
    sput v1, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 714
    .line 715
    return-object v0

    .line 716
    :catchall_0
    move-exception v0

    .line 717
    goto :goto_8

    .line 718
    :catchall_1
    move-exception v0

    .line 719
    move/from16 v19, v2

    .line 720
    .line 721
    :goto_8
    sget v1, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 722
    .line 723
    add-int/lit8 v1, v1, -0x1

    .line 724
    .line 725
    sput v1, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 726
    .line 727
    throw v0

    .line 728
    :cond_13
    sput v2, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->boxWrapDepth:I

    .line 729
    .line 730
    new-instance v0, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;

    .line 731
    .line 732
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;-><init>()V

    .line 733
    .line 734
    .line 735
    throw v0
.end method

.method public getLeftType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Atom;->getLeftType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRightType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Atom;->getRightType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
