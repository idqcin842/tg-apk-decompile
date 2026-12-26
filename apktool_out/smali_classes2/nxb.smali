.class public final Lnxb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Ls34;
.implements Lzjb;


# instance fields
.field public final E:Lmxb;

.field public final F:Landroid/widget/ImageView;

.field public final G:Landroid/widget/ImageView;

.field public final H:Landroid/widget/ImageView;

.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/FrameLayout;

.field public final K:Ldxb;

.field public L:J

.field public M:J

.field public final N:Ljj0;

.field public O:Lni0;

.field public P:Lni0;

.field public Q:F

.field public R:F

.field public S:Lxl1;

.field public T:Z

.field public U:Z

.field public V:F

.field public W:Z

.field public final a:Ljj0;

.field public a0:Z

.field public final b:Ljj0;

.field public b0:I

.field public c:Z

.field public c0:I

.field public d:Z

.field public d0:Ljava/lang/Boolean;

.field public final e:I

.field public e0:Landroid/animation/ValueAnimator;

.field public final f:J

.field public f0:J

.field public g0:Z

.field public final h:Lckb;

.field public h0:Lo8c;

.field public i0:Ljava/lang/Runnable;

.field public j0:Lo8c;

.field public k0:Z

.field public final l0:Ljava/util/HashSet;

.field public final n:Z

.field public final r:Z

.field public final s:Lvr1;

