.class public Lq06;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic N2:I


# instance fields
.field public A2:Ll39;

.field public final B2:Lorg/telegram/ui/ActionBar/e;

.field public C2:Lrb;

.field public D2:Lp06;

.field public E2:Z

.field public F2:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final G2:Lef4;

.field public H2:Ljava/lang/Runnable;

.field public I2:I

.field public final J2:La21;

.field public K2:I

.field public L2:I

.field public M2:Ljava/lang/String;

.field public O1:I

.field public P1:Z

.field public Q1:I

.field public R1:J

.field public S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field public T1:Lxd1;

.field public U1:Lo06;

.field public V1:Z

.field public W1:Z

.field public X1:Lg92;

.field public final Y1:I

.field public final Z1:Ljava/util/ArrayList;

.field public a2:Z

.field public b2:I

.field public c2:I

.field public d2:I

.field public e2:I

.field public f2:I

.field public g2:I

.field public h2:I

.field public i2:I

.field public j2:I

.field public k2:I

.field public l2:Ljava/util/ArrayList;

.field public m2:Z

.field public n2:I

.field public o2:Ln06;

.field public final p2:Ljava/util/HashSet;

.field public final q2:Ljava/util/ArrayList;

.field public final r2:Ljava/util/ArrayList;

.field public s2:Ljava/util/ArrayList;

.field public t2:Ljava/util/ArrayList;

.field public u2:Ljava/util/ArrayList;

.field public v2:Le06;

.field public final w2:Landroid/widget/TextView;

.field public x2:La21;

.field public y2:Ljava/lang/Runnable;

.field public z2:Z


