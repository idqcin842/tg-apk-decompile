.class public abstract Lgt8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final d0:Ljava/util/HashMap;


# instance fields
.field public H:B

.field public final I:Landroid/widget/LinearLayout;

.field public final J:Landroid/widget/TextView;

.field public final K:Lce2;

.field public final L:Landroid/widget/FrameLayout;

.field public M:I

.field public N:Lht5;

.field public O:Landroid/text/SpannableStringBuilder;

.field public P:I

.field public Q:I

.field public R:I

.field public S:Lky4;

.field public T:Z

.field public U:I

.field public final V:Lks8;

.field public W:Ljava/util/ArrayList;

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final a0:Lik0;

.field public final b:I

.field public b0:I

.field public final c:J

.field public c0:I

.field public final d:Lyta;

.field public final e:Lxta;

.field public final f:Ls7e;

.field public final h:Loo0;

.field public final n:Lg4f;

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/text/SpannableStringBuilder;

.field public final w:Landroid/text/SpannableStringBuilder;

.field public final x:Ls21;

.field public final y:Lcd8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgt8;->d0:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IJLs7e;Lpj0;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move-wide/from16 v1, p4

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v8, -0x1

    .line 17
    iput v8, v0, Lgt8;->M:I

    .line 18
    .line 19
    new-instance v6, Lks8;

    .line 20
    .line 21
    move-object v9, v0

    .line 22
    check-cast v9, Llda;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-direct {v6, v9, v10}, Lks8;-><init>(Llda;B)V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lgt8;->V:Lks8;

    .line 29
    .line 30
    new-instance v11, Lik0;

    .line 31
    .line 32
    new-instance v13, Los8;

    .line 33
    .line 34
    invoke-direct {v13, v9}, Los8;-><init>(Llda;)V

    .line 35
    .line 36
    .line 37
    sget-object v14, Lb03;->h:Lb03;

    .line 38
    .line 39
    const-wide/16 v15, 0x17c

    .line 40
    .line 41
    const/16 v17, 0x1

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct/range {v11 .. v17}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 45
    .line 46
    .line 47
    iput-object v11, v0, Lgt8;->a0:Lik0;

    .line 48
    .line 49
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 50
    .line 51
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    iput v6, v0, Lgt8;->c0:I

    .line 54
    .line 55
    iput-object v3, v0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    iput v7, v0, Lgt8;->b:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Luc3;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-wide v11, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v11, v1

    .line 75
    long-to-int v11, v11

    .line 76
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v6, v11}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 87
    .line 88
    iput-wide v1, v0, Lgt8;->c:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iput-wide v1, v0, Lgt8;->c:J

    .line 92
    .line 93
    :goto_0
    move-wide v11, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iput-wide v1, v0, Lgt8;->c:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    invoke-static {v7, v10}, Lhua;->v(IZ)Lhua;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v11, v12}, Lhua;->M(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v10}, Lhua;->v(IZ)Lhua;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v13, 0x1

    .line 110
    invoke-virtual {v1, v11, v12, v13}, Lhua;->D(JZ)Lyta;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iput-object v14, v0, Lgt8;->d:Lyta;

    .line 115
    .line 116
    invoke-static {v7, v10}, Lhua;->v(IZ)Lhua;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v11, v12, v13}, Lhua;->C(JZ)Lxta;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lgt8;->e:Lxta;

    .line 125
    .line 126
    iput-object v14, v1, Lxta;->g:Lyta;

    .line 127
    .line 128
    iput-boolean v13, v14, Lyta;->o:Z

    .line 129
    .line 130
    instance-of v1, v3, Lorg/telegram/ui/ProfileActivity;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    move-object v1, v3

    .line 135
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 136
    .line 137
    iget-boolean v1, v1, Lorg/telegram/ui/ProfileActivity;->y1:Z

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    iput v1, v14, Lyta;->g:I

    .line 143
    .line 144
    iput-boolean v13, v14, Lyta;->e:Z

    .line 145
    .line 146
    invoke-virtual {v14, v13}, Lyta;->k(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    iget-boolean v1, v14, Lyta;->e:Z

    .line 151
    .line 152
    const/16 v2, 0x30f

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    iget v1, v14, Lyta;->g:I

    .line 157
    .line 158
    if-eq v1, v2, :cond_4

    .line 159
    .line 160
    :cond_3
    iput v2, v14, Lyta;->g:I

    .line 161
    .line 162
    iput-boolean v13, v14, Lyta;->e:Z

    .line 163
    .line 164
    invoke-virtual {v14, v13}, Lyta;->k(Z)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_2
    invoke-virtual {v14}, Lyta;->a()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v0, Lgt8;->f:Ls7e;

    .line 171
    .line 172
    new-instance v1, Loo0;

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    move-object v2, v5

    .line 176
    move-object v5, v3

    .line 177
    move-object v3, v2

    .line 178
    move-object v2, v9

    .line 179
    invoke-direct/range {v1 .. v6}, Loo0;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Ls7e;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Lgt8;->h:Loo0;

    .line 183
    .line 184
    invoke-virtual {v1, v13}, Lh4f;->setAllowDisallowInterceptTouch(Z)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lrs8;

    .line 188
    .line 189
    invoke-direct {v3, v2, v7, v4}, Lrs8;-><init>(Llda;ILs7e;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lh4f;->setAdapter(Lz3f;)V

    .line 193
    .line 194
    .line 195
    const/16 v3, 0x77

    .line 196
    .line 197
    invoke-static {v8, v8, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    const/16 v9, 0xa

    .line 205
    .line 206
    invoke-virtual {v1, v9, v13}, Lh4f;->j(IZ)Lg4f;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    iput-object v15, v0, Lgt8;->n:Lg4f;

    .line 211
    .line 212
    sget v16, Lw7e;->pi:I

    .line 213
    .line 214
    sget v17, Lw7e;->A6:I

    .line 215
    .line 216
    sget v18, Lw7e;->ni:I

    .line 217
    .line 218
    sget v19, Lw7e;->qi:I

    .line 219
    .line 220
    sget v20, Lw7e;->m8:I

    .line 221
    .line 222
    invoke-virtual/range {v15 .. v20}, Lg4f;->i(IIIII)V

    .line 223
    .line 224
    .line 225
    const/high16 v16, 0x41000000    # 8.0f

    .line 226
    .line 227
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v15, v1, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0xc

    .line 242
    .line 243
    iput v1, v15, Lg4f;->r:I

    .line 244
    .line 245
    new-instance v1, Los8;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Los8;-><init>(Llda;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v1}, Lg4f;->setPreTabClick(Lnwe;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lsh;

    .line 254
    .line 255
    move-object/from16 v3, p1

    .line 256
    .line 257
    move-object/from16 v5, p2

    .line 258
    .line 259
    move-object v6, v4

    .line 260
    move v4, v7

    .line 261
    invoke-direct/range {v1 .. v6}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v1}, Lg4f;->setOnTabLongClick(Lnwe;)V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x2a

    .line 268
    .line 269
    const/16 v7, 0x30

    .line 270
    .line 271
    invoke-static {v8, v1, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcd8;

    .line 279
    .line 280
    invoke-direct {v1, v5}, Lcd8;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lgt8;->y:Lcd8;

    .line 284
    .line 285
    new-instance v7, Lgj0;

    .line 286
    .line 287
    sget v15, Lw7e;->X5:I

    .line 288
    .line 289
    invoke-direct {v7, v15, v6}, Lgj0;-><init>(ILs7e;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v15, p7

    .line 293
    .line 294
    invoke-virtual {v15, v1, v7, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    invoke-virtual {v7, v15}, Lnj0;->r(I)V

    .line 303
    .line 304
    .line 305
    const/high16 v15, 0x41b00000    # 22.0f

    .line 306
    .line 307
    invoke-static {v15}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    int-to-float v15, v15

    .line 312
    invoke-virtual {v7, v15}, Lnj0;->s(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    const v7, 0x3ca3d70a    # 0.02f

    .line 319
    .line 320
    .line 321
    const v15, 0x3f99999a    # 1.2f

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v7, v15}, Lpjh;->b(Landroid/view/View;FF)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Landroid/widget/FrameLayout;

    .line 328
    .line 329
    invoke-direct {v7, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    iput-object v7, v0, Lgt8;->r:Landroid/widget/FrameLayout;

    .line 333
    .line 334
    const/16 v15, 0x3c

    .line 335
    .line 336
    const/16 v9, 0x57

    .line 337
    .line 338
    invoke-static {v8, v15, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    iget v9, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 343
    .line 344
    sget v18, Lgm;->n:I

    .line 345
    .line 346
    add-int v9, v9, v18

    .line 347
    .line 348
    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 349
    .line 350
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    const/4 v9, -0x2

    .line 354
    invoke-static {v9, v15, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v7, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v7, Landroid/widget/FrameLayout;

    .line 362
    .line 363
    invoke-direct {v7, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v7, v0, Lgt8;->L:Landroid/widget/FrameLayout;

    .line 367
    .line 368
    new-instance v10, Landroid/widget/LinearLayout;

    .line 369
    .line 370
    invoke-direct {v10, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    iput-object v10, v0, Lgt8;->I:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    const/high16 v18, 0x41400000    # 12.0f

    .line 376
    .line 377
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-virtual {v10, v15, v8, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 401
    .line 402
    .line 403
    sget v8, Lw7e;->c6:I

    .line 404
    .line 405
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    const/16 v13, 0x18

    .line 410
    .line 411
    invoke-static {v9, v13, v13}, Lw7e;->W(III)Luk9;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 420
    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    invoke-static {v10, v9, v15, v8, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 424
    .line 425
    .line 426
    new-instance v8, Lce2;

    .line 427
    .line 428
    invoke-direct {v8, v13, v6, v5}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    iput-object v8, v0, Lgt8;->K:Lce2;

    .line 432
    .line 433
    sget v9, Lw7e;->b7:I

    .line 434
    .line 435
    sget v13, Lw7e;->d7:I

    .line 436
    .line 437
    sget v15, Lw7e;->e7:I

    .line 438
    .line 439
    invoke-virtual {v8, v9, v13, v15}, Lce2;->b(III)V

    .line 440
    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    invoke-virtual {v8, v9}, Lce2;->setDrawUnchecked(Z)V

    .line 444
    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    invoke-virtual {v8, v9, v9}, Lce2;->a(ZZ)V

    .line 448
    .line 449
    .line 450
    const/16 v9, 0xa

    .line 451
    .line 452
    invoke-virtual {v8, v9}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 453
    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v21, 0x1a

    .line 460
    .line 461
    const/16 v22, 0x1a

    .line 462
    .line 463
    const/16 v23, 0x10

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v10, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    new-instance v9, Landroid/widget/TextView;

    .line 477
    .line 478
    invoke-direct {v9, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 479
    .line 480
    .line 481
    iput-object v9, v0, Lgt8;->J:Landroid/widget/TextView;

    .line 482
    .line 483
    sget v13, Lw7e;->d5:I

    .line 484
    .line 485
    invoke-static {v9, v13, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 486
    .line 487
    .line 488
    const/high16 v13, 0x41600000    # 14.0f

    .line 489
    .line 490
    const v15, 0x7f0fecf7    # 1.9131E38f

    .line 491
    .line 492
    .line 493
    move-wide/from16 v21, v11

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x1

    .line 497
    invoke-static {v13, v12, v15, v9, v11}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    const/16 v29, 0x0

    .line 503
    .line 504
    const/16 v23, -0x2

    .line 505
    .line 506
    const/16 v24, -0x2

    .line 507
    .line 508
    const/16 v25, 0x10

    .line 509
    .line 510
    const/16 v26, 0x9

    .line 511
    .line 512
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    const/high16 v29, 0x40c00000    # 6.0f

    .line 522
    .line 523
    const/high16 v24, 0x42180000    # 38.0f

    .line 524
    .line 525
    const/16 v25, 0x11

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/high16 v27, 0x40c00000    # 6.0f

    .line 530
    .line 531
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-virtual {v1, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    const v9, 0x3ccccccd    # 0.025f

    .line 539
    .line 540
    .line 541
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 542
    .line 543
    invoke-static {v10, v9, v11}, Lpjh;->b(Landroid/view/View;FF)V

    .line 544
    .line 545
    .line 546
    new-instance v9, Luf;

    .line 547
    .line 548
    const/16 v11, 0xd

    .line 549
    .line 550
    invoke-direct {v9, v2, v3, v4, v11}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v14, Lyta;->h:Ljava/lang/Boolean;

    .line 557
    .line 558
    if-eqz v3, :cond_5

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    const/4 v9, 0x0

    .line 565
    invoke-virtual {v8, v3, v9}, Lce2;->a(ZZ)V

    .line 566
    .line 567
    .line 568
    :cond_5
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-virtual {v3, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const-wide/16 v8, 0x0

    .line 581
    .line 582
    cmp-long v8, v21, v8

    .line 583
    .line 584
    if-ltz v8, :cond_7

    .line 585
    .line 586
    if-eqz v3, :cond_6

    .line 587
    .line 588
    invoke-static {v3}, Leve;->D(Lioc;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-nez v9, :cond_6

    .line 593
    .line 594
    invoke-static {v3}, Leve;->v(Lioc;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_7

    .line 599
    .line 600
    :cond_6
    const/4 v3, 0x0

    .line 601
    goto :goto_3

    .line 602
    :cond_7
    const/4 v3, 0x1

    .line 603
    :goto_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 604
    .line 605
    if-eqz v3, :cond_9

    .line 606
    .line 607
    if-gez v8, :cond_8

    .line 608
    .line 609
    const v8, 0x7f0fddb7

    .line 610
    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    :goto_4
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    goto :goto_5

    .line 618
    :cond_8
    const/4 v11, 0x0

    .line 619
    invoke-static/range {v21 .. v22}, Luc3;->s(J)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    const/4 v12, 0x1

    .line 624
    new-array v13, v12, [Ljava/lang/Object;

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    aput-object v8, v13, v17

    .line 629
    .line 630
    const v8, 0x7f0fddb6

    .line 631
    .line 632
    .line 633
    invoke-static {v11, v11, v8, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    goto :goto_5

    .line 638
    :cond_9
    const/4 v11, 0x0

    .line 639
    const v8, 0x7f0fddb8

    .line 640
    .line 641
    .line 642
    goto :goto_4

    .line 643
    :goto_5
    const-string v11, "G "

    .line 644
    .line 645
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-direct {v9, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    new-instance v8, Lkk2;

    .line 653
    .line 654
    const v11, 0x7f080197

    .line 655
    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-direct {v8, v11, v12}, Lkk2;-><init>(II)V

    .line 659
    .line 660
    .line 661
    const/16 v11, 0x21

    .line 662
    .line 663
    const/4 v13, 0x1

    .line 664
    invoke-virtual {v9, v8, v12, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 665
    .line 666
    .line 667
    iput-object v9, v0, Lgt8;->s:Landroid/text/SpannableStringBuilder;

    .line 668
    .line 669
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 670
    .line 671
    const v14, 0x7f0fddbf

    .line 672
    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    const-string v15, "+ "

    .line 680
    .line 681
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    invoke-direct {v8, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    new-instance v14, Lkk2;

    .line 689
    .line 690
    const v15, 0x7f08016c

    .line 691
    .line 692
    .line 693
    invoke-direct {v14, v15, v12}, Lkk2;-><init>(II)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v14, v12, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 697
    .line 698
    .line 699
    iput-object v8, v0, Lgt8;->w:Landroid/text/SpannableStringBuilder;

    .line 700
    .line 701
    new-instance v8, Ls21;

    .line 702
    .line 703
    invoke-direct {v8, v6, v5, v13}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 704
    .line 705
    .line 706
    iput-object v8, v0, Lgt8;->x:Ls21;

    .line 707
    .line 708
    invoke-virtual {v8, v13}, Ls21;->setUseWrapContent(Z)V

    .line 709
    .line 710
    .line 711
    const/high16 v5, 0x41800000    # 16.0f

    .line 712
    .line 713
    invoke-static {v5}, Lgm;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    invoke-static {v5}, Lgm;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-virtual {v8, v6, v12, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 722
    .line 723
    .line 724
    const/high16 v5, 0x41980000    # 19.0f

    .line 725
    .line 726
    invoke-static {v5}, Lgm;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-virtual {v8, v5}, Ls21;->setRoundRadius(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v9, v12, v13}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 734
    .line 735
    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-virtual {v8, v11}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 738
    .line 739
    .line 740
    const/16 v5, 0x11

    .line 741
    .line 742
    const/4 v6, -0x2

    .line 743
    const/4 v9, -0x1

    .line 744
    invoke-static {v6, v9, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v1, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    .line 750
    .line 751
    new-instance v5, Lps8;

    .line 752
    .line 753
    invoke-direct {v5, v2, v3, v4, v12}, Lps8;-><init>(Landroid/widget/FrameLayout;ZIB)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Lgt8;->d()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    const/16 v2, 0x8

    .line 764
    .line 765
    if-eqz v1, :cond_a

    .line 766
    .line 767
    move v1, v2

    .line 768
    goto :goto_6

    .line 769
    :cond_a
    move v1, v12

    .line 770
    :goto_6
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Lgt8;->d()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-nez v1, :cond_b

    .line 778
    .line 779
    move v12, v2

    .line 780
    :cond_b
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    const/16 v1, 0x3c

    .line 784
    .line 785
    iput-byte v1, v0, Lgt8;->H:B

    .line 786
    .line 787
    const/16 v1, 0xc8

    .line 788
    .line 789
    const/16 v2, 0x57

    .line 790
    .line 791
    const/4 v9, -0x1

    .line 792
    invoke-static {v9, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Lgt8;->p()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Lgt8;->r()V

    .line 803
    .line 804
    .line 805
    return-void
.end method

.method private getCollectionIds()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgt8;->e:Lxta;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxta;->d()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lbfc;

    .line 26
    .line 27
    iget v3, v3, Lbfc;->collection_id:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public static l(Ly7;Lyta;Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    new-instance v0, Lls8;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2}, Lls8;-><init>(Lyta;ILjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lms8;

    .line 10
    .line 11
    invoke-direct {v0, p1, p3, p2}, Lms8;-><init>(Lyta;ILjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ldt8;->e:Lyta;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Ldt8;->d:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v7, v1, Lyta;->d:I

    .line 16
    .line 17
    new-instance v3, Lu0a;

    .line 18
    .line 19
    new-instance v8, Lw31;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v8, p0, v7, v0, v1}, Lw31;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    iget-wide v5, p0, Lgt8;->c:J

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lu0a;-><init>(Lorg/telegram/ui/ActionBar/e;JILw31;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lbv0;->show()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgt8;->e:Lxta;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxta;->h()Z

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
    return v2

    .line 11
    :cond_0
    invoke-virtual {v0}, Lxta;->d()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget p0, p0, Lgt8;->b:I

    .line 20
    .line 21
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 26
    .line 27
    iget-object p0, p0, Lks;->F:Ltp2;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltp2;->f()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ge v0, p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v2
.end method

.method public final c()Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lgt8;->c:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    iget p0, p0, Lgt8;->b:I

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lsue;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p0, v2, v0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    neg-long v0, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static {v0, p0}, Lia2;->w(ILkjb;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lgt8;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lgt8;->d:Lyta;

    .line 12
    .line 13
    iget-object p0, p0, Lyta;->h:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lxm7;->M3:I

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    iget-object v1, p0, Lgt8;->I:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v2, p0, Lgt8;->x:Ls21;

    .line 8
    .line 9
    iget-wide v3, p0, Lgt8;->c:J

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-ne p1, p2, :cond_2

    .line 16
    .line 17
    aget-object p1, p3, v7

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    cmp-long p1, p1, v3

    .line 26
    .line 27
    if-nez p1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Lgt8;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v7

    .line 38
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgt8;->d()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    move v6, v7

    .line 48
    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iput-byte v0, p0, Lgt8;->H:B

    .line 52
    .line 53
    iget-object p1, p0, Lgt8;->d:Lyta;

    .line 54
    .line 55
    iget-object p1, p1, Lyta;->h:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p0, p0, Lgt8;->K:Lce2;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1, v5}, Lce2;->a(ZZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget p2, Lxm7;->N3:I

    .line 70
    .line 71
    if-ne p1, p2, :cond_3

    .line 72
    .line 73
    aget-object p1, p3, v7

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v3

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lgt8;->f(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgt8;->r()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const/4 p2, 0x2

    .line 93
    if-ne p1, p2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lgt8;->d()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    move p1, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move p1, v7

    .line 104
    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lgt8;->d()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    move v6, v7

    .line 114
    :cond_5
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iput-byte v0, p0, Lgt8;->H:B

    .line 118
    .line 119
    iget p1, p0, Lgt8;->c0:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lgt8;->setVisibleHeight(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lgt8;->U:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgt8;->e:Lxta;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxta;->d()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lbfc;

    .line 24
    .line 25
    iget v3, v3, Lbfc;->collection_id:I

    .line 26
    .line 27
    iget v4, p0, Lgt8;->U:I

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbfc;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, -0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    if-ltz v2, :cond_2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput v1, p0, Lgt8;->U:I

    .line 48
    .line 49
    iget v0, v0, Lbfc;->collection_id:I

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    iget-object p0, p0, Lgt8;->n:Lg4f;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2}, Lg4f;->f(II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgt8;->h:Loo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgt8;->n:Lg4f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lh4f;->l(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgt8;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Ldt8;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ldt8;->e:Lyta;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ldt8;->L:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lyta;->l(Ljava/util/ArrayList;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lgt8;->T:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgt8;->W:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lgt8;->getCollectionIds()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public getBottomOffset()I
    .locals 5

    .line 1
    iget-object v0, p0, Lgt8;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    neg-int v0, v0

    .line 12
    const/high16 v2, 0x43700000    # 240.0f

    .line 13
    .line 14
    invoke-static {v2}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p0, Lgt8;->c0:I

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v0

    .line 25
    iget-byte v0, p0, Lgt8;->H:B

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v0, v3, v4}, Lfk6;->z(FII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    sub-float/2addr v1, v0

    .line 35
    iget v0, p0, Lgt8;->c0:I

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v0, v3, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lgt8;->c0:I

    .line 48
    .line 49
    sub-int/2addr v0, v2

    .line 50
    iget-byte v2, p0, Lgt8;->H:B

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    invoke-static {v2}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    add-float/2addr v1, v0

    .line 63
    :cond_0
    iget-byte p0, p0, Lgt8;->H:B

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    invoke-static {p0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    sub-float/2addr p0, v1

    .line 72
    float-to-int p0, p0

    .line 73
    return p0
.end method

.method public getCurrentList()Lyta;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Ldt8;->e:Lyta;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lgt8;->d:Lyta;

    .line 11
    .line 12
    return-object p0
.end method

.method public getCurrentListView()Lo59;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldt8;->f:Lta;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getCurrentPage()Ldt8;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt8;->h:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    check-cast p0, Ldt8;

    .line 12
    .line 13
    return-object p0
.end method

.method public getGiftsCount()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgt8;->d:Lyta;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ldt8;->e:Lyta;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lyta;->n:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, v1, Lyta;->n:I

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iget-wide v2, p0, Lgt8;->c:J

    .line 30
    .line 31
    cmp-long v0, v2, v0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget p0, p0, Lgt8;->b:I

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget p0, p0, Ljoc;->stargifts_count:I

    .line 49
    .line 50
    return p0

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    neg-long v2, v2

    .line 57
    invoke-virtual {p0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget p0, p0, Lmjb;->stargifts_count:I

    .line 64
    .line 65
    return p0

    .line 66
    :cond_4
    return v1
.end method

.method public getLastEmojisHash()J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object p0, p0, Lgt8;->d:Lyta;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    :goto_0
    const/4 v6, 0x3

    .line 24
    if-ge v4, v6, :cond_1

    .line 25
    .line 26
    iget-object v6, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_1

    .line 33
    .line 34
    iget-object v6, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lvac;

    .line 41
    .line 42
    iget-object v6, v6, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 43
    .line 44
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v6, 0x2

    .line 73
    new-array v6, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v6, v3

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v1, v6, v0

    .line 79
    .line 80
    invoke-static {v6}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v0, v0

    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-wide v0
.end method

.method public getTabsHeight()F
    .locals 6

    .line 1
    iget-object p0, p0, Lgt8;->h:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    instance-of v4, v3, Ldt8;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    div-float/2addr v4, v5

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v5, v4

    .line 37
    check-cast v3, Ldt8;

    .line 38
    .line 39
    invoke-virtual {v3}, Ldt8;->getTabsHeight()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-float/2addr v3, v5

    .line 44
    add-float/2addr v3, v1

    .line 45
    move v1, v3

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v1
.end method

.method public getTabsVisibility()F
    .locals 0

    .line 1
    iget-object p0, p0, Lgt8;->n:Lg4f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgt8;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Ldt8;->h:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final i(Ltwe;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgt8;->N:Lht5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lht5;->m:Lat5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0feccd

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v0, 0x7f0fec55

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const v0, 0x7f0fec56

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    :goto_1
    const v0, 0x7f0fec57

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const v0, 0x7f0ff15a

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const v0, 0x7f0ff2fc

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v11, Lk32;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {v11, p1, v0}, Lk32;-><init>(Ltwe;B)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 71
    .line 72
    const/16 v8, 0xc

    .line 73
    .line 74
    iget-object v10, p0, Lgt8;->f:Ls7e;

    .line 75
    .line 76
    move-object v7, p2

    .line 77
    invoke-static/range {v2 .. v11}, Lmk;->O(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ls7e;Lfd7;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ldt8;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lgt8;->setReorderingCollections(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Lpj0;Lsj0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgt8;->y:Lcd8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p0, p2, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 p2, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {p2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lnj0;->r(I)V

    .line 18
    .line 19
    .line 20
    const/high16 p2, 0x41b00000    # 22.0f

    .line 21
    .line 22
    invoke-static {p2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-virtual {p1, p2}, Lnj0;->s(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgt8;->T:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lgt8;->n:Lg4f;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lgt8;->getCollectionIds()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lgt8;->W:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lgt8;->W:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lgt8;->getCollectionIds()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lgt8;->W:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v3, p0, Lgt8;->e:Lxta;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lxta;->l(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2}, Lgt8;->f(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-boolean v5, v4, Ldt8;->d:Z

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v2, v4, Ldt8;->e:Lyta;

    .line 55
    .line 56
    iget v2, v2, Lyta;->d:I

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lxta;->f(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v1, v3, v2, v2}, Lg4f;->g(FII)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lgt8;->T:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lgt8;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move-object v3, p0

    .line 74
    check-cast v3, Llda;

    .line 75
    .line 76
    iget-object v3, v3, Llda;->e0:Lufa;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lufa;->d(Lufa;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lufa;->M1(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lufa;->X0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lg4f;->setReordering(Z)V

    .line 88
    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lgt8;->V:Lks8;

    .line 93
    .line 94
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lgt8;->W:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-direct {p0}, Lgt8;->getCollectionIds()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    :cond_3
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Lgt8;->W:Ljava/util/ArrayList;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final n(I)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    sub-int/2addr p1, v0

    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lgt8;->e:Lxta;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxta;->d()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lxta;->d()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p1, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lxta;->d()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbfc;

    .line 42
    .line 43
    iget p1, p1, Lbfc;->collection_id:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lxta;->e(I)Lyta;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    return v0
.end method

.method public final o()V
    .locals 13

    .line 1
    iget-object v0, p0, Lgt8;->h:Loo0;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lh4f;->getNextPosition()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v1}, Lgt8;->n(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v1}, Lgt8;->n(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v1, v3

    .line 45
    :goto_0
    invoke-virtual {v0}, Lh4f;->getCurrentPositionAlpha()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-float/2addr v2, v1

    .line 50
    invoke-virtual {v0}, Lh4f;->getNextPosition()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v1}, Lgt8;->n(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v3

    .line 63
    :goto_1
    invoke-virtual {v0}, Lh4f;->getNextPositionAlpha()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    mul-float/2addr v5, v1

    .line 68
    add-float v1, v5, v2

    .line 69
    .line 70
    :goto_2
    iget-object v2, p0, Lgt8;->r:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    neg-int v5, v5

    .line 77
    iget v6, p0, Lgt8;->c0:I

    .line 78
    .line 79
    add-int/2addr v5, v6

    .line 80
    iget-byte v6, p0, Lgt8;->H:B

    .line 81
    .line 82
    int-to-float v6, v6

    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-static {v6, v5, v7}, Lfk6;->z(FII)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    const/high16 v6, 0x42880000    # 68.0f

    .line 90
    .line 91
    invoke-static {v6}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/lit8 v6, v6, 0x2

    .line 96
    .line 97
    int-to-float v6, v6

    .line 98
    mul-float/2addr v6, v1

    .line 99
    add-float/2addr v6, v5

    .line 100
    iget v8, p0, Lgt8;->c0:I

    .line 101
    .line 102
    const/high16 v9, 0x43380000    # 184.0f

    .line 103
    .line 104
    invoke-static {v9}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v10, 0x0

    .line 109
    if-le v8, v9, :cond_4

    .line 110
    .line 111
    move v8, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v8, v10

    .line 114
    :goto_3
    iget-object v9, p0, Lgt8;->a0:Lik0;

    .line 115
    .line 116
    invoke-virtual {v9, v8, v7}, Lik0;->a(ZZ)V

    .line 117
    .line 118
    .line 119
    iget v8, v9, Lik0;->e:F

    .line 120
    .line 121
    const/high16 v9, 0x42700000    # 60.0f

    .line 122
    .line 123
    invoke-static {v9}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    int-to-float v11, v11

    .line 128
    add-float/2addr v11, v5

    .line 129
    const/high16 v12, 0x41800000    # 16.0f

    .line 130
    .line 131
    invoke-static {v12}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    int-to-float v12, v12

    .line 136
    mul-float/2addr v12, v1

    .line 137
    add-float/2addr v12, v5

    .line 138
    invoke-static {v11, v12, v8}, Lgm;->W1(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-float/2addr v4, v1

    .line 143
    mul-float/2addr v4, v8

    .line 144
    invoke-static {v9}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    add-float/2addr v1, v6

    .line 150
    invoke-static {v1, v6, v8}, Lgm;->W1(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/high16 v6, 0x43480000    # 200.0f

    .line 155
    .line 156
    invoke-static {v6}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-float v6, v6

    .line 161
    sub-float/2addr v1, v6

    .line 162
    iget-object v6, p0, Lgt8;->L:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    .line 166
    .line 167
    iget v1, p0, Lgt8;->b0:I

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    sub-float/2addr v5, v1

    .line 171
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 175
    .line 176
    .line 177
    cmpl-float v1, v4, v3

    .line 178
    .line 179
    if-gtz v1, :cond_5

    .line 180
    .line 181
    const/4 v10, 0x4

    .line 182
    :cond_5
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lgt8;->e:Lxta;

    .line 186
    .line 187
    invoke-virtual {v1}, Lxta;->h()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Lh4f;->getPositionAnimated()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/high16 v1, 0x3f000000    # 0.5f

    .line 198
    .line 199
    cmpg-float v0, v0, v1

    .line 200
    .line 201
    if-ltz v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p0, Lgt8;->w:Landroid/text/SpannableStringBuilder;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    iget-object v0, p0, Lgt8;->s:Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    :goto_4
    iget-object p0, p0, Lgt8;->x:Ls21;

    .line 209
    .line 210
    invoke-virtual {p0, v0, v7, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lj01;->x:Lj01;

    .line 214
    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    iget-object p0, p0, Lj01;->e:Loz0;

    .line 218
    .line 219
    if-eqz p0, :cond_7

    .line 220
    .line 221
    invoke-virtual {p0}, Loz0;->updatePosition()V

    .line 222
    .line 223
    .line 224
    :cond_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgt8;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->M3:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lxm7;->N3:I

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ldt8;->g(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v1}, Lgt8;->f(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgt8;->r()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iget-object v1, p0, Lgt8;->d:Lyta;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iput-boolean v0, v1, Lyta;->o:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lyta;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lgt8;->e:Lxta;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    iput-boolean v0, p0, Lxta;->j:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lxta;->i()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgt8;->j()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ldt8;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lgt8;->b:I

    .line 17
    .line 18
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lxm7;->M3:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lxm7;->N3:I

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iget-object v1, p0, Lgt8;->d:Lyta;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iput-boolean v0, v1, Lyta;->o:Z

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lgt8;->e:Lxta;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lxta;->j:Z

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgt8;->x:Ls21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls21;->updateColors()V

    .line 4
    .line 5
    .line 6
    sget v1, Lw7e;->xi:I

    .line 7
    .line 8
    iget-object v2, p0, Lgt8;->f:Ls7e;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Llda;

    .line 16
    .line 17
    iget-object v3, v3, Llda;->e0:Lufa;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lufa;->j1(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v3, v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v3, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v3}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/high16 v3, 0x41980000    # 19.0f

    .line 59
    .line 60
    invoke-static {v3}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v0, p0, Lgt8;->h:Loo0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_1
    array-length v3, v0

    .line 81
    if-ge v1, v3, :cond_4

    .line 82
    .line 83
    aget-object v3, v0, v1

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    check-cast v3, Ldt8;

    .line 88
    .line 89
    iget-object v4, v3, Ldt8;->c:Ls7e;

    .line 90
    .line 91
    iget-object v5, v3, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v5, v3, Ldt8;->w:Landroid/widget/TextView;

    .line 96
    .line 97
    sget v6, Lw7e;->A6:I

    .line 98
    .line 99
    invoke-static {v6, v4}, Lw7e;->u0(ILs7e;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v3, Ldt8;->x:Landroid/widget/TextView;

    .line 107
    .line 108
    sget v5, Lw7e;->xi:I

    .line 109
    .line 110
    invoke-static {v5, v4}, Lw7e;->u0(ILs7e;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object v5, v3, Ldt8;->I:Landroid/widget/TextView;

    .line 119
    .line 120
    sget v6, Lw7e;->A6:I

    .line 121
    .line 122
    invoke-static {v6, v4}, Lw7e;->u0(ILs7e;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Ldt8;->J:Landroid/widget/TextView;

    .line 130
    .line 131
    sget v6, Lw7e;->s6:I

    .line 132
    .line 133
    invoke-static {v6, v4}, Lw7e;->u0(ILs7e;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v3, Ldt8;->K:Ls21;

    .line 141
    .line 142
    invoke-virtual {v3}, Ls21;->updateColors()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget v0, Lw7e;->d5:I

    .line 149
    .line 150
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object p0, p0, Lgt8;->J:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object p0, p0, Lgt8;->h:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    instance-of v4, v3, Ldt8;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, Ldt8;

    .line 19
    .line 20
    iget-object v4, v3, Ldt8;->f:Lta;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3}, Ldt8;->h()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int/2addr v5, v6

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    new-instance v6, Lqs8;

    .line 37
    .line 38
    invoke-direct {v6, v3, v5, v1}, Lqs8;-><init>(Ldt8;IB)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v6}, Lgm;->K(Lo59;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgt8;->e:Lxta;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxta;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lgt8;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :goto_0
    iget-object p0, p0, Lgt8;->h:Loo0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length v2, p0

    .line 36
    :goto_1
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    aget-object v3, p0, v1

    .line 39
    .line 40
    instance-of v4, v3, Ldt8;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Ldt8;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ldt8;->setHasTabs(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgt8;->n:Lg4f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lgt8;->P:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {p0}, Lgt8;->getTabsHeight()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x42280000    # 42.0f

    .line 14
    .line 15
    invoke-static {v3}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    sub-float/2addr v2, v4

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lgt8;->P:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    sub-float v2, v1, v2

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    neg-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v3, v4}, Lgm;->B1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x3f666666    # 0.9f

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v3, v5, v2}, Lgm;->W1(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lgt8;->h:Loo0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    array-length v1, p0

    .line 76
    const/4 v3, 0x0

    .line 77
    move v6, v4

    .line 78
    :goto_0
    if-ge v3, v1, :cond_4

    .line 79
    .line 80
    aget-object v7, p0, v3

    .line 81
    .line 82
    instance-of v8, v7, Ldt8;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    check-cast v7, Ldt8;

    .line 87
    .line 88
    iget-boolean v7, v7, Ldt8;->M:Z

    .line 89
    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    move v7, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v7, v4

    .line 95
    :goto_1
    add-float/2addr v6, v7

    .line 96
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v6, v4

    .line 100
    :cond_4
    invoke-static {v6, v4, v5}, Lgeh;->a(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    mul-float/2addr p0, v2

    .line 105
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public setButtonOffset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgt8;->b0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lgt8;->b0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lgt8;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setGlassEngine(Lky4;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lgt8;->S:Lky4;

    .line 2
    .line 3
    iget-object p0, p0, Lgt8;->h:Loo0;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lky4;->c(Lh4f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    instance-of v3, v2, Ldt8;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Ldt8;

    .line 23
    .line 24
    iget-object v2, v2, Ldt8;->f:Lta;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lky4;->b(Lo59;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgt8;->P:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lgt8;->P:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lgt8;->q()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgt8;->s()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgt8;->o()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setReordering(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgt8;->getCurrentPage()Ldt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ldt8;->a(Ldt8;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setReorderingCollections(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lgt8;->m(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lgt8;->c0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lgt8;->o()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgt8;->h:Loo0;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    instance-of v3, v2, Ldt8;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Ldt8;

    .line 25
    .line 26
    iget v3, p0, Lgt8;->c0:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ldt8;->setVisibleHeight(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method