.field public final w:Z

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lbxb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lvr1;IJZLckb;)V
    .locals 32

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-wide/from16 v9, p4

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljj0;

    .line 15
    .line 16
    sget-object v3, Ld03;->h:Ld03;

    .line 17
    .line 18
    const-wide/16 v4, 0x17c

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lnxb;->a:Ljj0;

    .line 28
    .line 29
    new-instance v0, Ljj0;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, Lnxb;->b:Ljj0;

    .line 37
    .line 38
    new-instance v13, Ljj0;

    .line 39
    .line 40
    new-instance v15, Lvwb;

    .line 41
    .line 42
    invoke-direct {v15, v2}, Lvwb;-><init>(Lnxb;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v17, 0x140

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    move-object/from16 v16, v3

    .line 51
    .line 52
    invoke-direct/range {v13 .. v19}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 53
    .line 54
    .line 55
    iput-object v13, v2, Lnxb;->N:Ljj0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Lnxb;->V:F

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Lnxb;->l0:Ljava/util/HashSet;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    iput-object v0, v2, Lnxb;->s:Lvr1;

    .line 70
    .line 71
    iput-boolean v11, v2, Lnxb;->c:Z

    .line 72
    .line 73
    iput v8, v2, Lnxb;->e:I

    .line 74
    .line 75
    iput-wide v9, v2, Lnxb;->f:J

    .line 76
    .line 77
    iput-object v12, v2, Lnxb;->h:Lckb;

    .line 78
    .line 79
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    neg-long v13, v9

    .line 84
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, v2, Lnxb;->n:Z

    .line 97
    .line 98
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    iput-boolean v15, v2, Lnxb;->r:Z

    .line 115
    .line 116
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "topics_end_reached_"

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v1, v13, v14, v0, v3}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x1

    .line 132
    xor-int/2addr v0, v1

    .line 133
    iput-boolean v0, v2, Lnxb;->w:Z

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v2, Lnxb;->x:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    const/high16 v21, 0x40e00000    # 7.0f

    .line 152
    .line 153
    const/high16 v22, 0x40e00000    # 7.0f

    .line 154
    .line 155
    const/16 v16, -0x1

    .line 156
    .line 157
    const/high16 v17, 0x42100000    # 36.0f

    .line 158
    .line 159
    const/16 v18, 0x37

    .line 160
    .line 161
    const/high16 v19, 0x40e00000    # 7.0f

    .line 162
    .line 163
    const/high16 v20, 0x40e00000    # 7.0f

    .line 164
    .line 165
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v2, Lnxb;->J:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    const/16 v16, 0x40

    .line 180
    .line 181
    const/high16 v17, -0x40800000    # -1.0f

    .line 182
    .line 183
    const/16 v18, 0x73

    .line 184
    .line 185
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    move-object v5, v0

    .line 193
    new-instance v0, Lbxb;

    .line 194
    .line 195
    move-object v6, v4

    .line 196
    new-instance v4, Laxb;

    .line 197
    .line 198
    invoke-direct {v4, v2, v3}, Laxb;-><init>(Lnxb;B)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v5

    .line 202
    .line 203
    new-instance v5, Lvwb;

    .line 204
    .line 205
    invoke-direct {v5, v2}, Lvwb;-><init>(Lnxb;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v17, v6

    .line 209
    .line 210
    new-instance v6, Lvwb;

    .line 211
    .line 212
    invoke-direct {v6, v2}, Lvwb;-><init>(Lnxb;)V

    .line 213
    .line 214
    .line 215
    move v3, v8

    .line 216
    move-object/from16 v23, v17

    .line 217
    .line 218
    move v8, v1

    .line 219
    move-object v1, v2

    .line 220
    move-object v2, v7

    .line 221
    move-object v7, v12

    .line 222
    move-object/from16 v12, v16

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lbxb;-><init>(Lnxb;Landroid/app/Activity;ILaxb;Lvwb;Lvwb;Lckb;)V

    .line 225
    .line 226
    .line 227
    move-object v6, v7

    .line 228
    move-object v7, v1

    .line 229
    move-object v1, v2

    .line 230
    move v2, v3

    .line 231
    iput-object v0, v7, Lnxb;->y:Lbxb;

    .line 232
    .line 233
    new-instance v3, Laxb;

    .line 234
    .line 235
    invoke-direct {v3, v7, v8}, Laxb;-><init>(Lnxb;B)V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-virtual {v0, v3, v4}, Lu5c;->L1(Lo8c;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lu5c;->h3:Lp5c;

    .line 246
    .line 247
    iput-boolean v4, v3, Lp5c;->r:Z

    .line 248
    .line 249
    new-instance v3, Lzc2;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    const/16 v4, 0x8

    .line 255
    .line 256
    invoke-direct {v3, v0, v4}, Lzc2;-><init>(Landroid/view/ViewGroup;B)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v0, Lu5c;->g3:Lc16;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 262
    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v24, -0x1

    .line 269
    .line 270
    const/high16 v25, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/16 v26, 0x77

    .line 273
    .line 274
    const/high16 v27, 0x42240000    # 41.0f

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v12, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lcxb;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct {v3, v7, v4}, Lcxb;-><init>(Lnxb;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    if-eqz v15, :cond_1

    .line 296
    .line 297
    new-instance v3, Lmxb;

    .line 298
    .line 299
    invoke-direct {v3, v2, v6, v1}, Lmxb;-><init>(ILckb;Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v7, Lnxb;->E:Lmxb;

    .line 303
    .line 304
    iget-wide v4, v7, Lnxb;->f0:J

    .line 305
    .line 306
    const-wide/16 v17, 0x0

    .line 307
    .line 308
    cmp-long v4, v4, v17

    .line 309
    .line 310
    if-nez v4, :cond_0

    .line 311
    .line 312
    move v4, v8

    .line 313
    :goto_0
    const/4 v5, 0x0

    .line 314
    goto :goto_1

    .line 315
    :cond_0
    const/4 v4, 0x0

    .line 316
    goto :goto_0

    .line 317
    :goto_1
    invoke-virtual {v3, v8, v5, v4}, Lmxb;->c(ZZZ)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lywb;

    .line 321
    .line 322
    invoke-direct {v4, v7, v0}, Lywb;-><init>(Lnxb;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v24, 0x40

    .line 333
    .line 334
    const/high16 v25, 0x42280000    # 42.0f

    .line 335
    .line 336
    const/16 v26, 0x33

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/high16 v28, 0x42400000    # 48.0f

    .line 341
    .line 342
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v5, v23

    .line 347
    .line 348
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_1
    move-object/from16 v5, v23

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    iput-object v3, v7, Lnxb;->E:Lmxb;

    .line 356
    .line 357
    :goto_2
    new-instance v3, Ldxb;

    .line 358
    .line 359
    move-object v4, v3

    .line 360
    new-instance v3, Laxb;

    .line 361
    .line 362
    invoke-direct {v3, v7, v0}, Laxb;-><init>(Lnxb;B)V

    .line 363
    .line 364
    .line 365
    move-object v0, v4

    .line 366
    new-instance v4, Lvwb;

    .line 367
    .line 368
    invoke-direct {v4, v7}, Lvwb;-><init>(Lnxb;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v17, v5

    .line 372
    .line 373
    new-instance v5, Lvwb;

    .line 374
    .line 375
    invoke-direct {v5, v7}, Lvwb;-><init>(Lnxb;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v31, v17

    .line 379
    .line 380
    invoke-direct/range {v0 .. v6}, Ldxb;-><init>(Landroid/app/Activity;ILaxb;Lvwb;Lvwb;Lckb;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v7, Lnxb;->K:Ldxb;

    .line 384
    .line 385
    new-instance v2, Laxb;

    .line 386
    .line 387
    invoke-direct {v2, v7, v8}, Laxb;-><init>(Lnxb;B)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-virtual {v0, v2, v4}, Lu5c;->L1(Lo8c;Z)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lu5c;->h3:Lp5c;

    .line 395
    .line 396
    iput-boolean v4, v2, Lp5c;->r:Z

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 402
    .line 403
    .line 404
    if-eqz v15, :cond_2

    .line 405
    .line 406
    const/high16 v2, 0x42b40000    # 90.0f

    .line 407
    .line 408
    :goto_3
    move/from16 v21, v2

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_2
    const/high16 v2, 0x42400000    # 48.0f

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :goto_4
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v17, -0x1

    .line 419
    .line 420
    const/high16 v18, -0x40800000    # -1.0f

    .line 421
    .line 422
    const/16 v19, 0x77

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v5, v31

    .line 431
    .line 432
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Lcxb;

    .line 436
    .line 437
    invoke-direct {v2, v7, v8}, Lcxb;-><init>(Lnxb;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Lywb;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-direct {v0, v7, v4}, Lywb;-><init>(Lnxb;B)V

    .line 447
    .line 448
    .line 449
    const v2, 0x7f080497

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2, v0}, Lnxb;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v7, Lnxb;->H:Landroid/widget/ImageView;

    .line 457
    .line 458
    new-instance v3, Lywb;

    .line 459
    .line 460
    invoke-direct {v3, v7, v4}, Lywb;-><init>(Lnxb;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2, v3}, Lnxb;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, v7, Lnxb;->I:Landroid/widget/ImageView;

    .line 468
    .line 469
    const/16 v4, 0x2c

    .line 470
    .line 471
    const/16 v6, 0x24

    .line 472
    .line 473
    const/16 v15, 0x33

    .line 474
    .line 475
    invoke-static {v4, v6, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    const/16 v2, 0x40

    .line 483
    .line 484
    const/16 v4, 0x30

    .line 485
    .line 486
    invoke-static {v2, v4, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lywb;

    .line 494
    .line 495
    invoke-direct {v6, v7, v8}, Lywb;-><init>(Lnxb;B)V

    .line 496
    .line 497
    .line 498
    const v2, 0x7f080672

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2, v6}, Lnxb;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iput-object v6, v7, Lnxb;->F:Landroid/widget/ImageView;

    .line 506
    .line 507
    new-instance v4, Lywb;

    .line 508
    .line 509
    invoke-direct {v4, v7, v8}, Lywb;-><init>(Lnxb;B)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v2, v4}, Lnxb;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iput-object v1, v7, Lnxb;->G:Landroid/widget/ImageView;

    .line 517
    .line 518
    const/16 v2, 0x24

    .line 519
    .line 520
    const/16 v4, 0x2c

    .line 521
    .line 522
    invoke-static {v4, v2, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v12, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    const/16 v2, 0x30

    .line 530
    .line 531
    const/16 v4, 0x40

    .line 532
    .line 533
    invoke-static {v4, v2, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {p3 .. p3}, Ld97;->s1(I)Ld97;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-object v1, v1, Ld97;->j4:Luub;

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    const/4 v4, 0x0

    .line 548
    invoke-virtual {v1, v2, v13, v14, v4}, Luub;->n(IJZ)V

    .line 549
    .line 550
    .line 551
    invoke-static/range {p3 .. p3}, Ld97;->s1(I)Ld97;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 556
    .line 557
    if-eqz v11, :cond_3

    .line 558
    .line 559
    const-string v2, "topicssidetabs"

    .line 560
    .line 561
    invoke-static {v2, v9, v10, v1, v4}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_3

    .line 566
    .line 567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 568
    .line 569
    iput v2, v7, Lnxb;->V:F

    .line 570
    .line 571
    iput-boolean v8, v7, Lnxb;->U:Z

    .line 572
    .line 573
    :cond_3
    if-eqz v11, :cond_4

    .line 574
    .line 575
    const-string v2, "topicssidetabsb"

    .line 576
    .line 577
    invoke-static {v2, v9, v10, v1, v4}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_5

    .line 582
    .line 583
    :cond_4
    const/4 v8, 0x0

    .line 584
    :cond_5
    iput-boolean v8, v7, Lnxb;->T:Z

    .line 585
    .line 586
    const v1, 0x7f080499

    .line 587
    .line 588
    .line 589
    if-eqz v8, :cond_6

    .line 590
    .line 591
    move v2, v1

    .line 592
    goto :goto_5

    .line 593
    :cond_6
    const v2, 0x7f080496

    .line 594
    .line 595
    .line 596
    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 597
    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-virtual {v7, v4}, Lnxb;->o(Z)V

    .line 601
    .line 602
    .line 603
    iget-boolean v2, v7, Lnxb;->T:Z

    .line 604
    .line 605
    if-nez v2, :cond_7

    .line 606
    .line 607
    const v2, 0x7f080497

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_7
    move v2, v1

    .line 612
    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v4}, Lnxb;->d(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7}, Lnxb;->e()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Lnxb;->m()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Lnxb;->n()V

    .line 625
    .line 626
    .line 627
    return-void
.end method

.method public static g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private setAttached(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnxb;->g0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lnxb;->g0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget v1, Lzk7;->v5:I

    .line 10
    .line 11
    iget-wide v2, p0, Lnxb;->f:J

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    iget v5, p0, Lnxb;->e:I

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0, v4}, Lzk7;->b(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Ld97;->j4:Luub;

    .line 37
    .line 38
    neg-long v1, v2

    .line 39
    iget-object p1, p0, Luub;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x1

    .line 46
    add-int/2addr v0, v3

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v3}, Luub;->y(JZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Ld97;->j4:Luub;

    .line 59
    .line 60
    neg-long v2, v2

    .line 61
    iget-object p1, p1, Luub;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/lit8 v6, v6, -0x1

    .line 68
    .line 69
    if-ltz v6, :cond_2

    .line 70
    .line 71
    move v0, v6

    .line 72
    :cond_2
    invoke-virtual {p1, v2, v3, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lnxb;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lnxb;->d:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lnxb;->T:Z

    .line 18
    .line 19
    iget-object p2, p0, Lnxb;->H:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f080497

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lnxb;->I:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f080496

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lnxb;->e:I

    .line 36
    .line 37
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p2, p2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "topicssidetabsb"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Lnxb;->f:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lnxb;->o(Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnxb;->U:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lnxb;->W:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lnxb;->d0:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, Lnxb;->T:Z

    .line 28
    .line 29
    xor-int/2addr v1, v0

    .line 30
    iput-boolean v1, p0, Lnxb;->T:Z

    .line 31
    .line 32
    :cond_2
    iput-boolean p1, p0, Lnxb;->U:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lnxb;->W:Z

    .line 35
    .line 36
    iget v1, p0, Lnxb;->V:F

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    :goto_0
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput v1, v3, v4

    .line 49
    .line 50
    aput v2, v3, v0

    .line 51
    .line 52
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance v1, Lrlb;

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v1, Lxy9;

    .line 71
    .line 72
    invoke-direct {v1, v2, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    sget-object v0, Lk82;->V:Ld03;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    const-wide/16 v0, 0xfa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->z6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    sget v0, Lgkb;->z6:I

    .line 2
    .line 3
    iget-object v1, p0, Lnxb;->h:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, Lgkb;->Di:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget v3, p0, Lnxb;->V:F

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lnxb;->V:F

    .line 25
    .line 26
    invoke-static {v3, v0, v1}, Lfk2;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lnxb;->a0:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, p0, Lnxb;->a0:Z

    .line 34
    .line 35
    iget-object v3, p0, Lnxb;->H:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v4, p0, Lnxb;->b0:I

    .line 42
    .line 43
    if-eq v2, v4, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    .line 47
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput v2, p0, Lnxb;->b0:I

    .line 56
    .line 57
    iget-object v2, p0, Lnxb;->I:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget v1, p0, Lnxb;->c0:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    .line 69
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    invoke-direct {v1, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput v0, p0, Lnxb;->c0:I

    .line 78
    .line 79
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnxb;->J:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lnxb;->Q:F

    .line 8
    .line 9
    iget p0, p0, Lnxb;->R:F

    .line 10
    .line 11
    add-float/2addr v2, p0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lnxb;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 8
    .line 9
    iget-wide v1, p0, Lnxb;->f:J

    .line 10
    .line 11
    neg-long v1, v1

    .line 12
    invoke-virtual {v0, v1, v2}, Luub;->l(J)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lnxb;->k0:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object p0, p0, Lnxb;->a:Ljj0;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Ljj0;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->v5:I

    .line 2
    .line 3
    iget-wide v0, p0, Lnxb;->f:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    aget-object p1, p3, v2

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    neg-long v0, v0

    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lnxb;->n()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    aget-object p1, p3, v2

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sget p2, Ld97;->w5:I

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0x200

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lnxb;->e:I

    .line 43
    .line 44
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Ld97;->j4:Luub;

    .line 49
    .line 50
    neg-long p2, v0

    .line 51
    invoke-virtual {p1, p2, p3, v2}, Luub;->y(JZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lnxb;->n()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnxb;->J:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lnxb;->O:Lni0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    iget v3, p0, Lnxb;->R:F

    .line 17
    .line 18
    float-to-int v3, v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v4, 0x429c0000    # 78.0f

    .line 24
    .line 25
    invoke-static {v4}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v0, v4

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    iget v5, p0, Lnxb;->Q:F

    .line 38
    .line 39
    sub-float/2addr v4, v5

    .line 40
    float-to-int v4, v4

    .line 41
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lnxb;->O:Lni0;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lnxb;->x:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lnxb;->P:Lni0;

    .line 59
    .line 60
    const/high16 v3, 0x437f0000    # 255.0f

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-float/2addr v4, v3

    .line 67
    float-to-int v3, v4

    .line 68
    invoke-virtual {v1, v3}, Llu4;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lnxb;->P:Lni0;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    float-to-int v3, v3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/high16 v5, 0x42480000    # 50.0f

    .line 87
    .line 88
    invoke-static {v5}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    add-float/2addr v0, v5

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lnxb;->P:Lni0;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 115
    .line 116
    .line 117
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnxb;->J:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnxb;->O:Lni0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lni0;->m()Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lnxb;->x:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lnxb;->P:Lni0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lni0;->m()Landroid/graphics/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 35
    .line 36
    .line 37
    return p0
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnxb;->N:Ljj0;

    .line 2
    .line 3
    iget v1, v0, Ljj0;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Lnxb;->F:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const v3, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v3, v4, v1}, Lnl;->U1(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v1}, Lnl;->U1(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    cmpl-float v6, v1, v5

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-lez v6, :cond_0

    .line 36
    .line 37
    move v9, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v9, v7

    .line 40
    :goto_0
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lnxb;->G:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, v1}, Lnl;->U1(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4, v1}, Lnl;->U1(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    move v1, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v7

    .line 67
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget v0, v0, Ljj0;->e:F

    .line 71
    .line 72
    sub-float v0, v4, v0

    .line 73
    .line 74
    iget-object v1, p0, Lnxb;->H:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v0}, Lnl;->U1(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v0}, Lnl;->U1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    cmpl-float v2, v0, v5

    .line 94
    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    move v5, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v5, v7

    .line 100
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lnxb;->I:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v0}, Lnl;->U1(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, v0}, Lnl;->U1(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 120
    .line 121
    .line 122
    if-lez v2, :cond_3

    .line 123
    .line 124
    move v7, v8

    .line 125
    :cond_3
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lnxb;->V:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v3, p0, Lnxb;->x:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lnxb;->V:F

    .line 16
    .line 17
    sub-float v0, v1, v0

    .line 18
    .line 19
    iget-object v4, p0, Lnxb;->a:Ljj0;

    .line 20
    .line 21
    iget v4, v4, Ljj0;->e:F

    .line 22
    .line 23
    mul-float/2addr v0, v4

    .line 24
    iget-object v4, p0, Lnxb;->b:Ljj0;

    .line 25
    .line 26
    iget v4, v4, Ljj0;->e:F

    .line 27
    .line 28
    sub-float/2addr v1, v4

    .line 29
    mul-float/2addr v1, v0

    .line 30
    cmpl-float v0, v1, v2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x8

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lnxb;->T:Z

    .line 43
    .line 44
    const/high16 v2, 0x422c0000    # 43.0f

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v4, 0x42480000    # 50.0f

    .line 53
    .line 54
    invoke-static {v4}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int/2addr v0, v4

    .line 59
    int-to-float v0, v0

    .line 60
    iget v4, p0, Lnxb;->Q:F

    .line 61
    .line 62
    sub-float/2addr v0, v4

    .line 63
    invoke-static {v2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sget-object v4, Ljxb;->c:Ljxb;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lnxb;->h(Ljxb;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0, v2, v1}, Lnl;->X1(FII)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-float p0, p0

    .line 78
    add-float/2addr v0, p0

    .line 79
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget v0, p0, Lnxb;->R:F

    .line 84
    .line 85
    invoke-static {v2}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    neg-int v2, v2

    .line 90
    sget-object v4, Ljxb;->a:Ljxb;

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lnxb;->h(Ljxb;)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0, v2, v1}, Lnl;->X1(FII)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    add-float/2addr v0, p0

    .line 102
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public getCurrentTabsPosition()Ljxb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnxb;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljxb;->b:Ljxb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lnxb;->T:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Ljxb;->c:Ljxb;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Ljxb;->a:Ljxb;

    .line 16
    .line 17
    return-object p0
.end method

.method public getSideMenuT()F
    .locals 1

    .line 1
    iget v0, p0, Lnxb;->V:F

    .line 2
    .line 3
    iget-object p0, p0, Lnxb;->a:Ljj0;

    .line 4
    .line 5
    iget p0, p0, Ljj0;->e:F

    .line 6
    .line 7
    mul-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public final h(Ljxb;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lnxb;->a:Ljj0;

    .line 2
    .line 3
    iget v0, v0, Ljj0;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lnxb;->b:Ljj0;

    .line 6
    .line 7
    iget v1, v1, Ljj0;->e:F

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v1, v2, v1

    .line 12
    .line 13
    mul-float/2addr v1, v0

    .line 14
    sget-object v0, Ljxb;->b:Ljxb;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lnxb;->V:F

    .line 19
    .line 20
    mul-float/2addr p0, v1

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v0, Ljxb;->a:Ljxb;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lnxb;->T:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v0, Ljxb;->c:Ljxb;

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lnxb;->T:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    :cond_2
    iget p0, p0, Lnxb;->V:F

    .line 39
    .line 40
    sub-float/2addr v2, p0

    .line 41
    mul-float/2addr v2, v1

    .line 42
    return v2

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget v0, p0, Lnxb;->V:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lnxb;->K:Ldxb;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v2, v2, Lu5c;->h3:Lp5c;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lp5c;->G(I)Lg4c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-boolean v2, v2, Lg4c;->s:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    iget-object v2, p0, Lnxb;->y:Lbxb;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v0, v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v2, v2, Lu5c;->h3:Lp5c;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lp5c;->G(I)Lg4c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-boolean v2, v2, Lg4c;->s:Z

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_2
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    return v1
.end method

.method public final j()V
    .locals 5

    .line 1
    iget v0, p0, Lnxb;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 8
    .line 9
    iget-wide v1, p0, Lnxb;->f:J

    .line 10
    .line 11
    neg-long v3, v1

    .line 12
    invoke-virtual {v0, v3, v4}, Luub;->e(J)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    neg-long v1, v1

    .line 19
    invoke-virtual {v0, v1, v2}, Luub;->o(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k(JZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnxb;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnxb;->j0:Lo8c;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lnxb;->h0:Lo8c;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Landroid/view/View;Z)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget v7, v1, Lnxb;->e:I

    .line 8
    .line 9
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v4, v1, Lnxb;->f:J

    .line 14
    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    cmp-long v2, v4, v10

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    neg-long v13, v4

    .line 23
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v12

    .line 33
    :goto_0
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v8, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v8, v12

    .line 46
    :goto_1
    iget-object v13, v1, Lnxb;->s:Lvr1;

    .line 47
    .line 48
    invoke-static {v13, v9}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-static {v6}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v15, 0x8

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x1

    .line 60
    move-wide/from16 v16, v10

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 66
    .line 67
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long v0, v2, v16

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x18

    .line 76
    .line 77
    invoke-static {v7, v6, v8}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const v0, 0x7f0ff46f

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v0, Lfy8;

    .line 91
    .line 92
    move-object v5, v6

    .line 93
    const/16 v6, 0x10

    .line 94
    .line 95
    move-object/from16 v31, v14

    .line 96
    .line 97
    move v14, v4

    .line 98
    move-wide v3, v2

    .line 99
    move-object/from16 v2, v31

    .line 100
    .line 101
    invoke-direct/range {v0 .. v6}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    move-object v6, v5

    .line 105
    const v1, 0x7f080569

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v11, v0, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 112
    .line 113
    invoke-static {v6}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    invoke-static {v7, v6, v8}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    iget-wide v5, v6, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 126
    .line 127
    cmp-long v8, v5, v16

    .line 128
    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    move-wide v0, v5

    .line 132
    :cond_2
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v6, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-static {v14, v5}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    const v3, 0x7f0ffaef

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v4, 0x7f080655

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4, v3, v12, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 175
    .line 176
    .line 177
    move-object v3, v2

    .line 178
    invoke-virtual {v3}, Lrq5;->B()La8;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object v7, v5

    .line 190
    move-wide v4, v0

    .line 191
    new-instance v0, Lto5;

    .line 192
    .line 193
    const/4 v8, 0x3

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    invoke-direct/range {v0 .. v8}, Lto5;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;B)V

    .line 197
    .line 198
    .line 199
    move-object v2, v3

    .line 200
    invoke-virtual {v11, v7, v6, v0}, Ld97;->K0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lv8c;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    move-object/from16 v1, p0

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_4
    return v10

    .line 208
    :cond_5
    move v11, v5

    .line 209
    move-object v2, v14

    .line 210
    const/16 v1, 0xf

    .line 211
    .line 212
    invoke-static {v1, v6}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_6

    .line 217
    .line 218
    invoke-static {v8}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    move v4, v1

    .line 225
    move-object v1, v3

    .line 226
    move-object v3, v0

    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 231
    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    const v4, 0x7f0806aa

    .line 235
    .line 236
    .line 237
    const v5, 0x7f0ff1f2

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    const v4, 0x7f080632

    .line 242
    .line 243
    .line 244
    const v5, 0x7f0ff1f3

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object v3, v0

    .line 252
    new-instance v0, Lspa;

    .line 253
    .line 254
    move-object/from16 v16, v5

    .line 255
    .line 256
    const/16 v5, 0xe

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move v14, v4

    .line 261
    move-object/from16 v15, v16

    .line 262
    .line 263
    move-object/from16 v4, p1

    .line 264
    .line 265
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v31, v4

    .line 269
    .line 270
    move-object v4, v0

    .line 271
    move-object v0, v1

    .line 272
    move-object/from16 v1, v31

    .line 273
    .line 274
    invoke-virtual {v2, v14, v15, v4, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 275
    .line 276
    .line 277
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 278
    .line 279
    if-eqz v4, :cond_8

    .line 280
    .line 281
    if-nez p3, :cond_8

    .line 282
    .line 283
    const v4, 0x7f0fef07

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v5, Lwwb;

    .line 291
    .line 292
    invoke-direct {v5, v0, v11}, Lwwb;-><init>(Lnxb;B)V

    .line 293
    .line 294
    .line 295
    const v14, 0x7f08082b

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v14, v4, v5, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 299
    .line 300
    .line 301
    :cond_8
    const/16 v4, 0xf

    .line 302
    .line 303
    :goto_3
    invoke-static {v4, v6}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_9

    .line 308
    .line 309
    invoke-static {v8}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    :cond_9
    const v4, 0x7f0ff106

    .line 316
    .line 317
    .line 318
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    new-instance v5, Lxwb;

    .line 323
    .line 324
    invoke-direct {v5, v0, v2, v1, v10}, Lxwb;-><init>(Lnxb;Lrq5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 325
    .line 326
    .line 327
    const v14, 0x7f080709

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v14, v4, v5, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 331
    .line 332
    .line 333
    :cond_a
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 334
    .line 335
    int-to-long v4, v4

    .line 336
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    invoke-virtual {v13}, Lvr1;->getResourceProvider()Lckb;

    .line 341
    .line 342
    .line 343
    move-result-object v21

    .line 344
    new-instance v18, Lr92;

    .line 345
    .line 346
    iget-wide v10, v0, Lnxb;->f:J

    .line 347
    .line 348
    move-object v14, v2

    .line 349
    move-wide/from16 v16, v10

    .line 350
    .line 351
    move-object/from16 v20, v13

    .line 352
    .line 353
    move-object/from16 v13, v18

    .line 354
    .line 355
    move-wide/from16 v18, v4

    .line 356
    .line 357
    invoke-direct/range {v13 .. v21}, Lr92;-><init>(Lrq5;IJJLvr1;Lckb;)V

    .line 358
    .line 359
    .line 360
    move-object v4, v13

    .line 361
    invoke-virtual {v2}, Lrq5;->M()Lrq5;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const v13, 0x7f0ffb0d

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    new-instance v14, Ljk1;

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    invoke-direct {v14, v2, v10}, Ljk1;-><init>(Lrq5;B)V

    .line 376
    .line 377
    .line 378
    const v11, 0x7f080546

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v11, v13, v14, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 382
    .line 383
    .line 384
    const v11, 0x7f0fd871

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    new-instance v13, Ln67;

    .line 392
    .line 393
    move-object v14, v2

    .line 394
    move-object/from16 v22, v21

    .line 395
    .line 396
    move-object/from16 v21, v20

    .line 397
    .line 398
    move-object/from16 v20, v5

    .line 399
    .line 400
    invoke-direct/range {v13 .. v22}, Ln67;-><init>(Lrq5;IJJLrq5;Lvr1;Lckb;)V

    .line 401
    .line 402
    .line 403
    move-wide/from16 v24, v16

    .line 404
    .line 405
    move-object/from16 v20, v21

    .line 406
    .line 407
    move-object/from16 v21, v22

    .line 408
    .line 409
    move-wide/from16 v22, v18

    .line 410
    .line 411
    const v14, 0x7f0806a0

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v14, v11, v13, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 415
    .line 416
    .line 417
    move-wide/from16 v29, v24

    .line 418
    .line 419
    invoke-virtual {v5}, Lrq5;->B()La8;

    .line 420
    .line 421
    .line 422
    move-result-object v25

    .line 423
    const v11, 0x7f0fe4d4

    .line 424
    .line 425
    .line 426
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    new-instance v14, Ldl6;

    .line 431
    .line 432
    const/16 v19, 0x11

    .line 433
    .line 434
    move-object/from16 v18, v4

    .line 435
    .line 436
    move/from16 v17, v15

    .line 437
    .line 438
    move-object/from16 v16, v21

    .line 439
    .line 440
    move-object v15, v2

    .line 441
    invoke-direct/range {v14 .. v19}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    move/from16 v4, v17

    .line 445
    .line 446
    const v13, 0x7f08060f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v13, v11, v14, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 450
    .line 451
    .line 452
    const v11, 0x7f0fe308

    .line 453
    .line 454
    .line 455
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    new-instance v13, Lir4;

    .line 460
    .line 461
    const/16 v21, 0x3

    .line 462
    .line 463
    move-object v14, v2

    .line 464
    move-object/from16 v19, v20

    .line 465
    .line 466
    move-wide/from16 v17, v22

    .line 467
    .line 468
    move-object/from16 v20, v16

    .line 469
    .line 470
    move-wide/from16 v15, v29

    .line 471
    .line 472
    invoke-direct/range {v13 .. v21}, Lir4;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v21, v20

    .line 476
    .line 477
    move-object/from16 v20, v19

    .line 478
    .line 479
    move-wide/from16 v18, v17

    .line 480
    .line 481
    move-wide/from16 v16, v15

    .line 482
    .line 483
    const v14, 0x7f080577

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v14, v11, v13, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 487
    .line 488
    .line 489
    new-instance v13, Ls92;

    .line 490
    .line 491
    move-object v14, v2

    .line 492
    move v15, v4

    .line 493
    invoke-direct/range {v13 .. v21}, Ls92;-><init>(Lrq5;IJJLvr1;Lckb;)V

    .line 494
    .line 495
    .line 496
    const-string v2, ""

    .line 497
    .line 498
    invoke-virtual {v5, v10, v2, v13, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Lrq5;->B()La8;

    .line 502
    .line 503
    .line 504
    move-result-object v24

    .line 505
    move-wide/from16 v22, v18

    .line 506
    .line 507
    new-instance v18, Lt92;

    .line 508
    .line 509
    move/from16 v19, v15

    .line 510
    .line 511
    move-wide/from16 v20, v16

    .line 512
    .line 513
    invoke-direct/range {v18 .. v25}, Lt92;-><init>(IJJLa8;La8;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v18 .. v18}, Lt92;->run()V

    .line 517
    .line 518
    .line 519
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 520
    .line 521
    int-to-long v10, v2

    .line 522
    move-object/from16 v20, v5

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    iget-wide v1, v0, Lnxb;->f:J

    .line 526
    .line 527
    move-object v0, v3

    .line 528
    move-wide v3, v10

    .line 529
    invoke-virtual/range {v0 .. v5}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    move-object v3, v0

    .line 534
    if-eqz v1, :cond_b

    .line 535
    .line 536
    const v0, 0x7f0fd293

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const v1, 0x7f0806a9

    .line 544
    .line 545
    .line 546
    :goto_4
    move-object v10, v0

    .line 547
    move v11, v1

    .line 548
    goto :goto_5

    .line 549
    :cond_b
    const v0, 0x7f0fe4da

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const v1, 0x7f08060d

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :goto_5
    new-instance v0, Lvsa;

    .line 561
    .line 562
    move-object v5, v6

    .line 563
    const/16 v6, 0x8

    .line 564
    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    move-object v2, v3

    .line 568
    move-object v13, v5

    .line 569
    move-object v4, v14

    .line 570
    move-object/from16 v5, v20

    .line 571
    .line 572
    move-object/from16 v3, p1

    .line 573
    .line 574
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    move-object v2, v4

    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-virtual {v2, v11, v10, v0, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 580
    .line 581
    .line 582
    invoke-static {v7, v13, v3}, Lha2;->i(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_d

    .line 587
    .line 588
    invoke-static {v8}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_d

    .line 593
    .line 594
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 595
    .line 596
    if-eqz v0, :cond_c

    .line 597
    .line 598
    const v0, 0x7f0fdbdc

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const v4, 0x7f0806a3

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_c
    const v0, 0x7f0ff43d

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const v4, 0x7f0806a1

    .line 617
    .line 618
    .line 619
    :goto_6
    new-instance v5, Lxwb;

    .line 620
    .line 621
    const/4 v11, 0x1

    .line 622
    invoke-direct {v5, v1, v2, v3, v11}, Lxwb;-><init>(Lnxb;Lrq5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 623
    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    invoke-virtual {v2, v4, v0, v5, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_d
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x1

    .line 632
    :goto_7
    invoke-static {v7, v13, v3}, Lha2;->e(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_e

    .line 637
    .line 638
    const-string v0, "DeleteTopics"

    .line 639
    .line 640
    invoke-static {v11, v0}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v4, Lxwb;

    .line 645
    .line 646
    const/4 v14, 0x2

    .line 647
    invoke-direct {v4, v1, v2, v3, v14}, Lxwb;-><init>(Lnxb;Lrq5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 648
    .line 649
    .line 650
    const v3, 0x7f080579

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3, v0, v4, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 654
    .line 655
    .line 656
    :cond_e
    :goto_8
    instance-of v0, v9, Lixb;

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    iget-object v1, v1, Lnxb;->h:Lckb;

    .line 660
    .line 661
    const/high16 v4, 0x41800000    # 16.0f

    .line 662
    .line 663
    if-eqz v0, :cond_f

    .line 664
    .line 665
    new-instance v0, Lexb;

    .line 666
    .line 667
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 668
    .line 669
    .line 670
    new-instance v5, Landroid/graphics/Paint;

    .line 671
    .line 672
    const/4 v13, 0x1

    .line 673
    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 674
    .line 675
    .line 676
    iput-object v5, v0, Lexb;->a:Landroid/graphics/Paint;

    .line 677
    .line 678
    new-instance v6, Landroid/graphics/RectF;

    .line 679
    .line 680
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v6, v0, Lexb;->b:Landroid/graphics/RectF;

    .line 684
    .line 685
    sget v6, Lgkb;->G8:I

    .line 686
    .line 687
    invoke-static {v6, v1}, Lgkb;->w0(ILckb;)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v4}, Lnl;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    int-to-float v0, v0

    .line 702
    invoke-virtual {v2, v0, v3}, Lrq5;->d0(FF)V

    .line 703
    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_f
    const/4 v0, 0x5

    .line 707
    if-eqz p3, :cond_10

    .line 708
    .line 709
    invoke-static {v4}, Lnl;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    sget v4, Lgkb;->d6:I

    .line 714
    .line 715
    invoke-static {v4, v1}, Lgkb;->w0(ILckb;)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v3, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v2, v1}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v0}, Lrq5;->Y(I)V

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_10
    const/high16 v4, 0x40a00000    # 5.0f

    .line 731
    .line 732
    invoke-static {v4}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-static {v4}, Lnl;->M(F)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    sget v6, Lgkb;->d6:I

    .line 741
    .line 742
    invoke-static {v6, v1}, Lgkb;->w0(ILckb;)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 747
    .line 748
    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 749
    .line 750
    int-to-float v5, v5

    .line 751
    int-to-float v4, v4

    .line 752
    const/16 v10, 0x8

    .line 753
    .line 754
    new-array v8, v10, [F

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    aput v3, v8, v26

    .line 759
    .line 760
    const/16 v27, 0x1

    .line 761
    .line 762
    aput v3, v8, v27

    .line 763
    .line 764
    const/16 v28, 0x2

    .line 765
    .line 766
    aput v5, v8, v28

    .line 767
    .line 768
    const/4 v9, 0x3

    .line 769
    aput v5, v8, v9

    .line 770
    .line 771
    const/4 v5, 0x4

    .line 772
    aput v4, v8, v5

    .line 773
    .line 774
    aput v4, v8, v0

    .line 775
    .line 776
    const/4 v0, 0x6

    .line 777
    aput v3, v8, v0

    .line 778
    .line 779
    const/4 v0, 0x7

    .line 780
    aput v3, v8, v0

    .line 781
    .line 782
    invoke-direct {v7, v8, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 783
    .line 784
    .line 785
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v6}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 796
    .line 797
    .line 798
    :goto_9
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 799
    .line 800
    .line 801
    const/16 v27, 0x1

    .line 802
    .line 803
    return v27
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnxb;->S:Lxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxl1;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnxb;->f()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljxb;->b:Ljxb;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnxb;->h(Ljxb;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x429c0000    # 78.0f

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    neg-int v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Lnl;->X1(FII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object v3, p0, Lnxb;->J:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lnxb;->b()V

    .line 46
    .line 47
    .line 48
    sget v0, Lgkb;->Di:I

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    iget-object v2, p0, Lnxb;->F:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v3, p0, Lnxb;->h:Lckb;

    .line 55
    .line 56
    invoke-static {v2, v0, v3, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lnxb;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-static {v2, v0, v3, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnxb;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lnxb;->y:Lbxb;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, v1, Lu5c;->h3:Lp5c;

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lnxb;->K:Ldxb;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lh49;->canScrollVertically(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v1, Lu5c;->h3:Lp5c;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lp5c;->O(Z)V

    .line 32
    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lwwb;

    .line 40
    .line 41
    invoke-direct {v0, p0, v4}, Lwwb;-><init>(Lnxb;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnxb;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnxb;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    iget-object p0, p0, Lnxb;->b:Ljj0;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Ljj0;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lnxb;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lnxb;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnxb;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAllTopicsHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnxb;->k0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnxb;->k0:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lnxb;->d(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setCurrentTopic(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lnxb;->f0:J

    .line 2
    .line 3
    iget-object v0, p0, Lnxb;->y:Lbxb;

    .line 4
    .line 5
    iget-object v1, v0, Lu5c;->h3:Lp5c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnxb;->K:Ldxb;

    .line 15
    .line 16
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lp5c;->O(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnxb;->E:Lmxb;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, p2

    .line 35
    :goto_0
    invoke-virtual {p0, v2, p2, p1}, Lmxb;->c(ZZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setOnDialogSelected(Lo8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnxb;->j0:Lo8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnNewTopicSelected(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnxb;->i0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTopicSelected(Lo8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnxb;->h0:Lo8c;

    .line 2
    .line 3
    return-void
.end method

.method public setSideMenuBackgroundDrawable(Lni0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnxb;->O:Lni0;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lni0;->s(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnxb;->O:Lni0;

    .line 14
    .line 15
    const/high16 p1, 0x40e00000    # 7.0f

    .line 16
    .line 17
    invoke-static {p1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lni0;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSideMenuBackgroundMarginBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnxb;->Q:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lnxb;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnxb;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSideMenuBackgroundMarginTop(F)V
    .locals 1

    .line 1
    iput p1, p0, Lnxb;->R:F

    .line 2
    .line 3
    iget-object v0, p0, Lnxb;->J:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnxb;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnxb;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTabsEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnxb;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lnxb;->c:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lnxb;->a(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lnxb;->o(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTopMenuBackgroundDrawable(Lni0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnxb;->P:Lni0;

    .line 2
    .line 3
    const/high16 v0, 0x41900000    # 18.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lni0;->s(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnxb;->P:Lni0;

    .line 14
    .line 15
    const/high16 p1, 0x40e00000    # 7.0f

    .line 16
    .line 17
    invoke-static {p1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lni0;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnxb;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnxb;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