# direct methods
.method public constructor <init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V
    .locals 19

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-static {v6}, Lq06;->b1(I)Z

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    move-object/from16 v2, p5

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, v0, Lq06;->Q1:I

    .line 21
    .line 22
    iput-boolean v3, v0, Lq06;->W1:Z

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lq06;->Z1:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput v2, v0, Lq06;->c2:I

    .line 32
    .line 33
    iput v2, v0, Lq06;->d2:I

    .line 34
    .line 35
    iput v2, v0, Lq06;->e2:I

    .line 36
    .line 37
    iput v2, v0, Lq06;->f2:I

    .line 38
    .line 39
    iput v2, v0, Lq06;->g2:I

    .line 40
    .line 41
    iput v2, v0, Lq06;->h2:I

    .line 42
    .line 43
    iput v2, v0, Lq06;->i2:I

    .line 44
    .line 45
    iput v2, v0, Lq06;->j2:I

    .line 46
    .line 47
    iput v2, v0, Lq06;->k2:I

    .line 48
    .line 49
    iput v2, v0, Lq06;->n2:I

    .line 50
    .line 51
    new-instance v4, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, v0, Lq06;->p2:Ljava/util/HashSet;

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lq06;->q2:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lq06;->r2:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Lq06;->s2:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, v0, Lq06;->t2:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, v0, Lq06;->u2:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-boolean v3, v0, Lq06;->z2:Z

    .line 94
    .line 95
    iput v3, v0, Lq06;->I2:I

    .line 96
    .line 97
    const/4 v4, -0x4

    .line 98
    iput v4, v0, Lq06;->L2:I

    .line 99
    .line 100
    sget v4, Lgkb;->h5:I

    .line 101
    .line 102
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 103
    .line 104
    invoke-static {v4, v7}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v0, v4}, Llu0;->G(I)V

    .line 109
    .line 110
    .line 111
    iget v4, v0, Llu0;->F0:I

    .line 112
    .line 113
    iput v4, v0, Lq06;->K2:I

    .line 114
    .line 115
    move-object/from16 v4, p5

    .line 116
    .line 117
    iput-object v4, v0, Lq06;->B2:Lorg/telegram/ui/ActionBar/e;

    .line 118
    .line 119
    move/from16 v4, p2

    .line 120
    .line 121
    iput v4, v0, Llu0;->a:I

    .line 122
    .line 123
    iput v6, v0, Lq06;->Y1:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lmv0;->R0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lq06;->s1()V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    const/4 v7, 0x2

    .line 133
    if-ne v6, v7, :cond_0

    .line 134
    .line 135
    iput-boolean v4, v0, Lq06;->z2:Z

    .line 136
    .line 137
    invoke-virtual {v0}, Lq06;->s1()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;

    .line 141
    .line 142
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;-><init>()V

    .line 143
    .line 144
    .line 145
    iget v8, v0, Llu0;->a:I

    .line 146
    .line 147
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v9, La06;

    .line 152
    .line 153
    invoke-direct {v9, v0, v3}, La06;-><init>(Lq06;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v7, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const/4 v8, 0x5

    .line 161
    if-ne v6, v8, :cond_1

    .line 162
    .line 163
    iput-boolean v4, v0, Lq06;->z2:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Lq06;->s1()V

    .line 166
    .line 167
    .line 168
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getInactiveChannels;

    .line 169
    .line 170
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_channels_getInactiveChannels;-><init>()V

    .line 171
    .line 172
    .line 173
    iget v9, v0, Llu0;->a:I

    .line 174
    .line 175
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    new-instance v10, La06;

    .line 180
    .line 181
    invoke-direct {v10, v0, v7}, La06;-><init>(Lq06;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v8, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 185
    .line 186
    .line 187
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq06;->r1()V

    .line 188
    .line 189
    .line 190
    const/16 v7, 0x20

    .line 191
    .line 192
    if-eq v6, v7, :cond_2

    .line 193
    .line 194
    invoke-virtual {v0}, Lq06;->c1()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_3

    .line 199
    .line 200
    :cond_2
    new-instance v8, Lef4;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-direct {v8, v9}, Lef4;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v8, v0, Lq06;->G2:Lef4;

    .line 210
    .line 211
    iget-object v9, v0, Llu0;->c:Lcu0;

    .line 212
    .line 213
    const/high16 v10, -0x40800000    # -1.0f

    .line 214
    .line 215
    invoke-static {v10, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v9, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    const/16 v2, 0x12

    .line 223
    .line 224
    if-eq v6, v2, :cond_4

    .line 225
    .line 226
    const/16 v8, 0x14

    .line 227
    .line 228
    if-eq v6, v8, :cond_4

    .line 229
    .line 230
    const/16 v8, 0x18

    .line 231
    .line 232
    if-eq v6, v8, :cond_4

    .line 233
    .line 234
    const/16 v8, 0x19

    .line 235
    .line 236
    if-eq v6, v8, :cond_4

    .line 237
    .line 238
    const/16 v8, 0x1a

    .line 239
    .line 240
    if-eq v6, v8, :cond_4

    .line 241
    .line 242
    const/16 v8, 0x1d

    .line 243
    .line 244
    if-eq v6, v8, :cond_4

    .line 245
    .line 246
    const/16 v8, 0x16

    .line 247
    .line 248
    if-eq v6, v8, :cond_4

    .line 249
    .line 250
    const/16 v8, 0x17

    .line 251
    .line 252
    if-eq v6, v8, :cond_4

    .line 253
    .line 254
    const/16 v8, 0x15

    .line 255
    .line 256
    if-eq v6, v8, :cond_4

    .line 257
    .line 258
    const/16 v8, 0x1b

    .line 259
    .line 260
    if-eq v6, v8, :cond_4

    .line 261
    .line 262
    const/16 v8, 0x1c

    .line 263
    .line 264
    if-eq v6, v8, :cond_4

    .line 265
    .line 266
    const/16 v8, 0x1e

    .line 267
    .line 268
    if-eq v6, v8, :cond_4

    .line 269
    .line 270
    const/16 v8, 0x23

    .line 271
    .line 272
    if-eq v6, v8, :cond_4

    .line 273
    .line 274
    const/16 v8, 0x1f

    .line 275
    .line 276
    if-ne v6, v8, :cond_6

    .line 277
    .line 278
    :cond_4
    iget-object v8, v0, Lq06;->v2:Le06;

    .line 279
    .line 280
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Landroid/view/ViewGroup;

    .line 285
    .line 286
    iget-object v9, v0, Lq06;->v2:Le06;

    .line 287
    .line 288
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object v8, v0, Lq06;->C2:Lrb;

    .line 292
    .line 293
    if-eqz v8, :cond_5

    .line 294
    .line 295
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Landroid/view/ViewGroup;

    .line 300
    .line 301
    iget-object v9, v0, Lq06;->C2:Lrb;

    .line 302
    .line 303
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    iget-object v8, v0, Lmv0;->j1:Lh49;

    .line 307
    .line 308
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    new-instance v8, Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    iput-object v8, v0, Lq06;->w2:Landroid/widget/TextView;

    .line 317
    .line 318
    const/16 v9, 0x11

    .line 319
    .line 320
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 321
    .line 322
    .line 323
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 324
    .line 325
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 329
    .line 330
    .line 331
    const/high16 v9, 0x41600000    # 14.0f

    .line 332
    .line 333
    invoke-virtual {v8, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 341
    .line 342
    .line 343
    iget-object v9, v0, Lq06;->v2:Le06;

    .line 344
    .line 345
    invoke-virtual {v9}, Lhi8;->getTextView()Ltn;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    sget v9, Lgkb;->Hi:I

    .line 357
    .line 358
    invoke-static {v8, v9, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 359
    .line 360
    .line 361
    new-instance v9, Lzz5;

    .line 362
    .line 363
    invoke-direct {v9, v0, v3}, Lzz5;-><init>(Lq06;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    const/high16 v9, 0x41000000    # 8.0f

    .line 370
    .line 371
    invoke-static {v9}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    sget v9, Lgkb;->Di:I

    .line 376
    .line 377
    invoke-static {v9, v5}, Lgkb;->w0(ILckb;)I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    sget v11, Lgkb;->d6:I

    .line 382
    .line 383
    invoke-static {v11, v5}, Lgkb;->w0(ILckb;)I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    const/16 v13, 0x78

    .line 388
    .line 389
    invoke-static {v12, v13}, Lfk2;->o(II)I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    move v12, v11

    .line 394
    move v11, v10

    .line 395
    move/from16 v16, v12

    .line 396
    .line 397
    move v12, v10

    .line 398
    move/from16 v17, v13

    .line 399
    .line 400
    move v13, v10

    .line 401
    move/from16 v18, v16

    .line 402
    .line 403
    move/from16 v16, v15

    .line 404
    .line 405
    move/from16 v3, v17

    .line 406
    .line 407
    move/from16 v2, v18

    .line 408
    .line 409
    invoke-static/range {v10 .. v16}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-static {v2, v3}, Lelb;->g(II)Lalb;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v10, v9, v2, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 425
    .line 426
    .line 427
    :cond_6
    if-ne v6, v7, :cond_7

    .line 428
    .line 429
    iget-object v2, v0, Lq06;->v2:Le06;

    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Landroid/view/ViewGroup;

    .line 436
    .line 437
    iget-object v3, v0, Lq06;->v2:Le06;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, La21;

    .line 443
    .line 444
    invoke-direct {v2, v5, v1, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v0, Lq06;->J2:La21;

    .line 448
    .line 449
    invoke-virtual {v2}, La21;->k()V

    .line 450
    .line 451
    .line 452
    const v1, 0x7f0ffa8b

    .line 453
    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-virtual {v2, v1, v3, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lzz5;

    .line 465
    .line 466
    invoke-direct {v1, v0, v4}, Lzz5;-><init>(Lq06;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 473
    .line 474
    const/high16 v12, 0x41800000    # 16.0f

    .line 475
    .line 476
    const/high16 v13, 0x41400000    # 12.0f

    .line 477
    .line 478
    const/4 v7, -0x1

    .line 479
    const/high16 v8, 0x42400000    # 48.0f

    .line 480
    .line 481
    const/16 v9, 0x50

    .line 482
    .line 483
    const/high16 v10, 0x41800000    # 16.0f

    .line 484
    .line 485
    const/high16 v11, 0x40000000    # 2.0f

    .line 486
    .line 487
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 495
    .line 496
    new-instance v2, Lb06;

    .line 497
    .line 498
    const/4 v3, 0x3

    .line 499
    invoke-direct {v2, v0, v3}, Lb06;-><init>(Lq06;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 503
    .line 504
    .line 505
    :cond_7
    const/16 v1, 0x13

    .line 506
    .line 507
    if-eq v6, v1, :cond_8

    .line 508
    .line 509
    const/16 v1, 0x12

    .line 510
    .line 511
    if-eq v6, v1, :cond_8

    .line 512
    .line 513
    return-void

    .line 514
    :cond_8
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 515
    .line 516
    new-instance v2, Lb06;

    .line 517
    .line 518
    const/4 v3, 0x4

    .line 519
    invoke-direct {v2, v0, v3}, Lb06;-><init>(Lq06;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 523
    .line 524
    .line 525
    return-void
.end method

.method public static a1(II)Lp06;
    .locals 11

    .line 1
    new-instance v0, Lp06;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lp06;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lp06;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v0, Lp06;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Lp06;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput v1, v0, Lp06;->e:I

    .line 17
    .line 18
    iput v1, v0, Lp06;->f:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    const v5, 0x7f0805d6

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 32
    .line 33
    iget-object p0, p0, Lqr;->o1:Lnp2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lnp2;->f()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v0, Lp06;->e:I

    .line 40
    .line 41
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 46
    .line 47
    iget-object p0, p0, Lqr;->p1:Lnp2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lnp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, v0, Lp06;->f:I

    .line 54
    .line 55
    iput v5, v0, Lp06;->a:I

    .line 56
    .line 57
    iget p0, v0, Lp06;->e:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget p1, v0, Lp06;->f:I

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p0, v3, v1

    .line 72
    .line 73
    aput-object p1, v3, v4

    .line 74
    .line 75
    const-string p0, "LimitReachedPinDialogs"

    .line 76
    .line 77
    const p1, 0x7f0fe75a

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget p0, v0, Lp06;->f:I

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array p1, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p0, p1, v1

    .line 95
    .line 96
    const-string p0, "LimitReachedPinDialogsPremium"

    .line 97
    .line 98
    const v3, 0x7f0fe758

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget p0, v0, Lp06;->e:I

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-array p1, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p0, p1, v1

    .line 116
    .line 117
    const-string p0, "LimitReachedPinDialogsLocked"

    .line 118
    .line 119
    const v1, 0x7f0fe759

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v2, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_0
    const/16 v6, 0x21

    .line 130
    .line 131
    if-ne p0, v6, :cond_1

    .line 132
    .line 133
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 138
    .line 139
    iget-object p0, p0, Lqr;->s2:Lnp2;

    .line 140
    .line 141
    invoke-virtual {p0}, Lnp2;->f()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput p0, v0, Lp06;->e:I

    .line 146
    .line 147
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 152
    .line 153
    iget-object p0, p0, Lqr;->t2:Lnp2;

    .line 154
    .line 155
    invoke-virtual {p0}, Lnp2;->f()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    iput p0, v0, Lp06;->f:I

    .line 160
    .line 161
    iput v5, v0, Lp06;->a:I

    .line 162
    .line 163
    iget p0, v0, Lp06;->e:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget p1, v0, Lp06;->f:I

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-array v3, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object p0, v3, v1

    .line 178
    .line 179
    aput-object p1, v3, v4

    .line 180
    .line 181
    const p0, 0x7f0fe757

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v2, p0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget p0, v0, Lp06;->f:I

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-array p1, v4, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object p0, p1, v1

    .line 199
    .line 200
    const p0, 0x7f0fe755

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v2, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget p0, v0, Lp06;->e:I

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-array p1, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object p0, p1, v1

    .line 218
    .line 219
    const p0, 0x7f0fe756

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v2, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_1
    const v5, 0x7f0805d5

    .line 230
    .line 231
    .line 232
    if-ne p0, v3, :cond_2

    .line 233
    .line 234
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 239
    .line 240
    iget-object p0, p0, Lqr;->t3:Lnp2;

    .line 241
    .line 242
    invoke-virtual {p0}, Lnp2;->f()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    iput p0, v0, Lp06;->e:I

    .line 247
    .line 248
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 253
    .line 254
    iget-object p0, p0, Lqr;->q1:Lnp2;

    .line 255
    .line 256
    invoke-virtual {p0}, Lnp2;->f()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    iput p0, v0, Lp06;->f:I

    .line 261
    .line 262
    iput v5, v0, Lp06;->a:I

    .line 263
    .line 264
    iget p0, v0, Lp06;->e:I

    .line 265
    .line 266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget p1, v0, Lp06;->f:I

    .line 271
    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-array v3, v3, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object p0, v3, v1

    .line 279
    .line 280
    aput-object p1, v3, v4

    .line 281
    .line 282
    const-string p0, "LimitReachedPublicLinks"

    .line 283
    .line 284
    const p1, 0x7f0fe753

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 292
    .line 293
    iget p0, v0, Lp06;->f:I

    .line 294
    .line 295
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-array p1, v4, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object p0, p1, v1

    .line 302
    .line 303
    const-string p0, "LimitReachedPublicLinksPremium"

    .line 304
    .line 305
    const v3, 0x7f0fe751

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget p0, v0, Lp06;->e:I

    .line 315
    .line 316
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    new-array p1, v4, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object p0, p1, v1

    .line 323
    .line 324
    const-string p0, "LimitReachedPublicLinksLocked"

    .line 325
    .line 326
    const v1, 0x7f0fe752

    .line 327
    .line 328
    .line 329
    invoke-static {p0, v2, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_2
    const/16 v6, 0xc

    .line 337
    .line 338
    if-ne p0, v6, :cond_3

    .line 339
    .line 340
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 345
    .line 346
    iget-object p0, p0, Lqr;->F1:Lnp2;

    .line 347
    .line 348
    invoke-virtual {p0}, Lnp2;->f()I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    iput p0, v0, Lp06;->e:I

    .line 353
    .line 354
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 359
    .line 360
    iget-object p0, p0, Lqr;->F3:Lnp2;

    .line 361
    .line 362
    invoke-virtual {p0}, Lnp2;->f()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    iput p0, v0, Lp06;->f:I

    .line 367
    .line 368
    iput v5, v0, Lp06;->a:I

    .line 369
    .line 370
    iget p0, v0, Lp06;->e:I

    .line 371
    .line 372
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    iget p1, v0, Lp06;->f:I

    .line 377
    .line 378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    new-array v3, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object p0, v3, v1

    .line 385
    .line 386
    aput-object p1, v3, v4

    .line 387
    .line 388
    const-string p0, "LimitReachedFolderLinks"

    .line 389
    .line 390
    const p1, 0x7f0fe760

    .line 391
    .line 392
    .line 393
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 398
    .line 399
    iget p0, v0, Lp06;->f:I

    .line 400
    .line 401
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    new-array p1, v4, [Ljava/lang/Object;

    .line 406
    .line 407
    aput-object p0, p1, v1

    .line 408
    .line 409
    const-string p0, "LimitReachedFolderLinksPremium"

    .line 410
    .line 411
    const v3, 0x7f0fe75e

    .line 412
    .line 413
    .line 414
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 419
    .line 420
    iget p0, v0, Lp06;->e:I

    .line 421
    .line 422
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    new-array p1, v4, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object p0, p1, v1

    .line 429
    .line 430
    const-string p0, "LimitReachedFolderLinksLocked"

    .line 431
    .line 432
    const v1, 0x7f0fe75f

    .line 433
    .line 434
    .line 435
    invoke-static {p0, v2, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_3
    const/16 v6, 0xd

    .line 443
    .line 444
    const v7, 0x7f0805d3

    .line 445
    .line 446
    .line 447
    if-ne p0, v6, :cond_4

    .line 448
    .line 449
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 454
    .line 455
    iget-object p0, p0, Lqr;->O1:Lnp2;

    .line 456
    .line 457
    invoke-virtual {p0}, Lnp2;->f()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    iput p0, v0, Lp06;->e:I

    .line 462
    .line 463
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 468
    .line 469
    iget-object p0, p0, Lqr;->G3:Lnp2;

    .line 470
    .line 471
    invoke-virtual {p0}, Lnp2;->f()I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    iput p0, v0, Lp06;->f:I

    .line 476
    .line 477
    iput v7, v0, Lp06;->a:I

    .line 478
    .line 479
    iget p0, v0, Lp06;->e:I

    .line 480
    .line 481
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    iget p1, v0, Lp06;->f:I

    .line 486
    .line 487
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    new-array v3, v3, [Ljava/lang/Object;

    .line 492
    .line 493
    aput-object p0, v3, v1

    .line 494
    .line 495
    aput-object p1, v3, v4

    .line 496
    .line 497
    const-string p0, "LimitReachedSharedFolders"

    .line 498
    .line 499
    const p1, 0x7f0fe74f

    .line 500
    .line 501
    .line 502
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 507
    .line 508
    iget p0, v0, Lp06;->f:I

    .line 509
    .line 510
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    new-array p1, v4, [Ljava/lang/Object;

    .line 515
    .line 516
    aput-object p0, p1, v1

    .line 517
    .line 518
    const-string p0, "LimitReachedSharedFoldersPremium"

    .line 519
    .line 520
    const v3, 0x7f0fe74d

    .line 521
    .line 522
    .line 523
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 528
    .line 529
    iget p0, v0, Lp06;->e:I

    .line 530
    .line 531
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    new-array p1, v4, [Ljava/lang/Object;

    .line 536
    .line 537
    aput-object p0, p1, v1

    .line 538
    .line 539
    const-string p0, "LimitReachedSharedFoldersLocked"

    .line 540
    .line 541
    const v1, 0x7f0fe74e

    .line 542
    .line 543
    .line 544
    invoke-static {p0, v2, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 549
    .line 550
    return-object v0

    .line 551
    :cond_4
    const/4 v6, 0x3

    .line 552
    if-ne p0, v6, :cond_5

    .line 553
    .line 554
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 559
    .line 560
    iget-object p0, p0, Lqr;->k1:Lnp2;

    .line 561
    .line 562
    invoke-virtual {p0}, Lnp2;->f()I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    iput p0, v0, Lp06;->e:I

    .line 567
    .line 568
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 573
    .line 574
    iget-object p0, p0, Lqr;->l1:Lnp2;

    .line 575
    .line 576
    invoke-virtual {p0}, Lnp2;->f()I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    iput p0, v0, Lp06;->f:I

    .line 581
    .line 582
    iput v7, v0, Lp06;->a:I

    .line 583
    .line 584
    iget p0, v0, Lp06;->e:I

    .line 585
    .line 586
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    iget p1, v0, Lp06;->f:I

    .line 591
    .line 592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    new-array v3, v3, [Ljava/lang/Object;

    .line 597
    .line 598
    aput-object p0, v3, v1

    .line 599
    .line 600
    aput-object p1, v3, v4

    .line 601
    .line 602
    const-string p0, "LimitReachedFolders"

    .line 603
    .line 604
    const p1, 0x7f0fe75d

    .line 605
    .line 606
    .line 607
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 612
    .line 613
    iget p0, v0, Lp06;->f:I

    .line 614
    .line 615
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    new-array p1, v4, [Ljava/lang/Object;

    .line 620
    .line 621
    aput-object p0, p1, v1

    .line 622
    .line 623
    const-string p0, "LimitReachedFoldersPremium"

    .line 624
    .line 625
    const v3, 0x7f0fe75b

    .line 626
    .line 627
    .line 628
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 633
    .line 634
    iget p0, v0, Lp06;->e:I

    .line 635
    .line 636
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    new-array p1, v4, [Ljava/lang/Object;

    .line 641
    .line 642
    aput-object p0, p1, v1

    .line 643
    .line 644
    const-string p0, "LimitReachedFoldersLocked"

    .line 645
    .line 646
    const v1, 0x7f0fe75c

    .line 647
    .line 648
    .line 649
    invoke-static {p0, v2, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 654
    .line 655
    return-object v0

    .line 656
    :cond_5
    const/4 v8, 0x4

    .line 657
    if-ne p0, v8, :cond_6

    .line 658
    .line 659
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 664
    .line 665
    iget-object p0, p0, Lqr;->m1:Lnp2;

    .line 666
    .line 667
    invoke-virtual {p0}, Lnp2;->f()I

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    iput p0, v0, Lp06;->e:I

    .line 672
    .line 673
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 678
    .line 679
    iget-object p0, p0, Lqr;->n1:Lnp2;

    .line 680
    .line 681
    invoke-virtual {p0}, Lnp2;->f()I

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    iput p0, v0, Lp06;->f:I

    .line 686
    .line 687
    const p0, 0x7f0805d2

    .line 688
    .line 689
    .line 690
    iput p0, v0, Lp06;->a:I

    .line 691
    .line 692
    iget p0, v0, Lp06;->e:I

    .line 693
    .line 694
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    iget p1, v0, Lp06;->f:I

    .line 699
    .line 700
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    new-array v3, v3, [Ljava/lang/Object;

    .line 705
    .line 706
    aput-object p0, v3, v1

    .line 707
    .line 708
    aput-object p1, v3, v4

    .line 709
    .line 710
    const-string p0, "LimitReachedChatInFolders"

    .line 711
    .line 712
    const p1, 0x7f0fe76f

    .line 713
    .line 714
    .line 715
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 720
    .line 721
    iget p0, v0, Lp06;->f:I

    .line 722
    .line 723
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    new-array p1, v4, [Ljava/lang/Object;

    .line 728
    .line 729
    aput-object p0, p1, v1

    .line 730
    .line 731
    const-string p0, "LimitReachedChatInFoldersPremium"

    .line 732
    .line 733
    const v3, 0x7f0fe76d

    .line 734
    .line 735
    .line 736
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 741
    .line 742
    iget p0, v0, Lp06;->e:I

    .line 743
    .line 744
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    new-array p1, v4, [Ljava/lang/Object;

    .line 749
    .line 750
    aput-object p0, p1, v1

    .line 751
    .line 752
    const-string p0, "LimitReachedChatInFoldersLocked"

    .line 753
    .line 754
    const v1, 0x7f0fe76e

    .line 755
    .line 756
    .line 757
    invoke-static {p0, v2, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 762
    .line 763
    return-object v0

    .line 764
    :cond_6
    const/4 v9, 0x5

    .line 765
    if-ne p0, v9, :cond_7

    .line 766
    .line 767
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 772
    .line 773
    iget-object p0, p0, Lqr;->x3:Lnp2;

    .line 774
    .line 775
    invoke-virtual {p0}, Lnp2;->f()I

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    iput p0, v0, Lp06;->e:I

    .line 780
    .line 781
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 786
    .line 787
    iget-object p0, p0, Lqr;->y3:Lnp2;

    .line 788
    .line 789
    invoke-virtual {p0}, Lnp2;->f()I

    .line 790
    .line 791
    .line 792
    move-result p0

    .line 793
    iput p0, v0, Lp06;->f:I

    .line 794
    .line 795
    const p0, 0x7f0805d4

    .line 796
    .line 797
    .line 798
    iput p0, v0, Lp06;->a:I

    .line 799
    .line 800
    iget p0, v0, Lp06;->e:I

    .line 801
    .line 802
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    iget p1, v0, Lp06;->f:I

    .line 807
    .line 808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    new-array v3, v3, [Ljava/lang/Object;

    .line 813
    .line 814
    aput-object p0, v3, v1

    .line 815
    .line 816
    aput-object p1, v3, v4

    .line 817
    .line 818
    const-string p0, "LimitReachedCommunities"

    .line 819
    .line 820
    const p1, 0x7f0fe76c

    .line 821
    .line 822
    .line 823
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 828
    .line 829
    iget p0, v0, Lp06;->f:I

    .line 830
    .line 831
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    new-array p1, v4, [Ljava/lang/Object;

    .line 836
    .line 837
    aput-object p0, p1, v1

    .line 838
    .line 839
    const-string p0, "LimitReachedCommunitiesPremium"

    .line 840
    .line 841
    const v3, 0x7f0fe76a

    .line 842
    .line 843
    .line 844
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 849
    .line 850
    iget p0, v0, Lp06;->e:I

    .line 851
    .line 852
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    new-array p1, v4, [Ljava/lang/Object;

    .line 857
    .line 858
    aput-object p0, p1, v1

    .line 859
    .line 860
    const-string p0, "LimitReachedCommunitiesLocked"

    .line 861
    .line 862
    const v1, 0x7f0fe76b

    .line 863
    .line 864
    .line 865
    invoke-static {p0, v2, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 870
    .line 871
    return-object v0

    .line 872
    :cond_7
    const/4 v9, 0x6

    .line 873
    if-ne p0, v9, :cond_8

    .line 874
    .line 875
    const/16 p0, 0x64

    .line 876
    .line 877
    iput p0, v0, Lp06;->e:I

    .line 878
    .line 879
    const/16 p0, 0xc8

    .line 880
    .line 881
    iput p0, v0, Lp06;->f:I

    .line 882
    .line 883
    iput v7, v0, Lp06;->a:I

    .line 884
    .line 885
    new-array p0, v3, [Ljava/lang/Object;

    .line 886
    .line 887
    const-string p1, "2 GB"

    .line 888
    .line 889
    aput-object p1, p0, v1

    .line 890
    .line 891
    const-string v3, "4 GB"

    .line 892
    .line 893
    aput-object v3, p0, v4

    .line 894
    .line 895
    const-string v5, "LimitReachedFileSize"

    .line 896
    .line 897
    const v6, 0x7f0fe763

    .line 898
    .line 899
    .line 900
    invoke-static {v5, v2, v6, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 905
    .line 906
    new-array p0, v4, [Ljava/lang/Object;

    .line 907
    .line 908
    aput-object v3, p0, v1

    .line 909
    .line 910
    const-string v3, "LimitReachedFileSizePremium"

    .line 911
    .line 912
    const v5, 0x7f0fe761

    .line 913
    .line 914
    .line 915
    invoke-static {v3, v2, v5, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 920
    .line 921
    new-array p0, v4, [Ljava/lang/Object;

    .line 922
    .line 923
    aput-object p1, p0, v1

    .line 924
    .line 925
    const-string p1, "LimitReachedFileSizeLocked"

    .line 926
    .line 927
    const v1, 0x7f0fe762

    .line 928
    .line 929
    .line 930
    invoke-static {p1, v2, v1, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 935
    .line 936
    return-object v0

    .line 937
    :cond_8
    const/4 v7, 0x7

    .line 938
    const v9, 0x7f0fe771

    .line 939
    .line 940
    .line 941
    const-string v10, "LimitReachedAccounts"

    .line 942
    .line 943
    if-ne p0, v7, :cond_9

    .line 944
    .line 945
    iput v6, v0, Lp06;->e:I

    .line 946
    .line 947
    iput v8, v0, Lp06;->f:I

    .line 948
    .line 949
    const p0, 0x7f0805d1

    .line 950
    .line 951
    .line 952
    iput p0, v0, Lp06;->a:I

    .line 953
    .line 954
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    iget p1, v0, Lp06;->f:I

    .line 959
    .line 960
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    new-array v3, v3, [Ljava/lang/Object;

    .line 965
    .line 966
    aput-object p0, v3, v1

    .line 967
    .line 968
    aput-object p1, v3, v4

    .line 969
    .line 970
    invoke-static {v10, v2, v9, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 975
    .line 976
    iget p0, v0, Lp06;->f:I

    .line 977
    .line 978
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    new-array p1, v4, [Ljava/lang/Object;

    .line 983
    .line 984
    aput-object p0, p1, v1

    .line 985
    .line 986
    const-string p0, "LimitReachedAccountsPremium"

    .line 987
    .line 988
    const v3, 0x7f0fe770

    .line 989
    .line 990
    .line 991
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object p1

    .line 995
    iput-object p1, v0, Lp06;->c:Ljava/lang/String;

    .line 996
    .line 997
    iget p1, v0, Lp06;->e:I

    .line 998
    .line 999
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    new-array v4, v4, [Ljava/lang/Object;

    .line 1004
    .line 1005
    aput-object p1, v4, v1

    .line 1006
    .line 1007
    invoke-static {p0, v2, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p0

    .line 1011
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :cond_9
    const/16 v6, 0xb

    .line 1015
    .line 1016
    if-ne p0, v6, :cond_a

    .line 1017
    .line 1018
    iput v1, v0, Lp06;->e:I

    .line 1019
    .line 1020
    iput v1, v0, Lp06;->f:I

    .line 1021
    .line 1022
    iput v5, v0, Lp06;->a:I

    .line 1023
    .line 1024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    iget p1, v0, Lp06;->f:I

    .line 1029
    .line 1030
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    new-array v3, v3, [Ljava/lang/Object;

    .line 1035
    .line 1036
    aput-object p0, v3, v1

    .line 1037
    .line 1038
    aput-object p1, v3, v4

    .line 1039
    .line 1040
    invoke-static {v10, v2, v9, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 1045
    .line 1046
    const-string p0, ""

    .line 1047
    .line 1048
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 1049
    .line 1050
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :cond_a
    const/16 v5, 0xe

    .line 1054
    .line 1055
    const v6, 0x7f0805d7

    .line 1056
    .line 1057
    .line 1058
    if-ne p0, v5, :cond_b

    .line 1059
    .line 1060
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1065
    .line 1066
    iget-object p0, p0, Lqr;->G1:Lnp2;

    .line 1067
    .line 1068
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1069
    .line 1070
    .line 1071
    move-result p0

    .line 1072
    iput p0, v0, Lp06;->e:I

    .line 1073
    .line 1074
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1079
    .line 1080
    iget-object p0, p0, Lqr;->H1:Lnp2;

    .line 1081
    .line 1082
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1083
    .line 1084
    .line 1085
    move-result p0

    .line 1086
    iput p0, v0, Lp06;->f:I

    .line 1087
    .line 1088
    iput v6, v0, Lp06;->a:I

    .line 1089
    .line 1090
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string p1, "LimitReachedStoriesCount2First"

    .line 1093
    .line 1094
    iget v1, v0, Lp06;->e:I

    .line 1095
    .line 1096
    const/16 v2, 0x2c

    .line 1097
    .line 1098
    invoke-static {v2, p1, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p1

    .line 1102
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    const-string p1, "\n"

    .line 1106
    .line 1107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    const-string p1, "LimitReachedStoriesCount2Second"

    .line 1111
    .line 1112
    iget v1, v0, Lp06;->f:I

    .line 1113
    .line 1114
    invoke-static {v2, p1, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p1

    .line 1118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p0

    .line 1125
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 1126
    .line 1127
    iget p0, v0, Lp06;->f:I

    .line 1128
    .line 1129
    const-string p1, "LimitReachedStoriesCount2Premium"

    .line 1130
    .line 1131
    invoke-static {v2, p1, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p0

    .line 1135
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 1136
    .line 1137
    iget p0, v0, Lp06;->e:I

    .line 1138
    .line 1139
    invoke-static {v2, p1, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p0

    .line 1143
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :cond_b
    const/16 v5, 0xf

    .line 1147
    .line 1148
    if-ne p0, v5, :cond_c

    .line 1149
    .line 1150
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p0

    .line 1154
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1155
    .line 1156
    iget-object p0, p0, Lqr;->K1:Lnp2;

    .line 1157
    .line 1158
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1159
    .line 1160
    .line 1161
    move-result p0

    .line 1162
    iput p0, v0, Lp06;->e:I

    .line 1163
    .line 1164
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1169
    .line 1170
    iget-object p0, p0, Lqr;->L1:Lnp2;

    .line 1171
    .line 1172
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1173
    .line 1174
    .line 1175
    move-result p0

    .line 1176
    iput p0, v0, Lp06;->f:I

    .line 1177
    .line 1178
    iput v6, v0, Lp06;->a:I

    .line 1179
    .line 1180
    iget p0, v0, Lp06;->e:I

    .line 1181
    .line 1182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p0

    .line 1186
    iget p1, v0, Lp06;->f:I

    .line 1187
    .line 1188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    new-array v3, v3, [Ljava/lang/Object;

    .line 1193
    .line 1194
    aput-object p0, v3, v1

    .line 1195
    .line 1196
    aput-object p1, v3, v4

    .line 1197
    .line 1198
    const-string p0, "LimitReachedStoriesWeekly"

    .line 1199
    .line 1200
    const p1, 0x7f0fe741

    .line 1201
    .line 1202
    .line 1203
    invoke-static {p0, v2, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p0

    .line 1207
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 1208
    .line 1209
    iget p0, v0, Lp06;->f:I

    .line 1210
    .line 1211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p0

    .line 1215
    new-array p1, v4, [Ljava/lang/Object;

    .line 1216
    .line 1217
    aput-object p0, p1, v1

    .line 1218
    .line 1219
    const-string p0, "LimitReachedStoriesWeeklyPremium"

    .line 1220
    .line 1221
    const v3, 0x7f0fe740

    .line 1222
    .line 1223
    .line 1224
    invoke-static {p0, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p1

    .line 1228
    iput-object p1, v0, Lp06;->c:Ljava/lang/String;

    .line 1229
    .line 1230
    iget p1, v0, Lp06;->e:I

    .line 1231
    .line 1232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p1

    .line 1236
    new-array v4, v4, [Ljava/lang/Object;

    .line 1237
    .line 1238
    aput-object p1, v4, v1

    .line 1239
    .line 1240
    invoke-static {p0, v2, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p0

    .line 1244
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :cond_c
    const/16 v5, 0x10

    .line 1248
    .line 1249
    const v7, 0x7f0fe743

    .line 1250
    .line 1251
    .line 1252
    const-string v8, "LimitReachedStoriesMonthly"

    .line 1253
    .line 1254
    const v9, 0x7f0fe742

    .line 1255
    .line 1256
    .line 1257
    const-string v10, "LimitReachedStoriesMonthlyPremium"

    .line 1258
    .line 1259
    if-ne p0, v5, :cond_d

    .line 1260
    .line 1261
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1262
    .line 1263
    .line 1264
    move-result-object p0

    .line 1265
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1266
    .line 1267
    iget-object p0, p0, Lqr;->M1:Lnp2;

    .line 1268
    .line 1269
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1270
    .line 1271
    .line 1272
    move-result p0

    .line 1273
    iput p0, v0, Lp06;->e:I

    .line 1274
    .line 1275
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p0

    .line 1279
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1280
    .line 1281
    iget-object p0, p0, Lqr;->N1:Lnp2;

    .line 1282
    .line 1283
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1284
    .line 1285
    .line 1286
    move-result p0

    .line 1287
    iput p0, v0, Lp06;->f:I

    .line 1288
    .line 1289
    iput v6, v0, Lp06;->a:I

    .line 1290
    .line 1291
    iget p0, v0, Lp06;->e:I

    .line 1292
    .line 1293
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p0

    .line 1297
    iget p1, v0, Lp06;->f:I

    .line 1298
    .line 1299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object p1

    .line 1303
    new-array v3, v3, [Ljava/lang/Object;

    .line 1304
    .line 1305
    aput-object p0, v3, v1

    .line 1306
    .line 1307
    aput-object p1, v3, v4

    .line 1308
    .line 1309
    invoke-static {v8, v2, v7, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p0

    .line 1313
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 1314
    .line 1315
    iget p0, v0, Lp06;->f:I

    .line 1316
    .line 1317
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p0

    .line 1321
    new-array p1, v4, [Ljava/lang/Object;

    .line 1322
    .line 1323
    aput-object p0, p1, v1

    .line 1324
    .line 1325
    invoke-static {v10, v2, v9, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object p0

    .line 1329
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 1330
    .line 1331
    iget p0, v0, Lp06;->e:I

    .line 1332
    .line 1333
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object p0

    .line 1337
    new-array p1, v4, [Ljava/lang/Object;

    .line 1338
    .line 1339
    aput-object p0, p1, v1

    .line 1340
    .line 1341
    invoke-static {v10, v2, v9, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object p0

    .line 1345
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :cond_d
    const/16 v5, 0x12

    .line 1349
    .line 1350
    if-eq p0, v5, :cond_e

    .line 1351
    .line 1352
    const/16 v5, 0x20

    .line 1353
    .line 1354
    if-eq p0, v5, :cond_e

    .line 1355
    .line 1356
    const/16 v5, 0x14

    .line 1357
    .line 1358
    if-eq p0, v5, :cond_e

    .line 1359
    .line 1360
    const/16 v5, 0x18

    .line 1361
    .line 1362
    if-eq p0, v5, :cond_e

    .line 1363
    .line 1364
    const/16 v5, 0x1b

    .line 1365
    .line 1366
    if-eq p0, v5, :cond_e

    .line 1367
    .line 1368
    const/16 v5, 0x1c

    .line 1369
    .line 1370
    if-eq p0, v5, :cond_e

    .line 1371
    .line 1372
    const/16 v5, 0x19

    .line 1373
    .line 1374
    if-eq p0, v5, :cond_e

    .line 1375
    .line 1376
    const/16 v5, 0x1e

    .line 1377
    .line 1378
    if-eq p0, v5, :cond_e

    .line 1379
    .line 1380
    const/16 v5, 0x23

    .line 1381
    .line 1382
    if-eq p0, v5, :cond_e

    .line 1383
    .line 1384
    const/16 v5, 0x1d

    .line 1385
    .line 1386
    if-eq p0, v5, :cond_e

    .line 1387
    .line 1388
    const/16 v5, 0x16

    .line 1389
    .line 1390
    if-eq p0, v5, :cond_e

    .line 1391
    .line 1392
    const/16 v5, 0x17

    .line 1393
    .line 1394
    if-eq p0, v5, :cond_e

    .line 1395
    .line 1396
    const/16 v5, 0x13

    .line 1397
    .line 1398
    if-eq p0, v5, :cond_e

    .line 1399
    .line 1400
    const/16 v5, 0x15

    .line 1401
    .line 1402
    if-eq p0, v5, :cond_e

    .line 1403
    .line 1404
    const/16 v5, 0x1a

    .line 1405
    .line 1406
    if-eq p0, v5, :cond_e

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :cond_e
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1410
    .line 1411
    .line 1412
    move-result-object p0

    .line 1413
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1414
    .line 1415
    iget-object p0, p0, Lqr;->M1:Lnp2;

    .line 1416
    .line 1417
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1418
    .line 1419
    .line 1420
    move-result p0

    .line 1421
    iput p0, v0, Lp06;->e:I

    .line 1422
    .line 1423
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 1424
    .line 1425
    .line 1426
    move-result-object p0

    .line 1427
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 1428
    .line 1429
    iget-object p0, p0, Lqr;->N1:Lnp2;

    .line 1430
    .line 1431
    invoke-virtual {p0}, Lnp2;->f()I

    .line 1432
    .line 1433
    .line 1434
    move-result p0

    .line 1435
    iput p0, v0, Lp06;->f:I

    .line 1436
    .line 1437
    const p0, 0x7f08019c

    .line 1438
    .line 1439
    .line 1440
    iput p0, v0, Lp06;->a:I

    .line 1441
    .line 1442
    iget p0, v0, Lp06;->e:I

    .line 1443
    .line 1444
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p0

    .line 1448
    iget p1, v0, Lp06;->f:I

    .line 1449
    .line 1450
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object p1

    .line 1454
    new-array v3, v3, [Ljava/lang/Object;

    .line 1455
    .line 1456
    aput-object p0, v3, v1

    .line 1457
    .line 1458
    aput-object p1, v3, v4

    .line 1459
    .line 1460
    invoke-static {v8, v2, v7, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object p0

    .line 1464
    iput-object p0, v0, Lp06;->b:Ljava/lang/String;

    .line 1465
    .line 1466
    iget p0, v0, Lp06;->f:I

    .line 1467
    .line 1468
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object p0

    .line 1472
    new-array p1, v4, [Ljava/lang/Object;

    .line 1473
    .line 1474
    aput-object p0, p1, v1

    .line 1475
    .line 1476
    invoke-static {v10, v2, v9, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object p0

    .line 1480
    iput-object p0, v0, Lp06;->c:Ljava/lang/String;

    .line 1481
    .line 1482
    iget p0, v0, Lp06;->e:I

    .line 1483
    .line 1484
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p0

    .line 1488
    new-array p1, v4, [Ljava/lang/Object;

    .line 1489
    .line 1490
    aput-object p0, p1, v1

    .line 1491
    .line 1492
    invoke-static {v10, v2, v9, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object p0

    .line 1496
    iput-object p0, v0, Lp06;->d:Ljava/lang/String;

    .line 1497
    .line 1498
    return-object v0
.end method

.method public static b1(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0xd

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xf

    .line 32
    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public static g1(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_1
    const-string p0, "double_limits__chatlists_joined"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_2
    const-string p0, "double_limits__chatlist_invites"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_3
    const-string p0, "double_limits__stickers_faved"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_4
    const-string p0, "double_limits__saved_gifs"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_5
    const-string p0, "double_limits__caption_length"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_6
    const-string p0, "double_limits__upload_max_fileparts"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_7
    const-string p0, "double_limits__channels"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_8
    const-string p0, "double_limits__dialog_filters_chats"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_9
    const-string p0, "double_limits__dialog_filters"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_a
    const-string p0, "double_limits__channels_public"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_b
    const-string p0, "double_limits__dialog_pinned"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static i1(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lxd1;JZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lq06;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lq06;->m1(Lxd1;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v1, p1, p0}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3, p4}, Lq06;->n1(J)V

    .line 39
    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v1}, Llu0;->show()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 0

    .line 1
    new-instance p1, Li06;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Li06;-><init>(Lq06;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lq06;->Y1:I

    .line 5
    .line 6
    if-eq v2, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x22

    .line 9
    .line 10
    if-eq v2, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x23

    .line 13
    .line 14
    const v3, 0x7f0fd2ac

    .line 15
    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const v0, 0x7f0ffa8b

    .line 20
    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const p0, 0x7f0fe772

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    const p0, 0x7f0ffa72

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const v0, 0x7f0ffab1

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    const p0, 0x7f0ff694

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    const p0, 0x7f0ff5ae

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K0(Lfja;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La21;

    .line 6
    .line 7
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v0, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lq06;->x2:La21;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, La21;->setFlickeringLoading(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq06;->x2:La21;

    .line 19
    .line 20
    const v2, 0x7f0ffab2

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v2, v4, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lq06;->x2:La21;

    .line 33
    .line 34
    new-instance v2, Lzz5;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v2, p0, v5}, Lzz5;-><init>(Lq06;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Le06;

    .line 44
    .line 45
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, v2}, Le06;-><init>(Lq06;Landroid/content/Context;Lckb;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lq06;->v2:Le06;

    .line 51
    .line 52
    const v2, 0x3ca3d70a    # 0.02f

    .line 53
    .line 54
    .line 55
    const v6, 0x3f99999a    # 1.2f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lmv0;->o1:Z

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const/16 v1, 0x12

    .line 66
    .line 67
    iget v2, p0, Lq06;->Y1:I

    .line 68
    .line 69
    if-eq v2, v1, :cond_0

    .line 70
    .line 71
    const/16 v1, 0x14

    .line 72
    .line 73
    if-eq v2, v1, :cond_0

    .line 74
    .line 75
    const/16 v6, 0x18

    .line 76
    .line 77
    if-eq v2, v6, :cond_0

    .line 78
    .line 79
    const/16 v6, 0x19

    .line 80
    .line 81
    if-eq v2, v6, :cond_0

    .line 82
    .line 83
    const/16 v6, 0x1a

    .line 84
    .line 85
    if-eq v2, v6, :cond_0

    .line 86
    .line 87
    const/16 v6, 0x1d

    .line 88
    .line 89
    if-eq v2, v6, :cond_0

    .line 90
    .line 91
    const/16 v6, 0x16

    .line 92
    .line 93
    if-eq v2, v6, :cond_0

    .line 94
    .line 95
    const/16 v6, 0x17

    .line 96
    .line 97
    if-eq v2, v6, :cond_0

    .line 98
    .line 99
    const/16 v6, 0x15

    .line 100
    .line 101
    if-eq v2, v6, :cond_0

    .line 102
    .line 103
    const/16 v6, 0x1b

    .line 104
    .line 105
    if-eq v2, v6, :cond_0

    .line 106
    .line 107
    const/16 v6, 0x1c

    .line 108
    .line 109
    if-eq v2, v6, :cond_0

    .line 110
    .line 111
    const/16 v6, 0x1e

    .line 112
    .line 113
    if-eq v2, v6, :cond_0

    .line 114
    .line 115
    const/16 v6, 0x23

    .line 116
    .line 117
    if-eq v2, v6, :cond_0

    .line 118
    .line 119
    new-instance v2, Lrb;

    .line 120
    .line 121
    invoke-direct {v2, v1, v0, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lq06;->C2:Lrb;

    .line 125
    .line 126
    sget v1, Lgkb;->h5:I

    .line 127
    .line 128
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 129
    .line 130
    invoke-static {v1, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lq06;->C2:Lrb;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v6, -0x1

    .line 138
    const/high16 v7, 0x42900000    # 72.0f

    .line 139
    .line 140
    const/16 v8, 0x50

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    iget-object v1, p0, Lq06;->v2:Le06;

    .line 152
    .line 153
    iget v2, p0, Llu0;->s0:I

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    sget v6, Lnl;->p:F

    .line 157
    .line 158
    div-float/2addr v2, v6

    .line 159
    const/high16 v6, 0x41800000    # 16.0f

    .line 160
    .line 161
    add-float v10, v2, v6

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/high16 v13, 0x41400000    # 12.0f

    .line 165
    .line 166
    const/4 v7, -0x1

    .line 167
    const/high16 v8, 0x42400000    # 48.0f

    .line 168
    .line 169
    const/16 v9, 0x50

    .line 170
    .line 171
    move v12, v10

    .line 172
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    const/high16 p1, 0x42900000    # 72.0f

    .line 180
    .line 181
    invoke-static {p1}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 186
    .line 187
    invoke-virtual {v1, v4, v4, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lbd4;

    .line 197
    .line 198
    const/16 v2, 0x9

    .line 199
    .line 200
    invoke-direct {p1, p0, v2}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lc06;

    .line 207
    .line 208
    invoke-direct {p1, p0, v5}, Lc06;-><init>(Lq06;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lq06;->v2:Le06;

    .line 215
    .line 216
    iget-object p1, p1, Lhi8;->w:Lgi8;

    .line 217
    .line 218
    new-instance v2, Lgq5;

    .line 219
    .line 220
    const/4 v4, 0x5

    .line 221
    invoke-direct {v2, p0, v0, v4}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lq06;->v2:Le06;

    .line 228
    .line 229
    iget-object p1, p1, Lhi8;->h:Lfi8;

    .line 230
    .line 231
    new-instance v0, Lzz5;

    .line 232
    .line 233
    const/4 v2, 0x3

    .line 234
    invoke-direct {v0, p0, v2}, Lzz5;-><init>(Lq06;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Ll39;

    .line 241
    .line 242
    invoke-direct {p1, v1, v3}, Ll39;-><init>(Lh49;Z)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lq06;->A2:Ll39;

    .line 246
    .line 247
    return-void
.end method

.method public final T0(Lp66;Z)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lp66;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    invoke-interface {p1, p2}, Lp66;->setLoading(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Llu0;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lq06;->R1:J

    .line 24
    .line 25
    iget-object v2, p0, Lq06;->T1:Lxd1;

    .line 26
    .line 27
    iget v2, v2, Lxd1;->g:I

    .line 28
    .line 29
    new-instance v3, Ld06;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, p0, p1, v4}, Ld06;-><init>(Lq06;Lp66;B)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ld06;

    .line 36
    .line 37
    invoke-direct {v5, p0, p1, p2}, Ld06;-><init>(Lq06;Lp66;B)V

    .line 38
    .line 39
    .line 40
    neg-long p0, v0

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array p2, p2, [Ljava/lang/Integer;

    .line 46
    .line 47
    aput-object v0, p2, v4

    .line 48
    .line 49
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0, p1, p2, v3, v5}, Lmk0;->a(JLjava/util/List;Lv8c;Lv8c;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq06;->x2:La21;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq06;->x2:La21;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lq06;->T0(Lp66;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lq06;->J2:La21;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lq06;->T0(Lp66;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lq06;->T0(Lp66;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public V0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boost_url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boost_url:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 19
    .line 20
    iget-wide v1, p0, Lq06;->R1:J

    .line 21
    .line 22
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    neg-long v0, v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v2}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "https://t.me/boost/"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    const-string p0, "https://t.me/boost/?c="

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final X0(Z)Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lq06;->Y1:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v4, p0, Lq06;->R1:J

    .line 20
    .line 21
    neg-long v4, v4

    .line 22
    invoke-virtual {v0, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 27
    .line 28
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 29
    .line 30
    sub-int/2addr v0, p0

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v0, v3

    .line 45
    .line 46
    const-string p1, "BoostingRemoveRestrictionsSubtitle"

    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    iget v0, p0, Llu0;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v4, p0, Lq06;->R1:J

    .line 60
    .line 61
    neg-long v4, v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const v0, 0x7f0fff78

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const v0, 0x7f0fff94

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 92
    .line 93
    :goto_2
    iget-object v4, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 94
    .line 95
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 96
    .line 97
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->current_level_boosts:I

    .line 98
    .line 99
    if-ne v5, v4, :cond_4

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v4, v3

    .line 104
    :goto_3
    invoke-virtual {p0}, Lq06;->e1()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x2

    .line 109
    const-string v7, "MoreBoosts"

    .line 110
    .line 111
    const v8, 0x7f0ff57d

    .line 112
    .line 113
    .line 114
    const v9, 0x7f0fe92f

    .line 115
    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-object v5, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 120
    .line 121
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    move v8, v9

    .line 134
    :cond_5
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 135
    .line 136
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 137
    .line 138
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 139
    .line 140
    sub-int/2addr p1, p0

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-array v4, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p0, v4, v3

    .line 148
    .line 149
    invoke-static {p1, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-array p1, v6, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v0, p1, v3

    .line 156
    .line 157
    aput-object p0, p1, v2

    .line 158
    .line 159
    invoke-static {v1, v1, v8, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_6
    const-string p1, "BoostStories"

    .line 165
    .line 166
    const v5, 0x7f0ff5e0

    .line 167
    .line 168
    .line 169
    const v10, 0x7f0fe977

    .line 170
    .line 171
    .line 172
    if-eqz v4, :cond_a

    .line 173
    .line 174
    iget-object v4, p0, Lq06;->T1:Lxd1;

    .line 175
    .line 176
    iget-boolean v4, v4, Lxd1;->d:Z

    .line 177
    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 181
    .line 182
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 183
    .line 184
    if-ne v0, v2, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    const p0, 0x7f0fe978

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const p0, 0x7f0ff5e1

    .line 197
    .line 198
    .line 199
    :goto_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v1, v1, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_8
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    move v5, v10

    .line 213
    :cond_9
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 214
    .line 215
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 222
    .line 223
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 224
    .line 225
    new-array v4, v3, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p0, p1, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-array p1, v6, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v0, p1, v3

    .line 234
    .line 235
    aput-object p0, p1, v2

    .line 236
    .line 237
    invoke-static {v1, v1, v5, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_a
    iget-object v4, p0, Lq06;->T1:Lxd1;

    .line 243
    .line 244
    iget-boolean v4, v4, Lxd1;->d:Z

    .line 245
    .line 246
    iget-object v11, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 247
    .line 248
    if-eqz v4, :cond_10

    .line 249
    .line 250
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 251
    .line 252
    if-nez v4, :cond_c

    .line 253
    .line 254
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    move v8, v9

    .line 261
    :cond_b
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 262
    .line 263
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 264
    .line 265
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 266
    .line 267
    sub-int/2addr p1, p0

    .line 268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-array v4, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object p0, v4, v3

    .line 275
    .line 276
    invoke-static {p1, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-array p1, v6, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v0, p1, v3

    .line 283
    .line 284
    aput-object p0, p1, v2

    .line 285
    .line 286
    invoke-static {v1, v1, v8, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :cond_c
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 292
    .line 293
    if-nez v4, :cond_e

    .line 294
    .line 295
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    move v5, v10

    .line 302
    :cond_d
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 303
    .line 304
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 311
    .line 312
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 313
    .line 314
    add-int/2addr p0, v2

    .line 315
    new-array v4, v3, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {p0, p1, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-array p1, v6, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v0, p1, v3

    .line 324
    .line 325
    aput-object p0, p1, v2

    .line 326
    .line 327
    invoke-static {v1, v1, v5, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_e
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_f

    .line 337
    .line 338
    move v8, v9

    .line 339
    :cond_f
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 340
    .line 341
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 342
    .line 343
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 344
    .line 345
    sub-int/2addr p1, p0

    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    new-array v4, v2, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object p0, v4, v3

    .line 353
    .line 354
    invoke-static {p1, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    new-array p1, v6, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v0, p1, v3

    .line 361
    .line 362
    aput-object p0, p1, v2

    .line 363
    .line 364
    invoke-static {v1, v1, v8, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :cond_10
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 370
    .line 371
    if-nez v4, :cond_12

    .line 372
    .line 373
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_11

    .line 378
    .line 379
    move v8, v9

    .line 380
    :cond_11
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 381
    .line 382
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 383
    .line 384
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 385
    .line 386
    sub-int/2addr p1, p0

    .line 387
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    new-array v4, v2, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object p0, v4, v3

    .line 394
    .line 395
    invoke-static {p1, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    new-array p1, v6, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v0, p1, v3

    .line 402
    .line 403
    aput-object p0, p1, v2

    .line 404
    .line 405
    invoke-static {v1, v1, v8, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :cond_12
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 411
    .line 412
    if-nez v4, :cond_14

    .line 413
    .line 414
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_13

    .line 419
    .line 420
    move v5, v10

    .line 421
    :cond_13
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 422
    .line 423
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 424
    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 430
    .line 431
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 432
    .line 433
    add-int/2addr p0, v2

    .line 434
    new-array v4, v3, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {p0, p1, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    new-array p1, v6, [Ljava/lang/Object;

    .line 441
    .line 442
    aput-object v0, p1, v3

    .line 443
    .line 444
    aput-object p0, p1, v2

    .line 445
    .line 446
    invoke-static {v1, v1, v5, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :cond_14
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_15

    .line 456
    .line 457
    move v8, v9

    .line 458
    :cond_15
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 459
    .line 460
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 461
    .line 462
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 463
    .line 464
    sub-int/2addr p1, p0

    .line 465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    new-array v4, v2, [Ljava/lang/Object;

    .line 470
    .line 471
    aput-object p0, v4, v3

    .line 472
    .line 473
    invoke-static {p1, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    new-array p1, v6, [Ljava/lang/Object;

    .line 478
    .line 479
    aput-object v0, p1, v3

    .line 480
    .line 481
    aput-object p0, p1, v2

    .line 482
    .line 483
    invoke-static {v1, v1, v8, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0
.end method

.method public final Y0()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0ff8b8

    .line 10
    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "BoostsMaxLevelReached"

    .line 15
    .line 16
    invoke-static {v1, v3, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 22
    .line 23
    const v1, 0x7f0ffab1

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0ffa8b

    .line 27
    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lq06;->T1:Lxd1;

    .line 32
    .line 33
    iget-boolean v0, v0, Lxd1;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    move v1, v4

    .line 44
    :cond_1
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-boolean v0, p0, Lq06;->V1:Z

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    iget v6, p0, Lq06;->Y1:I

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    if-ne v6, v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    move v1, v4

    .line 66
    :cond_3
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    iget v0, p0, Llu0;->a:I

    .line 72
    .line 73
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v5, p0, Lq06;->R1:J

    .line 78
    .line 79
    neg-long v5, v5

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v5, p0, Lq06;->T1:Lxd1;

    .line 89
    .line 90
    iget-boolean v5, v5, Lxd1;->d:Z

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p0, v0, v2

    .line 100
    .line 101
    const-string p0, "YouBoostedChannel2"

    .line 102
    .line 103
    const v1, 0x7f0fce41

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v3, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    move v1, v4

    .line 118
    :cond_6
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_7
    if-ne v6, v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    move v1, v4

    .line 132
    :cond_8
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_9
    iget-object v0, p0, Lq06;->T1:Lxd1;

    .line 138
    .line 139
    iget-boolean v0, v0, Lxd1;->d:Z

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    const p0, 0x7f0fce40

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    const p0, 0x7f0fce42

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_b
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    const p0, 0x7f0ffa29

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_c
    const p0, 0x7f0ffa2a

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final Z0()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lq06;->R1:J

    .line 8
    .line 9
    neg-long v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c1()Z
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iget p0, p0, Lq06;->Y1:I

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x19

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x1a

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x1b

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x17

    .line 44
    .line 45
    if-eq p0, v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x1e

    .line 48
    .line 49
    if-eq p0, v0, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x23

    .line 52
    .line 53
    if-eq p0, v0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final d1()Z
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lq06;->R1:J

    .line 8
    .line 9
    neg-long v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget p2, Lzk7;->X2:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p1, p2, :cond_10

    .line 8
    .line 9
    aget-object p1, p3, v3

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    aget-object p2, p3, v2

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Lb62;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-lt v7, v1, :cond_0

    .line 49
    .line 50
    invoke-static {v1, v5}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v6

    .line 58
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-lt v7, v0, :cond_1

    .line 63
    .line 64
    invoke-static {v0, v5}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v0, v6

    .line 72
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x4

    .line 77
    if-lt v7, v8, :cond_2

    .line 78
    .line 79
    invoke-static {v8, v5}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v6, v5

    .line 84
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 85
    .line 86
    :cond_2
    instance-of v5, v1, Lp62;

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 95
    .line 96
    invoke-virtual {v5, v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 100
    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    instance-of p0, v0, Lorg/telegram/ui/ProfileActivity;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, p1, v2}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p1, v3}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    instance-of v0, v4, Lvr1;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-static {v4, p1, v2}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    instance-of v0, v4, Lxe1;

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    if-eqz p2, :cond_b

    .line 146
    .line 147
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int/2addr v4, v1

    .line 165
    :goto_2
    if-ltz v4, :cond_9

    .line 166
    .line 167
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 172
    .line 173
    instance-of v5, v1, Lvr1;

    .line 174
    .line 175
    if-nez v5, :cond_8

    .line 176
    .line 177
    instance-of v5, v1, Lgf3;

    .line 178
    .line 179
    if-nez v5, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v4, v4, -0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move-object v6, v1

    .line 188
    :cond_9
    if-eqz v6, :cond_14

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    move v1, v3

    .line 195
    :goto_3
    if-ge v1, p2, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 204
    .line 205
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 210
    .line 211
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, p1, v2}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    sget-object v0, Lg8b;->H2:Lg8b;

    .line 226
    .line 227
    if-eqz p2, :cond_e

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    iget-boolean p2, v0, Lg8b;->d:Z

    .line 232
    .line 233
    if-eqz p2, :cond_c

    .line 234
    .line 235
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 236
    .line 237
    neg-long p2, p2

    .line 238
    invoke-static {p2, p3}, Lvr1;->ga(J)Lvr1;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p3, p2, v3, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lg8b;->w()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 253
    .line 254
    .line 255
    invoke-static {p2, p1, v2}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_c
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-interface {p2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-lt v0, v1, :cond_d

    .line 272
    .line 273
    invoke-static {v1, p2}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    move-object v6, p2

    .line 278
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 279
    .line 280
    :cond_d
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 284
    .line 285
    .line 286
    instance-of p0, v6, Lvr1;

    .line 287
    .line 288
    if-eqz p0, :cond_14

    .line 289
    .line 290
    invoke-static {v6, p1, v2}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_e
    if-eqz v0, :cond_f

    .line 295
    .line 296
    iget-boolean p2, v0, Lg8b;->d:Z

    .line 297
    .line 298
    if-eqz p2, :cond_f

    .line 299
    .line 300
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 301
    .line 302
    neg-long p2, p2

    .line 303
    invoke-static {p2, p3}, Lvr1;->ga(J)Lvr1;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p3, p2, v3, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lg8b;->w()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 318
    .line 319
    .line 320
    invoke-static {p2, p1, v3}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_f
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0, p1, v3}, Lbk0;->f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_10
    sget p2, Lzk7;->W2:I

    .line 336
    .line 337
    if-ne p1, p2, :cond_13

    .line 338
    .line 339
    aget-object p1, p3, v3

    .line 340
    .line 341
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 342
    .line 343
    aget-object p2, p3, v2

    .line 344
    .line 345
    check-cast p2, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    aget-object v1, p3, v1

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    aget-object p3, p3, v0

    .line 360
    .line 361
    check-cast p3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 362
    .line 363
    if-eqz p3, :cond_14

    .line 364
    .line 365
    iget-object v0, p0, Lq06;->T1:Lxd1;

    .line 366
    .line 367
    if-eqz v0, :cond_14

    .line 368
    .line 369
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 370
    .line 371
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 372
    .line 373
    add-int/2addr v4, p2

    .line 374
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 375
    .line 376
    iget v0, p0, Lq06;->Y1:I

    .line 377
    .line 378
    const/16 v4, 0x20

    .line 379
    .line 380
    if-ne v0, v4, :cond_11

    .line 381
    .line 382
    iget v0, p0, Llu0;->a:I

    .line 383
    .line 384
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-wide v4, p0, Lq06;->R1:J

    .line 389
    .line 390
    neg-long v4, v4

    .line 391
    invoke-virtual {v0, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_11

    .line 396
    .line 397
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 398
    .line 399
    add-int/2addr v4, p2

    .line 400
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 401
    .line 402
    :cond_11
    invoke-virtual {p0}, Lq06;->f1()V

    .line 403
    .line 404
    .line 405
    iget-boolean v0, p0, Lq06;->V1:Z

    .line 406
    .line 407
    invoke-virtual {p0, p3, v0}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 408
    .line 409
    .line 410
    iget-object p3, p0, Lq06;->T1:Lxd1;

    .line 411
    .line 412
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 413
    .line 414
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 415
    .line 416
    if-gtz v0, :cond_12

    .line 417
    .line 418
    move v0, v2

    .line 419
    goto :goto_4

    .line 420
    :cond_12
    move v0, v3

    .line 421
    :goto_4
    iput-boolean v0, p3, Lxd1;->m:Z

    .line 422
    .line 423
    iput-boolean v2, p3, Lxd1;->l:Z

    .line 424
    .line 425
    invoke-virtual {p3, p1}, Lxd1;->a(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lq06;->h1()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_14

    .line 433
    .line 434
    const-string p1, "BoostingFromOtherChannel"

    .line 435
    .line 436
    new-array p3, v3, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v1, p1, p3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    new-array p3, v2, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object p1, p3, v3

    .line 445
    .line 446
    const-string p1, "BoostingReassignedFromPlural"

    .line 447
    .line 448
    invoke-static {p2, p1, p3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iget-object p2, p0, Llu0;->H0:Lckb;

    .line 453
    .line 454
    new-instance p3, La01;

    .line 455
    .line 456
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 457
    .line 458
    invoke-direct {p3, p0, p2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 459
    .line 460
    .line 461
    const p0, 0x7f0e0073

    .line 462
    .line 463
    .line 464
    const/16 p2, 0x1e

    .line 465
    .line 466
    invoke-virtual {p3, p0, p2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    const/16 p1, 0xfa0

    .line 471
    .line 472
    iput p1, p0, Lsz0;->j:I

    .line 473
    .line 474
    invoke-virtual {p0, v2}, Lsz0;->k(Z)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_13
    sget p2, Lzk7;->V2:I

    .line 479
    .line 480
    if-ne p1, p2, :cond_14

    .line 481
    .line 482
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 483
    .line 484
    .line 485
    :cond_14
    return-void
.end method

.method public final e1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq06;->c1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method public final f1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq06;->o2:Ln06;

    .line 2
    .line 3
    iget-object p0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 4
    .line 5
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 6
    .line 7
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->current_level_boosts:I

    .line 8
    .line 9
    sub-int v3, v1, v2

    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 12
    .line 13
    sub-int/2addr p0, v2

    .line 14
    iget v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    add-int/2addr v2, v4

    .line 18
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 19
    .line 20
    int-to-float v2, v3

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v2, p0

    .line 23
    const/4 p0, 0x0

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, p0, v3}, Lfoe;->a(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 31
    .line 32
    iput-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 33
    .line 34
    iget p0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 35
    .line 36
    iput p0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h1()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llu0;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 10
    .line 11
    iget-object v3, v0, Lq06;->T1:Lxd1;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v4, Lxd1;

    .line 17
    .line 18
    invoke-direct {v4}, Lxd1;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v5, v3, Lxd1;->a:Z

    .line 22
    .line 23
    iput-boolean v5, v4, Lxd1;->a:Z

    .line 24
    .line 25
    iget-boolean v5, v3, Lxd1;->b:Z

    .line 26
    .line 27
    iput-boolean v5, v4, Lxd1;->b:Z

    .line 28
    .line 29
    iget-wide v5, v3, Lxd1;->c:J

    .line 30
    .line 31
    iput-wide v5, v4, Lxd1;->c:J

    .line 32
    .line 33
    iget-boolean v5, v3, Lxd1;->d:Z

    .line 34
    .line 35
    iput-boolean v5, v4, Lxd1;->d:Z

    .line 36
    .line 37
    iget-boolean v5, v3, Lxd1;->e:Z

    .line 38
    .line 39
    iput-boolean v5, v4, Lxd1;->e:Z

    .line 40
    .line 41
    iget v5, v3, Lxd1;->g:I

    .line 42
    .line 43
    iput v5, v4, Lxd1;->g:I

    .line 44
    .line 45
    iget-object v5, v3, Lxd1;->h:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 46
    .line 47
    iput-object v5, v4, Lxd1;->h:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 48
    .line 49
    iget v5, v3, Lxd1;->i:I

    .line 50
    .line 51
    iput v5, v4, Lxd1;->i:I

    .line 52
    .line 53
    iget-wide v5, v3, Lxd1;->j:J

    .line 54
    .line 55
    iput-wide v5, v4, Lxd1;->j:J

    .line 56
    .line 57
    iget-object v5, v3, Lxd1;->k:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    .line 59
    iput-object v5, v4, Lxd1;->k:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    .line 61
    iget-boolean v3, v3, Lxd1;->m:Z

    .line 62
    .line 63
    iput-boolean v3, v4, Lxd1;->m:Z

    .line 64
    .line 65
    iget-wide v5, v0, Lq06;->R1:J

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x3

    .line 72
    new-array v6, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    aput-object v2, v6, v7

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aput-object v4, v6, v2

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    aput-object v3, v6, v4

    .line 82
    .line 83
    sget v3, Lzk7;->s3:I

    .line 84
    .line 85
    invoke-virtual {v1, v3, v6}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lq06;->J2:La21;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget v3, v0, Llu0;->a:I

    .line 93
    .line 94
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v8, v0, Lq06;->R1:J

    .line 99
    .line 100
    neg-long v8, v8

    .line 101
    invoke-virtual {v3, v8, v9}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 106
    .line 107
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 108
    .line 109
    sub-int/2addr v6, v3

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_0

    .line 115
    .line 116
    iget v1, v0, Llu0;->a:I

    .line 117
    .line 118
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget v2, Lzk7;->r3:I

    .line 123
    .line 124
    new-array v3, v7, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 130
    .line 131
    .line 132
    return v7

    .line 133
    :cond_0
    invoke-virtual {v1, v3, v2}, La21;->c(IZ)V

    .line 134
    .line 135
    .line 136
    :cond_1
    new-instance v1, Landroid/transition/TransitionSet;

    .line 137
    .line 138
    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lh7;

    .line 142
    .line 143
    invoke-direct {v3, v4}, Lh7;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lq06;->U1:Lo06;

    .line 153
    .line 154
    invoke-static {v3, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lq06;->U1:Lo06;

    .line 158
    .line 159
    iget-object v3, v1, Lo06;->c:Lpj0;

    .line 160
    .line 161
    iget-object v4, v1, Lo06;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-object v6, v1, Lo06;->e:Lq06;

    .line 168
    .line 169
    iget-boolean v8, v6, Lq06;->V1:Z

    .line 170
    .line 171
    if-eqz v8, :cond_2

    .line 172
    .line 173
    iget-object v8, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iget-object v9, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iget-object v10, v1, Lo06;->a:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iput-object v9, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    .line 209
    .line 210
    iget-object v9, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 215
    .line 216
    .line 217
    iget-object v9, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    iget-object v11, v1, Lo06;->a:Landroid/widget/TextView;

    .line 220
    .line 221
    const/4 v12, -0x2

    .line 222
    invoke-static {v12, v12, v10, v7}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-object v9, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/4 v10, -0x2

    .line 235
    const/4 v11, -0x2

    .line 236
    const/16 v12, 0x30

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x2

    .line 240
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v9, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    const/16 v14, 0xc

    .line 250
    .line 251
    const/16 v15, 0x9

    .line 252
    .line 253
    const/4 v9, -0x2

    .line 254
    const/4 v10, -0x2

    .line 255
    const/4 v11, 0x1

    .line 256
    const/16 v12, 0x19

    .line 257
    .line 258
    const/16 v13, 0x16

    .line 259
    .line 260
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v1, v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_2
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iget-object v8, v1, Lo06;->a:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    iput-object v8, v1, Lo06;->a:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 295
    .line 296
    .line 297
    iget-object v8, v1, Lo06;->a:Landroid/widget/TextView;

    .line 298
    .line 299
    const/high16 v9, 0x41a00000    # 20.0f

    .line 300
    .line 301
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v1, Lo06;->a:Landroid/widget/TextView;

    .line 305
    .line 306
    sget v9, Lgkb;->G6:I

    .line 307
    .line 308
    iget-object v10, v6, Llu0;->H0:Lckb;

    .line 309
    .line 310
    invoke-static {v8, v9, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 311
    .line 312
    .line 313
    iget-object v8, v1, Lo06;->a:Landroid/widget/TextView;

    .line 314
    .line 315
    const/16 v9, 0x11

    .line 316
    .line 317
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 318
    .line 319
    .line 320
    iget-object v8, v1, Lo06;->a:Landroid/widget/TextView;

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/4 v9, -0x2

    .line 325
    const/4 v10, -0x2

    .line 326
    const/4 v11, 0x1

    .line 327
    const/4 v12, 0x0

    .line 328
    const/16 v13, 0x16

    .line 329
    .line 330
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v1, v8, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    :goto_0
    iget-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iput-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 352
    .line 353
    const/high16 v8, 0x41600000    # 14.0f

    .line 354
    .line 355
    invoke-virtual {v3, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    iget-object v9, v1, Lo06;->b:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    const v10, 0x3f8ccccd    # 1.1f

    .line 371
    .line 372
    .line 373
    mul-float/2addr v9, v10

    .line 374
    invoke-virtual {v3, v8, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 383
    .line 384
    sget v8, Lgkb;->G6:I

    .line 385
    .line 386
    iget-object v6, v6, Llu0;->H0:Lckb;

    .line 387
    .line 388
    invoke-static {v3, v8, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 389
    .line 390
    .line 391
    iget-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 392
    .line 393
    const/16 v13, 0x18

    .line 394
    .line 395
    const/16 v14, 0x11

    .line 396
    .line 397
    const/4 v8, -0x2

    .line 398
    const/4 v9, -0x2

    .line 399
    const/4 v10, 0x1

    .line 400
    const/16 v11, 0x18

    .line 401
    .line 402
    const/4 v12, -0x2

    .line 403
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v1, v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lq06;->U1:Lo06;

    .line 411
    .line 412
    iget-object v1, v1, Lo06;->a:Landroid/widget/TextView;

    .line 413
    .line 414
    invoke-virtual {v0}, Lq06;->Y0()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lq06;->U1:Lo06;

    .line 422
    .line 423
    iget-object v1, v1, Lo06;->b:Landroid/widget/TextView;

    .line 424
    .line 425
    iget v3, v0, Llu0;->a:I

    .line 426
    .line 427
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 432
    .line 433
    invoke-virtual {v0}, Lq06;->d1()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    const/16 v6, 0x14

    .line 438
    .line 439
    iget v8, v0, Lq06;->Y1:I

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    if-ne v8, v6, :cond_4

    .line 443
    .line 444
    if-eqz v4, :cond_3

    .line 445
    .line 446
    const v3, 0x7f0fe92d

    .line 447
    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_3
    const v3, 0x7f0ff57a

    .line 451
    .line 452
    .line 453
    :goto_1
    invoke-virtual {v0}, Lq06;->V0()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    new-array v6, v2, [Ljava/lang/Object;

    .line 462
    .line 463
    aput-object v4, v6, v7

    .line 464
    .line 465
    invoke-static {v9, v9, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :cond_4
    const/16 v6, 0x18

    .line 472
    .line 473
    if-ne v8, v6, :cond_6

    .line 474
    .line 475
    if-eqz v4, :cond_5

    .line 476
    .line 477
    const v3, 0x7f0fe929

    .line 478
    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_5
    const v3, 0x7f0ff577

    .line 482
    .line 483
    .line 484
    :goto_2
    invoke-virtual {v0}, Lq06;->V0()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    new-array v6, v2, [Ljava/lang/Object;

    .line 493
    .line 494
    aput-object v4, v6, v7

    .line 495
    .line 496
    invoke-static {v9, v9, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_6
    const/16 v6, 0x1d

    .line 503
    .line 504
    if-ne v8, v6, :cond_7

    .line 505
    .line 506
    iget-object v3, v3, Lqr;->o2:Lnp2;

    .line 507
    .line 508
    invoke-virtual {v3}, Lnp2;->f()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    new-array v4, v2, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v3, v4, v7

    .line 519
    .line 520
    const v3, 0x7f0fe92c

    .line 521
    .line 522
    .line 523
    invoke-static {v9, v9, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    goto/16 :goto_9

    .line 528
    .line 529
    :cond_7
    const/16 v6, 0x1e

    .line 530
    .line 531
    if-ne v8, v6, :cond_8

    .line 532
    .line 533
    iget-object v3, v3, Lqr;->e2:Lnp2;

    .line 534
    .line 535
    invoke-virtual {v3}, Lnp2;->f()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    new-array v4, v2, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v3, v4, v7

    .line 546
    .line 547
    const v3, 0x7f0ff574

    .line 548
    .line 549
    .line 550
    invoke-static {v9, v9, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :cond_8
    const/16 v6, 0x23

    .line 557
    .line 558
    if-ne v8, v6, :cond_9

    .line 559
    .line 560
    iget-object v3, v3, Lqr;->f2:Lnp2;

    .line 561
    .line 562
    invoke-virtual {v3}, Lnp2;->f()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    new-array v4, v2, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object v3, v4, v7

    .line 573
    .line 574
    const v3, 0x7f0ff57b

    .line 575
    .line 576
    .line 577
    invoke-static {v9, v9, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    goto/16 :goto_9

    .line 582
    .line 583
    :cond_9
    const/16 v6, 0x19

    .line 584
    .line 585
    if-ne v8, v6, :cond_b

    .line 586
    .line 587
    if-eqz v4, :cond_a

    .line 588
    .line 589
    iget-object v3, v3, Lqr;->n2:Lnp2;

    .line 590
    .line 591
    invoke-virtual {v3}, Lnp2;->f()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    const v4, 0x7f0fe92a

    .line 596
    .line 597
    .line 598
    goto :goto_3

    .line 599
    :cond_a
    iget-object v3, v3, Lqr;->i2:Lnp2;

    .line 600
    .line 601
    invoke-virtual {v3}, Lnp2;->f()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    const v4, 0x7f0ff578

    .line 606
    .line 607
    .line 608
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    new-array v6, v2, [Ljava/lang/Object;

    .line 613
    .line 614
    aput-object v3, v6, v7

    .line 615
    .line 616
    invoke-static {v9, v9, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    goto/16 :goto_9

    .line 621
    .line 622
    :cond_b
    const/16 v6, 0x1a

    .line 623
    .line 624
    if-ne v8, v6, :cond_d

    .line 625
    .line 626
    if-eqz v4, :cond_c

    .line 627
    .line 628
    iget-object v3, v3, Lqr;->n2:Lnp2;

    .line 629
    .line 630
    invoke-virtual {v3}, Lnp2;->f()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    const v4, 0x7f0fe925

    .line 635
    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_c
    iget-object v3, v3, Lqr;->i2:Lnp2;

    .line 639
    .line 640
    invoke-virtual {v3}, Lnp2;->f()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const v4, 0x7f0ff572

    .line 645
    .line 646
    .line 647
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    new-array v6, v2, [Ljava/lang/Object;

    .line 652
    .line 653
    aput-object v3, v6, v7

    .line 654
    .line 655
    invoke-static {v9, v9, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    goto/16 :goto_9

    .line 660
    .line 661
    :cond_d
    const/16 v6, 0x1b

    .line 662
    .line 663
    if-ne v8, v6, :cond_f

    .line 664
    .line 665
    if-eqz v4, :cond_e

    .line 666
    .line 667
    const v4, 0x7f0fe927

    .line 668
    .line 669
    .line 670
    goto :goto_5

    .line 671
    :cond_e
    const v4, 0x7f0ff575

    .line 672
    .line 673
    .line 674
    :goto_5
    iget-object v3, v3, Lqr;->g2:Lnp2;

    .line 675
    .line 676
    invoke-virtual {v3}, Lnp2;->f()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    new-array v6, v2, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v3, v6, v7

    .line 687
    .line 688
    invoke-static {v9, v9, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    goto/16 :goto_9

    .line 693
    .line 694
    :cond_f
    const/16 v6, 0x1c

    .line 695
    .line 696
    if-ne v8, v6, :cond_11

    .line 697
    .line 698
    if-eqz v4, :cond_10

    .line 699
    .line 700
    iget-object v3, v3, Lqr;->p2:Lnp2;

    .line 701
    .line 702
    invoke-virtual {v3}, Lnp2;->f()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    const v4, 0x7f0fe928

    .line 707
    .line 708
    .line 709
    goto :goto_6

    .line 710
    :cond_10
    iget-object v3, v3, Lqr;->h2:Lnp2;

    .line 711
    .line 712
    invoke-virtual {v3}, Lnp2;->f()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    const v4, 0x7f0ff576

    .line 717
    .line 718
    .line 719
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    new-array v6, v2, [Ljava/lang/Object;

    .line 724
    .line 725
    aput-object v3, v6, v7

    .line 726
    .line 727
    invoke-static {v9, v9, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    goto :goto_9

    .line 732
    :cond_11
    const/16 v6, 0x16

    .line 733
    .line 734
    if-ne v8, v6, :cond_13

    .line 735
    .line 736
    if-eqz v4, :cond_12

    .line 737
    .line 738
    iget-object v3, v3, Lqr;->m2:Lnp2;

    .line 739
    .line 740
    invoke-virtual {v3}, Lnp2;->f()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    const v4, 0x7f0fe926

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_12
    iget-object v3, v3, Lqr;->q2:Lnp2;

    .line 749
    .line 750
    invoke-virtual {v3}, Lnp2;->f()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const v4, 0x7f0ff573

    .line 755
    .line 756
    .line 757
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    new-array v6, v2, [Ljava/lang/Object;

    .line 762
    .line 763
    aput-object v3, v6, v7

    .line 764
    .line 765
    invoke-static {v9, v9, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    goto :goto_9

    .line 770
    :cond_13
    const/16 v6, 0x17

    .line 771
    .line 772
    if-ne v8, v6, :cond_15

    .line 773
    .line 774
    if-eqz v4, :cond_14

    .line 775
    .line 776
    iget-object v3, v3, Lqr;->j2:Lnp2;

    .line 777
    .line 778
    invoke-virtual {v3}, Lnp2;->f()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    const v4, 0x7f0fe92b

    .line 783
    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_14
    iget-object v3, v3, Lqr;->r2:Lnp2;

    .line 787
    .line 788
    invoke-virtual {v3}, Lnp2;->f()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    const v4, 0x7f0ff579

    .line 793
    .line 794
    .line 795
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    new-array v6, v2, [Ljava/lang/Object;

    .line 800
    .line 801
    aput-object v3, v6, v7

    .line 802
    .line 803
    invoke-static {v9, v9, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    :cond_15
    :goto_9
    if-nez v9, :cond_16

    .line 808
    .line 809
    invoke-virtual {v0, v7}, Lq06;->X0(Z)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    :cond_16
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Lq06;->q1()V

    .line 821
    .line 822
    .line 823
    iget-object v1, v0, Lq06;->G2:Lef4;

    .line 824
    .line 825
    invoke-virtual {v1, v7}, Lef4;->c(Z)V

    .line 826
    .line 827
    .line 828
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 829
    .line 830
    .line 831
    :catch_0
    iget-object v1, v0, Lq06;->U1:Lo06;

    .line 832
    .line 833
    iget-object v1, v1, Lo06;->c:Lpj0;

    .line 834
    .line 835
    iget-object v3, v0, Lq06;->T1:Lxd1;

    .line 836
    .line 837
    iget v3, v3, Lxd1;->i:I

    .line 838
    .line 839
    invoke-virtual {v1, v3, v2}, Lpj0;->a(IZ)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 843
    .line 844
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 845
    .line 846
    .line 847
    const/16 v1, 0x20

    .line 848
    .line 849
    if-ne v8, v1, :cond_17

    .line 850
    .line 851
    iget-object v0, v0, Lq06;->U1:Lo06;

    .line 852
    .line 853
    iget-object v0, v0, Lo06;->c:Lpj0;

    .line 854
    .line 855
    const/16 v1, 0x8

    .line 856
    .line 857
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 858
    .line 859
    .line 860
    :cond_17
    return v2
.end method

.method public final j1(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v2, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v4, "RevokeLinks"

    .line 20
    .line 21
    invoke-static {v1, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 26
    .line 27
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne v1, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 42
    .line 43
    iget-boolean v6, p0, Lq06;->m2:Z

    .line 44
    .line 45
    iget v7, p0, Llu0;->a:I

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    const-string v9, "/"

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v7, v7, Ld97;->P2:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 81
    .line 82
    new-array v7, v8, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v6, v7, v3

    .line 85
    .line 86
    aput-object v1, v7, v5

    .line 87
    .line 88
    const-string v1, "RevokeLinkAlertChannel"

    .line 89
    .line 90
    const v3, 0x7f0fdb9d

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v4, v3, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v7, v7, Ld97;->P2:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 133
    .line 134
    new-array v7, v8, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v6, v7, v3

    .line 137
    .line 138
    aput-object v1, v7, v5

    .line 139
    .line 140
    const-string v1, "RevokeLinkAlert"

    .line 141
    .line 142
    const v3, 0x7f0fdb9e

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4, v3, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    iget-boolean v1, p0, Lq06;->m2:Z

    .line 157
    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    const v1, 0x7f0fdb9a

    .line 161
    .line 162
    .line 163
    new-array v3, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string v5, "RevokeLinksAlertChannel"

    .line 166
    .line 167
    invoke-static {v5, v4, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const v1, 0x7f0fdb9b

    .line 179
    .line 180
    .line 181
    new-array v3, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string v5, "RevokeLinksAlert"

    .line 184
    .line 185
    invoke-static {v5, v4, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 194
    .line 195
    :goto_0
    const v1, 0x7f0ff673

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 203
    .line 204
    .line 205
    const v1, 0x7f0fdba0

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v3, Ly54;

    .line 213
    .line 214
    const/16 v4, 0x10

    .line 215
    .line 216
    invoke-direct {v3, p0, p1, v4}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lsd;->show()V

    .line 223
    .line 224
    .line 225
    const/4 p1, -0x1

    .line 226
    invoke-virtual {v2, p1}, Lsd;->f(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    sget v0, Lgkb;->q7:I

    .line 235
    .line 236
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 237
    .line 238
    invoke-static {p1, v0, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    return-void
.end method

.method public final k1(Ljava/util/HashMap;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq06;->M2:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lq06;->M2:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    move-object v3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, v0, Llu0;->a:I

    .line 18
    .line 19
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lq06;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v3, v0, Lq06;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "@"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lq06;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    .line 52
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 63
    .line 64
    if-eqz v2, :cond_c

    .line 65
    .line 66
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lq06;->p2:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-wide/16 v18, 0x0

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 98
    .line 99
    iget v8, v0, Llu0;->a:I

    .line 100
    .line 101
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 106
    .line 107
    invoke-virtual {v8, v9, v10}, Ld97;->M1(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    cmp-long v10, v8, v18

    .line 112
    .line 113
    if-gtz v10, :cond_3

    .line 114
    .line 115
    iget v8, v0, Llu0;->a:I

    .line 116
    .line 117
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 122
    .line 123
    invoke-virtual {v8, v9, v10}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    :cond_3
    cmp-long v8, v8, v18

    .line 132
    .line 133
    if-ltz v8, :cond_4

    .line 134
    .line 135
    move-object v8, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v8, v4

    .line 138
    :goto_3
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v4, 0x0

    .line 143
    const/4 v6, 0x1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_7

    .line 151
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_4
    if-ge v4, v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 170
    .line 171
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 172
    .line 173
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    iget v2, v0, Llu0;->a:I

    .line 182
    .line 183
    new-instance v3, Llf3;

    .line 184
    .line 185
    const/16 v4, 0x15

    .line 186
    .line 187
    invoke-direct {v3, v0, v4}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v1, v6, v3}, Ltj;->Z(ILjava/util/ArrayList;ILv8c;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move/from16 v20, v4

    .line 199
    .line 200
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 211
    .line 212
    if-nez v1, :cond_8

    .line 213
    .line 214
    move-wide/from16 v7, v18

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 218
    .line 219
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Long;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    :goto_6
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move v9, v6

    .line 240
    const/4 v6, 0x0

    .line 241
    move-wide v10, v7

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    move v12, v9

    .line 245
    const/4 v9, 0x1

    .line 246
    move-wide v13, v10

    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    move v15, v12

    .line 250
    const/4 v12, 0x0

    .line 251
    move-wide/from16 v21, v13

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    move/from16 v23, v15

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    move-object/from16 v24, v2

    .line 259
    .line 260
    move-wide/from16 v1, v21

    .line 261
    .line 262
    invoke-static/range {v3 .. v17}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-wide v1, v4, Lf5a;->Q:J

    .line 267
    .line 268
    iget v1, v0, Llu0;->a:I

    .line 269
    .line 270
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v4}, Lh5a;->q0(Lf5a;)V

    .line 275
    .line 276
    .line 277
    iget-wide v1, v4, Lf5a;->Q:J

    .line 278
    .line 279
    cmp-long v1, v1, v18

    .line 280
    .line 281
    if-lez v1, :cond_9

    .line 282
    .line 283
    move/from16 v20, v23

    .line 284
    .line 285
    :cond_9
    move-object/from16 v1, p1

    .line 286
    .line 287
    move/from16 v6, v23

    .line 288
    .line 289
    move-object/from16 v2, v24

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    if-nez v20, :cond_b

    .line 293
    .line 294
    new-instance v1, Lb06;

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    invoke-direct {v1, v0, v2}, Lb06;-><init>(Lq06;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_c
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Llu0;->E0:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Llu0;->F0:I

    .line 9
    .line 10
    iget v1, p0, Lq06;->K2:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget v0, Lgkb;->h5:I

    .line 15
    .line 16
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Llu0;->F0:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iput v0, p0, Llu0;->F0:I

    .line 27
    .line 28
    iput v0, p0, Lq06;->K2:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Llu0;->t0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2
    .line 3
    iput-boolean p2, p0, Lq06;->V1:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lq06;->s1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m1(Lxd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq06;->T1:Lxd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq06;->q1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq06;->r1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq06;->R1:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lq06;->s1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o1(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lq06;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    iput-object p5, p0, Lq06;->M2:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    const/4 p5, 0x3

    .line 14
    invoke-static {p5, p1}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lq06;->P1:Z

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lq06;->s2:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p3, p0, Lq06;->t2:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p4, p0, Lq06;->u2:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p1, p0, Lq06;->p2:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lq06;->P1:Z

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object p2, p0, Lq06;->s2:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    move v2, v1

    .line 52
    :cond_1
    :goto_1
    if-ge v2, p5, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0}, Lq06;->s1()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lq06;->q1()V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0xb

    .line 87
    .line 88
    iget p2, p0, Lq06;->Y1:I

    .line 89
    .line 90
    if-eq p2, p1, :cond_4

    .line 91
    .line 92
    const/16 p1, 0x22

    .line 93
    .line 94
    if-ne p2, p1, :cond_b

    .line 95
    .line 96
    :cond_4
    iget p1, p0, Llu0;->a:I

    .line 97
    .line 98
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ld97;->N3()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_b

    .line 107
    .line 108
    if-eqz p4, :cond_5

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    :cond_5
    if-eqz p3, :cond_b

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p2, p0, Lq06;->s2:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-lt p1, p2, :cond_b

    .line 129
    .line 130
    :cond_6
    if-eqz p4, :cond_b

    .line 131
    .line 132
    if-eqz p3, :cond_b

    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne p1, v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eq p1, v0, :cond_8

    .line 145
    .line 146
    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-lt p1, p2, :cond_b

    .line 155
    .line 156
    :cond_8
    iget-object p1, p0, Lq06;->v2:Le06;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    iget-object p1, p0, Lq06;->v2:Le06;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/view/ViewGroup;

    .line 173
    .line 174
    iget-object p2, p0, Lq06;->v2:Le06;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-object p1, p0, Lq06;->C2:Lrb;

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    iget-object p1, p0, Lq06;->C2:Lrb;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/view/ViewGroup;

    .line 196
    .line 197
    iget-object p2, p0, Lq06;->C2:Lrb;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 203
    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->X2:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->W2:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->V2:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->X2:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->W2:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->V2:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p1()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget v2, p0, Lq06;->Y1:I

    .line 19
    .line 20
    const/16 v3, 0x1f

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    iget v2, p0, Llu0;->a:I

    .line 26
    .line 27
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v2, Ld97;->n4:Lqr;

    .line 32
    .line 33
    iget-object v4, v2, Ld97;->H3:Lu87;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v4, v6}, Lu87;->e(Z)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_1
    const/16 v6, 0xa

    .line 49
    .line 50
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v2, v2, Ld97;->I3:Lu87;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v2, v6}, Lu87;->e(Z)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v2, v5

    .line 68
    :goto_2
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget-object v4, v3, Lqr;->k2:Lnp2;

    .line 79
    .line 80
    invoke-virtual {v4}, Lnp2;->f()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v4, v3, Lqr;->m2:Lnp2;

    .line 89
    .line 90
    invoke-virtual {v4}, Lnp2;->f()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v4, v3, Lqr;->j2:Lnp2;

    .line 99
    .line 100
    invoke-virtual {v4}, Lnp2;->f()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v4, v3, Lqr;->n2:Lnp2;

    .line 109
    .line 110
    invoke-virtual {v4}, Lnp2;->f()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v3, v3, Lqr;->p2:Lnp2;

    .line 119
    .line 120
    invoke-virtual {v3}, Lnp2;->f()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v4, v3, Lqr;->g2:Lnp2;

    .line 130
    .line 131
    invoke-virtual {v4}, Lnp2;->f()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v4, v3, Lqr;->h2:Lnp2;

    .line 140
    .line 141
    invoke-virtual {v4}, Lnp2;->f()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v4, v3, Lqr;->i2:Lnp2;

    .line 150
    .line 151
    invoke-virtual {v4}, Lnp2;->f()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v4, v3, Lqr;->q2:Lnp2;

    .line 160
    .line 161
    invoke-virtual {v4}, Lnp2;->f()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v4, v3, Lqr;->r2:Lnp2;

    .line 170
    .line 171
    invoke-virtual {v4}, Lnp2;->f()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v4, v3, Lqr;->e2:Lnp2;

    .line 180
    .line 181
    invoke-virtual {v4}, Lnp2;->f()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v3, v3, Lqr;->f2:Lnp2;

    .line 190
    .line 191
    invoke-virtual {v3}, Lnp2;->f()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :goto_3
    const/4 v3, 0x0

    .line 200
    :goto_4
    if-gt v0, v2, :cond_24

    .line 201
    .line 202
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    iget v7, p0, Llu0;->a:I

    .line 212
    .line 213
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v8, v7, Ld97;->n4:Lqr;

    .line 218
    .line 219
    if-nez v4, :cond_5

    .line 220
    .line 221
    iget-object v9, v8, Lqr;->f2:Lnp2;

    .line 222
    .line 223
    invoke-virtual {v9}, Lnp2;->f()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-lt v0, v9, :cond_5

    .line 228
    .line 229
    const v9, 0x7f080456

    .line 230
    .line 231
    .line 232
    const v10, 0x7f0ffaae

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v10}, Lk06;->a(II)Lk06;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_5
    const v9, 0x7f080453

    .line 243
    .line 244
    .line 245
    const-string v10, "BoostFeatureStoriesPerDay"

    .line 246
    .line 247
    invoke-static {v9, v0, v10}, Lk06;->b(IILjava/lang/String;)Lk06;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iput-boolean v1, v9, Lk06;->f:Z

    .line 252
    .line 253
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    if-nez v4, :cond_6

    .line 257
    .line 258
    const v9, 0x7f08044d

    .line 259
    .line 260
    .line 261
    const-string v10, "BoostFeatureCustomReaction"

    .line 262
    .line 263
    invoke-static {v9, v0, v10}, Lk06;->b(IILjava/lang/String;)Lk06;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    iput-boolean v1, v9, Lk06;->f:Z

    .line 268
    .line 269
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_6
    iget-object v9, v7, Ld97;->H3:Lu87;

    .line 273
    .line 274
    if-eqz v9, :cond_7

    .line 275
    .line 276
    invoke-virtual {v9, v0, v5}, Lu87;->a(IZ)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    move v9, v5

    .line 282
    :goto_5
    iget-object v7, v7, Ld97;->I3:Lu87;

    .line 283
    .line 284
    if-eqz v7, :cond_8

    .line 285
    .line 286
    invoke-virtual {v7, v0, v4}, Lu87;->a(IZ)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    goto :goto_6

    .line 291
    :cond_8
    move v7, v5

    .line 292
    :goto_6
    if-nez v4, :cond_9

    .line 293
    .line 294
    if-lez v9, :cond_9

    .line 295
    .line 296
    const-string v10, "BoostFeatureNameColor"

    .line 297
    .line 298
    const/4 v11, 0x7

    .line 299
    const v12, 0x7f08043e

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v11, v10}, Lk06;->b(IILjava/lang/String;)Lk06;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_9
    if-nez v4, :cond_a

    .line 310
    .line 311
    if-lez v9, :cond_a

    .line 312
    .line 313
    const v10, 0x7f080447

    .line 314
    .line 315
    .line 316
    const-string v11, "BoostFeatureReplyColor"

    .line 317
    .line 318
    invoke-static {v10, v9, v11}, Lk06;->b(IILjava/lang/String;)Lk06;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_a
    if-nez v4, :cond_b

    .line 326
    .line 327
    iget-object v9, v8, Lqr;->g2:Lnp2;

    .line 328
    .line 329
    invoke-virtual {v9}, Lnp2;->f()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-lt v0, v9, :cond_b

    .line 334
    .line 335
    const v9, 0x7f080448

    .line 336
    .line 337
    .line 338
    const v10, 0x7f0ffa93

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v10}, Lk06;->a(II)Lk06;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_b
    if-lez v7, :cond_d

    .line 349
    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    const-string v9, "BoostFeatureProfileColorGroup"

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_c
    const-string v9, "BoostFeatureProfileColor"

    .line 356
    .line 357
    :goto_7
    const v10, 0x7f08043f

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v7, v9}, Lk06;->b(IILjava/lang/String;)Lk06;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_d
    if-eqz v4, :cond_e

    .line 368
    .line 369
    iget-object v7, v8, Lqr;->o2:Lnp2;

    .line 370
    .line 371
    invoke-virtual {v7}, Lnp2;->f()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-lt v0, v7, :cond_e

    .line 376
    .line 377
    const v7, 0x7f08044a

    .line 378
    .line 379
    .line 380
    const v9, 0x7f0ffaa5

    .line 381
    .line 382
    .line 383
    invoke-static {v7, v9}, Lk06;->a(II)Lk06;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_e
    if-nez v4, :cond_f

    .line 391
    .line 392
    iget-object v7, v8, Lqr;->h2:Lnp2;

    .line 393
    .line 394
    invoke-virtual {v7}, Lnp2;->f()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-ge v0, v7, :cond_10

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_f
    iget-object v7, v8, Lqr;->p2:Lnp2;

    .line 402
    .line 403
    invoke-virtual {v7}, Lnp2;->f()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-lt v0, v7, :cond_12

    .line 408
    .line 409
    :cond_10
    if-eqz v4, :cond_11

    .line 410
    .line 411
    const v7, 0x7f0ffa97

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_11
    const v7, 0x7f0ffa98

    .line 416
    .line 417
    .line 418
    :goto_8
    const v9, 0x7f080440

    .line 419
    .line 420
    .line 421
    invoke-static {v9, v7}, Lk06;->a(II)Lk06;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_12
    :goto_9
    if-eqz v4, :cond_13

    .line 429
    .line 430
    iget-object v7, v8, Lqr;->k2:Lnp2;

    .line 431
    .line 432
    invoke-virtual {v7}, Lnp2;->f()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-lt v0, v7, :cond_13

    .line 437
    .line 438
    const v7, 0x7f080459

    .line 439
    .line 440
    .line 441
    const v9, 0x7f0ffa8e

    .line 442
    .line 443
    .line 444
    invoke-static {v7, v9}, Lk06;->a(II)Lk06;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_13
    if-nez v4, :cond_14

    .line 452
    .line 453
    iget-object v7, v8, Lqr;->i2:Lnp2;

    .line 454
    .line 455
    invoke-virtual {v7}, Lnp2;->f()I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-ge v0, v7, :cond_15

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_14
    iget-object v7, v8, Lqr;->n2:Lnp2;

    .line 463
    .line 464
    invoke-virtual {v7}, Lnp2;->f()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-lt v0, v7, :cond_16

    .line 469
    .line 470
    :cond_15
    new-instance v9, Lk06;

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v12, -0x1

    .line 474
    const v10, 0x7f080452

    .line 475
    .line 476
    .line 477
    const v11, 0x7f0ffaa1

    .line 478
    .line 479
    .line 480
    const-string v13, "1000+"

    .line 481
    .line 482
    invoke-direct/range {v9 .. v14}, Lk06;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :cond_16
    :goto_a
    if-nez v4, :cond_17

    .line 489
    .line 490
    iget-object v7, v8, Lqr;->q2:Lnp2;

    .line 491
    .line 492
    invoke-virtual {v7}, Lnp2;->f()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-ge v0, v7, :cond_18

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_17
    iget-object v7, v8, Lqr;->m2:Lnp2;

    .line 500
    .line 501
    invoke-virtual {v7}, Lnp2;->f()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-lt v0, v7, :cond_1a

    .line 506
    .line 507
    :cond_18
    if-eqz v4, :cond_19

    .line 508
    .line 509
    const-string v7, "BoostFeatureBackgroundGroup"

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_19
    const-string v7, "BoostFeatureBackground"

    .line 513
    .line 514
    :goto_b
    const/16 v9, 0x8

    .line 515
    .line 516
    const v10, 0x7f08045a

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v9, v7}, Lk06;->b(IILjava/lang/String;)Lk06;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_1a
    :goto_c
    if-nez v4, :cond_1b

    .line 527
    .line 528
    iget-object v7, v8, Lqr;->r2:Lnp2;

    .line 529
    .line 530
    invoke-virtual {v7}, Lnp2;->f()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-ge v0, v7, :cond_1c

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1b
    iget-object v7, v8, Lqr;->j2:Lnp2;

    .line 538
    .line 539
    invoke-virtual {v7}, Lnp2;->f()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-lt v0, v7, :cond_1e

    .line 544
    .line 545
    :cond_1c
    if-eqz v4, :cond_1d

    .line 546
    .line 547
    const v7, 0x7f0ffaa6

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_1d
    const v7, 0x7f0ffaa7

    .line 552
    .line 553
    .line 554
    :goto_d
    const v9, 0x7f080442

    .line 555
    .line 556
    .line 557
    invoke-static {v9, v7}, Lk06;->a(II)Lk06;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_1e
    :goto_e
    if-nez v4, :cond_1f

    .line 565
    .line 566
    iget-object v4, v8, Lqr;->e2:Lnp2;

    .line 567
    .line 568
    invoke-virtual {v4}, Lnp2;->f()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-lt v0, v4, :cond_1f

    .line 573
    .line 574
    const v4, 0x7f080449

    .line 575
    .line 576
    .line 577
    const v7, 0x7f0ffa8f

    .line 578
    .line 579
    .line 580
    invoke-static {v4, v7}, Lk06;->a(II)Lk06;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_1f
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    if-eqz v3, :cond_22

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-ne v4, v7, :cond_22

    .line 601
    .line 602
    move v4, v5

    .line 603
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-ge v4, v7, :cond_23

    .line 608
    .line 609
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Lk06;

    .line 614
    .line 615
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lk06;

    .line 620
    .line 621
    iget v9, v7, Lk06;->e:I

    .line 622
    .line 623
    if-eqz v8, :cond_22

    .line 624
    .line 625
    iget-boolean v10, v7, Lk06;->f:Z

    .line 626
    .line 627
    if-eqz v10, :cond_20

    .line 628
    .line 629
    const/4 v10, 0x2

    .line 630
    if-gt v9, v10, :cond_21

    .line 631
    .line 632
    :cond_20
    iget v10, v7, Lk06;->a:I

    .line 633
    .line 634
    iget v11, v8, Lk06;->a:I

    .line 635
    .line 636
    if-ne v10, v11, :cond_22

    .line 637
    .line 638
    iget v10, v7, Lk06;->b:I

    .line 639
    .line 640
    iget v11, v8, Lk06;->b:I

    .line 641
    .line 642
    if-ne v10, v11, :cond_22

    .line 643
    .line 644
    iget-object v10, v7, Lk06;->c:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v11, v8, Lk06;->c:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-eqz v10, :cond_22

    .line 653
    .line 654
    iget-object v7, v7, Lk06;->d:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v10, v8, Lk06;->d:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_22

    .line 663
    .line 664
    iget v7, v8, Lk06;->e:I

    .line 665
    .line 666
    if-ne v9, v7, :cond_22

    .line 667
    .line 668
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_22
    iget-object v3, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 672
    .line 673
    new-instance v4, Lj06;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-direct {v4, v0, v7}, Lj06;-><init>(IZ)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    iget-object v3, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 688
    .line 689
    .line 690
    move-object v3, v6

    .line 691
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 692
    .line 693
    goto/16 :goto_4

    .line 694
    .line 695
    :cond_24
    return-void
.end method

.method public final q1()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lq06;->a2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 8
    .line 9
    const v0, 0x7f0fe80d

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v0, 0x13

    .line 21
    .line 22
    iget v3, p0, Lq06;->Y1:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v0, :cond_8

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    if-eq v3, v0, :cond_8

    .line 30
    .line 31
    invoke-virtual {p0}, Lq06;->e1()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    iget-object v5, p0, Lq06;->p2:Ljava/util/HashSet;

    .line 40
    .line 41
    if-eq v3, v0, :cond_4

    .line 42
    .line 43
    const/16 v0, 0x22

    .line 44
    .line 45
    if-eq v3, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-ne v3, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v2, "RevokeLinks"

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x5

    .line 70
    if-ne v3, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v2, "LeaveCommunities"

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_2
    :goto_0
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 91
    .line 92
    iput-boolean v1, p0, Lhi8;->r:Z

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Lhi8;->d(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 99
    .line 100
    iget-object v3, v0, Lhi8;->J:Lov2;

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    new-instance v3, Lov2;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-direct {v3, v6, v2}, Lov2;-><init>(Landroid/content/Context;Lckb;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v0, Lhi8;->J:Lov2;

    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    invoke-virtual {v3, v6}, Lov2;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Lhi8;->J:Lov2;

    .line 120
    .line 121
    sget v6, Lgkb;->Di:I

    .line 122
    .line 123
    sget v7, Lgkb;->Hi:I

    .line 124
    .line 125
    iget-object v3, v3, Lov2;->a:Lnv2;

    .line 126
    .line 127
    iput v6, v3, Lnv2;->v:I

    .line 128
    .line 129
    iput v7, v3, Lnv2;->w:I

    .line 130
    .line 131
    const v6, 0x3f4ccccd    # 0.8f

    .line 132
    .line 133
    .line 134
    iput v6, v3, Lnv2;->b:F

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lhi8;->J:Lov2;

    .line 140
    .line 141
    const/16 v3, 0x18

    .line 142
    .line 143
    const/16 v6, 0x10

    .line 144
    .line 145
    const/4 v7, -0x1

    .line 146
    invoke-static {v7, v3, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-boolean v0, p0, Lq06;->P1:Z

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 158
    .line 159
    const v1, 0x7f0ff43f

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v1, p0, Lq06;->v2:Le06;

    .line 175
    .line 176
    if-lez v0, :cond_7

    .line 177
    .line 178
    const v0, 0x7f0fda0c

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    const v0, 0x7f0ffe36

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 200
    .line 201
    iget-object v0, v0, Lhi8;->J:Lov2;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v0, v0, Lov2;->a:Lnv2;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v4}, Lnv2;->c(IZ)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 213
    .line 214
    invoke-virtual {p0}, Le06;->invalidate()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    iget-object v0, p0, Lq06;->T1:Lxd1;

    .line 219
    .line 220
    iget-boolean v3, v0, Lxd1;->a:Z

    .line 221
    .line 222
    const v5, 0x7f0fe2b2

    .line 223
    .line 224
    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    iget-boolean v6, v0, Lxd1;->b:Z

    .line 228
    .line 229
    if-eqz v6, :cond_b

    .line 230
    .line 231
    :cond_9
    iget-boolean v6, v0, Lxd1;->l:Z

    .line 232
    .line 233
    if-nez v6, :cond_b

    .line 234
    .line 235
    iget-boolean v6, v0, Lxd1;->d:Z

    .line 236
    .line 237
    if-nez v6, :cond_b

    .line 238
    .line 239
    iget-boolean v0, v0, Lxd1;->m:Z

    .line 240
    .line 241
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    iput-boolean v1, p0, Lhi8;->r:Z

    .line 254
    .line 255
    invoke-virtual {p0, v4}, Lhi8;->d(Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_b
    const v1, 0x7f0ffab2

    .line 260
    .line 261
    .line 262
    const v6, 0x7f0ffa69

    .line 263
    .line 264
    .line 265
    iget-object v7, p0, Lq06;->J2:La21;

    .line 266
    .line 267
    const v8, 0x7f0ffa8b

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_f

    .line 271
    .line 272
    invoke-static {}, Lmk0;->i()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget-object v3, p0, Lq06;->v2:Le06;

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_c
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    move v0, v8

    .line 295
    goto :goto_2

    .line 296
    :cond_d
    const v0, 0x7f0ffab1

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v3, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-object p0, p0, Lq06;->x2:La21;

    .line 307
    .line 308
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p0, v0, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 313
    .line 314
    .line 315
    if-eqz v7, :cond_e

    .line 316
    .line 317
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {v7, p0, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 322
    .line 323
    .line 324
    :cond_e
    return-void

    .line 325
    :cond_f
    iget-boolean v0, v0, Lxd1;->m:Z

    .line 326
    .line 327
    if-eqz v0, :cond_11

    .line 328
    .line 329
    iget-object v0, p0, Lq06;->x2:La21;

    .line 330
    .line 331
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v1, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 336
    .line 337
    .line 338
    if-eqz v7, :cond_10

    .line 339
    .line 340
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v7, v0, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 345
    .line 346
    .line 347
    :cond_10
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 348
    .line 349
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p0, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_11
    invoke-static {}, Lmk0;->i()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    if-eqz v7, :cond_12

    .line 364
    .line 365
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v7, v0, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 370
    .line 371
    .line 372
    :cond_12
    iget-object v0, p0, Lq06;->x2:La21;

    .line 373
    .line 374
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 379
    .line 380
    .line 381
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 382
    .line 383
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p0, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_13
    if-eqz v7, :cond_14

    .line 392
    .line 393
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v7, v0, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 398
    .line 399
    .line 400
    :cond_14
    iget-object v0, p0, Lq06;->x2:La21;

    .line 401
    .line 402
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 410
    .line 411
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p0, v0, v4, v4}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public final r1()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq06;->a2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 8
    .line 9
    const v0, 0x7f0fe80d

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v0, 0x13

    .line 21
    .line 22
    const v3, 0x7f0fe2b2

    .line 23
    .line 24
    .line 25
    iget v4, p0, Lq06;->Y1:I

    .line 26
    .line 27
    if-eq v4, v0, :cond_6

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    if-eq v4, v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lq06;->e1()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    if-eq v4, v0, :cond_5

    .line 42
    .line 43
    const/16 v0, 0x14

    .line 44
    .line 45
    if-eq v4, v0, :cond_5

    .line 46
    .line 47
    const/16 v0, 0x18

    .line 48
    .line 49
    if-eq v4, v0, :cond_5

    .line 50
    .line 51
    const/16 v0, 0x19

    .line 52
    .line 53
    if-eq v4, v0, :cond_5

    .line 54
    .line 55
    const/16 v0, 0x1a

    .line 56
    .line 57
    if-eq v4, v0, :cond_5

    .line 58
    .line 59
    const/16 v0, 0x1d

    .line 60
    .line 61
    if-eq v4, v0, :cond_5

    .line 62
    .line 63
    const/16 v0, 0x16

    .line 64
    .line 65
    if-eq v4, v0, :cond_5

    .line 66
    .line 67
    const/16 v0, 0x17

    .line 68
    .line 69
    if-eq v4, v0, :cond_5

    .line 70
    .line 71
    const/16 v0, 0x15

    .line 72
    .line 73
    if-eq v4, v0, :cond_5

    .line 74
    .line 75
    const/16 v0, 0x1b

    .line 76
    .line 77
    if-eq v4, v0, :cond_5

    .line 78
    .line 79
    const/16 v0, 0x1c

    .line 80
    .line 81
    if-eq v4, v0, :cond_5

    .line 82
    .line 83
    const/16 v0, 0x1e

    .line 84
    .line 85
    if-eq v4, v0, :cond_5

    .line 86
    .line 87
    const/16 v0, 0x23

    .line 88
    .line 89
    if-eq v4, v0, :cond_5

    .line 90
    .line 91
    iget v0, p0, Llu0;->a:I

    .line 92
    .line 93
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Le7c;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget v0, p0, Llu0;->a:I

    .line 106
    .line 107
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-boolean v0, p0, Lq06;->E2:Z

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 122
    .line 123
    iget-object v0, v0, Lhi8;->f:Lfi8;

    .line 124
    .line 125
    const v3, 0x7f0fe852

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lq06;->D2:Lp06;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget v3, v0, Lp06;->e:I

    .line 140
    .line 141
    add-int/lit8 v4, v3, 0x1

    .line 142
    .line 143
    iget v0, v0, Lp06;->f:I

    .line 144
    .line 145
    if-ne v4, v0, :cond_1

    .line 146
    .line 147
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 148
    .line 149
    const/high16 v0, 0x7f0e0000

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lhi8;->setIcon(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    if-eqz v3, :cond_2

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    int-to-float v0, v0

    .line 160
    int-to-float v3, v3

    .line 161
    div-float/2addr v0, v3

    .line 162
    const v3, 0x3fcccccd    # 1.6f

    .line 163
    .line 164
    .line 165
    cmpl-float v3, v0, v3

    .line 166
    .line 167
    if-ltz v3, :cond_2

    .line 168
    .line 169
    const/high16 v3, 0x40200000    # 2.5f

    .line 170
    .line 171
    cmpg-float v0, v0, v3

    .line 172
    .line 173
    if-gtz v0, :cond_2

    .line 174
    .line 175
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 176
    .line 177
    const v0, 0x7f0e0042

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lhi8;->setIcon(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_2
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 185
    .line 186
    iget-object v0, p0, Lhi8;->E:Lfb1;

    .line 187
    .line 188
    iput-object v2, v0, Lfb1;->p:Lhc8;

    .line 189
    .line 190
    iget-object p0, p0, Lhi8;->G:Lkz8;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 197
    .line 198
    iget-object v0, p0, Lhi8;->E:Lfb1;

    .line 199
    .line 200
    iput-object v2, v0, Lfb1;->p:Lhc8;

    .line 201
    .line 202
    iget-object p0, p0, Lhi8;->G:Lkz8;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 209
    .line 210
    iget-object v0, v0, Lhi8;->f:Lfi8;

    .line 211
    .line 212
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 220
    .line 221
    iget-object v0, p0, Lhi8;->E:Lfb1;

    .line 222
    .line 223
    iput-object v2, v0, Lfb1;->p:Lhc8;

    .line 224
    .line 225
    iget-object p0, p0, Lhi8;->G:Lkz8;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    const-string v3, "d "

    .line 234
    .line 235
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lgk2;

    .line 239
    .line 240
    const v4, 0x7f080575

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v4, v1}, Lgk2;-><init>(II)V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 248
    .line 249
    .line 250
    const v1, 0x7f0ff328

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 261
    .line 262
    iget-object p0, p0, Lhi8;->f:Lfi8;

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_6
    invoke-static {}, Lmk0;->i()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget-object v1, p0, Lq06;->v2:Le06;

    .line 273
    .line 274
    const v4, 0x7f0ffab1

    .line 275
    .line 276
    .line 277
    const v5, 0x7f0ffa8b

    .line 278
    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    iget-object v0, v1, Lhi8;->f:Lfi8;

    .line 283
    .line 284
    iget-object v1, p0, Lq06;->T1:Lxd1;

    .line 285
    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    iget-boolean v1, v1, Lxd1;->d:Z

    .line 289
    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    const v1, 0x7f0ffa69

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_0

    .line 300
    :cond_7
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    move v4, v5

    .line 307
    :cond_8
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_0
    invoke-virtual {v0, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lq06;->T1:Lxd1;

    .line 315
    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    iget-boolean v0, v0, Lxd1;->m:Z

    .line 319
    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    iget-object p0, p0, Lq06;->v2:Le06;

    .line 323
    .line 324
    iget-object p0, p0, Lhi8;->f:Lfi8;

    .line 325
    .line 326
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    return-void

    .line 334
    :cond_a
    iget-object v0, v1, Lhi8;->f:Lfi8;

    .line 335
    .line 336
    invoke-virtual {p0}, Lq06;->d1()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_b

    .line 341
    .line 342
    move v4, v5

    .line 343
    :cond_b
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {v0, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public final s1()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lq06;->d2:I

    .line 3
    .line 4
    iput v0, p0, Lq06;->f2:I

    .line 5
    .line 6
    iput v0, p0, Lq06;->g2:I

    .line 7
    .line 8
    iput v0, p0, Lq06;->h2:I

    .line 9
    .line 10
    iput v0, p0, Lq06;->Q1:I

    .line 11
    .line 12
    iput v0, p0, Lq06;->i2:I

    .line 13
    .line 14
    iput v0, p0, Lq06;->k2:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lq06;->b2:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lq06;->c2:I

    .line 21
    .line 22
    iget v1, p0, Lq06;->Y1:I

    .line 23
    .line 24
    const v2, 0x3e75c28f    # 0.24f

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x13

    .line 28
    .line 29
    if-eq v1, v3, :cond_9

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    if-eq v1, v4, :cond_9

    .line 34
    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    if-eq v1, v4, :cond_9

    .line 38
    .line 39
    const/16 v4, 0x18

    .line 40
    .line 41
    if-eq v1, v4, :cond_9

    .line 42
    .line 43
    const/16 v4, 0x1b

    .line 44
    .line 45
    if-eq v1, v4, :cond_9

    .line 46
    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    if-eq v1, v4, :cond_9

    .line 50
    .line 51
    const/16 v4, 0x16

    .line 52
    .line 53
    if-eq v1, v4, :cond_9

    .line 54
    .line 55
    const/16 v4, 0x17

    .line 56
    .line 57
    if-eq v1, v4, :cond_9

    .line 58
    .line 59
    const/16 v4, 0x19

    .line 60
    .line 61
    if-eq v1, v4, :cond_9

    .line 62
    .line 63
    const/16 v4, 0x1a

    .line 64
    .line 65
    if-eq v1, v4, :cond_9

    .line 66
    .line 67
    const/16 v4, 0x1d

    .line 68
    .line 69
    if-eq v1, v4, :cond_9

    .line 70
    .line 71
    const/16 v4, 0x15

    .line 72
    .line 73
    if-eq v1, v4, :cond_9

    .line 74
    .line 75
    const/16 v4, 0x1e

    .line 76
    .line 77
    if-eq v1, v4, :cond_9

    .line 78
    .line 79
    const/16 v4, 0x23

    .line 80
    .line 81
    if-eq v1, v4, :cond_9

    .line 82
    .line 83
    const/16 v3, 0x1f

    .line 84
    .line 85
    if-eq v1, v3, :cond_8

    .line 86
    .line 87
    const/16 v3, 0x20

    .line 88
    .line 89
    if-eq v1, v3, :cond_8

    .line 90
    .line 91
    invoke-static {v1}, Lq06;->b1(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_c

    .line 96
    .line 97
    iget v1, p0, Lq06;->Y1:I

    .line 98
    .line 99
    const/16 v3, 0x22

    .line 100
    .line 101
    const/16 v4, 0xb

    .line 102
    .line 103
    if-eq v1, v4, :cond_0

    .line 104
    .line 105
    if-eq v1, v3, :cond_0

    .line 106
    .line 107
    iget v2, p0, Lq06;->b2:I

    .line 108
    .line 109
    add-int/lit8 v5, v2, 0x1

    .line 110
    .line 111
    iput v2, p0, Lq06;->d2:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x2

    .line 114
    .line 115
    iput v2, p0, Lq06;->b2:I

    .line 116
    .line 117
    iput v5, p0, Lq06;->e2:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iput v2, p0, Lmv0;->q1:F

    .line 121
    .line 122
    :goto_0
    iget-boolean v2, p0, Lq06;->z2:Z

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iget v0, p0, Lq06;->b2:I

    .line 127
    .line 128
    add-int/lit8 v1, v0, 0x1

    .line 129
    .line 130
    iput v1, p0, Lq06;->b2:I

    .line 131
    .line 132
    iput v0, p0, Lq06;->h2:I

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_1
    if-ne v1, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v1, p0, Lq06;->P1:Z

    .line 139
    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    iget v1, p0, Llu0;->a:I

    .line 143
    .line 144
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Lq06;->u2:Ljava/util/ArrayList;

    .line 155
    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    :cond_2
    iget-object v1, p0, Lq06;->t2:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget-object v2, p0, Lq06;->s2:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lt v1, v2, :cond_4

    .line 179
    .line 180
    :cond_3
    iget-object v1, p0, Lq06;->u2:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ne v1, v0, :cond_4

    .line 189
    .line 190
    iget-object v1, p0, Lq06;->t2:Ljava/util/ArrayList;

    .line 191
    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v1, v0, :cond_4

    .line 199
    .line 200
    iget-boolean v1, p0, Lq06;->P1:Z

    .line 201
    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    :cond_4
    iget v1, p0, Lq06;->b2:I

    .line 205
    .line 206
    iput v1, p0, Lq06;->f2:I

    .line 207
    .line 208
    iget v2, p0, Lq06;->Y1:I

    .line 209
    .line 210
    if-eq v2, v4, :cond_6

    .line 211
    .line 212
    if-eq v2, v3, :cond_6

    .line 213
    .line 214
    const/4 v3, 0x5

    .line 215
    if-ne v2, v3, :cond_5

    .line 216
    .line 217
    iget-object v2, p0, Lq06;->q2:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/2addr v2, v1

    .line 224
    iput v2, p0, Lq06;->b2:I

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    iget-object v2, p0, Lq06;->Z1:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-int/2addr v2, v1

    .line 234
    iput v2, p0, Lq06;->b2:I

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iget-object v2, p0, Lq06;->s2:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    add-int/2addr v2, v1

    .line 244
    iput v2, p0, Lq06;->b2:I

    .line 245
    .line 246
    :goto_1
    iput v2, p0, Lq06;->g2:I

    .line 247
    .line 248
    :cond_7
    iget v1, p0, Lq06;->g2:I

    .line 249
    .line 250
    iget v2, p0, Lq06;->f2:I

    .line 251
    .line 252
    sub-int/2addr v1, v2

    .line 253
    if-le v1, v0, :cond_c

    .line 254
    .line 255
    iget v0, p0, Lq06;->b2:I

    .line 256
    .line 257
    add-int/lit8 v1, v0, 0x1

    .line 258
    .line 259
    iput v1, p0, Lq06;->b2:I

    .line 260
    .line 261
    iput v0, p0, Lq06;->i2:I

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    iput v2, p0, Lmv0;->q1:F

    .line 265
    .line 266
    invoke-virtual {p0}, Lq06;->p1()V

    .line 267
    .line 268
    .line 269
    iget v1, p0, Lq06;->b2:I

    .line 270
    .line 271
    iput v1, p0, Lq06;->f2:I

    .line 272
    .line 273
    add-int/lit8 v2, v1, 0x1

    .line 274
    .line 275
    iput v2, p0, Lq06;->b2:I

    .line 276
    .line 277
    iput v1, p0, Lq06;->k2:I

    .line 278
    .line 279
    iget-object v1, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sub-int/2addr v1, v0

    .line 286
    add-int/2addr v1, v2

    .line 287
    iput v1, p0, Lq06;->b2:I

    .line 288
    .line 289
    iput v1, p0, Lq06;->g2:I

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_9
    if-ne v1, v3, :cond_a

    .line 293
    .line 294
    invoke-virtual {p0}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    :cond_a
    iput v2, p0, Lmv0;->q1:F

    .line 305
    .line 306
    iget v1, p0, Lq06;->b2:I

    .line 307
    .line 308
    add-int/lit8 v2, v1, 0x1

    .line 309
    .line 310
    iput v2, p0, Lq06;->b2:I

    .line 311
    .line 312
    iput v1, p0, Lq06;->Q1:I

    .line 313
    .line 314
    iget v1, p0, Llu0;->a:I

    .line 315
    .line 316
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 321
    .line 322
    iget-object v1, v1, Lqr;->Z1:Lfp2;

    .line 323
    .line 324
    iget-boolean v1, v1, Lfp2;->f:Z

    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    iget v1, p0, Lq06;->b2:I

    .line 329
    .line 330
    add-int/lit8 v2, v1, 0x1

    .line 331
    .line 332
    iput v2, p0, Lq06;->b2:I

    .line 333
    .line 334
    iput v1, p0, Lq06;->j2:I

    .line 335
    .line 336
    :cond_b
    invoke-virtual {p0}, Lq06;->p1()V

    .line 337
    .line 338
    .line 339
    iget v1, p0, Lq06;->b2:I

    .line 340
    .line 341
    add-int/lit8 v2, v1, 0x1

    .line 342
    .line 343
    iput v2, p0, Lq06;->b2:I

    .line 344
    .line 345
    iput v1, p0, Lq06;->k2:I

    .line 346
    .line 347
    iget-object v1, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    sub-int/2addr v1, v0

    .line 354
    add-int/2addr v1, v2

    .line 355
    iput v1, p0, Lq06;->b2:I

    .line 356
    .line 357
    :cond_c
    :goto_2
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lm49;->f()V

    .line 364
    .line 365
    .line 366
    return-void
.end method
