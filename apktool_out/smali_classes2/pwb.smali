.class public final Lpwb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic r0:I


# instance fields
.field public final E:Landroid/widget/FrameLayout;

.field public final F:Landroid/view/View;

.field public final G:Landroid/view/View;

.field public H:I

.field public I:I

.field public J:I

.field public K:Landroid/animation/ValueAnimator;

.field public L:J

.field public M:Ljava/lang/String;

.field public final N:Ljava/util/ArrayList;

.field public O:I

.field public P:Lewb;

.field public Q:Ltub;

.field public R:Z

.field public final S:Lwkb;

.field public final T:Lmu0;

.field public final U:Ljava/util/ArrayList;

.field public V:J

.field public W:Ljava/lang/Boolean;

.field public final a:I

.field public a0:F

.field public final b:J

.field public b0:Landroid/animation/ValueAnimator;

.field public final c:Z

.field public c0:Z

.field public final d:Z

.field public d0:F

.field public final e:Lckb;

.field public e0:F

.field public final f:Lxo1;

.field public f0:Z

.field public g0:Z

.field public final h:Lto8;

.field public h0:F

.field public i0:Landroid/view/VelocityTracker;

.field public j0:Z

.field public k0:Landroid/animation/ValueAnimator;

.field public final l0:Landroid/text/TextPaint;

.field public final m0:Ljava/util/HashMap;

.field public final n:Landroid/widget/ImageView;

.field public final n0:Landroid/text/TextPaint;

.field public final o0:Landroid/text/TextPaint;

.field public final p0:Landroid/text/TextPaint;

.field public final q0:Landroid/text/TextPaint;

.field public final r:Lh49;

.field public final s:Lkwb;

.field public final w:Landroid/widget/EditText;

