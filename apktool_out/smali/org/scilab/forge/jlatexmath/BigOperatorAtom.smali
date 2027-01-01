.class public Lorg/scilab/forge/jlatexmath/BigOperatorAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field protected base:Lorg/scilab/forge/jlatexmath/Atom;

.field private limits:Z

.field private limitsSet:Z

.field private over:Lorg/scilab/forge/jlatexmath/Atom;

.field private under:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limitsSet:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limits:Z

    .line 8
    .line 9
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 12
    .line 13
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 20
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limits:Z

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limitsSet:Z

    return-void
.end method

.method private static changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-float v0, p1, v0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 14
    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p0
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 14
    .line 15
    instance-of v5, v4, Lorg/scilab/forge/jlatexmath/TypedAtom;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lorg/scilab/forge/jlatexmath/TypedAtom;

    .line 23
    .line 24
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/TypedAtom;->getBase()Lorg/scilab/forge/jlatexmath/Atom;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    instance-of v8, v5, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    move-object v8, v5

    .line 33
    check-cast v8, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 34
    .line 35
    iget-boolean v9, v8, Lorg/scilab/forge/jlatexmath/RowAtom;->lookAtLastAtom:Z

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v9, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 40
    .line 41
    iget v9, v9, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 42
    .line 43
    if-eq v9, v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v5, v4

    .line 56
    :goto_0
    move-object v8, v7

    .line 57
    :goto_1
    iget-boolean v9, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limitsSet:Z

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    iget-boolean v10, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limits:Z

    .line 62
    .line 63
    if-eqz v10, :cond_f

    .line 64
    .line 65
    :cond_2
    if-nez v9, :cond_3

    .line 66
    .line 67
    if-ge v3, v6, :cond_f

    .line 68
    .line 69
    :cond_3
    iget v9, v5, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v9, v10, :cond_f

    .line 73
    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    if-ge v3, v6, :cond_f

    .line 77
    .line 78
    :cond_4
    instance-of v6, v5, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iget v6, v5, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 84
    .line 85
    if-ne v6, v10, :cond_5

    .line 86
    .line 87
    check-cast v5, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 88
    .line 89
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v2, v5, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 98
    .line 99
    invoke-virtual {v6, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v6, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    new-instance v5, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 113
    .line 114
    invoke-direct {v5, v9, v9, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-virtual {v5, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_2
    invoke-direct {v6, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 123
    .line 124
    .line 125
    move v5, v9

    .line 126
    :goto_3
    iget-object v10, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 127
    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->supStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v10, v11}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v10, v7

    .line 140
    :goto_4
    iget-object v11, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 141
    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->subStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v11, v7}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_8
    if-nez v10, :cond_9

    .line 153
    .line 154
    move v11, v9

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    :goto_5
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-nez v7, :cond_a

    .line 169
    .line 170
    move v12, v9

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-static {v10, v11}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v6, v11}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v7, v11}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-instance v11, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 193
    .line 194
    invoke-direct {v11}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing5(I)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    iget-object v13, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 202
    .line 203
    const/high16 v14, 0x40000000    # 2.0f

    .line 204
    .line 205
    if-eqz v13, :cond_b

    .line 206
    .line 207
    new-instance v13, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 208
    .line 209
    invoke-direct {v13, v9, v12, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v13}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 213
    .line 214
    .line 215
    div-float v13, v5, v14

    .line 216
    .line 217
    invoke-virtual {v10, v13}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v10}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing1(I)F

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing3(I)F

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    sub-float v15, v15, v16

    .line 236
    .line 237
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    new-instance v15, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 242
    .line 243
    invoke-direct {v15, v9, v13, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v15}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    move v13, v9

    .line 257
    :goto_7
    invoke-virtual {v11, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 258
    .line 259
    .line 260
    iget-object v15, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 261
    .line 262
    if-eqz v15, :cond_c

    .line 263
    .line 264
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing2(I)F

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing4(I)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    sub-float/2addr v2, v3

    .line 277
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 282
    .line 283
    invoke-direct {v3, v9, v2, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 287
    .line 288
    .line 289
    neg-float v2, v5

    .line 290
    div-float/2addr v2, v14

    .line 291
    invoke-virtual {v7, v2}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v7}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 298
    .line 299
    invoke-direct {v2, v9, v12, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    add-float/2addr v5, v3

    .line 318
    if-eqz v10, :cond_d

    .line 319
    .line 320
    add-float/2addr v12, v13

    .line 321
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    add-float/2addr v3, v12

    .line 326
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    add-float/2addr v6, v3

    .line 331
    add-float/2addr v2, v6

    .line 332
    :cond_d
    invoke-virtual {v11, v2}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 333
    .line 334
    .line 335
    sub-float/2addr v5, v2

    .line 336
    invoke-virtual {v11, v5}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 337
    .line 338
    .line 339
    if-eqz v8, :cond_e

    .line 340
    .line 341
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 342
    .line 343
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v2, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 351
    .line 352
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v11}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 359
    .line 360
    return-object v2

    .line 361
    :cond_e
    return-object v11

    .line 362
    :cond_f
    if-eqz v8, :cond_10

    .line 363
    .line 364
    new-instance v2, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 365
    .line 366
    iget-object v3, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 367
    .line 368
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 369
    .line 370
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 371
    .line 372
    invoke-direct {v2, v3, v5, v6}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v2}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 386
    .line 387
    invoke-virtual {v8, v2}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 388
    .line 389
    .line 390
    iput-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_10
    new-instance v2, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 394
    .line 395
    iget-object v3, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 396
    .line 397
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 398
    .line 399
    iget-object v0, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 400
    .line 401
    invoke-direct {v2, v3, v4, v0}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method
