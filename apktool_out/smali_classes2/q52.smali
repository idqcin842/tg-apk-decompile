.class public abstract Lq52;
.super Lr52;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H0:Landroid/view/View;

.field public I0:Ll21;

.field public final J0:Lorg/telegram/messenger/ImageReceiver;

.field public final K0:Lca0;

.field public final L0:Lh3b;


# direct methods
.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq52;->J0:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance p3, Lca0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p3, v0}, Lca0;-><init>(Ls7e;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lq52;->K0:Lca0;

    .line 18
    .line 19
    new-instance p3, Lh3b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p3, v0, v1}, Lh3b;-><init>(Ls7e;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lq52;->L0:Lh3b;

    .line 26
    .line 27
    sget v0, Lgm;->u:I

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p3, Lh3b;->a:Z

    .line 35
    .line 36
    new-instance p1, Landroid/view/View;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lq52;->H0:Landroid/view/View;

    .line 42
    .line 43
    const/high16 p2, -0x1000000

    .line 44
    .line 45
    const p3, 0x3dcccccd    # 0.1f

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p2}, Lw7e;->q1(FI)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/high16 p3, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static {p3}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-static {p2, v0, p3}, Lw7e;->d0(III)Luk9;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final G(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lhi1;->G(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lq52;->k0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lhi1;->M:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    iget v2, p0, Lr52;->C0:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    iget p0, p0, Lr52;->D0:F

    .line 31
    .line 32
    add-float/2addr v2, p0

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ll21;->o(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final R()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ll21;->M:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final X()I
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lq52;->n0()Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lhi1;->getTextY()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lhi1;->getTextHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Ll21;->a:Lq52;

    .line 16
    .line 17
    iget-object v4, v0, Ll21;->t:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput v1, v0, Ll21;->m:I

    .line 20
    .line 21
    iget-object v5, v0, Ll21;->i:Lh27;

    .line 22
    .line 23
    iget v6, v5, Lh27;->D:I

    .line 24
    .line 25
    const/16 v7, 0x19

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-ne v6, v7, :cond_0

    .line 30
    .line 31
    move v6, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v9

    .line 34
    :goto_0
    invoke-virtual {v0, v5}, Ll21;->t(Lh27;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/2addr v1, v2

    .line 39
    invoke-virtual {v0, v1}, Ll21;->f(I)F

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-boolean v11, v0, Ll21;->j:Z

    .line 44
    .line 45
    const/high16 v12, 0x41800000    # 16.0f

    .line 46
    .line 47
    const/high16 v13, 0x40800000    # 4.0f

    .line 48
    .line 49
    if-eqz v11, :cond_3

    .line 50
    .line 51
    invoke-static {v13}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    add-int/2addr v11, v1

    .line 56
    invoke-static {v12}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v7, :cond_1

    .line 61
    .line 62
    shl-int/2addr v1, v8

    .line 63
    add-int/2addr v1, v7

    .line 64
    :cond_1
    add-int/2addr v11, v1

    .line 65
    iget-object v1, v0, Ll21;->H:Lk21;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    move v14, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v1, v1, Lk21;->d:Landroid/text/StaticLayout;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v13}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    add-int/2addr v14, v1

    .line 82
    :goto_1
    add-int/2addr v11, v14

    .line 83
    int-to-float v1, v11

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    int-to-float v1, v1

    .line 86
    iget v11, v0, Ll21;->n:I

    .line 87
    .line 88
    int-to-float v11, v11

    .line 89
    const v14, 0x3d99999a    # 0.075f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v11, v14

    .line 93
    add-float/2addr v11, v1

    .line 94
    int-to-float v1, v7

    .line 95
    add-float/2addr v11, v1

    .line 96
    invoke-static {v13}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    add-float/2addr v11, v1

    .line 102
    iget-object v1, v0, Ll21;->H:Lk21;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    move v14, v9

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v1, v1, Lk21;->d:Landroid/text/StaticLayout;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v13}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    add-int/2addr v14, v1

    .line 119
    :goto_2
    int-to-float v1, v14

    .line 120
    add-float/2addr v1, v11

    .line 121
    :goto_3
    iput v9, v0, Ll21;->r:I

    .line 122
    .line 123
    iget-object v11, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 124
    .line 125
    const/high16 v14, 0x41400000    # 12.0f

    .line 126
    .line 127
    const/high16 v15, 0x41c00000    # 24.0f

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    if-eqz v11, :cond_8

    .line 132
    .line 133
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    int-to-float v11, v11

    .line 138
    add-float/2addr v1, v11

    .line 139
    iget-object v11, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 140
    .line 141
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-le v11, v8, :cond_5

    .line 146
    .line 147
    iget v11, v0, Ll21;->r:I

    .line 148
    .line 149
    move/from16 v17, v12

    .line 150
    .line 151
    iget-object v12, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 152
    .line 153
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    move/from16 v18, v13

    .line 158
    .line 159
    iget-object v13, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 160
    .line 161
    invoke-virtual {v13, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    sub-int/2addr v12, v13

    .line 166
    add-int/2addr v12, v11

    .line 167
    iput v12, v0, Ll21;->r:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move/from16 v17, v12

    .line 171
    .line 172
    move/from16 v18, v13

    .line 173
    .line 174
    :goto_4
    if-eqz v6, :cond_6

    .line 175
    .line 176
    const/high16 v11, 0x40c00000    # 6.0f

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move/from16 v11, v16

    .line 180
    .line 181
    :goto_5
    invoke-static {v11}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    int-to-float v11, v11

    .line 186
    add-float/2addr v1, v11

    .line 187
    iget-object v11, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 188
    .line 189
    if-eqz v11, :cond_7

    .line 190
    .line 191
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    const/high16 v12, 0x41100000    # 9.0f

    .line 196
    .line 197
    invoke-static {v12}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    add-int/2addr v12, v11

    .line 202
    int-to-float v11, v12

    .line 203
    add-float/2addr v1, v11

    .line 204
    :cond_7
    iget-object v11, v0, Ll21;->A:Lm4e;

    .line 205
    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    invoke-static {v15}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    int-to-float v11, v11

    .line 213
    add-float/2addr v1, v11

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move/from16 v17, v12

    .line 216
    .line 217
    move/from16 v18, v13

    .line 218
    .line 219
    invoke-static {v14}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    int-to-float v11, v11

    .line 224
    sub-float/2addr v1, v11

    .line 225
    iget v11, v0, Ll21;->r:I

    .line 226
    .line 227
    const/high16 v12, 0x41f00000    # 30.0f

    .line 228
    .line 229
    invoke-static {v12}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    sub-int/2addr v11, v12

    .line 234
    iput v11, v0, Ll21;->r:I

    .line 235
    .line 236
    :cond_9
    :goto_6
    iget-object v11, v0, Ll21;->H:Lk21;

    .line 237
    .line 238
    if-nez v11, :cond_a

    .line 239
    .line 240
    move v11, v9

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    iget-object v11, v11, Lk21;->d:Landroid/text/StaticLayout;

    .line 243
    .line 244
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    :goto_7
    iget-object v12, v0, Ll21;->H:Lk21;

    .line 249
    .line 250
    const/high16 v13, 0x41200000    # 10.0f

    .line 251
    .line 252
    if-nez v12, :cond_c

    .line 253
    .line 254
    iput v9, v0, Ll21;->r:I

    .line 255
    .line 256
    :goto_8
    move/from16 v19, v8

    .line 257
    .line 258
    :cond_b
    :goto_9
    move/from16 v21, v14

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_c
    iget-object v12, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 263
    .line 264
    if-eqz v12, :cond_d

    .line 265
    .line 266
    iget v12, v0, Ll21;->r:I

    .line 267
    .line 268
    invoke-static {v13, v11, v12}, Lkx8;->w(FII)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    iput v12, v0, Ll21;->r:I

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    iget v12, v5, Lh27;->D:I

    .line 276
    .line 277
    move/from16 v19, v8

    .line 278
    .line 279
    const/16 v8, 0x12

    .line 280
    .line 281
    if-eq v12, v8, :cond_10

    .line 282
    .line 283
    invoke-virtual {v5}, Lh27;->E4()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_10

    .line 288
    .line 289
    iget v8, v5, Lh27;->D:I

    .line 290
    .line 291
    const/16 v12, 0x1e

    .line 292
    .line 293
    if-ne v8, v12, :cond_e

    .line 294
    .line 295
    iget v8, v0, Ll21;->r:I

    .line 296
    .line 297
    const/high16 v12, 0x41a00000    # 20.0f

    .line 298
    .line 299
    invoke-static {v12, v11, v8}, Ltc1;->g(FII)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    iput v8, v0, Ll21;->r:I

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_e
    iget-boolean v8, v0, Ll21;->D:Z

    .line 307
    .line 308
    if-eqz v8, :cond_f

    .line 309
    .line 310
    iget v8, v0, Ll21;->r:I

    .line 311
    .line 312
    add-int/2addr v8, v11

    .line 313
    iput v8, v0, Ll21;->r:I

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    iget-object v8, v0, Ll21;->H:Lk21;

    .line 317
    .line 318
    iget-object v8, v8, Lk21;->d:Landroid/text/StaticLayout;

    .line 319
    .line 320
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    const/4 v12, 0x2

    .line 325
    if-le v8, v12, :cond_b

    .line 326
    .line 327
    iget v8, v0, Ll21;->r:I

    .line 328
    .line 329
    move/from16 v20, v12

    .line 330
    .line 331
    iget-object v12, v0, Ll21;->H:Lk21;

    .line 332
    .line 333
    iget-object v12, v12, Lk21;->d:Landroid/text/StaticLayout;

    .line 334
    .line 335
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    move/from16 v21, v14

    .line 340
    .line 341
    iget-object v14, v0, Ll21;->H:Lk21;

    .line 342
    .line 343
    iget-object v14, v14, Lk21;->d:Landroid/text/StaticLayout;

    .line 344
    .line 345
    invoke-virtual {v14, v9}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    sub-int/2addr v12, v14

    .line 350
    iget-object v14, v0, Ll21;->H:Lk21;

    .line 351
    .line 352
    iget-object v14, v14, Lk21;->d:Landroid/text/StaticLayout;

    .line 353
    .line 354
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    mul-int/2addr v14, v12

    .line 359
    add-int/lit8 v14, v14, -0x2

    .line 360
    .line 361
    add-int/2addr v14, v8

    .line 362
    iput v14, v0, Ll21;->r:I

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_10
    move/from16 v21, v14

    .line 366
    .line 367
    iget v8, v0, Ll21;->r:I

    .line 368
    .line 369
    iget-object v12, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 370
    .line 371
    if-nez v12, :cond_11

    .line 372
    .line 373
    move/from16 v12, v16

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_11
    move v12, v13

    .line 377
    :goto_a
    invoke-static {v12, v11, v8}, Ltc1;->g(FII)I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    iput v8, v0, Ll21;->r:I

    .line 382
    .line 383
    :goto_b
    iget-object v8, v0, Ll21;->A:Lm4e;

    .line 384
    .line 385
    if-eqz v8, :cond_12

    .line 386
    .line 387
    iget v8, v0, Ll21;->r:I

    .line 388
    .line 389
    invoke-static {v15}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    add-int/2addr v12, v8

    .line 394
    iput v12, v0, Ll21;->r:I

    .line 395
    .line 396
    :cond_12
    iget v8, v0, Ll21;->r:I

    .line 397
    .line 398
    const/high16 v12, 0x41600000    # 14.0f

    .line 399
    .line 400
    if-eqz v6, :cond_13

    .line 401
    .line 402
    move/from16 v16, v12

    .line 403
    .line 404
    :cond_13
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    sub-int/2addr v8, v6

    .line 409
    iput v8, v0, Ll21;->r:I

    .line 410
    .line 411
    iget v6, v0, Ll21;->n:I

    .line 412
    .line 413
    add-int/2addr v2, v6

    .line 414
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    add-int/2addr v6, v2

    .line 419
    iget v2, v0, Ll21;->r:I

    .line 420
    .line 421
    add-int/2addr v6, v2

    .line 422
    invoke-static {v12}, Lgm;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    add-int/2addr v2, v6

    .line 427
    iget-object v6, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 428
    .line 429
    const/high16 v8, 0x40000000    # 2.0f

    .line 430
    .line 431
    const/high16 v12, 0x41900000    # 18.0f

    .line 432
    .line 433
    const/high16 v14, 0x41000000    # 8.0f

    .line 434
    .line 435
    if-eqz v6, :cond_15

    .line 436
    .line 437
    int-to-float v2, v2

    .line 438
    sub-float/2addr v2, v1

    .line 439
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    int-to-float v6, v6

    .line 444
    sub-float/2addr v2, v6

    .line 445
    invoke-static {v14}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    int-to-float v6, v6

    .line 450
    invoke-static {v2, v6, v8, v1}, Ltc1;->x(FFFF)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v5}, Lh27;->E4()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_14

    .line 459
    .line 460
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    int-to-float v2, v2

    .line 465
    add-float/2addr v1, v2

    .line 466
    :cond_14
    iget v2, v0, Ll21;->n:I

    .line 467
    .line 468
    int-to-float v2, v2

    .line 469
    iget v5, v0, Ll21;->N:F

    .line 470
    .line 471
    sub-float/2addr v2, v5

    .line 472
    div-float/2addr v2, v8

    .line 473
    invoke-static {v12}, Lgm;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    int-to-float v5, v5

    .line 478
    sub-float v5, v2, v5

    .line 479
    .line 480
    invoke-static {v14}, Lgm;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    int-to-float v6, v6

    .line 485
    sub-float v6, v1, v6

    .line 486
    .line 487
    sub-float/2addr v6, v10

    .line 488
    iget v15, v0, Ll21;->N:F

    .line 489
    .line 490
    add-float/2addr v2, v15

    .line 491
    invoke-static {v12}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    int-to-float v15, v15

    .line 496
    add-float/2addr v2, v15

    .line 497
    iget-object v15, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 498
    .line 499
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    int-to-float v15, v15

    .line 504
    add-float/2addr v1, v15

    .line 505
    invoke-static {v14}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    int-to-float v15, v15

    .line 510
    add-float/2addr v1, v15

    .line 511
    sub-float/2addr v1, v10

    .line 512
    invoke-virtual {v4, v5, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_15
    iget v1, v0, Ll21;->r:I

    .line 517
    .line 518
    const/high16 v2, 0x42200000    # 40.0f

    .line 519
    .line 520
    invoke-static {v2}, Lgm;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    sub-int/2addr v1, v2

    .line 525
    iput v1, v0, Ll21;->r:I

    .line 526
    .line 527
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 528
    .line 529
    if-eqz v2, :cond_16

    .line 530
    .line 531
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 532
    .line 533
    instance-of v2, v2, Lt2c;

    .line 534
    .line 535
    if-eqz v2, :cond_16

    .line 536
    .line 537
    invoke-static {v14}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    sub-int/2addr v1, v2

    .line 542
    iput v1, v0, Ll21;->r:I

    .line 543
    .line 544
    :cond_16
    :goto_c
    iget-object v1, v0, Ll21;->W:Ldsa;

    .line 545
    .line 546
    if-eqz v1, :cond_17

    .line 547
    .line 548
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    add-int/lit8 v2, v2, 0x10

    .line 557
    .line 558
    shl-int/2addr v1, v2

    .line 559
    iget-object v2, v0, Ll21;->W:Ldsa;

    .line 560
    .line 561
    iget-object v2, v2, Ldsa;->a:Landroid/graphics/RectF;

    .line 562
    .line 563
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Ll21;->W:Ldsa;

    .line 567
    .line 568
    iget-object v2, v2, Ldsa;->b:Landroid/graphics/RectF;

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 571
    .line 572
    .line 573
    iget v2, v0, Ll21;->X:I

    .line 574
    .line 575
    if-eq v2, v1, :cond_17

    .line 576
    .line 577
    iput v1, v0, Ll21;->X:I

    .line 578
    .line 579
    iget-object v1, v0, Ll21;->W:Ldsa;

    .line 580
    .line 581
    invoke-virtual {v1}, Ldsa;->f()V

    .line 582
    .line 583
    .line 584
    :cond_17
    iget-boolean v1, v0, Ll21;->j:Z

    .line 585
    .line 586
    if-eqz v1, :cond_1d

    .line 587
    .line 588
    iput v9, v0, Ll21;->p:I

    .line 589
    .line 590
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-lez v7, :cond_18

    .line 595
    .line 596
    shl-int/lit8 v1, v1, 0x1

    .line 597
    .line 598
    add-int/2addr v1, v7

    .line 599
    :cond_18
    iput v1, v0, Ll21;->p:I

    .line 600
    .line 601
    iget-object v2, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 602
    .line 603
    if-eqz v2, :cond_19

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-static {v13, v2, v1}, Lkx8;->w(FII)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    iput v1, v0, Ll21;->p:I

    .line 614
    .line 615
    :cond_19
    iget-object v2, v0, Ll21;->A:Lm4e;

    .line 616
    .line 617
    const/high16 v3, 0x41700000    # 15.0f

    .line 618
    .line 619
    if-eqz v2, :cond_1a

    .line 620
    .line 621
    invoke-static {v3}, Lgm;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    add-int/2addr v1, v2

    .line 626
    iput v1, v0, Ll21;->p:I

    .line 627
    .line 628
    :cond_1a
    add-int/2addr v1, v11

    .line 629
    iput v1, v0, Ll21;->p:I

    .line 630
    .line 631
    iget v2, v0, Ll21;->n:I

    .line 632
    .line 633
    int-to-float v2, v2

    .line 634
    iget v5, v0, Ll21;->N:F

    .line 635
    .line 636
    sub-float/2addr v2, v5

    .line 637
    div-float/2addr v2, v8

    .line 638
    iget-object v5, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 639
    .line 640
    if-eqz v5, :cond_1b

    .line 641
    .line 642
    const/high16 v5, 0x40e00000    # 7.0f

    .line 643
    .line 644
    invoke-static {v5}, Lgm;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    add-int/2addr v5, v1

    .line 649
    iput v5, v0, Ll21;->q:I

    .line 650
    .line 651
    invoke-static {v12}, Lgm;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    int-to-float v1, v1

    .line 656
    sub-float v1, v2, v1

    .line 657
    .line 658
    iget v5, v0, Ll21;->q:I

    .line 659
    .line 660
    int-to-float v5, v5

    .line 661
    iget v6, v0, Ll21;->N:F

    .line 662
    .line 663
    add-float/2addr v2, v6

    .line 664
    invoke-static {v12}, Lgm;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    int-to-float v6, v6

    .line 669
    add-float/2addr v2, v6

    .line 670
    iget v6, v0, Ll21;->q:I

    .line 671
    .line 672
    iget-object v7, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 673
    .line 674
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    add-int/2addr v7, v6

    .line 679
    invoke-static {v14}, Lgm;->M(F)I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    shl-int/lit8 v6, v6, 0x1

    .line 684
    .line 685
    add-int/2addr v7, v6

    .line 686
    int-to-float v6, v7

    .line 687
    invoke-virtual {v4, v1, v5, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 688
    .line 689
    .line 690
    iget v1, v0, Ll21;->p:I

    .line 691
    .line 692
    int-to-float v1, v1

    .line 693
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    int-to-float v2, v2

    .line 698
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    add-float/2addr v5, v2

    .line 703
    add-float/2addr v5, v1

    .line 704
    float-to-int v1, v5

    .line 705
    iput v1, v0, Ll21;->p:I

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_1b
    invoke-virtual {v0}, Ll21;->L()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_1c

    .line 713
    .line 714
    invoke-static {v12}, Lgm;->M(F)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    int-to-float v1, v1

    .line 719
    sub-float v1, v2, v1

    .line 720
    .line 721
    iget v5, v0, Ll21;->q:I

    .line 722
    .line 723
    int-to-float v5, v5

    .line 724
    iget v6, v0, Ll21;->N:F

    .line 725
    .line 726
    add-float/2addr v2, v6

    .line 727
    invoke-static {v12}, Lgm;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    int-to-float v6, v6

    .line 732
    add-float/2addr v2, v6

    .line 733
    iget v6, v0, Ll21;->q:I

    .line 734
    .line 735
    const/high16 v7, 0x41880000    # 17.0f

    .line 736
    .line 737
    invoke-static {v7}, Lgm;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    add-int/2addr v8, v6

    .line 742
    invoke-static {v14}, Lgm;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    shl-int/lit8 v6, v6, 0x1

    .line 747
    .line 748
    add-int/2addr v8, v6

    .line 749
    int-to-float v6, v8

    .line 750
    invoke-virtual {v4, v1, v5, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 751
    .line 752
    .line 753
    iget v1, v0, Ll21;->p:I

    .line 754
    .line 755
    invoke-static {v7}, Lgm;->M(F)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    add-int/2addr v2, v1

    .line 760
    iput v2, v0, Ll21;->p:I

    .line 761
    .line 762
    :cond_1c
    :goto_d
    iget v1, v0, Ll21;->p:I

    .line 763
    .line 764
    invoke-static {v3}, Lgm;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    add-int/2addr v2, v1

    .line 769
    iput v2, v0, Ll21;->p:I

    .line 770
    .line 771
    :cond_1d
    const/high16 v0, 0x40a00000    # 5.0f

    .line 772
    .line 773
    invoke-static {v0}, Lgm;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    int-to-float v0, v0

    .line 778
    const/high16 v1, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-static {v1}, Lgm;->M(F)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    int-to-float v1, v1

    .line 785
    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 786
    .line 787
    .line 788
    :cond_1e
    invoke-super/range {p0 .. p0}, Lr52;->X()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    return v0
.end method

.method public final Y(Landroid/view/MotionEvent;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lr52;->C0:F

    .line 10
    .line 11
    iget v1, p0, Lhi1;->M:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    add-float/2addr v1, p2

    .line 18
    iget p2, p0, Lr52;->D0:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    add-float/2addr p2, p0

    .line 26
    invoke-virtual {v0, v1, p2, p1}, Ll21;->g(FFLandroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final a0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll21;->i:Lh27;

    .line 8
    .line 9
    invoke-static {}, Lgm;->T1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lgm;->S0()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const v2, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const v2, 0x3f1eb852    # 0.62f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    const/high16 v2, 0x42080000    # 34.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    sub-float/2addr v1, v2

    .line 42
    :goto_0
    float-to-int v1, v1

    .line 43
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v2, v3

    .line 52
    sget v3, Lgm;->m:I

    .line 53
    .line 54
    sub-int/2addr v2, v3

    .line 55
    const/high16 v3, 0x42800000    # 64.0f

    .line 56
    .line 57
    invoke-static {v3, v2, v1}, Lhx;->z(FII)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Ll21;->n:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {p0, v0}, Ll21;->w(Lh27;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-float/2addr v2, v1

    .line 69
    float-to-int v1, v2

    .line 70
    iput v1, p0, Ll21;->n:I

    .line 71
    .line 72
    const/high16 v2, 0x42d40000    # 106.0f

    .line 73
    .line 74
    invoke-static {v2}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr v1, v2

    .line 79
    iput v1, p0, Ll21;->o:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ll21;->T(Lh27;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    invoke-virtual {p0}, Ll21;->u()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq52;->H0:Landroid/view/View;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhi1;->e:Li21;

    .line 6
    .line 7
    const v1, 0x3ca3d70a    # 0.02f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li21;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v2, v3

    .line 29
    add-float/2addr v2, v1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    div-float/2addr v4, v3

    .line 40
    add-float/2addr v4, v1

    .line 41
    invoke-virtual {p1, v0, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBounce()Li21;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->e:Li21;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDimPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget v0, p0, Lhi1;->q0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhi1;->r0:Landroid/graphics/Paint;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkj5;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getPhotoImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lq52;->J0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ll21;->S()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final j0(Lh27;Z)Lm8;
    .locals 0

    .line 1
    iget-object p1, p0, Lq52;->I0:Ll21;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq52;->m0()Ll21;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lq52;->I0:Ll21;

    .line 10
    .line 11
    :cond_0
    return-object p1
.end method

.method public final k0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr52;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lr52;->C0:F

    .line 11
    .line 12
    iget p0, p0, Lr52;->D0:F

    .line 13
    .line 14
    iput v1, v0, Ll21;->k:F

    .line 15
    .line 16
    iput p0, v0, Ll21;->l:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public abstract m0()Ll21;
.end method

.method public final n0()Ll21;
    .locals 1

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq52;->I0:Ll21;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lr52;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->J0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lr52;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->J0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq52;->L0:Lh3b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh3b;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq52;->k0()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ll21;->t:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget p2, p0, Lhi1;->M:I

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    const/high16 p3, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p2, p3

    .line 18
    iget p3, p0, Lr52;->C0:F

    .line 19
    .line 20
    add-float/2addr p2, p3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-float p3, p3

    .line 26
    iget p4, p0, Lr52;->D0:F

    .line 27
    .line 28
    add-float/2addr p3, p4

    .line 29
    iget p4, p1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    add-float/2addr p4, p2

    .line 32
    float-to-int p4, p4

    .line 33
    iget p5, p1, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    add-float/2addr p5, p3

    .line 36
    float-to-int p5, p5

    .line 37
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    add-float/2addr v0, p2

    .line 40
    float-to-int p2, v0

    .line 41
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    add-float/2addr p1, p3

    .line 44
    float-to-int p1, p1

    .line 45
    iget-object p0, p0, Lq52;->H0:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0, p4, p5, p2, p1}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final t(Lh27;ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq52;->J0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lr52;->t(Lh27;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v2, 0x8

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lq52;->H0:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object v0, p2, Ll21;->i:Lh27;

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    iput-object p0, p2, Ll21;->a0:Lf96;

    .line 36
    .line 37
    :cond_1
    iput-object p1, p2, Ll21;->i:Lh27;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ll21;->F(Lh27;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p2, Ll21;->j:Z

    .line 44
    .line 45
    iput-boolean v1, p2, Ll21;->f0:Z

    .line 46
    .line 47
    iget-object v0, p2, Ll21;->H:Lk21;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object v2, v0, Lk21;->i:Ll21;

    .line 54
    .line 55
    iget-object v2, v2, Ll21;->a:Lq52;

    .line 56
    .line 57
    iget-object v0, v0, Lk21;->h:Lcn;

    .line 58
    .line 59
    invoke-static {v2, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, p2, Ll21;->H:Lk21;

    .line 63
    .line 64
    iput-boolean v1, p2, Ll21;->C:Z

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p2, p1, p3}, Ll21;->P(Lh27;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, v0, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 72
    .line 73
    iput-object p0, v0, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->n0()Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ll21;->l(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq52;->I0:Ll21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll21;->U(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method