.field public final x:Landroid/graphics/Paint;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;IJLckb;Lxo1;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v7, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v7, v0, Lpwb;->x:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    iput v7, v0, Lpwb;->H:I

    .line 25
    .line 26
    const/high16 v8, 0x43900000    # 288.0f

    .line 27
    .line 28
    invoke-static {v8}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iput v8, v0, Lpwb;->J:I

    .line 33
    .line 34
    const-string v8, ""

    .line 35
    .line 36
    iput-object v8, v0, Lpwb;->M:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v9, v0, Lpwb;->N:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v9, v0, Lpwb;->U:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v9, Landroid/text/TextPaint;

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v9, v0, Lpwb;->l0:Landroid/text/TextPaint;

    .line 59
    .line 60
    const/high16 v11, 0x41500000    # 13.0f

    .line 61
    .line 62
    invoke-static {v11}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    int-to-float v12, v12

    .line 67
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v9, v0, Lpwb;->m0:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v9, Landroid/text/TextPaint;

    .line 85
    .line 86
    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v9, v0, Lpwb;->n0:Landroid/text/TextPaint;

    .line 90
    .line 91
    new-instance v12, Landroid/text/TextPaint;

    .line 92
    .line 93
    invoke-direct {v12, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v12, v0, Lpwb;->o0:Landroid/text/TextPaint;

    .line 97
    .line 98
    new-instance v13, Landroid/text/TextPaint;

    .line 99
    .line 100
    invoke-direct {v13, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v13, v0, Lpwb;->p0:Landroid/text/TextPaint;

    .line 104
    .line 105
    new-instance v14, Landroid/text/TextPaint;

    .line 106
    .line 107
    invoke-direct {v14, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v14, v0, Lpwb;->q0:Landroid/text/TextPaint;

    .line 111
    .line 112
    const/high16 v15, 0x41800000    # 16.0f

    .line 113
    .line 114
    move/from16 v16, v11

    .line 115
    .line 116
    invoke-static {v15}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    int-to-float v11, v11

    .line 121
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    int-to-float v9, v9

    .line 136
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41700000    # 15.0f

    .line 140
    .line 141
    invoke-static {v9}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    int-to-float v11, v11

    .line 146
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v11, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v11}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    int-to-float v12, v12

    .line 156
    invoke-static {v14, v12}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 157
    .line 158
    .line 159
    iput v2, v0, Lpwb;->a:I

    .line 160
    .line 161
    iput-wide v3, v0, Lpwb;->b:J

    .line 162
    .line 163
    iput-object v5, v0, Lpwb;->e:Lckb;

    .line 164
    .line 165
    iput-object v6, v0, Lpwb;->f:Lxo1;

    .line 166
    .line 167
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    neg-long v13, v3

    .line 172
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v12, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v12}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    iput-boolean v13, v0, Lpwb;->c:Z

    .line 185
    .line 186
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v14}, Le7c;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v17

    .line 194
    cmp-long v14, v3, v17

    .line 195
    .line 196
    move/from16 v17, v11

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    if-nez v14, :cond_0

    .line 200
    .line 201
    move v14, v10

    .line 202
    goto :goto_0

    .line 203
    :cond_0
    move v14, v11

    .line 204
    :goto_0
    iput-boolean v14, v0, Lpwb;->d:Z

    .line 205
    .line 206
    invoke-virtual {v0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 207
    .line 208
    .line 209
    new-instance v9, Lto8;

    .line 210
    .line 211
    const/16 v15, 0x14

    .line 212
    .line 213
    invoke-direct {v9, v1, v15}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 214
    .line 215
    .line 216
    iput-object v9, v0, Lpwb;->h:Lto8;

    .line 217
    .line 218
    const/high16 v20, 0x41100000    # 9.0f

    .line 219
    .line 220
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    int-to-float v15, v15

    .line 225
    invoke-virtual {v9, v15}, Landroid/view/View;->setElevation(F)V

    .line 226
    .line 227
    .line 228
    new-instance v15, Lij;

    .line 229
    .line 230
    const/16 v11, 0x13

    .line 231
    .line 232
    invoke-direct {v15, v11}, Lij;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v15}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v10}, Landroid/view/View;->setClipToOutline(Z)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Lcnb;

    .line 242
    .line 243
    const/4 v15, 0x2

    .line 244
    invoke-direct {v11, v15}, Lcnb;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 248
    .line 249
    .line 250
    const/16 v11, 0x120

    .line 251
    .line 252
    const/16 v15, 0x35

    .line 253
    .line 254
    invoke-static {v11, v7, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    sget v11, Lnl;->m:I

    .line 262
    .line 263
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    new-instance v7, Lqb0;

    .line 268
    .line 269
    invoke-direct {v7, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    const/high16 v21, 0x41a00000    # 20.0f

    .line 273
    .line 274
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v7, v10}, Lqb0;->setRoundRadius(I)V

    .line 279
    .line 280
    .line 281
    new-instance v10, Le90;

    .line 282
    .line 283
    move-object/from16 v22, v8

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    invoke-direct {v10, v8}, Le90;-><init>(Lckb;)V

    .line 287
    .line 288
    .line 289
    if-eqz v14, :cond_1

    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    invoke-virtual {v10, v8}, Le90;->f(I)V

    .line 293
    .line 294
    .line 295
    const/high16 v8, 0x3f400000    # 0.75f

    .line 296
    .line 297
    iput v8, v10, Le90;->p:F

    .line 298
    .line 299
    invoke-virtual {v7, v10}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    const v8, 0x7f0fdb26

    .line 303
    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v15}, Ld97;->F1()Lar9;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    iget-object v10, v10, Lar9;->j:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    const-string v15, "Chats"

    .line 321
    .line 322
    move-object/from16 v22, v8

    .line 323
    .line 324
    move/from16 v23, v11

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    new-array v11, v8, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v10, v15, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    move v10, v13

    .line 334
    move-object v13, v8

    .line 335
    move v8, v10

    .line 336
    move v11, v14

    .line 337
    move-object/from16 v10, v22

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_1
    move/from16 v23, v11

    .line 342
    .line 343
    move v8, v13

    .line 344
    move v11, v14

    .line 345
    if-eqz v13, :cond_5

    .line 346
    .line 347
    if-eqz v12, :cond_2

    .line 348
    .line 349
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 350
    .line 351
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v15, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    goto :goto_1

    .line 360
    :cond_2
    const/4 v13, 0x0

    .line 361
    :goto_1
    if-nez v13, :cond_3

    .line 362
    .line 363
    move-object v13, v12

    .line 364
    :cond_3
    if-eqz v13, :cond_4

    .line 365
    .line 366
    invoke-virtual {v10, v13}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v13, v10}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 370
    .line 371
    .line 372
    iget-object v10, v13, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_4
    move-object/from16 v10, v22

    .line 376
    .line 377
    :goto_2
    const v13, 0x7f0fd319

    .line 378
    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    goto :goto_5

    .line 386
    :cond_5
    if-eqz v12, :cond_9

    .line 387
    .line 388
    invoke-virtual {v10, v12}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v12, v10}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 392
    .line 393
    .line 394
    iget-object v10, v12, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 395
    .line 396
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 397
    .line 398
    invoke-virtual {v15, v13, v14}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-eqz v13, :cond_6

    .line 403
    .line 404
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 405
    .line 406
    if-gtz v13, :cond_7

    .line 407
    .line 408
    :cond_6
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 409
    .line 410
    :cond_7
    if-lez v13, :cond_8

    .line 411
    .line 412
    const-string v14, "Members"

    .line 413
    .line 414
    const/16 v15, 0x2c

    .line 415
    .line 416
    invoke-static {v15, v14, v13}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    goto :goto_5

    .line 421
    :cond_8
    const v13, 0x7f0fd326

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    goto :goto_5

    .line 430
    :cond_9
    const/4 v14, 0x0

    .line 431
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-virtual {v15, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    if-eqz v13, :cond_a

    .line 440
    .line 441
    invoke-virtual {v10, v13}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v13, v10}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v13}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    :goto_3
    const v13, 0x7f0fd326

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_a
    move-object/from16 v10, v22

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :goto_4
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    :goto_5
    new-instance v14, Lt4b;

    .line 463
    .line 464
    invoke-direct {v14, v1}, Lt4b;-><init>(Landroid/app/Activity;)V

    .line 465
    .line 466
    .line 467
    sget v15, Lgkb;->G6:I

    .line 468
    .line 469
    move/from16 v22, v8

    .line 470
    .line 471
    invoke-static {v15, v5}, Lgkb;->w0(ILckb;)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    move/from16 v24, v11

    .line 476
    .line 477
    const v11, 0x3d75c28f    # 0.06f

    .line 478
    .line 479
    .line 480
    invoke-static {v11, v8}, Lgkb;->r1(FI)I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    const/16 v11, 0x18

    .line 485
    .line 486
    invoke-static {v8, v11, v11}, Lgkb;->Y(III)Ltc0;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v14, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 491
    .line 492
    .line 493
    new-instance v8, Lgwb;

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    invoke-direct {v8, v6, v11}, Lgwb;-><init>(Lxo1;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    const/high16 v8, 0x40c00000    # 6.0f

    .line 503
    .line 504
    invoke-static {v8}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v28

    .line 508
    const/high16 v11, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-static {v11}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    sub-int v29, v23, v11

    .line 515
    .line 516
    const/high16 v11, 0x42500000    # 52.0f

    .line 517
    .line 518
    invoke-static {v11}, Lnl;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v30

    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const/high16 v25, 0x42400000    # 48.0f

    .line 525
    .line 526
    const/16 v26, -0x1

    .line 527
    .line 528
    const/16 v27, 0x33

    .line 529
    .line 530
    invoke-static/range {v25 .. v31}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v9, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v8}, Lnl;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v28

    .line 541
    const/high16 v11, 0x40800000    # 4.0f

    .line 542
    .line 543
    invoke-static {v11}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v29

    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    const/high16 v25, 0x42200000    # 40.0f

    .line 550
    .line 551
    const/16 v26, 0x28

    .line 552
    .line 553
    move/from16 v32, v8

    .line 554
    .line 555
    invoke-static/range {v25 .. v31}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v14, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    new-instance v7, Landroid/widget/ImageView;

    .line 563
    .line 564
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 565
    .line 566
    .line 567
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 568
    .line 569
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 570
    .line 571
    .line 572
    const v8, 0x7f080212

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 576
    .line 577
    .line 578
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 579
    .line 580
    move/from16 v25, v11

    .line 581
    .line 582
    invoke-static {v15, v5}, Lgkb;->w0(ILckb;)I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    move-object/from16 v26, v12

    .line 587
    .line 588
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 589
    .line 590
    invoke-direct {v8, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v15, v5}, Lgkb;->w0(ILckb;)I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    const v11, 0x3d75c28f    # 0.06f

    .line 601
    .line 602
    .line 603
    invoke-static {v11, v8}, Lgkb;->r1(FI)I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    const/4 v2, 0x1

    .line 608
    const/4 v11, -0x1

    .line 609
    invoke-static {v8, v2, v11}, Lgkb;->f0(III)Ltc0;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 614
    .line 615
    .line 616
    const v8, 0x7f0fff52

    .line 617
    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    new-instance v8, Lgwb;

    .line 628
    .line 629
    invoke-direct {v8, v6, v2}, Lgwb;-><init>(Lxo1;B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    const/high16 v2, 0x40400000    # 3.0f

    .line 636
    .line 637
    invoke-static {v2}, Lnl;->M(F)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    add-int v37, v8, v23

    .line 642
    .line 643
    const/high16 v8, 0x41000000    # 8.0f

    .line 644
    .line 645
    invoke-static {v8}, Lnl;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v38

    .line 649
    const/16 v39, 0x0

    .line 650
    .line 651
    const/high16 v33, 0x42200000    # 40.0f

    .line 652
    .line 653
    const/16 v34, 0x28

    .line 654
    .line 655
    const/16 v35, 0x35

    .line 656
    .line 657
    const/16 v36, 0x0

    .line 658
    .line 659
    invoke-static/range {v33 .. v39}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v9, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    iput-object v7, v0, Lpwb;->n:Landroid/widget/ImageView;

    .line 667
    .line 668
    new-instance v7, Landroid/widget/TextView;

    .line 669
    .line 670
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    move/from16 v27, v2

    .line 674
    .line 675
    const/high16 v2, 0x41800000    # 16.0f

    .line 676
    .line 677
    const/4 v11, 0x1

    .line 678
    invoke-virtual {v7, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 689
    .line 690
    .line 691
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 692
    .line 693
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v15, v5}, Lgkb;->w0(ILckb;)I

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 708
    .line 709
    .line 710
    const/high16 v10, 0x42680000    # 58.0f

    .line 711
    .line 712
    invoke-static {v10}, Lnl;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v36

    .line 716
    const/high16 v11, 0x40e00000    # 7.0f

    .line 717
    .line 718
    invoke-static {v11}, Lnl;->M(F)I

    .line 719
    .line 720
    .line 721
    move-result v37

    .line 722
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 723
    .line 724
    .line 725
    move-result v38

    .line 726
    const/high16 v33, -0x40000000    # -2.0f

    .line 727
    .line 728
    const/16 v34, -0x1

    .line 729
    .line 730
    const/16 v35, 0x33

    .line 731
    .line 732
    invoke-static/range {v33 .. v39}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-virtual {v14, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 737
    .line 738
    .line 739
    new-instance v7, Landroid/widget/TextView;

    .line 740
    .line 741
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 742
    .line 743
    .line 744
    move/from16 v11, v16

    .line 745
    .line 746
    move/from16 v16, v8

    .line 747
    .line 748
    move v8, v11

    .line 749
    const/4 v11, 0x1

    .line 750
    invoke-virtual {v7, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 757
    .line 758
    .line 759
    sget v2, Lgkb;->y6:I

    .line 760
    .line 761
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 769
    .line 770
    .line 771
    const/4 v11, 0x0

    .line 772
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 773
    .line 774
    .line 775
    invoke-static {v10}, Lnl;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v36

    .line 779
    const/high16 v8, 0x41d00000    # 26.0f

    .line 780
    .line 781
    invoke-static {v8}, Lnl;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v37

    .line 785
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v38

    .line 789
    invoke-static/range {v33 .. v39}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-virtual {v14, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    .line 795
    .line 796
    new-instance v7, Landroid/widget/FrameLayout;

    .line 797
    .line 798
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 799
    .line 800
    .line 801
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 806
    .line 807
    .line 808
    new-instance v10, Liwb;

    .line 809
    .line 810
    invoke-direct {v10, v0, v8}, Liwb;-><init>(Lpwb;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 814
    .line 815
    .line 816
    new-instance v10, Landroid/widget/ImageView;

    .line 817
    .line 818
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 819
    .line 820
    .line 821
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 822
    .line 823
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 824
    .line 825
    .line 826
    const v11, 0x7f080703

    .line 827
    .line 828
    .line 829
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 830
    .line 831
    .line 832
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 833
    .line 834
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    invoke-direct {v11, v13, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 842
    .line 843
    .line 844
    const/16 v33, 0x0

    .line 845
    .line 846
    const/16 v34, 0x0

    .line 847
    .line 848
    const/16 v28, 0x14

    .line 849
    .line 850
    const/high16 v29, 0x41a00000    # 20.0f

    .line 851
    .line 852
    const/16 v30, 0x13

    .line 853
    .line 854
    const/high16 v31, 0x41600000    # 14.0f

    .line 855
    .line 856
    const/16 v32, 0x0

    .line 857
    .line 858
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    .line 864
    .line 865
    new-instance v10, Landroid/widget/EditText;

    .line 866
    .line 867
    invoke-direct {v10, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 868
    .line 869
    .line 870
    iput-object v10, v0, Lpwb;->w:Landroid/widget/EditText;

    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    invoke-virtual {v10, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 874
    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 878
    .line 879
    .line 880
    const/4 v11, 0x1

    .line 881
    const/high16 v13, 0x41700000    # 15.0f

    .line 882
    .line 883
    invoke-virtual {v10, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 887
    .line 888
    .line 889
    const v11, 0x10000003

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 893
    .line 894
    .line 895
    const v11, 0x7f0fdae5

    .line 896
    .line 897
    .line 898
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 910
    .line 911
    .line 912
    invoke-static {v15, v5}, Lgkb;->w0(ILckb;)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 917
    .line 918
    .line 919
    new-instance v2, Lpd6;

    .line 920
    .line 921
    const/16 v11, 0x14

    .line 922
    .line 923
    invoke-direct {v2, v0, v11}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 927
    .line 928
    .line 929
    const/high16 v33, 0x41400000    # 12.0f

    .line 930
    .line 931
    const/16 v28, -0x1

    .line 932
    .line 933
    const/high16 v29, -0x40800000    # -1.0f

    .line 934
    .line 935
    const/16 v30, 0x77

    .line 936
    .line 937
    const/high16 v31, 0x42400000    # 48.0f

    .line 938
    .line 939
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v7, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 944
    .line 945
    .line 946
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    sub-int v31, v2, v8

    .line 951
    .line 952
    const/high16 v2, 0x42600000    # 56.0f

    .line 953
    .line 954
    invoke-static {v2}, Lnl;->M(F)I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    add-int v2, v2, v23

    .line 959
    .line 960
    sub-int v32, v2, v8

    .line 961
    .line 962
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    sub-int v33, v2, v8

    .line 967
    .line 968
    const/16 v34, 0x0

    .line 969
    .line 970
    const/high16 v28, 0x42400000    # 48.0f

    .line 971
    .line 972
    const/16 v29, -0x1

    .line 973
    .line 974
    const/16 v30, 0x33

    .line 975
    .line 976
    invoke-static/range {v28 .. v34}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-virtual {v9, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Lh49;

    .line 984
    .line 985
    invoke-direct {v2, v1, v5}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 986
    .line 987
    .line 988
    iput-object v2, v0, Lpwb;->r:Lh49;

    .line 989
    .line 990
    new-instance v7, Lc16;

    .line 991
    .line 992
    invoke-direct {v7}, Lc16;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 996
    .line 997
    .line 998
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    const/4 v11, 0x0

    .line 1007
    invoke-virtual {v2, v11, v7, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v11}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v7, Lp73;

    .line 1017
    .line 1018
    invoke-direct {v7}, Lp73;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    iput-boolean v11, v7, Lmia;->m:Z

    .line 1022
    .line 1023
    iput-boolean v11, v7, Lp73;->C:Z

    .line 1024
    .line 1025
    sget-object v8, Ld03;->h:Ld03;

    .line 1026
    .line 1027
    iput-object v8, v7, Lr49;->i:Landroid/view/animation/Interpolator;

    .line 1028
    .line 1029
    const-wide/16 v10, 0x15e

    .line 1030
    .line 1031
    invoke-virtual {v7, v10, v11}, Lr49;->n(J)V

    .line 1032
    .line 1033
    .line 1034
    const/16 v10, 0xa0

    .line 1035
    .line 1036
    iput-short v10, v7, Lr49;->d:S

    .line 1037
    .line 1038
    invoke-virtual {v2, v7}, Lh49;->setItemAnimator(Lr49;)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v19, 0x41800000    # 16.0f

    .line 1042
    .line 1043
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    invoke-virtual {v2, v7}, Lh49;->setSelectorRadius(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v15, v5}, Lgkb;->w0(ILckb;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    const v11, 0x3d75c28f    # 0.06f

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v11, v7}, Lgkb;->r1(FI)I

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    invoke-virtual {v2, v7}, Lh49;->setSelectorDrawableColor(I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v7, Lkwb;

    .line 1065
    .line 1066
    invoke-direct {v7, v0}, Lkwb;-><init>(Lpwb;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v7, v0, Lpwb;->s:Lkwb;

    .line 1070
    .line 1071
    invoke-virtual {v2, v7}, Lh49;->setAdapter(Lm49;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v7, Ll0;

    .line 1075
    .line 1076
    const/16 v10, 0x17

    .line 1077
    .line 1078
    invoke-direct {v7, v0, v6, v10}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2, v7}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v7, Lhz9;

    .line 1085
    .line 1086
    const/16 v10, 0xe

    .line 1087
    .line 1088
    invoke-direct {v7, v0, v6, v10}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2, v7}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v7, Ljwb;

    .line 1095
    .line 1096
    move/from16 v10, p2

    .line 1097
    .line 1098
    invoke-direct {v7, v0, v10, v3, v4}, Ljwb;-><init>(Lpwb;IJ)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1105
    .line 1106
    .line 1107
    move-result v31

    .line 1108
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1109
    .line 1110
    invoke-static {v7}, Lnl;->M(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v11

    .line 1114
    add-int v32, v11, v23

    .line 1115
    .line 1116
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1117
    .line 1118
    .line 1119
    move-result v33

    .line 1120
    const/high16 v28, -0x40800000    # -1.0f

    .line 1121
    .line 1122
    const/16 v30, 0x77

    .line 1123
    .line 1124
    invoke-static/range {v28 .. v34}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    invoke-virtual {v9, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v2, Lwkb;

    .line 1132
    .line 1133
    const/16 v11, 0xd

    .line 1134
    .line 1135
    invoke-direct {v2, v1, v5, v11}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v2, v0, Lpwb;->S:Lwkb;

    .line 1139
    .line 1140
    new-instance v11, Lc16;

    .line 1141
    .line 1142
    const/4 v13, 0x0

    .line 1143
    invoke-direct {v11, v13, v13}, Lc16;-><init>(IZ)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result v14

    .line 1157
    invoke-virtual {v2, v11, v13, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v11, 0x2

    .line 1167
    invoke-virtual {v2, v11}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v11, Lp73;

    .line 1171
    .line 1172
    invoke-direct {v11}, Lp73;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    iput-boolean v13, v11, Lmia;->m:Z

    .line 1176
    .line 1177
    iput-boolean v13, v11, Lp73;->C:Z

    .line 1178
    .line 1179
    invoke-virtual {v11, v8}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 1180
    .line 1181
    .line 1182
    const-wide/16 v13, 0x140

    .line 1183
    .line 1184
    invoke-virtual {v11, v13, v14}, Lr49;->n(J)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v11}, Lh49;->setItemAnimator(Lr49;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v8, Lmu0;

    .line 1191
    .line 1192
    const/16 v11, 0xc

    .line 1193
    .line 1194
    invoke-direct {v8, v0, v11}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 1195
    .line 1196
    .line 1197
    iput-object v8, v0, Lpwb;->T:Lmu0;

    .line 1198
    .line 1199
    invoke-virtual {v2, v8}, Lh49;->setAdapter(Lm49;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v8, Ly09;

    .line 1203
    .line 1204
    const/16 v11, 0x1a

    .line 1205
    .line 1206
    invoke-direct {v8, v0, v11}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v8}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v8, 0x8

    .line 1213
    .line 1214
    invoke-virtual {v2, v8}, Lh49;->setVisibility(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v7}, Lnl;->M(F)I

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    add-int v32, v8, v23

    .line 1222
    .line 1223
    const/16 v33, 0x0

    .line 1224
    .line 1225
    const/high16 v28, 0x42100000    # 36.0f

    .line 1226
    .line 1227
    const/16 v30, 0x33

    .line 1228
    .line 1229
    const/16 v31, 0x0

    .line 1230
    .line 1231
    invoke-static/range {v28 .. v34}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    invoke-virtual {v9, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1236
    .line 1237
    .line 1238
    sget v2, Lgkb;->d6:I

    .line 1239
    .line 1240
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    new-instance v11, Landroid/view/View;

    .line 1245
    .line 1246
    invoke-direct {v11, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 1250
    .line 1251
    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1252
    .line 1253
    move/from16 v17, v7

    .line 1254
    .line 1255
    const/4 v15, 0x0

    .line 1256
    invoke-static {v8, v15}, Lfk2;->o(II)I

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    filled-new-array {v8, v7}, [I

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    invoke-direct {v13, v14, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1268
    .line 1269
    .line 1270
    const/high16 v19, 0x41800000    # 16.0f

    .line 1271
    .line 1272
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    int-to-float v7, v7

    .line 1277
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v13

    .line 1281
    add-int v32, v13, v23

    .line 1282
    .line 1283
    move/from16 v28, v7

    .line 1284
    .line 1285
    invoke-static/range {v28 .. v34}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-virtual {v9, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v7, Landroid/view/View;

    .line 1293
    .line 1294
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1295
    .line 1296
    .line 1297
    iput-object v7, v0, Lpwb;->G:Landroid/view/View;

    .line 1298
    .line 1299
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 1300
    .line 1301
    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1302
    .line 1303
    const/4 v15, 0x0

    .line 1304
    invoke-static {v8, v15}, Lfk2;->o(II)I

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    filled-new-array {v8, v3}, [I

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-direct {v13, v14, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1316
    .line 1317
    .line 1318
    const/16 v3, 0x57

    .line 1319
    .line 1320
    const/16 v4, 0x18

    .line 1321
    .line 1322
    const/4 v13, -0x1

    .line 1323
    invoke-static {v13, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v9, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1328
    .line 1329
    .line 1330
    iput-object v11, v0, Lpwb;->F:Landroid/view/View;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lpwb;->o()V

    .line 1333
    .line 1334
    .line 1335
    const-wide/16 v3, 0x0

    .line 1336
    .line 1337
    cmp-long v3, p3, v3

    .line 1338
    .line 1339
    if-lez v3, :cond_b

    .line 1340
    .line 1341
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    goto :goto_6

    .line 1354
    :cond_b
    const/4 v3, 0x0

    .line 1355
    :goto_6
    if-nez v22, :cond_e

    .line 1356
    .line 1357
    if-nez v24, :cond_e

    .line 1358
    .line 1359
    if-eqz v26, :cond_c

    .line 1360
    .line 1361
    const/16 v4, 0xf

    .line 1362
    .line 1363
    move-object/from16 v7, v26

    .line 1364
    .line 1365
    invoke-static {v4, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-nez v4, :cond_d

    .line 1370
    .line 1371
    :cond_c
    invoke-static {v3}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    if-eqz v3, :cond_e

    .line 1376
    .line 1377
    :cond_d
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1378
    .line 1379
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1383
    .line 1384
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    const/high16 v7, 0x41c80000    # 25.0f

    .line 1388
    .line 1389
    invoke-static {v7}, Lnl;->M(F)I

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    int-to-float v7, v7

    .line 1394
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1395
    .line 1396
    .line 1397
    const/16 v7, 0xe0

    .line 1398
    .line 1399
    invoke-static {v8, v7}, Lfk2;->o(II)I

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1407
    .line 1408
    .line 1409
    const/high16 v4, 0x40000000    # 2.0f

    .line 1410
    .line 1411
    invoke-static {v4}, Lnl;->M(F)I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    int-to-float v4, v4

    .line 1416
    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v8

    .line 1431
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1432
    .line 1433
    .line 1434
    move-result v10

    .line 1435
    invoke-virtual {v3, v4, v7, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v4, Landroid/widget/TextView;

    .line 1439
    .line 1440
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1441
    .line 1442
    .line 1443
    const/high16 v7, 0x41600000    # 14.0f

    .line 1444
    .line 1445
    const/4 v11, 0x1

    .line 1446
    invoke-virtual {v4, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1454
    .line 1455
    .line 1456
    sget v7, Lgkb;->Hi:I

    .line 1457
    .line 1458
    invoke-static {v7, v5}, Lgkb;->w0(ILckb;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1463
    .line 1464
    .line 1465
    const v8, 0x7f0fe49b

    .line 1466
    .line 1467
    .line 1468
    const/4 v14, 0x0

    .line 1469
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1474
    .line 1475
    .line 1476
    const/16 v8, 0x11

    .line 1477
    .line 1478
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1482
    .line 1483
    .line 1484
    move-result v8

    .line 1485
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1486
    .line 1487
    invoke-static {v10}, Lnl;->M(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v11

    .line 1491
    const/4 v15, 0x0

    .line 1492
    invoke-virtual {v4, v8, v15, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1496
    .line 1497
    .line 1498
    move-result v8

    .line 1499
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1500
    .line 1501
    .line 1502
    const v8, 0x7f0801ce

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 1514
    .line 1515
    invoke-static {v7, v5}, Lgkb;->w0(ILckb;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    invoke-direct {v8, v7, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1523
    .line 1524
    .line 1525
    const/4 v14, 0x0

    .line 1526
    invoke-virtual {v4, v1, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v10}, Lnl;->M(F)I

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    sget v7, Lgkb;->Di:I

    .line 1534
    .line 1535
    invoke-static {v7, v5}, Lgkb;->w0(ILckb;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v7

    .line 1539
    invoke-static {v1, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v4}, Lcte;->a(Landroid/view/View;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v1, La5b;

    .line 1550
    .line 1551
    const/4 v7, 0x7

    .line 1552
    invoke-direct {v1, v0, v6, v7}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v1, -0x2

    .line 1559
    const/high16 v6, 0x42300000    # 44.0f

    .line 1560
    .line 1561
    invoke-static {v6, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1566
    .line 1567
    .line 1568
    const/4 v15, 0x0

    .line 1569
    const/high16 v16, 0x41000000    # 8.0f

    .line 1570
    .line 1571
    const/4 v10, -0x2

    .line 1572
    const/high16 v11, 0x42480000    # 50.0f

    .line 1573
    .line 1574
    const/16 v12, 0x51

    .line 1575
    .line 1576
    const/4 v13, 0x0

    .line 1577
    const/4 v14, 0x0

    .line 1578
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1583
    .line 1584
    .line 1585
    iput-object v3, v0, Lpwb;->E:Landroid/widget/FrameLayout;

    .line 1586
    .line 1587
    :cond_e
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1592
    .line 1593
    .line 1594
    const/4 v1, 0x0

    .line 1595
    invoke-virtual {v0, v1}, Lpwb;->setProgress(F)V

    .line 1596
    .line 1597
    .line 1598
    return-void
.end method

.method private getPanelWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lpwb;->J:I

    .line 2
    .line 3
    iget p0, p0, Lpwb;->I:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private setTagsShown(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpwb;->j0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lpwb;->j0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    :cond_1
    iget v0, p0, Lpwb;->a0:F

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput v0, v1, v2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput p1, v1, v0

    .line 34
    .line 35
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v1, Ldwb;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Ldwb;-><init>(Lpwb;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Lhwb;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2}, Lhwb;-><init>(Lpwb;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    const-wide/16 v0, 0x140

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    sget-object v0, Ld03;->h:Ld03;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lpwb;->y:F

    .line 12
    .line 13
    cmpl-float v1, v0, p1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpwb;->setProgress(F)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput p1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v2, Ldwb;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Ldwb;-><init>(Lpwb;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v2, Lhwb;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lhwb;-><init>(Lpwb;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lpwb;->y:F

    .line 55
    .line 56
    sub-float/2addr p1, v0

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {p0}, Lpwb;->getPanelWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    mul-float/2addr p1, v0

    .line 67
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x43960000    # 300.0f

    .line 72
    .line 73
    invoke-static {v1}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    cmpl-float v0, v0, v1

    .line 79
    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    div-float/2addr p1, p2

    .line 87
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 88
    .line 89
    mul-float/2addr p1, p2

    .line 90
    const/high16 p2, 0x40000000    # 2.0f

    .line 91
    .line 92
    mul-float/2addr p1, p2

    .line 93
    const/high16 p2, 0x43a00000    # 320.0f

    .line 94
    .line 95
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/high16 p2, 0x43160000    # 150.0f

    .line 100
    .line 101
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    float-to-long p1, p1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-wide/16 p1, 0x140

    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    sget-object p2, Ld03;->h:Ld03;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final b(F)V
    .locals 5

    .line 1
    iget-object p0, p0, Lpwb;->S:Lwkb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x3f19999a    # 0.6f

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3, v4, p1}, Lnl;->U1(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpwb;->P:Lewb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpwb;->P:Lewb;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lpwb;->O:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lpwb;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lpwb;->O:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lpwb;->O:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lpwb;->a(FF)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lpwb;->w:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->v5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lpwb;->b:J

    .line 15
    .line 16
    neg-long v0, v0

    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lpwb;->n()V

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
    invoke-virtual {p0}, Lpwb;->n()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget p2, Lzk7;->i3:I

    .line 33
    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Lpwb;->d:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lpwb;->n()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget p2, Lzk7;->n4:I

    .line 45
    .line 46
    if-ne p1, p2, :cond_3

    .line 47
    .line 48
    new-instance p1, Lgs;

    .line 49
    .line 50
    const/16 p2, 0xd

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lgs;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lpwb;->r:Lh49;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/high16 v0, 0x29000000

    .line 2
    .line 3
    iget v1, p0, Lpwb;->y:F

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v6, p0, Lpwb;->x:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v4, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v5, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpwb;->f:Lxo1;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lpwb;->y:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lxo1;->a:Lvr1;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lvr1;->A6(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lpwb;->c0:Z

    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lpwb;->c0:Z

    .line 22
    .line 23
    iget v1, p0, Lpwb;->y:F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-gtz v1, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return p1
.end method

.method public final e(Llwb;)Lorg/telegram/tgnet/TLObject;
    .locals 3

    .line 1
    iget v0, p0, Lpwb;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Llwb;->b:Lzq9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide p0, v1, Lzq9;->a:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean p0, p0, Lpwb;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 23
    .line 24
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    :goto_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v1, p0, v1

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    neg-long p0, p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final f(J)Ljava/lang/String;
    .locals 4

    .line 1
    iget p0, p0, Lpwb;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Le7c;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long p0, p1, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const p0, 0x7f0fe4cf

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-wide/32 v2, 0x28ae10

    .line 29
    .line 30
    .line 31
    cmp-long p0, p1, v2

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const p0, 0x7f0ffcfd

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    cmp-long p0, p1, v1

    .line 46
    .line 47
    if-ltz p0, :cond_2

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    neg-long p0, p1

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    const-string p0, ""

    .line 77
    .line 78
    return-object p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpwb;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lpwb;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lpwb;->b:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getContentWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lpwb;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lpwb;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lpwb;->V:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpwb;->W:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpwb;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lpwb;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lpwb;->M:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lpwb;->h()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final j()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpwb;->P:Lewb;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lpwb;->O:I

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lpwb;->R:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lpwb;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lpwb;->M:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v4, p0, Lpwb;->V:J

    .line 22
    .line 23
    iget-object v6, p0, Lpwb;->W:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget v0, p0, Lpwb;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v8, v0, Ld97;->j4:Luub;

    .line 32
    .line 33
    iget-wide v0, p0, Lpwb;->b:J

    .line 34
    .line 35
    neg-long v9, v0

    .line 36
    iget-object v0, p0, Lpwb;->Q:Ltub;

    .line 37
    .line 38
    new-instance v1, Lfwb;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    invoke-direct/range {v1 .. v6}, Lfwb;-><init>(Lpwb;Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ldd0;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    neg-long v11, v9

    .line 57
    invoke-virtual {v7, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v11, 0x0

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    move-object v3, v11

    .line 71
    :cond_0
    iput-object v3, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->q:Ljava/lang/String;

    .line 72
    .line 73
    const-wide/16 v12, 0x0

    .line 74
    .line 75
    cmp-long v3, v4, v12

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    :cond_1
    iput-object v11, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->icon_emoji_id:Ljava/lang/Long;

    .line 84
    .line 85
    iput-object v6, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->closed:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget v3, v0, Ltub;->a:I

    .line 90
    .line 91
    iput v3, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->offset_date:I

    .line 92
    .line 93
    iget v3, v0, Ltub;->b:I

    .line 94
    .line 95
    iput v3, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->offset_id:I

    .line 96
    .line 97
    iget v0, v0, Ltub;->c:I

    .line 98
    .line 99
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->offset_topic:I

    .line 100
    .line 101
    :cond_2
    const/16 v0, 0x32

    .line 102
    .line 103
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->limit:I

    .line 104
    .line 105
    invoke-virtual {v8}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v7, Lv47;

    .line 110
    .line 111
    const/16 v12, 0x13

    .line 112
    .line 113
    move-object v11, v1

    .line 114
    invoke-direct/range {v7 .. v12}, Lv47;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iput p0, v2, Lpwb;->O:I

    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final k(Llwb;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpwb;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lpwb;->V:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 20
    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lpwb;->W:Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eq p1, p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpwb;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpwb;->N:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lpwb;->Q:Ltub;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lpwb;->R:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lpwb;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lewb;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lewb;-><init>(Lpwb;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpwb;->P:Lewb;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-wide/16 p0, 0x15e

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    :goto_0
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final m(Llwb;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Llwb;->b:Lzq9;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v2, v0, Lzq9;->a:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lpwb;->f(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lpwb;->e(Llwb;)Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lpwb;->M:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final n()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lpwb;->s:Lkwb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lpwb;->y:F

    .line 13
    .line 14
    cmpg-float v1, v1, v3

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v2, Lkwb;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, v2, Lkwb;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v4, v2, Lkwb;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v2, Lkwb;->e:Lpwb;

    .line 32
    .line 33
    iget-wide v6, v5, Lpwb;->b:J

    .line 34
    .line 35
    iget v8, v5, Lpwb;->a:I

    .line 36
    .line 37
    iget-object v9, v5, Lpwb;->M:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v10, v5, Lpwb;->d:Z

    .line 40
    .line 41
    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget v4, v5, Lpwb;->y:F

    .line 48
    .line 49
    cmpl-float v4, v4, v3

    .line 50
    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    iget-object v12, v5, Lpwb;->M:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v12, v2, Lkwb;->d:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v12, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    move v15, v3

    .line 77
    move/from16 v16, v4

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    iget-object v14, v14, Ld97;->j4:Luub;

    .line 86
    .line 87
    move v15, v3

    .line 88
    move/from16 v16, v4

    .line 89
    .line 90
    neg-long v3, v6

    .line 91
    invoke-virtual {v14, v3, v4}, Luub;->l(J)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    if-nez v10, :cond_9

    .line 96
    .line 97
    iget-object v4, v5, Lpwb;->T:Lmu0;

    .line 98
    .line 99
    iget-object v14, v5, Lpwb;->U:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5}, Lpwb;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_3

    .line 106
    .line 107
    move/from16 v17, v15

    .line 108
    .line 109
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    iget-object v15, v15, Ld97;->j4:Luub;

    .line 114
    .line 115
    neg-long v6, v6

    .line 116
    iget-object v15, v15, Luub;->f:Lzd6;

    .line 117
    .line 118
    invoke-virtual {v15, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/util/ArrayList;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move/from16 v17, v15

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    move v15, v10

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/4 v13, 0x0

    .line 141
    :cond_4
    :goto_3
    if-ge v13, v11, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    check-cast v18, Ljava/lang/Long;

    .line 150
    .line 151
    const-wide/16 v19, 0x0

    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    cmp-long v18, v9, v19

    .line 158
    .line 159
    if-eqz v18, :cond_4

    .line 160
    .line 161
    move-object/from16 v18, v6

    .line 162
    .line 163
    new-instance v6, Lmwb;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-wide v9, v6, Lmwb;->a:J

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-object/from16 v6, v18

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const-wide/16 v19, 0x0

    .line 177
    .line 178
    invoke-virtual {v5}, Lpwb;->g()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    new-array v9, v6, [Z

    .line 186
    .line 187
    fill-array-data v9, :array_0

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    :goto_4
    if-ge v10, v6, :cond_6

    .line 192
    .line 193
    aget-boolean v11, v9, v10

    .line 194
    .line 195
    new-instance v13, Lmwb;

    .line 196
    .line 197
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iput-object v11, v13, Lmwb;->b:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_7

    .line 217
    .line 218
    invoke-virtual {v5}, Lpwb;->h()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    move-wide/from16 v9, v19

    .line 225
    .line 226
    iput-wide v9, v5, Lpwb;->V:J

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    iput-object v6, v5, Lpwb;->W:Ljava/lang/Boolean;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-virtual {v5, v9}, Lpwb;->l(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    const/4 v6, 0x0

    .line 237
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_8

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-nez v10, :cond_8

    .line 259
    .line 260
    iget v10, v5, Lpwb;->a0:F

    .line 261
    .line 262
    cmpg-float v10, v10, v17

    .line 263
    .line 264
    if-lez v10, :cond_8

    .line 265
    .line 266
    new-instance v10, Lha;

    .line 267
    .line 268
    invoke-direct {v10, v9, v7}, Lha;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    invoke-static {v10, v7}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v9, v4}, Lkk2;->c(Lm49;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_8
    const/4 v7, 0x1

    .line 281
    invoke-virtual {v4}, Lm49;->f()V

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    xor-int/2addr v4, v7

    .line 289
    invoke-direct {v5, v4}, Lpwb;->setTagsShown(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    move v15, v10

    .line 294
    const/4 v6, 0x0

    .line 295
    :goto_7
    iget-object v4, v5, Lpwb;->M:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    invoke-virtual {v5}, Lpwb;->h()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_a

    .line 308
    .line 309
    new-instance v4, Llwb;

    .line 310
    .line 311
    invoke-direct {v4, v5}, Llwb;-><init>(Lpwb;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_a
    if-eqz v15, :cond_10

    .line 318
    .line 319
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ld97;->F1()Lar9;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget-object v3, v3, Lar9;->j:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/4 v7, 0x0

    .line 334
    :cond_b
    :goto_8
    if-ge v7, v4, :cond_f

    .line 335
    .line 336
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    check-cast v8, Lzq9;

    .line 343
    .line 344
    new-instance v9, Llwb;

    .line 345
    .line 346
    invoke-direct {v9, v5}, Llwb;-><init>(Lpwb;)V

    .line 347
    .line 348
    .line 349
    iput-object v8, v9, Llwb;->b:Lzq9;

    .line 350
    .line 351
    iget-object v8, v5, Lpwb;->M:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_e

    .line 358
    .line 359
    invoke-virtual {v5, v9}, Lpwb;->m(Llwb;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_e

    .line 364
    .line 365
    invoke-virtual {v5, v9}, Lpwb;->e(Llwb;)Lorg/telegram/tgnet/TLObject;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    instance-of v10, v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 370
    .line 371
    if-eqz v10, :cond_c

    .line 372
    .line 373
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 374
    .line 375
    invoke-static {v8}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    goto :goto_9

    .line 380
    :cond_c
    instance-of v10, v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 381
    .line 382
    if-eqz v10, :cond_d

    .line 383
    .line 384
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    invoke-static {v8, v10}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    goto :goto_9

    .line 392
    :cond_d
    move-object v8, v6

    .line 393
    :goto_9
    if-eqz v8, :cond_b

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    iget-object v10, v5, Lpwb;->M:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_b

    .line 406
    .line 407
    :cond_e
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_f
    move/from16 v9, v16

    .line 412
    .line 413
    invoke-virtual {v2, v12, v9}, Lkwb;->E(Ljava/util/ArrayList;Z)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :cond_10
    move/from16 v9, v16

    .line 419
    .line 420
    new-instance v4, Ljava/util/HashSet;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 423
    .line 424
    .line 425
    if-eqz v3, :cond_15

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    const/4 v8, 0x0

    .line 432
    :cond_11
    :goto_a
    if-ge v8, v7, :cond_15

    .line 433
    .line 434
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    add-int/lit8 v8, v8, 0x1

    .line 439
    .line 440
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 441
    .line 442
    new-instance v11, Llwb;

    .line 443
    .line 444
    invoke-direct {v11, v5}, Llwb;-><init>(Lpwb;)V

    .line 445
    .line 446
    .line 447
    iput-object v10, v11, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 448
    .line 449
    iget-object v10, v5, Lpwb;->M:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-nez v10, :cond_14

    .line 456
    .line 457
    invoke-virtual {v5, v11}, Lpwb;->m(Llwb;)Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-nez v10, :cond_14

    .line 462
    .line 463
    invoke-virtual {v5, v11}, Lpwb;->e(Llwb;)Lorg/telegram/tgnet/TLObject;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 468
    .line 469
    if-eqz v13, :cond_12

    .line 470
    .line 471
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 472
    .line 473
    invoke-static {v10}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    goto :goto_b

    .line 478
    :cond_12
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 479
    .line 480
    if-eqz v13, :cond_13

    .line 481
    .line 482
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-static {v10, v13}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    goto :goto_b

    .line 490
    :cond_13
    move-object v10, v6

    .line 491
    :goto_b
    if-eqz v10, :cond_11

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    iget-object v14, v5, Lpwb;->M:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-eqz v10, :cond_11

    .line 504
    .line 505
    :cond_14
    invoke-virtual {v5, v11}, Lpwb;->k(Llwb;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_11

    .line 510
    .line 511
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Llwb;->a()J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_15
    const/4 v13, 0x0

    .line 527
    invoke-virtual {v5}, Lpwb;->i()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_17

    .line 532
    .line 533
    iget-object v3, v5, Lpwb;->N:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    move v11, v13

    .line 540
    :cond_16
    :goto_c
    if-ge v11, v6, :cond_17

    .line 541
    .line 542
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    add-int/lit8 v11, v11, 0x1

    .line 547
    .line 548
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 549
    .line 550
    new-instance v8, Llwb;

    .line 551
    .line 552
    invoke-direct {v8, v5}, Llwb;-><init>(Lpwb;)V

    .line 553
    .line 554
    .line 555
    iput-object v7, v8, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 556
    .line 557
    invoke-virtual {v5, v8}, Lpwb;->k(Llwb;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_16

    .line 562
    .line 563
    invoke-virtual {v8}, Llwb;->a()J

    .line 564
    .line 565
    .line 566
    move-result-wide v13

    .line 567
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_16

    .line 576
    .line 577
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_17
    invoke-virtual {v2, v12, v9}, Lkwb;->E(Ljava/util/ArrayList;Z)V

    .line 582
    .line 583
    .line 584
    :goto_d
    new-instance v1, Lewb;

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    invoke-direct {v1, v0, v7}, Lewb;-><init>(Lpwb;B)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v0, Lpwb;->r:Lh49;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    nop

    .line 597
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpwb;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lpwb;->G:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lpwb;->r:Lh49;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    const/high16 v4, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v4}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-float v5, v5

    .line 23
    div-float/2addr v3, v5

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lpwb;->E:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr p0, v0

    .line 51
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr p0, v0

    .line 56
    int-to-float p0, p0

    .line 57
    invoke-static {v4}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    div-float/2addr p0, v0

    .line 63
    invoke-static {p0, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpwb;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->v5:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lzk7;->i3:I

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lzk7;->n4:I

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpwb;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 52
    .line 53
    iget-wide v1, p0, Lpwb;->b:J

    .line 54
    .line 55
    neg-long v1, v1

    .line 56
    iget-object v3, v0, Luub;->n:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 57
    .line 58
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    neg-long v5, v1

    .line 63
    invoke-virtual {v4, v5, v6}, Ld97;->B2(J)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v3, v1, v2, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    iget-object v4, v0, Luub;->h:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 81
    .line 82
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    invoke-virtual {v4, v1, v2, v9, v10}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sub-long/2addr v7, v9

    .line 89
    const-wide/32 v9, 0x493e0

    .line 90
    .line 91
    .line 92
    cmp-long v4, v7, v9

    .line 93
    .line 94
    if-ltz v4, :cond_0

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-virtual {v3, v1, v2, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;

    .line 101
    .line 102
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 114
    .line 115
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopics;->limit:I

    .line 116
    .line 117
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Ljs2;

    .line 122
    .line 123
    const/4 v6, 0x7

    .line 124
    invoke-direct {v5, v0, v1, v2, v6}, Ljs2;-><init>(Ljava/lang/Object;JB)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-virtual {p0}, Lpwb;->n()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpwb;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->v5:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lzk7;->i3:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lzk7;->n4:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpwb;->c()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lpwb;->d0:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lpwb;->e0:F

    .line 20
    .line 21
    iput-boolean v2, p0, Lpwb;->f0:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lpwb;->g0:Z

    .line 24
    .line 25
    iget v0, p0, Lpwb;->y:F

    .line 26
    .line 27
    iput v0, p0, Lpwb;->h0:F

    .line 28
    .line 29
    iget-object v0, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x2

    .line 51
    if-ne v0, v3, :cond_3

    .line 52
    .line 53
    iget-boolean v0, p0, Lpwb;->g0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v3, p0, Lpwb;->d0:F

    .line 69
    .line 70
    sub-float/2addr v0, v3

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget v4, p0, Lpwb;->e0:F

    .line 76
    .line 77
    sub-float/2addr v3, v4

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    cmpl-float v4, v0, v4

    .line 92
    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 104
    .line 105
    mul-float/2addr v3, v4

    .line 106
    cmpl-float v0, v0, v3

    .line 107
    .line 108
    if-lez v0, :cond_3

    .line 109
    .line 110
    iput-boolean v1, p0, Lpwb;->f0:Z

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lpwb;->d0:F

    .line 117
    .line 118
    return v1

    .line 119
    :cond_3
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lfdc;->a(Landroid/view/View;)Lkzc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v0, v0, Lkzc;->a:Lhzc;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lhzc;->f(I)Lxm5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lxm5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget v2, p0, Lpwb;->H:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    iput v0, p0, Lpwb;->H:I

    .line 26
    .line 27
    const/high16 v2, 0x40800000    # 4.0f

    .line 28
    .line 29
    iget-object v3, p0, Lpwb;->r:Lh49;

    .line 30
    .line 31
    iget-object v4, p0, Lpwb;->G:Landroid/view/View;

    .line 32
    .line 33
    const/high16 v5, 0x41000000    # 8.0f

    .line 34
    .line 35
    iget-object v6, p0, Lpwb;->E:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    invoke-static {v5}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v5, v0

    .line 50
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/high16 v5, 0x42800000    # 64.0f

    .line 57
    .line 58
    invoke-static {v5}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/2addr v5, v0

    .line 63
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-static {v2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/high16 v4, 0x42840000    # 66.0f

    .line 70
    .line 71
    invoke-static {v4}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v0

    .line 76
    invoke-virtual {v3, v1, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/high16 v6, 0x41c00000    # 24.0f

    .line 85
    .line 86
    invoke-static {v6}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v0

    .line 91
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 92
    .line 93
    invoke-static {v2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v5}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v4, v0

    .line 102
    invoke-virtual {v3, v1, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v0, p0, Lpwb;->h:Lto8;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lfdc;->a(Landroid/view/View;)Lkzc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lxm5;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget v2, p0, Lpwb;->I:I

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget-object v4, p0, Lpwb;->h:Lto8;

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lpwb;->I:I

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0}, Lpwb;->getPanelWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    invoke-virtual {v4, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lpwb;->getPanelWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget v2, p0, Lpwb;->y:F

    .line 47
    .line 48
    sub-float v2, v3, v2

    .line 49
    .line 50
    mul-float/2addr v2, v0

    .line 51
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lpwb;->f:Lxo1;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, v2, Lxo1;->a:Lvr1;

    .line 63
    .line 64
    invoke-virtual {v2}, Lvr1;->o7()Lr7;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/view/View;

    .line 75
    .line 76
    invoke-static {v2}, Lvr1;->L3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-float/2addr v6, v1

    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    const/high16 v5, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr v1, v5

    .line 102
    add-float/2addr v1, v6

    .line 103
    sub-float/2addr v2, v1

    .line 104
    const/high16 v1, 0x41f80000    # 31.0f

    .line 105
    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    add-float/2addr v2, v1

    .line 112
    float-to-int v1, v2

    .line 113
    :cond_2
    const/high16 v2, 0x43480000    # 200.0f

    .line 114
    .line 115
    invoke-static {v2}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/high16 v5, 0x43900000    # 288.0f

    .line 120
    .line 121
    invoke-static {v5}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget v6, p0, Lpwb;->I:I

    .line 126
    .line 127
    sub-int/2addr v0, v6

    .line 128
    sub-int/2addr v0, v1

    .line 129
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v1, p0, Lpwb;->J:I

    .line 138
    .line 139
    if-eq v0, v1, :cond_3

    .line 140
    .line 141
    iput v0, p0, Lpwb;->J:I

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p0}, Lpwb;->getPanelWidth()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 152
    .line 153
    invoke-direct {p0}, Lpwb;->getPanelWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    iget v1, p0, Lpwb;->y:F

    .line 159
    .line 160
    sub-float/2addr v3, v1

    .line 161
    mul-float/2addr v3, v0

    .line 162
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lpwb;->s:Lkwb;

    .line 166
    .line 167
    invoke-virtual {v0}, Lm49;->f()V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lpwb;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq v0, v2, :cond_6

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v0, v4, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v0, v4, :cond_6

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lpwb;->d0:F

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    iget-boolean v1, p0, Lpwb;->f0:Z

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    cmpl-float v0, v0, v1

    .line 69
    .line 70
    if-lez v0, :cond_3

    .line 71
    .line 72
    iput-boolean v2, p0, Lpwb;->f0:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lpwb;->d0:F

    .line 79
    .line 80
    iget v0, p0, Lpwb;->y:F

    .line 81
    .line 82
    iput v0, p0, Lpwb;->h0:F

    .line 83
    .line 84
    :cond_3
    iget-boolean v0, p0, Lpwb;->f0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    :cond_4
    iget v0, p0, Lpwb;->h0:F

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget v1, p0, Lpwb;->d0:F

    .line 104
    .line 105
    sub-float/2addr p1, v1

    .line 106
    iget v1, p0, Lpwb;->J:I

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    div-float/2addr p1, v1

    .line 110
    sub-float/2addr v0, p1

    .line 111
    invoke-virtual {p0, v0}, Lpwb;->setProgress(F)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    return v2

    .line 115
    :cond_6
    iget-boolean v0, p0, Lpwb;->f0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 120
    .line 121
    const/16 v0, 0x3e8

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, p1}, Lpwb;->settle(F)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v0, v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    invoke-direct {p0}, Lpwb;->getPanelWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    iget v5, p0, Lpwb;->y:F

    .line 157
    .line 158
    mul-float/2addr v4, v5

    .line 159
    sub-float/2addr v0, v4

    .line 160
    cmpg-float p1, p1, v0

    .line 161
    .line 162
    if-gez p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Lpwb;->d()V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_1
    iput-boolean v1, p0, Lpwb;->f0:Z

    .line 168
    .line 169
    iput-boolean v1, p0, Lpwb;->g0:Z

    .line 170
    .line 171
    iget-object p1, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lpwb;->i0:Landroid/view/VelocityTracker;

    .line 177
    .line 178
    return v2

    .line 179
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lpwb;->d0:F

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, p0, Lpwb;->e0:F

    .line 190
    .line 191
    iput-boolean v1, p0, Lpwb;->f0:Z

    .line 192
    .line 193
    iget p1, p0, Lpwb;->y:F

    .line 194
    .line 195
    iput p1, p0, Lpwb;->h0:F

    .line 196
    .line 197
    return v2
.end method

.method public setCurrentTopic(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpwb;->L:J

    .line 2
    .line 3
    iget-object p0, p0, Lpwb;->s:Lkwb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm49;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMenuAvailable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwb;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 6

    .line 1
    iget v0, p0, Lpwb;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    cmpl-float v0, p1, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lpwb;->y:F

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lpwb;->S:Lwkb;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean p1, p0, Lpwb;->j0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lpwb;->b(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    new-array p1, p1, [F

    .line 49
    .line 50
    fill-array-data p1, :array_0

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v0, Ldwb;

    .line 60
    .line 61
    invoke-direct {v0, p0, v3}, Ldwb;-><init>(Lpwb;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v0, Lhwb;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lhwb;-><init>(Lpwb;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const-wide/16 v4, 0x140

    .line 80
    .line 81
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    sget-object v0, Ld03;->h:Ld03;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-direct {p0}, Lpwb;->getPanelWidth()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    iget v0, p0, Lpwb;->y:F

    .line 102
    .line 103
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sub-float/2addr v2, v0

    .line 106
    mul-float/2addr v2, p1

    .line 107
    iget-object p1, p0, Lpwb;->h:Lto8;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lpwb;->y:F

    .line 113
    .line 114
    cmpl-float p1, p1, v1

    .line 115
    .line 116
    if-gtz p1, :cond_3

    .line 117
    .line 118
    iget-boolean p1, p0, Lpwb;->c0:Z

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lpwb;->f:Lxo1;

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lxo1;->a:Lvr1;

    .line 135
    .line 136
    iget-object p0, p0, Lvr1;->m1:Ljq1;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public settle(F)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43960000    # 300.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    cmpg-float v0, p1, v3

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lpwb;->y:F

    .line 25
    .line 26
    const/high16 v4, 0x3f000000    # 0.5f

    .line 27
    .line 28
    cmpl-float v0, v0, v4

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    :goto_0
    move v1, v2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lpwb;->n()V

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v3, p1}, Lpwb;->a(FF)V

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lpwb;->w:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method
