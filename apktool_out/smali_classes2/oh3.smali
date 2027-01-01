.class public final Loh3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lfn;

.field public final d:Lc56;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final h:Lmc0;

.field public final n:Lsa0;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x41100000    # 9.0f

    .line 13
    .line 14
    invoke-static {v3}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/high16 v5, 0x40a00000    # 5.0f

    .line 19
    .line 20
    invoke-static {v5}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v6, 0x40e00000    # 7.0f

    .line 29
    .line 30
    invoke-static {v6}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lsa0;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Lsa0;-><init>(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Loh3;->n:Lsa0;

    .line 43
    .line 44
    const v4, 0x3f1161fa

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lsa0;->setStepFactor(F)V

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lsa0;->setCount(I)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lmc0;

    .line 59
    .line 60
    invoke-direct {v5, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Loh3;->h:Lmc0;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v0, Loh3;->b:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    .line 78
    .line 79
    sget-boolean v8, Lx96;->a0:Z

    .line 80
    .line 81
    const/high16 v9, 0x41c00000    # 24.0f

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    invoke-static {v9}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v8, v2

    .line 91
    :goto_0
    sget-boolean v10, Lx96;->a0:Z

    .line 92
    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    move v9, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v9}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    :goto_1
    invoke-virtual {v6, v8, v2, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lfn;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Lfn;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v8, v0, Loh3;->c:Lfn;

    .line 110
    .line 111
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x5

    .line 129
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 130
    .line 131
    .line 132
    sget-boolean v11, Lx96;->a0:Z

    .line 133
    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    move v11, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 v11, 0x3

    .line 139
    :goto_2
    const/16 v13, 0x30

    .line 140
    .line 141
    or-int/2addr v11, v13

    .line 142
    const/4 v14, -0x2

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static {v14, v14, v15, v11}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Lc56;

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-direct {v11, v1, v12}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 155
    .line 156
    .line 157
    iput-object v11, v0, Loh3;->d:Lc56;

    .line 158
    .line 159
    const/high16 v12, 0x41500000    # 13.0f

    .line 160
    .line 161
    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    .line 169
    .line 170
    const/4 v7, -0x1

    .line 171
    invoke-static {v7, v14, v15, v13}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v6, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v8}, Lxm7;->i(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Lxm7;->i(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v8, v0, Loh3;->a:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 192
    .line 193
    .line 194
    sget-boolean v9, Lx96;->a0:Z

    .line 195
    .line 196
    if-eqz v9, :cond_3

    .line 197
    .line 198
    const/high16 v22, 0x40e00000    # 7.0f

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v17, -0x1

    .line 203
    .line 204
    const/high16 v18, -0x40800000    # -1.0f

    .line 205
    .line 206
    const/16 v19, 0x10

    .line 207
    .line 208
    const/high16 v20, 0x40e00000    # 7.0f

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    const/high16 v22, -0x40000000    # -2.0f

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v8, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    const/16 v17, 0x24

    .line 233
    .line 234
    const/high16 v18, 0x42100000    # 36.0f

    .line 235
    .line 236
    const/16 v19, 0x15

    .line 237
    .line 238
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v8, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v17, 0x24

    .line 251
    .line 252
    const/high16 v18, 0x42100000    # 36.0f

    .line 253
    .line 254
    const/16 v19, 0x13

    .line 255
    .line 256
    const/high16 v20, -0x40000000    # -2.0f

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/high16 v18, -0x40800000    # -1.0f

    .line 270
    .line 271
    const/16 v19, 0x10

    .line 272
    .line 273
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    const/high16 v22, 0x40e00000    # 7.0f

    .line 281
    .line 282
    const/16 v17, -0x1

    .line 283
    .line 284
    const/high16 v20, 0x40e00000    # 7.0f

    .line 285
    .line 286
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v8, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    const/high16 v3, -0x40800000    # -1.0f

    .line 294
    .line 295
    invoke-static {v3, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v0, Loh3;->e:Landroid/widget/ImageView;

    .line 314
    .line 315
    const v5, 0x7f08009c

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 319
    .line 320
    .line 321
    sget-boolean v5, Lx96;->a0:Z

    .line 322
    .line 323
    if-eqz v5, :cond_4

    .line 324
    .line 325
    const/4 v5, 0x3

    .line 326
    goto :goto_4

    .line 327
    :cond_4
    move v5, v10

    .line 328
    :goto_4
    or-int/lit8 v19, v5, 0x10

    .line 329
    .line 330
    const/high16 v22, 0x40800000    # 4.0f

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v17, 0x10

    .line 335
    .line 336
    const/high16 v18, 0x41800000    # 16.0f

    .line 337
    .line 338
    const/high16 v20, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    new-instance v3, Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v0, Loh3;->f:Landroid/widget/ImageView;

    .line 355
    .line 356
    const v1, 0x7f080574

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    .line 361
    .line 362
    const/high16 v1, 0x40c00000    # 6.0f

    .line 363
    .line 364
    invoke-static {v1}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v1}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-static {v1}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-static {v1}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v3, v5, v6, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    sget-boolean v1, Lx96;->a0:Z

    .line 384
    .line 385
    if-eqz v1, :cond_5

    .line 386
    .line 387
    const/4 v10, 0x3

    .line 388
    :cond_5
    or-int/lit8 v13, v10, 0x10

    .line 389
    .line 390
    const/high16 v16, -0x3f800000    # -4.0f

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v11, 0x24

    .line 395
    .line 396
    const/high16 v12, 0x42100000    # 36.0f

    .line 397
    .line 398
    const/high16 v14, -0x3f800000    # -4.0f

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Loh3;->updateColors()V

    .line 418
    .line 419
    .line 420
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    const/4 v2, 0x3

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v3, p0, Loh3;->n:Lsa0;

    .line 16
    .line 17
    iget-object v4, v3, Lsa0;->a:Lra0;

    .line 18
    .line 19
    iget v4, v4, Lra0;->n:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, v0

    .line 27
    :goto_1
    const/high16 v6, 0x42100000    # 36.0f

    .line 28
    .line 29
    if-gt v1, v5, :cond_2

    .line 30
    .line 31
    const/high16 v7, 0x41b00000    # 22.0f

    .line 32
    .line 33
    invoke-static {v7}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v3, v7}, Lsa0;->setAvatarsTextSize(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v3, v7}, Lsa0;->setSize(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/high16 v7, 0x41a00000    # 20.0f

    .line 49
    .line 50
    invoke-static {v7}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v3, v7}, Lsa0;->setAvatarsTextSize(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, 0x41f00000    # 30.0f

    .line 58
    .line 59
    invoke-static {v7}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v3, v7}, Lsa0;->setSize(I)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {v3, v1}, Lsa0;->setCount(I)V

    .line 67
    .line 68
    .line 69
    if-gtz v1, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v7, v0

    .line 75
    :goto_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-gt v1, v5, :cond_4

    .line 83
    .line 84
    invoke-static {v6}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v6, 0x1e

    .line 90
    .line 91
    const/16 v8, 0x12

    .line 92
    .line 93
    invoke-static {v1, v5, v8, v6}, Ltc1;->h(IIII)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_4
    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iget-object p0, p0, Loh3;->a:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz p2, :cond_7

    .line 112
    .line 113
    move p0, v0

    .line 114
    :goto_5
    if-ge p0, v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-lt p0, v1, :cond_6

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 129
    .line 130
    :goto_6
    invoke-virtual {v3, p0, p1, v1}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 p0, p0, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-virtual {v3, v0}, Lsa0;->a(Z)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Loh3;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 3

    .line 1
    iput-boolean p4, p0, Loh3;->r:Z

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    move p4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p4, v1

    .line 15
    :goto_0
    iget-object v2, p0, Loh3;->c:Lfn;

    .line 16
    .line 17
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Loh3;->d:Lc56;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, v0

    .line 37
    :goto_1
    iget-object p2, p0, Loh3;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Loh3;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const/high16 p1, 0x41c00000    # 24.0f

    .line 50
    .line 51
    invoke-static {p1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move p1, v1

    .line 57
    :goto_2
    sget-boolean p2, Lx96;->a0:Z

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    move p2, p1

    .line 62
    move p1, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move p2, v1

    .line 65
    :goto_3
    iget-object p3, p0, Loh3;->b:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p3, p2, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Loh3;->updateColors()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Loh3;->b:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, v2, p2}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, p2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/2addr p2, v0

    .line 49
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int/2addr p1, p2

    .line 65
    int-to-float p1, p1

    .line 66
    const/high16 p2, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr p1, p2

    .line 69
    iget-object v0, p0, Loh3;->f:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr p1, v0

    .line 83
    int-to-float p1, p1

    .line 84
    div-float/2addr p1, p2

    .line 85
    iget-object v0, p0, Loh3;->n:Lsa0;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr p1, v0

    .line 99
    int-to-float p1, p1

    .line 100
    div-float/2addr p1, p2

    .line 101
    iget-object v0, p0, Loh3;->h:Lmc0;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int/2addr p1, v0

    .line 115
    int-to-float p1, p1

    .line 116
    div-float/2addr p1, p2

    .line 117
    iget-object p0, p0, Loh3;->e:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setCompact(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljb3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCloseListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loh3;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object p0, p0, Loh3;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Loh3;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lw7e;->k7:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lw7e;->A6:I

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Loh3;->c:Lfn;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    sget v0, Lw7e;->s6:I

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Loh3;->d:Lc56;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    sget v3, Lw7e;->Rc:I

    .line 33
    .line 34
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    iget-object v5, p0, Loh3;->e:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Loh3;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    sget v0, Lo7e;->a:I

    .line 62
    .line 63
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lo7e;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v1, v0}, Lo7e;->c(Lgf5;I)Luk9;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
