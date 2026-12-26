.class public final Ln95;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:I

.field public F:Z

.field public final G:B

.field public H:Landroid/animation/ValueAnimator;

.field public I:Z

.field public J:F

.field public final K:Landroid/graphics/Paint;

.field public final L:Z

.field public final M:Z

.field public final N:Lckb;

.field public final O:Lsm;

.field public P:Z

.field public Q:J

.field public R:Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

.field public S:Z

.field public T:Lti8;

.field public U:Landroid/graphics/drawable/Drawable;

.field public V:Landroid/graphics/Paint;

.field public W:I

.field public final a:Lqb0;

.field public final b:Lrc0;

.field public final c:Loia;

.field public final d:Lyd2;

.field public final e:Le90;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/CharSequence;

.field public n:Ljava/lang/CharSequence;

.field public r:Z

.field public s:Z

.field public final w:B

.field public final x:I

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILckb;Landroid/content/Context;ZZ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    invoke-direct {v1, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget v0, Le7c;->t0:I

    .line 17
    .line 18
    iput v0, v1, Ln95;->x:I

    .line 19
    .line 20
    new-instance v0, Lsm;

    .line 21
    .line 22
    const-wide/16 v4, 0x15e

    .line 23
    .line 24
    sget-object v6, Ld03;->h:Ld03;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Ln95;->O:Lsm;

    .line 32
    .line 33
    iput-object v9, v1, Ln95;->N:Lckb;

    .line 34
    .line 35
    iput-byte v7, v1, Ln95;->w:B

    .line 36
    .line 37
    iput-boolean v11, v1, Ln95;->L:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, v1, Ln95;->F:Z

    .line 41
    .line 42
    iput-byte v8, v1, Ln95;->G:B

    .line 43
    .line 44
    move/from16 v2, p5

    .line 45
    .line 46
    iput-boolean v2, v1, Ln95;->M:Z

    .line 47
    .line 48
    new-instance v2, Le90;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Ln95;->e:Le90;

    .line 55
    .line 56
    new-instance v2, Lqb0;

    .line 57
    .line 58
    invoke-direct {v2, v10}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Ln95;->a:Lqb0;

    .line 62
    .line 63
    const/high16 v3, 0x41c00000    # 24.0f

    .line 64
    .line 65
    invoke-static {v3}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 70
    .line 71
    .line 72
    sget-boolean v3, Ls76;->a0:Z

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    const/4 v5, 0x3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    move v6, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v6, v5

    .line 81
    :goto_0
    or-int/lit8 v14, v6, 0x30

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    move v15, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/lit8 v12, v8, 0xd

    .line 89
    .line 90
    int-to-float v12, v12

    .line 91
    move v15, v12

    .line 92
    :goto_1
    if-eqz v3, :cond_2

    .line 93
    .line 94
    add-int/lit8 v3, v8, 0xd

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    move/from16 v17, v3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move/from16 v17, v6

    .line 101
    .line 102
    :goto_2
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v12, 0x2e

    .line 105
    .line 106
    const/high16 v13, 0x42380000    # 46.0f

    .line 107
    .line 108
    const/high16 v16, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lrc0;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-direct {v2, v10, v3}, Lrc0;-><init>(Landroid/content/Context;B)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v1, Ln95;->b:Lrc0;

    .line 124
    .line 125
    invoke-static {v2}, Lzk7;->i(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    sget v11, Lgkb;->ch:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    sget v11, Lgkb;->G6:I

    .line 134
    .line 135
    :goto_3
    invoke-static {v2, v11, v9}, Lelb;->V(Loia;ILckb;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v2, v11}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 143
    .line 144
    .line 145
    const/16 v11, 0x10

    .line 146
    .line 147
    invoke-virtual {v2, v11}, Loia;->setTextSize(I)V

    .line 148
    .line 149
    .line 150
    sget-boolean v11, Ls76;->a0:Z

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    move v11, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v11, v5

    .line 157
    :goto_4
    or-int/lit8 v11, v11, 0x30

    .line 158
    .line 159
    invoke-virtual {v2, v11}, Loia;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    sget-boolean v11, Ls76;->a0:Z

    .line 163
    .line 164
    if-eqz v11, :cond_5

    .line 165
    .line 166
    move v12, v4

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move v12, v5

    .line 169
    :goto_5
    or-int/lit8 v15, v12, 0x30

    .line 170
    .line 171
    const/16 v12, 0x48

    .line 172
    .line 173
    const/16 v20, 0x1c

    .line 174
    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    move/from16 v13, v20

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move v13, v12

    .line 181
    :goto_6
    add-int/2addr v13, v8

    .line 182
    int-to-float v13, v13

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    move v11, v12

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move/from16 v11, v20

    .line 188
    .line 189
    :goto_7
    add-int/2addr v11, v8

    .line 190
    int-to-float v11, v11

    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move/from16 v16, v13

    .line 194
    .line 195
    const/4 v13, -0x1

    .line 196
    const/high16 v14, 0x41a00000    # 20.0f

    .line 197
    .line 198
    const/high16 v17, 0x41200000    # 10.0f

    .line 199
    .line 200
    move/from16 v18, v11

    .line 201
    .line 202
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v1, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Loia;

    .line 210
    .line 211
    invoke-direct {v2, v10}, Loia;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v1, Ln95;->c:Loia;

    .line 215
    .line 216
    const/16 v11, 0xe

    .line 217
    .line 218
    invoke-virtual {v2, v11}, Loia;->setTextSize(I)V

    .line 219
    .line 220
    .line 221
    sget-boolean v11, Ls76;->a0:Z

    .line 222
    .line 223
    if-eqz v11, :cond_8

    .line 224
    .line 225
    move v11, v4

    .line 226
    goto :goto_8

    .line 227
    :cond_8
    move v11, v5

    .line 228
    :goto_8
    or-int/lit8 v11, v11, 0x30

    .line 229
    .line 230
    invoke-virtual {v2, v11}, Loia;->setGravity(I)V

    .line 231
    .line 232
    .line 233
    sget-boolean v11, Ls76;->a0:Z

    .line 234
    .line 235
    if-eqz v11, :cond_9

    .line 236
    .line 237
    move v13, v4

    .line 238
    goto :goto_9

    .line 239
    :cond_9
    move v13, v5

    .line 240
    :goto_9
    or-int/lit8 v23, v13, 0x30

    .line 241
    .line 242
    if-eqz v11, :cond_a

    .line 243
    .line 244
    move/from16 v13, v20

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_a
    move v13, v12

    .line 248
    :goto_a
    add-int/2addr v13, v8

    .line 249
    int-to-float v13, v13

    .line 250
    if-nez v11, :cond_b

    .line 251
    .line 252
    move/from16 v12, v20

    .line 253
    .line 254
    :cond_b
    add-int/2addr v12, v8

    .line 255
    int-to-float v11, v12

    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v21, -0x1

    .line 259
    .line 260
    const/high16 v22, 0x41a00000    # 20.0f

    .line 261
    .line 262
    const/high16 v25, 0x42000000    # 32.0f

    .line 263
    .line 264
    move/from16 v26, v11

    .line 265
    .line 266
    move/from16 v24, v13

    .line 267
    .line 268
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v1, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    if-ne v7, v2, :cond_f

    .line 277
    .line 278
    new-instance v2, Lyd2;

    .line 279
    .line 280
    const/16 v3, 0x15

    .line 281
    .line 282
    invoke-direct {v2, v3, v9, v10}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v1, Ln95;->d:Lyd2;

    .line 286
    .line 287
    sget v3, Lgkb;->d6:I

    .line 288
    .line 289
    sget v7, Lgkb;->k7:I

    .line 290
    .line 291
    const/4 v9, -0x1

    .line 292
    invoke-virtual {v2, v9, v3, v7}, Lyd2;->b(III)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Lyd2;->setDrawUnchecked(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 299
    .line 300
    .line 301
    sget-boolean v3, Ls76;->a0:Z

    .line 302
    .line 303
    if-nez v3, :cond_c

    .line 304
    .line 305
    move v4, v5

    .line 306
    :cond_c
    or-int/lit8 v9, v4, 0x30

    .line 307
    .line 308
    if-eqz v3, :cond_d

    .line 309
    .line 310
    move v10, v6

    .line 311
    goto :goto_b

    .line 312
    :cond_d
    add-int/lit8 v4, v8, 0x28

    .line 313
    .line 314
    int-to-float v4, v4

    .line 315
    move v10, v4

    .line 316
    :goto_b
    if-eqz v3, :cond_e

    .line 317
    .line 318
    add-int/lit8 v3, v8, 0x27

    .line 319
    .line 320
    int-to-float v6, v3

    .line 321
    :cond_e
    move v12, v6

    .line 322
    const/4 v13, 0x0

    .line 323
    const/16 v7, 0x18

    .line 324
    .line 325
    const/high16 v8, 0x41c00000    # 24.0f

    .line 326
    .line 327
    const/high16 v11, 0x42040000    # 33.0f

    .line 328
    .line 329
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_f
    if-ne v7, v3, :cond_10

    .line 338
    .line 339
    new-instance v3, Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v1, Ln95;->K:Landroid/graphics/Paint;

    .line 345
    .line 346
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 349
    .line 350
    .line 351
    const/high16 v2, 0x40000000    # 2.0f

    .line 352
    .line 353
    invoke-static {v2}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-float v2, v2

    .line 358
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 359
    .line 360
    .line 361
    :cond_10
    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move v1, p2

    move v2, p3

    move v5, p4

    .line 365
    invoke-direct/range {v0 .. v6}, Ln95;-><init>(IILckb;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static a(Z)Le90;
    .locals 4

    .line 1
    new-instance v0, Le90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Le90;->f(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const p0, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p0, 0x3f8ccccd    # 1.1f

    .line 19
    .line 20
    .line 21
    :goto_0
    iput p0, v0, Le90;->p:F

    .line 22
    .line 23
    sget p0, Lgkb;->T7:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, p0, v2}, Lgkb;->x0([ZIZ)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sget v3, Lgkb;->a8:I

    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, p0, v1}, Le90;->h(II)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static b(Landroid/content/Context;Z)Ljk2;
    .locals 6

    .line 1
    new-instance v0, Lti8;

    .line 2
    .line 3
    sget v1, Lgkb;->Bk:I

    .line 4
    .line 5
    sget v2, Lgkb;->Ak:I

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-direct/range {v0 .. v5}, Lti8;-><init>(IIIILckb;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwc5;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v0, v2}, Lwc5;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f080677

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljk2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p0, v2, v2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/high16 p0, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {p0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p1, v0, Ljk2;->e:I

    .line 49
    .line 50
    iput p0, v0, Ljk2;->f:I

    .line 51
    .line 52
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln95;->d:Lyd2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lyd2;->a(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-byte v0, p0, Ln95;->w:B

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_6

    .line 13
    .line 14
    iget-boolean v0, p0, Ln95;->I:Z

    .line 15
    .line 16
    if-eq v0, p1, :cond_6

    .line 17
    .line 18
    iput-boolean p1, p0, Ln95;->I:Z

    .line 19
    .line 20
    iget-object p1, p0, Ln95;->H:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-array p1, v1, [F

    .line 30
    .line 31
    fill-array-data p1, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ln95;->H:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance p2, Lz44;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {p2, p0, v0}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ln95;->H:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance p2, Lcp4;

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-direct {p2, p0, v0}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ln95;->H:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    const-wide/16 v0, 0xb4

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ln95;->H:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    sget-object p2, Ld03;->g:Ld03;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ln95;->H:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-boolean p1, p0, Ln95;->I:Z

    .line 82
    .line 83
    const p2, 0x3f51eb85    # 0.82f

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    move p1, p2

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move p1, v0

    .line 93
    :goto_0
    iget-object v1, p0, Ln95;->a:Lqb0;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 96
    .line 97
    .line 98
    iget-boolean p1, p0, Ln95;->I:Z

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    move p2, v0

    .line 103
    :cond_4
    invoke-virtual {v1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Ln95;->I:Z

    .line 107
    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    :cond_5
    iput v0, p0, Ln95;->J:F

    .line 112
    .line 113
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln95;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Ln95;->n:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Ln95;->h:Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ln95;->F:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Ln95;->r:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Ln95;->s:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ln95;->f(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln95;->O:Lsm;

    .line 5
    .line 6
    iget-boolean v1, p0, Ln95;->P:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Ln95;->a:Lqb0;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    add-float/2addr v3, v2

    .line 32
    const/high16 v2, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    add-float/2addr v3, v5

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    div-float/2addr v1, v4

    .line 50
    add-float/2addr v1, v5

    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    add-float/2addr v1, v2

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    sget-object v2, Lgkb;->s0:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget v5, Lgkb;->d6:I

    .line 63
    .line 64
    iget-object v6, p0, Ln95;->N:Lckb;

    .line 65
    .line 66
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    const v2, 0x413547ae    # 11.33f

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    mul-float/2addr v2, v0

    .line 82
    sget-object v5, Lgkb;->s0:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Ln95;->R:Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 88
    .line 89
    const/high16 v5, 0x41200000    # 10.0f

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p0, Ln95;->T:Lti8;

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    new-instance v6, Lti8;

    .line 98
    .line 99
    sget v7, Lgkb;->Ak:I

    .line 100
    .line 101
    sget v8, Lgkb;->Bk:I

    .line 102
    .line 103
    const/4 v10, -0x1

    .line 104
    iget-object v11, p0, Ln95;->N:Lckb;

    .line 105
    .line 106
    const/4 v9, -0x1

    .line 107
    invoke-direct/range {v6 .. v11}, Lti8;-><init>(IIIILckb;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Ln95;->T:Lti8;

    .line 111
    .line 112
    move-object v7, v6

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object v7, v2

    .line 115
    :goto_0
    invoke-static {v5}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    sub-float v2, v1, v2

    .line 121
    .line 122
    float-to-int v8, v2

    .line 123
    invoke-static {v5}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    sub-float v2, v3, v2

    .line 129
    .line 130
    float-to-int v10, v2

    .line 131
    invoke-static {v5}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    add-float/2addr v2, v1

    .line 137
    float-to-int v11, v2

    .line 138
    invoke-static {v5}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    add-float/2addr v2, v3

    .line 144
    float-to-int v13, v2

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-virtual/range {v7 .. v13}, Lti8;->d(IFIIFI)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Ln95;->T:Lti8;

    .line 151
    .line 152
    iget-object v2, v2, Lti8;->f:Landroid/graphics/Paint;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    iget-object v2, p0, Ln95;->V:Landroid/graphics/Paint;

    .line 156
    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    new-instance v2, Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v2, p0, Ln95;->V:Landroid/graphics/Paint;

    .line 165
    .line 166
    :cond_2
    sget v7, Lgkb;->c8:I

    .line 167
    .line 168
    invoke-static {v7, v6}, Lgkb;->w0(ILckb;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Ln95;->V:Landroid/graphics/Paint;

    .line 176
    .line 177
    :goto_1
    invoke-static {v5}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    mul-float/2addr v5, v0

    .line 183
    invoke-virtual {p1, v1, v3, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const v5, 0x7f0805ff

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 212
    .line 213
    const/4 v6, -0x1

    .line 214
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 215
    .line 216
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    iget-object v2, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-float v5, v5

    .line 229
    div-float/2addr v5, v4

    .line 230
    const/high16 v6, 0x3f600000    # 0.875f

    .line 231
    .line 232
    mul-float/2addr v5, v6

    .line 233
    mul-float/2addr v5, v0

    .line 234
    sub-float v5, v1, v5

    .line 235
    .line 236
    float-to-int v5, v5

    .line 237
    iget-object v7, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    int-to-float v7, v7

    .line 244
    div-float/2addr v7, v4

    .line 245
    mul-float/2addr v7, v6

    .line 246
    mul-float/2addr v7, v0

    .line 247
    sub-float v7, v3, v7

    .line 248
    .line 249
    float-to-int v7, v7

    .line 250
    iget-object v8, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    int-to-float v8, v8

    .line 257
    div-float/2addr v8, v4

    .line 258
    mul-float/2addr v8, v6

    .line 259
    mul-float/2addr v8, v0

    .line 260
    add-float/2addr v8, v1

    .line 261
    float-to-int v1, v8

    .line 262
    iget-object v8, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    int-to-float v8, v8

    .line 269
    div-float/2addr v8, v4

    .line 270
    mul-float/2addr v8, v6

    .line 271
    mul-float/2addr v8, v0

    .line 272
    add-float/2addr v8, v3

    .line 273
    float-to-int v3, v8

    .line 274
    invoke-virtual {v2, v5, v7, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    const/high16 v2, 0x437f0000    # 255.0f

    .line 280
    .line 281
    mul-float/2addr v0, v2

    .line 282
    float-to-int v0, v0

    .line 283
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Ln95;->U:Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 292
    .line 293
    .line 294
    :cond_4
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Ln95;->F:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln95;->f:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v1, :cond_2e

    .line 6
    .line 7
    iget-boolean v2, v0, Ln95;->r:Z

    .line 8
    .line 9
    if-nez v2, :cond_2e

    .line 10
    .line 11
    iget-boolean v2, v0, Ln95;->s:Z

    .line 12
    .line 13
    if-nez v2, :cond_2e

    .line 14
    .line 15
    instance-of v1, v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "50_50"

    .line 18
    .line 19
    iget-object v3, v0, Ln95;->N:Lckb;

    .line 20
    .line 21
    iget-object v4, v0, Ln95;->d:Lyd2;

    .line 22
    .line 23
    iget-boolean v5, v0, Ln95;->L:Z

    .line 24
    .line 25
    iget-object v6, v0, Ln95;->a:Lqb0;

    .line 26
    .line 27
    iget-object v7, v0, Ln95;->b:Lrc0;

    .line 28
    .line 29
    iget-object v9, v0, Ln95;->e:Le90;

    .line 30
    .line 31
    iget-object v12, v0, Ln95;->c:Loia;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/high16 v13, 0x41700000    # 15.0f

    .line 42
    .line 43
    invoke-static {v13}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iput v13, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    const/high16 v14, 0x42180000    # 38.0f

    .line 58
    .line 59
    invoke-static {v14}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    iput v14, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    const/high16 v13, 0x41c80000    # 25.0f

    .line 76
    .line 77
    invoke-static {v13}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    iput v13, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 82
    .line 83
    sget-boolean v1, Ls76;->a0:Z

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    const/high16 v4, 0x41f80000    # 31.0f

    .line 94
    .line 95
    invoke-static {v4}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    const/high16 v4, 0x42000000    # 32.0f

    .line 109
    .line 110
    invoke-static {v4}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-object v1, v0, Ln95;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/16 v13, 0x9

    .line 128
    .line 129
    const/16 v14, 0x8

    .line 130
    .line 131
    const/4 v15, 0x7

    .line 132
    const/4 v11, 0x6

    .line 133
    const/4 v8, 0x5

    .line 134
    const/4 v10, 0x4

    .line 135
    const/16 v17, -0x1

    .line 136
    .line 137
    sparse-switch v4, :sswitch_data_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :sswitch_0
    const-string v4, "channels"

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    move/from16 v17, v13

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :sswitch_1
    const-string v4, "existing_chats"

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    move/from16 v17, v14

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :sswitch_2
    const-string v4, "muted"

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_2

    .line 172
    .line 173
    move/from16 v17, v15

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :sswitch_3
    const-string v4, "read"

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    move/from16 v17, v11

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_4
    const-string v4, "bots"

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    move/from16 v17, v8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :sswitch_5
    const-string v4, "new_chats"

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    move/from16 v17, v10

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :sswitch_6
    const-string v4, "contacts"

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_2

    .line 216
    .line 217
    const/4 v1, 0x3

    .line 218
    goto :goto_1

    .line 219
    :sswitch_7
    const-string v4, "non_contacts"

    .line 220
    .line 221
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    const/4 v1, 0x2

    .line 228
    :goto_1
    move/from16 v17, v1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :sswitch_8
    const-string v4, "groups"

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_2

    .line 238
    .line 239
    const/16 v17, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :sswitch_9
    const-string v4, "archived"

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_2

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    :cond_2
    :goto_2
    packed-switch v17, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    :goto_3
    const/4 v1, 0x0

    .line 256
    goto :goto_4

    .line 257
    :pswitch_0
    invoke-virtual {v9, v15}, Le90;->f(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :pswitch_1
    const/16 v1, 0x17

    .line 262
    .line 263
    invoke-virtual {v9, v1}, Le90;->f(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :pswitch_2
    invoke-virtual {v9, v13}, Le90;->f(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :pswitch_3
    const/16 v1, 0xa

    .line 272
    .line 273
    invoke-virtual {v9, v1}, Le90;->f(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :pswitch_4
    invoke-virtual {v9, v14}, Le90;->f(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :pswitch_5
    const/16 v1, 0x18

    .line 282
    .line 283
    invoke-virtual {v9, v1}, Le90;->f(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :pswitch_6
    invoke-virtual {v9, v10}, Le90;->f(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :pswitch_7
    invoke-virtual {v9, v8}, Le90;->f(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :pswitch_8
    invoke-virtual {v9, v11}, Le90;->f(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :pswitch_9
    const/16 v1, 0xb

    .line 300
    .line 301
    invoke-virtual {v9, v1}, Le90;->f(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_4
    iput-object v1, v0, Ln95;->y:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v4, v0, Ln95;->h:Ljava/lang/CharSequence;

    .line 308
    .line 309
    const/4 v8, 0x1

    .line 310
    invoke-virtual {v7, v4, v8}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v12, v1, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v1, v2, v9}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_3
    iget-object v1, v0, Ln95;->n:Ljava/lang/CharSequence;

    .line 323
    .line 324
    const/high16 v8, 0x41980000    # 19.0f

    .line 325
    .line 326
    if-eqz v1, :cond_4

    .line 327
    .line 328
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_4

    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    invoke-static {v8}, Lnl;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 352
    .line 353
    const/high16 v10, 0x41200000    # 10.0f

    .line 354
    .line 355
    invoke-static {v10}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 360
    .line 361
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    const/high16 v11, 0x42380000    # 46.0f

    .line 370
    .line 371
    invoke-static {v11}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 376
    .line 377
    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 378
    .line 379
    if-eqz v4, :cond_6

    .line 380
    .line 381
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 386
    .line 387
    const/high16 v10, 0x41e80000    # 29.0f

    .line 388
    .line 389
    invoke-static {v10}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    iget-byte v11, v0, Ln95;->G:B

    .line 394
    .line 395
    add-int/2addr v10, v11

    .line 396
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 397
    .line 398
    sget-boolean v1, Ls76;->a0:Z

    .line 399
    .line 400
    const/high16 v10, 0x42200000    # 40.0f

    .line 401
    .line 402
    if-eqz v1, :cond_5

    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 409
    .line 410
    invoke-static {v10}, Lnl;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    add-int/2addr v4, v11

    .line 415
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 423
    .line 424
    invoke-static {v10}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    add-int/2addr v4, v11

    .line 429
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 430
    .line 431
    :cond_6
    :goto_6
    iget-object v1, v0, Ln95;->f:Ljava/lang/Object;

    .line 432
    .line 433
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 434
    .line 435
    if-eqz v4, :cond_1a

    .line 436
    .line 437
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 438
    .line 439
    iget-boolean v4, v0, Ln95;->M:Z

    .line 440
    .line 441
    if-eqz v4, :cond_7

    .line 442
    .line 443
    invoke-static {v1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_7

    .line 448
    .line 449
    const v0, 0x7f0fdb26

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v4, 0x1

    .line 458
    invoke-virtual {v7, v0, v4}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-virtual {v12, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v4}, Le90;->f(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v3, v2, v9, v1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    invoke-static {v8}, Lnl;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 482
    .line 483
    return-void

    .line 484
    :cond_7
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 485
    .line 486
    if-eqz v2, :cond_8

    .line 487
    .line 488
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_8
    const/4 v2, 0x0

    .line 492
    :goto_7
    if-eqz p1, :cond_e

    .line 493
    .line 494
    sget v4, Ld97;->w5:I

    .line 495
    .line 496
    and-int/lit8 v4, p1, 0x2

    .line 497
    .line 498
    if-eqz v4, :cond_9

    .line 499
    .line 500
    if-eqz v2, :cond_9

    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    goto :goto_8

    .line 504
    :cond_9
    const/4 v2, 0x0

    .line 505
    :goto_8
    iget-object v4, v0, Ln95;->n:Ljava/lang/CharSequence;

    .line 506
    .line 507
    if-nez v4, :cond_b

    .line 508
    .line 509
    if-nez v2, :cond_b

    .line 510
    .line 511
    and-int/lit8 v4, p1, 0x4

    .line 512
    .line 513
    if-eqz v4, :cond_b

    .line 514
    .line 515
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 516
    .line 517
    if-eqz v4, :cond_a

    .line 518
    .line 519
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_a
    const/4 v4, 0x0

    .line 523
    :goto_9
    iget v8, v0, Ln95;->E:I

    .line 524
    .line 525
    if-eq v4, v8, :cond_b

    .line 526
    .line 527
    const/4 v2, 0x1

    .line 528
    :cond_b
    if-nez v2, :cond_c

    .line 529
    .line 530
    iget-object v4, v0, Ln95;->h:Ljava/lang/CharSequence;

    .line 531
    .line 532
    if-nez v4, :cond_c

    .line 533
    .line 534
    iget-object v4, v0, Ln95;->y:Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v4, :cond_c

    .line 537
    .line 538
    const/16 v16, 0x1

    .line 539
    .line 540
    and-int/lit8 v4, p1, 0x1

    .line 541
    .line 542
    if-eqz v4, :cond_c

    .line 543
    .line 544
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    iget-object v8, v0, Ln95;->y:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-nez v8, :cond_d

    .line 555
    .line 556
    const/4 v2, 0x1

    .line 557
    goto :goto_a

    .line 558
    :cond_c
    const/4 v4, 0x0

    .line 559
    :cond_d
    :goto_a
    if-nez v2, :cond_f

    .line 560
    .line 561
    goto/16 :goto_17

    .line 562
    .line 563
    :cond_e
    const/4 v4, 0x0

    .line 564
    :cond_f
    invoke-virtual {v9, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 568
    .line 569
    if-eqz v2, :cond_10

    .line 570
    .line 571
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_10
    const/4 v2, 0x0

    .line 575
    :goto_b
    iput v2, v0, Ln95;->E:I

    .line 576
    .line 577
    iget-object v2, v0, Ln95;->h:Ljava/lang/CharSequence;

    .line 578
    .line 579
    if-eqz v2, :cond_11

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    iput-object v8, v0, Ln95;->y:Ljava/lang/String;

    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    invoke-virtual {v7, v2, v4}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_11
    if-nez v4, :cond_12

    .line 590
    .line 591
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    :cond_12
    iput-object v4, v0, Ln95;->y:Ljava/lang/String;

    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    invoke-virtual {v7, v4, v2}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 599
    .line 600
    .line 601
    :goto_c
    iget-object v2, v0, Ln95;->n:Ljava/lang/CharSequence;

    .line 602
    .line 603
    if-nez v2, :cond_19

    .line 604
    .line 605
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 606
    .line 607
    if-eqz v2, :cond_14

    .line 608
    .line 609
    sget v2, Lgkb;->y6:I

    .line 610
    .line 611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    if-eqz v5, :cond_13

    .line 619
    .line 620
    sget v2, Lgkb;->dh:I

    .line 621
    .line 622
    :cond_13
    invoke-static {v12, v2, v3}, Lelb;->V(Loia;ILckb;)V

    .line 623
    .line 624
    .line 625
    const v2, 0x7f0ff8b6

    .line 626
    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/4 v4, 0x0

    .line 634
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_14
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 639
    .line 640
    iget v2, v0, Ln95;->x:I

    .line 641
    .line 642
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v4}, Le7c;->e()J

    .line 647
    .line 648
    .line 649
    move-result-wide v10

    .line 650
    cmp-long v4, v7, v10

    .line 651
    .line 652
    if-eqz v4, :cond_17

    .line 653
    .line 654
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 655
    .line 656
    if-eqz v4, :cond_15

    .line 657
    .line 658
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 659
    .line 660
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-gt v4, v7, :cond_17

    .line 669
    .line 670
    :cond_15
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    iget-object v4, v4, Ld97;->c0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 675
    .line 676
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 677
    .line 678
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-virtual {v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-nez v4, :cond_17

    .line 687
    .line 688
    sget v4, Lgkb;->y6:I

    .line 689
    .line 690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-virtual {v12, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    if-eqz v5, :cond_16

    .line 698
    .line 699
    sget v4, Lgkb;->dh:I

    .line 700
    .line 701
    :cond_16
    invoke-static {v12, v4, v3}, Lelb;->V(Loia;ILckb;)V

    .line 702
    .line 703
    .line 704
    const/4 v8, 0x0

    .line 705
    invoke-static {v2, v1, v8, v8}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/4 v4, 0x0

    .line 710
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 711
    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_17
    sget v2, Lgkb;->n6:I

    .line 715
    .line 716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    if-eqz v5, :cond_18

    .line 724
    .line 725
    sget v2, Lgkb;->eh:I

    .line 726
    .line 727
    :cond_18
    invoke-static {v12, v2, v3}, Lelb;->V(Loia;ILckb;)V

    .line 728
    .line 729
    .line 730
    const v2, 0x7f0fe2ad

    .line 731
    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 740
    .line 741
    .line 742
    :goto_d
    invoke-virtual {v12}, Loia;->getTextColor()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-virtual {v12, v2}, Loia;->setEmojiColor(I)V

    .line 747
    .line 748
    .line 749
    :cond_19
    invoke-virtual {v6, v1, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 750
    .line 751
    .line 752
    :goto_e
    const/4 v10, 0x0

    .line 753
    goto/16 :goto_14

    .line 754
    .line 755
    :cond_1a
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 756
    .line 757
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 758
    .line 759
    if-eqz v2, :cond_1b

    .line 760
    .line 761
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_1b
    const/4 v2, 0x0

    .line 765
    :goto_f
    if-eqz p1, :cond_1f

    .line 766
    .line 767
    sget v4, Ld97;->w5:I

    .line 768
    .line 769
    and-int/lit8 v4, p1, 0x2

    .line 770
    .line 771
    if-eqz v4, :cond_1c

    .line 772
    .line 773
    if-eqz v2, :cond_1c

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    goto :goto_10

    .line 777
    :cond_1c
    const/4 v2, 0x0

    .line 778
    :goto_10
    if-nez v2, :cond_1d

    .line 779
    .line 780
    iget-object v4, v0, Ln95;->h:Ljava/lang/CharSequence;

    .line 781
    .line 782
    if-nez v4, :cond_1d

    .line 783
    .line 784
    iget-object v4, v0, Ln95;->y:Ljava/lang/String;

    .line 785
    .line 786
    if-eqz v4, :cond_1d

    .line 787
    .line 788
    const/16 v16, 0x1

    .line 789
    .line 790
    and-int/lit8 v8, p1, 0x1

    .line 791
    .line 792
    if-eqz v8, :cond_1d

    .line 793
    .line 794
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-nez v4, :cond_1e

    .line 801
    .line 802
    const/4 v2, 0x1

    .line 803
    goto :goto_11

    .line 804
    :cond_1d
    const/4 v8, 0x0

    .line 805
    :cond_1e
    :goto_11
    if-nez v2, :cond_20

    .line 806
    .line 807
    goto/16 :goto_17

    .line 808
    .line 809
    :cond_1f
    const/4 v8, 0x0

    .line 810
    :cond_20
    invoke-virtual {v9, v1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 811
    .line 812
    .line 813
    iget-object v2, v0, Ln95;->h:Ljava/lang/CharSequence;

    .line 814
    .line 815
    if-eqz v2, :cond_21

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    iput-object v4, v0, Ln95;->y:Ljava/lang/String;

    .line 819
    .line 820
    const/4 v4, 0x1

    .line 821
    invoke-virtual {v7, v2, v4}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 822
    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_21
    if-nez v8, :cond_22

    .line 826
    .line 827
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 828
    .line 829
    :cond_22
    iput-object v8, v0, Ln95;->y:Ljava/lang/String;

    .line 830
    .line 831
    const/4 v4, 0x0

    .line 832
    invoke-virtual {v7, v8, v4}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 833
    .line 834
    .line 835
    :goto_12
    iget-object v2, v0, Ln95;->n:Ljava/lang/CharSequence;

    .line 836
    .line 837
    if-nez v2, :cond_2a

    .line 838
    .line 839
    sget v2, Lgkb;->y6:I

    .line 840
    .line 841
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    if-eqz v5, :cond_23

    .line 849
    .line 850
    sget v2, Lgkb;->dh:I

    .line 851
    .line 852
    :cond_23
    const/4 v8, 0x0

    .line 853
    invoke-static {v12, v2, v8}, Lelb;->V(Loia;ILckb;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12}, Loia;->getTextColor()I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    invoke-virtual {v12, v2}, Loia;->setEmojiColor(I)V

    .line 861
    .line 862
    .line 863
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 864
    .line 865
    if-eqz v2, :cond_25

    .line 866
    .line 867
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_24

    .line 872
    .line 873
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 874
    .line 875
    if-nez v2, :cond_24

    .line 876
    .line 877
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    new-array v7, v4, [Ljava/lang/Object;

    .line 881
    .line 882
    const-string v8, "Subscribers"

    .line 883
    .line 884
    invoke-static {v2, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 889
    .line 890
    .line 891
    goto :goto_13

    .line 892
    :cond_24
    const/4 v4, 0x0

    .line 893
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 894
    .line 895
    new-array v7, v4, [Ljava/lang/Object;

    .line 896
    .line 897
    const-string v8, "Members"

    .line 898
    .line 899
    invoke-static {v2, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_25
    const/4 v4, 0x0

    .line 908
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 909
    .line 910
    if-eqz v2, :cond_26

    .line 911
    .line 912
    const v2, 0x7f0fe622

    .line 913
    .line 914
    .line 915
    const/4 v8, 0x0

    .line 916
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 921
    .line 922
    .line 923
    goto :goto_13

    .line 924
    :cond_26
    const/4 v8, 0x0

    .line 925
    invoke-static {v1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_28

    .line 930
    .line 931
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_27

    .line 936
    .line 937
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 938
    .line 939
    if-nez v2, :cond_27

    .line 940
    .line 941
    const v2, 0x7f0ff564

    .line 942
    .line 943
    .line 944
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 949
    .line 950
    .line 951
    goto :goto_13

    .line 952
    :cond_27
    const v2, 0x7f0fe621

    .line 953
    .line 954
    .line 955
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 960
    .line 961
    .line 962
    goto :goto_13

    .line 963
    :cond_28
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_29

    .line 968
    .line 969
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 970
    .line 971
    if-nez v2, :cond_29

    .line 972
    .line 973
    const v2, 0x7f0ff559

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 981
    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_29
    const v2, 0x7f0fe61e

    .line 985
    .line 986
    .line 987
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v12, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 992
    .line 993
    .line 994
    :cond_2a
    :goto_13
    invoke-virtual {v6, v1, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 995
    .line 996
    .line 997
    move-object v10, v1

    .line 998
    :goto_14
    if-eqz v10, :cond_2b

    .line 999
    .line 1000
    iget-boolean v1, v10, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 1001
    .line 1002
    if-eqz v1, :cond_2b

    .line 1003
    .line 1004
    const/high16 v1, 0x41600000    # 14.0f

    .line 1005
    .line 1006
    :goto_15
    invoke-static {v1}, Lnl;->M(F)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    goto :goto_16

    .line 1011
    :cond_2b
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :goto_16
    invoke-virtual {v6, v1}, Lqb0;->setRoundRadius(I)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v0, Ln95;->n:Ljava/lang/CharSequence;

    .line 1018
    .line 1019
    if-eqz v1, :cond_2d

    .line 1020
    .line 1021
    const/4 v4, 0x1

    .line 1022
    invoke-virtual {v12, v1, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 1023
    .line 1024
    .line 1025
    sget v1, Lgkb;->y6:I

    .line 1026
    .line 1027
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    if-eqz v5, :cond_2c

    .line 1035
    .line 1036
    sget v1, Lgkb;->dh:I

    .line 1037
    .line 1038
    :cond_2c
    invoke-static {v12, v1, v3}, Lelb;->V(Loia;ILckb;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v12}, Loia;->getTextColor()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-virtual {v12, v1}, Loia;->setEmojiColor(I)V

    .line 1046
    .line 1047
    .line 1048
    :cond_2d
    invoke-virtual {v0}, Ln95;->g()V

    .line 1049
    .line 1050
    .line 1051
    :cond_2e
    :goto_17
    return-void

    .line 1052
    nop

    .line 1053
    :sswitch_data_0
    .sparse-switch
        -0x664cc81e -> :sswitch_9
        -0x49c2262c -> :sswitch_8
        -0x4760427b -> :sswitch_7
        -0x21d29fad -> :sswitch_6
        -0xffbd344 -> :sswitch_5
        0x2e3b8c -> :sswitch_4
        0x355996 -> :sswitch_3
        0x636f16b -> :sswitch_2
        0x900dc67 -> :sswitch_1
        0x556423d0 -> :sswitch_0
    .end sparse-switch

    .line 1054
    .line 1055
    .line 1056
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ln95;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ln95;->R:Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ln95;->f:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Ln95;->x:I

    .line 19
    .line 20
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ln95;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ln95;->P:Z

    .line 35
    .line 36
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    iget-wide v3, p0, Ln95;->Q:J

    .line 41
    .line 42
    invoke-static {v1}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    cmp-long v0, v3, v5

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iput-boolean v2, p0, Ln95;->P:Z

    .line 52
    .line 53
    invoke-static {v1}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Ln95;->Q:J

    .line 58
    .line 59
    iget-boolean v0, p0, Ln95;->P:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iget-object v2, p0, Ln95;->O:Lsm;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Lsm;->f(ZZ)F

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public getCheckBox()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Ln95;->d:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln95;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatusTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Ln95;->c:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln95;->O:Lsm;

    .line 5
    .line 6
    iget-boolean v1, p0, Ln95;->P:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    iget-object v2, p0, Ln95;->N:Lckb;

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget-byte v0, p0, Ln95;->w:B

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Ln95;->I:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Ln95;->J:F

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    sget v0, Lgkb;->W6:I

    .line 35
    .line 36
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v4, p0, Ln95;->K:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ln95;->a:Lqb0;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    div-int/2addr v6, v3

    .line 56
    add-int/2addr v6, v5

    .line 57
    int-to-float v5, v6

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    div-int/2addr v0, v3

    .line 67
    add-int/2addr v0, v6

    .line 68
    int-to-float v0, v0

    .line 69
    const/high16 v3, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {v3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    const/high16 v6, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v6}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-float v6, v6

    .line 83
    iget v7, p0, Ln95;->J:F

    .line 84
    .line 85
    mul-float/2addr v6, v7

    .line 86
    add-float/2addr v6, v3

    .line 87
    invoke-virtual {p1, v5, v0, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-boolean v0, p0, Ln95;->F:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-boolean v0, Ls76;->a0:Z

    .line 95
    .line 96
    iget-byte v3, p0, Ln95;->G:B

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    move v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    add-int/lit8 v0, v3, 0x48

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sget-boolean v5, Ls76;->a0:Z

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x48

    .line 118
    .line 119
    int-to-float v1, v3

    .line 120
    :cond_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-int/2addr v4, v1

    .line 125
    iget-boolean v1, p0, Ln95;->L:Z

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    sget-object v1, Lgkb;->k0:Landroid/graphics/Paint;

    .line 130
    .line 131
    sget v3, Lgkb;->Vg:I

    .line 132
    .line 133
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    int-to-float v6, v0

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/lit8 v0, v0, -0x1

    .line 146
    .line 147
    int-to-float v7, v0

    .line 148
    int-to-float v8, v4

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float v9, p0

    .line 154
    sget-object v10, Lgkb;->k0:Landroid/graphics/Paint;

    .line 155
    .line 156
    move-object v5, p1

    .line 157
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    move-object v5, p1

    .line 162
    int-to-float v1, v0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit8 p1, p1, -0x1

    .line 168
    .line 169
    int-to-float p1, p1

    .line 170
    int-to-float v3, v4

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    int-to-float v4, p0

    .line 176
    const-string p0, "paintDivider"

    .line 177
    .line 178
    invoke-static {p0, v2}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    move v2, p1

    .line 183
    move-object v0, v5

    .line 184
    move-object v5, p0

    .line 185
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln95;->d:Lyd2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 9
    .line 10
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean p0, p0, Ln95;->I:Z

    .line 14
    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Ln95;->f:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v1, v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "premium"

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ln95;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "miniapps"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x42480000    # 50.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 v0, 0x42680000    # 58.0f

    .line 43
    .line 44
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setCheckBoxEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln95;->d:Lyd2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyd2;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln95;->F:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForbiddenCheck(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln95;->d:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyd2;->setForbidden(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln95;->c:Loia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ln95;->f:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Ln95;->r:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Ln95;->s:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Loia;->getTextColor()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Ln95;->W:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iput v1, p0, Ln95;->W:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Loia;->setEmojiColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ln95;->a:Lqb0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_2
    iget-boolean p0, p0, Ln95;->s:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of v1, p0, Le90;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast p0, Le90;

    .line 56
    .line 57
    sget v1, Lgkb;->T7:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget v4, Lgkb;->a8:I

    .line 66
    .line 67
    invoke-static {v3, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0, v1, v2}, Le90;->h(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception p0

    .line 84
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method
