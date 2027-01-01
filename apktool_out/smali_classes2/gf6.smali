.class public final Lgf6;
.super Lbka;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:Landroid/widget/FrameLayout;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/LinearLayout;

.field public final K:Lx09;

.field public L:Landroid/os/Bundle;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/ImageView;

.field public final Q:Landroid/widget/ImageView;

.field public R:I

.field public S:I

.field public final T:Lu09;

.field public final U:Lu09;

.field public final V:Lu09;

.field public W:Z

.field public final a:Lu09;

.field public a0:Ljava/util/Timer;

.field public b:Ljava/lang/String;

.field public b0:Ljava/util/Timer;

.field public c:Ljava/lang/String;

.field public c0:I

.field public d:Ljava/lang/String;

.field public final d0:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public e0:I

.field public final f:Llh2;

.field public f0:I

.field public g0:D

.field public final h:Lcd6;

.field public h0:D

.field public i0:Z

.field public j0:Z

.field public k0:Ljava/lang/String;

.field public final l0:B

.field public m0:I

.field public final n:Landroid/widget/TextView;

.field public n0:I

.field public o0:Z

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public final r:Landroid/widget/TextView;

.field public r0:Ljava/lang/String;

.field public final s:Lx09;

.field public s0:I

.field public t0:Ljava/lang/String;

.field public u0:Landroid/os/Bundle;

.field public v0:Lxuc;

.field public final w:Lef6;

.field public w0:Z

.field public final x:Lld6;

.field public final x0:Lqe6;

.field public final y:Lef6;

.field public final synthetic y0:Lcg6;


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput-object v1, v0, Lgf6;->y0:Lcg6;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lgf6;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    const v4, 0xea60

    .line 22
    .line 23
    .line 24
    iput v4, v0, Lgf6;->e0:I

    .line 25
    .line 26
    const/16 v4, 0x3a98

    .line 27
    .line 28
    iput v4, v0, Lgf6;->f0:I

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    iput-object v4, v0, Lgf6;->k0:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput-boolean v5, v0, Lgf6;->o0:Z

    .line 36
    .line 37
    const-string v6, "*"

    .line 38
    .line 39
    iput-object v6, v0, Lgf6;->p0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v0, Lgf6;->q0:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Lqe6;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct {v4, v0, v6}, Lqe6;-><init>(Lgf6;B)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v0, Lgf6;->x0:Lqe6;

    .line 50
    .line 51
    iput-byte v3, v0, Lgf6;->l0:B

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v0, Lgf6;->n:Landroid/widget/TextView;

    .line 63
    .line 64
    const/high16 v8, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v9}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    int-to-float v10, v10

    .line 76
    const/high16 v11, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-direct {v10, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v10, v0, Lgf6;->r:Landroid/widget/TextView;

    .line 87
    .line 88
    const/high16 v12, 0x41900000    # 18.0f

    .line 89
    .line 90
    invoke-static {v10, v4, v12}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 91
    .line 92
    .line 93
    sget-boolean v12, Lx96;->a0:Z

    .line 94
    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    const/4 v12, 0x5

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v12, 0x3

    .line 100
    :goto_0
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    int-to-float v12, v12

    .line 108
    invoke-virtual {v10, v12, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 109
    .line 110
    .line 111
    const/16 v12, 0x31

    .line 112
    .line 113
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    iget-byte v14, v1, Lcg6;->J:B

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    move/from16 v16, v9

    .line 120
    .line 121
    if-eq v14, v4, :cond_2

    .line 122
    .line 123
    const/4 v9, 0x4

    .line 124
    if-eq v14, v9, :cond_1

    .line 125
    .line 126
    move-object v9, v15

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const v9, 0x7f0fd86a

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const v9, 0x7f0ff653

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :goto_1
    const/16 v14, 0x10

    .line 144
    .line 145
    const/16 v6, 0xb

    .line 146
    .line 147
    const/high16 v19, 0x41800000    # 16.0f

    .line 148
    .line 149
    const/4 v13, -0x2

    .line 150
    if-ne v3, v6, :cond_4

    .line 151
    .line 152
    if-nez v9, :cond_3

    .line 153
    .line 154
    const v7, 0x7f0fe4cd

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :cond_3
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object v9, v0, Lgf6;->P:Landroid/widget/ImageView;

    .line 175
    .line 176
    new-instance v6, Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iput-object v6, v0, Lgf6;->Q:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    const v12, 0x7f0803a6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    const v9, 0x7f0803a7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v20, 0x40

    .line 206
    .line 207
    const/16 v21, 0x40

    .line 208
    .line 209
    const/16 v22, 0x1

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x10

    .line 214
    .line 215
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    const/16 v20, -0x2

    .line 223
    .line 224
    const/16 v21, -0x2

    .line 225
    .line 226
    const/16 v22, 0x31

    .line 227
    .line 228
    const/16 v24, 0x8

    .line 229
    .line 230
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v0, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v6, v0, Lgf6;->N:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    int-to-float v7, v7

    .line 255
    invoke-virtual {v6, v7, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 256
    .line 257
    .line 258
    const v7, 0x7f0fe4cf

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    const/16 v25, 0x24

    .line 273
    .line 274
    const/16 v20, -0x1

    .line 275
    .line 276
    const/16 v23, 0x24

    .line 277
    .line 278
    const/16 v24, 0x10

    .line 279
    .line 280
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Ldf6;

    .line 288
    .line 289
    invoke-direct {v6, v0, v2, v5}, Ldf6;-><init>(Lgf6;Landroid/content/Context;B)V

    .line 290
    .line 291
    .line 292
    iput-object v6, v0, Lgf6;->f:Llh2;

    .line 293
    .line 294
    invoke-static {v2, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    new-instance v9, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    iput-object v9, v0, Lgf6;->M:Landroid/widget/TextView;

    .line 304
    .line 305
    const/high16 v10, 0x41a00000    # 20.0f

    .line 306
    .line 307
    invoke-virtual {v9, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 324
    .line 325
    .line 326
    const/16 v25, 0x4

    .line 327
    .line 328
    const/16 v20, -0x2

    .line 329
    .line 330
    const/16 v21, -0x1

    .line 331
    .line 332
    const/16 v22, 0x10

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    const/4 v9, -0x1

    .line 346
    invoke-static {v13, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v7, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v21, 0x22

    .line 356
    .line 357
    const/16 v22, 0x1

    .line 358
    .line 359
    const/16 v24, 0x1c

    .line 360
    .line 361
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v0, Lgf6;->O:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 379
    .line 380
    .line 381
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    int-to-float v7, v7

    .line 386
    invoke-virtual {v6, v7, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 387
    .line 388
    .line 389
    const v7, 0x7f0fe4ce

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    const/16 v25, 0x24

    .line 404
    .line 405
    const/16 v26, 0xc

    .line 406
    .line 407
    const/16 v20, -0x1

    .line 408
    .line 409
    const/16 v21, -0x2

    .line 410
    .line 411
    const/16 v22, 0x31

    .line 412
    .line 413
    const/16 v23, 0x24

    .line 414
    .line 415
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_9

    .line 423
    .line 424
    :cond_4
    const/16 v6, 0x40

    .line 425
    .line 426
    const/4 v12, 0x3

    .line 427
    if-ne v3, v12, :cond_7

    .line 428
    .line 429
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 430
    .line 431
    .line 432
    new-instance v12, Landroid/widget/FrameLayout;

    .line 433
    .line 434
    invoke-direct {v12, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    const/4 v14, -0x1

    .line 438
    invoke-static {v11, v14, v5}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v0, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    new-instance v8, Landroid/widget/LinearLayout;

    .line 446
    .line 447
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 454
    .line 455
    .line 456
    const/16 v5, 0x11

    .line 457
    .line 458
    invoke-static {v14, v13, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-virtual {v12, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 470
    .line 471
    invoke-static {}, Lgm;->T1()Z

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    if-eqz v11, :cond_5

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    goto :goto_2

    .line 479
    :cond_5
    sget v11, Lgm;->m:I

    .line 480
    .line 481
    :goto_2
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 482
    .line 483
    new-instance v5, Landroid/widget/FrameLayout;

    .line 484
    .line 485
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v13, v13, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-virtual {v8, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    .line 494
    .line 495
    new-instance v11, Lx09;

    .line 496
    .line 497
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 498
    .line 499
    .line 500
    iput-object v11, v0, Lgf6;->s:Lx09;

    .line 501
    .line 502
    new-instance v23, Lu09;

    .line 503
    .line 504
    const/high16 v14, 0x42800000    # 64.0f

    .line 505
    .line 506
    invoke-static {v14}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v25

    .line 510
    invoke-static {v14}, Lgm;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v26

    .line 514
    const/16 v27, 0x1

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const v24, 0x7f0e00cf

    .line 519
    .line 520
    .line 521
    invoke-direct/range {v23 .. v28}, Lu09;-><init>(IIIZ[I)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v13, v23

    .line 525
    .line 526
    iput-object v13, v0, Lgf6;->a:Lu09;

    .line 527
    .line 528
    invoke-virtual {v11, v13}, Lx09;->setAnimation(Lu09;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v14, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v5, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    if-nez v9, :cond_6

    .line 539
    .line 540
    const v5, 0x7f0fcd9a

    .line 541
    .line 542
    .line 543
    invoke-static {v5, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    :cond_6
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    const/16 v30, 0x0

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    const/16 v25, -0x2

    .line 555
    .line 556
    const/16 v26, -0x2

    .line 557
    .line 558
    const/16 v27, 0x1

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    const/16 v29, 0x10

    .line 563
    .line 564
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    const/16 v29, 0x8

    .line 572
    .line 573
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    :goto_3
    const/16 v5, 0xb

    .line 581
    .line 582
    goto/16 :goto_a

    .line 583
    .line 584
    :cond_7
    const/16 v5, 0x31

    .line 585
    .line 586
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 587
    .line 588
    .line 589
    new-instance v5, Landroid/widget/FrameLayout;

    .line 590
    .line 591
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    const/16 v30, 0x0

    .line 595
    .line 596
    const/16 v31, 0x0

    .line 597
    .line 598
    const/16 v25, -0x2

    .line 599
    .line 600
    const/16 v26, -0x2

    .line 601
    .line 602
    const/16 v27, 0x31

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const/16 v29, 0x10

    .line 607
    .line 608
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    if-ne v3, v4, :cond_8

    .line 616
    .line 617
    new-instance v25, Lu09;

    .line 618
    .line 619
    const/16 v6, 0x80

    .line 620
    .line 621
    int-to-float v8, v6

    .line 622
    invoke-static {v8}, Lgm;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v27

    .line 626
    invoke-static {v8}, Lgm;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v28

    .line 630
    const/16 v29, 0x1

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const v26, 0x7f0e0033

    .line 635
    .line 636
    .line 637
    invoke-direct/range {v25 .. v30}, Lu09;-><init>(IIIZ[I)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v8, v25

    .line 641
    .line 642
    iput-object v8, v0, Lgf6;->a:Lu09;

    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_8
    new-instance v25, Lu09;

    .line 646
    .line 647
    int-to-float v8, v6

    .line 648
    invoke-static {v8}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v27

    .line 652
    invoke-static {v8}, Lgm;->M(F)I

    .line 653
    .line 654
    .line 655
    move-result v28

    .line 656
    const/16 v29, 0x1

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const v26, 0x7f0e0111

    .line 661
    .line 662
    .line 663
    invoke-direct/range {v25 .. v30}, Lu09;-><init>(IIIZ[I)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v11, v25

    .line 667
    .line 668
    iput-object v11, v0, Lgf6;->a:Lu09;

    .line 669
    .line 670
    new-instance v25, Lu09;

    .line 671
    .line 672
    invoke-static {v8}, Lgm;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v27

    .line 676
    invoke-static {v8}, Lgm;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v28

    .line 680
    const v26, 0x7f0e00d0

    .line 681
    .line 682
    .line 683
    invoke-direct/range {v25 .. v30}, Lu09;-><init>(IIIZ[I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v12, v25

    .line 687
    .line 688
    iput-object v12, v0, Lgf6;->T:Lu09;

    .line 689
    .line 690
    new-instance v25, Lu09;

    .line 691
    .line 692
    invoke-static {v8}, Lgm;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v27

    .line 696
    invoke-static {v8}, Lgm;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v28

    .line 700
    const v26, 0x7f0e00cd

    .line 701
    .line 702
    .line 703
    invoke-direct/range {v25 .. v30}, Lu09;-><init>(IIIZ[I)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v12, v25

    .line 707
    .line 708
    iput-object v12, v0, Lgf6;->U:Lu09;

    .line 709
    .line 710
    new-instance v25, Lu09;

    .line 711
    .line 712
    invoke-static {v8}, Lgm;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v27

    .line 716
    invoke-static {v8}, Lgm;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v28

    .line 720
    const v26, 0x7f0e00ce

    .line 721
    .line 722
    .line 723
    invoke-direct/range {v25 .. v30}, Lu09;-><init>(IIIZ[I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v8, v25

    .line 727
    .line 728
    iput-object v8, v0, Lgf6;->V:Lu09;

    .line 729
    .line 730
    move-object v8, v11

    .line 731
    :goto_4
    new-instance v11, Lx09;

    .line 732
    .line 733
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 734
    .line 735
    .line 736
    iput-object v11, v0, Lgf6;->s:Lx09;

    .line 737
    .line 738
    invoke-virtual {v11, v8}, Lx09;->setAnimation(Lu09;)V

    .line 739
    .line 740
    .line 741
    if-ne v3, v4, :cond_9

    .line 742
    .line 743
    invoke-static {}, Lgm;->R1()Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    if-nez v8, :cond_9

    .line 748
    .line 749
    const/high16 v8, 0x41c00000    # 24.0f

    .line 750
    .line 751
    invoke-static {v8}, Lgm;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    neg-int v8, v8

    .line 756
    int-to-float v8, v8

    .line 757
    invoke-virtual {v11, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 758
    .line 759
    .line 760
    :cond_9
    int-to-float v8, v6

    .line 761
    if-ne v3, v4, :cond_a

    .line 762
    .line 763
    invoke-static {}, Lgm;->R1()Z

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    if-nez v12, :cond_a

    .line 768
    .line 769
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    neg-int v12, v12

    .line 774
    int-to-float v12, v12

    .line 775
    :goto_5
    move/from16 v31, v12

    .line 776
    .line 777
    goto :goto_6

    .line 778
    :cond_a
    const/4 v12, 0x0

    .line 779
    goto :goto_5

    .line 780
    :goto_6
    const/16 v27, 0x33

    .line 781
    .line 782
    const/16 v28, 0x0

    .line 783
    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    const/16 v30, 0x0

    .line 787
    .line 788
    move/from16 v25, v6

    .line 789
    .line 790
    move/from16 v26, v8

    .line 791
    .line 792
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-virtual {v5, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    if-nez v9, :cond_c

    .line 800
    .line 801
    if-ne v3, v4, :cond_b

    .line 802
    .line 803
    const v5, 0x7f0fd968

    .line 804
    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_b
    const v5, 0x7f0fd962

    .line 808
    .line 809
    .line 810
    :goto_7
    invoke-static {v5, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    :cond_c
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 815
    .line 816
    .line 817
    const/16 v30, 0x0

    .line 818
    .line 819
    const/16 v31, 0x0

    .line 820
    .line 821
    const/16 v25, -0x2

    .line 822
    .line 823
    const/16 v26, -0x2

    .line 824
    .line 825
    const/16 v27, 0x31

    .line 826
    .line 827
    const/16 v28, 0x0

    .line 828
    .line 829
    const/16 v29, 0x12

    .line 830
    .line 831
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v0, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    .line 837
    .line 838
    const/16 v5, 0xf

    .line 839
    .line 840
    if-ne v3, v5, :cond_d

    .line 841
    .line 842
    move/from16 v28, v14

    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_d
    const/16 v28, 0x0

    .line 846
    .line 847
    :goto_8
    const/16 v29, 0x11

    .line 848
    .line 849
    const/16 v31, 0x0

    .line 850
    .line 851
    const/16 v25, -0x2

    .line 852
    .line 853
    const/16 v26, -0x2

    .line 854
    .line 855
    const/16 v27, 0x31

    .line 856
    .line 857
    move/from16 v30, v28

    .line 858
    .line 859
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    .line 865
    .line 866
    :goto_9
    move-object v12, v15

    .line 867
    goto/16 :goto_3

    .line 868
    .line 869
    :goto_a
    if-eq v3, v5, :cond_e

    .line 870
    .line 871
    new-instance v5, Ldf6;

    .line 872
    .line 873
    invoke-direct {v5, v0, v2, v4}, Ldf6;-><init>(Lgf6;Landroid/content/Context;B)V

    .line 874
    .line 875
    .line 876
    iput-object v5, v0, Lgf6;->f:Llh2;

    .line 877
    .line 878
    const/16 v30, 0x0

    .line 879
    .line 880
    const/16 v31, 0x0

    .line 881
    .line 882
    const/16 v25, -0x2

    .line 883
    .line 884
    const/16 v26, 0x2a

    .line 885
    .line 886
    const/16 v27, 0x1

    .line 887
    .line 888
    const/16 v28, 0x0

    .line 889
    .line 890
    const/16 v29, 0x20

    .line 891
    .line 892
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    :cond_e
    const/16 v5, 0x8

    .line 900
    .line 901
    const/4 v6, 0x3

    .line 902
    if-eq v3, v6, :cond_f

    .line 903
    .line 904
    invoke-virtual {v1}, Lcg6;->F1()Z

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_10

    .line 909
    .line 910
    :cond_f
    iget-object v6, v0, Lgf6;->f:Llh2;

    .line 911
    .line 912
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 913
    .line 914
    .line 915
    :cond_10
    new-instance v6, Lcd6;

    .line 916
    .line 917
    invoke-direct {v6, v1, v2}, Lcd6;-><init>(Lcg6;Landroid/content/Context;)V

    .line 918
    .line 919
    .line 920
    iput-object v6, v0, Lgf6;->h:Lcd6;

    .line 921
    .line 922
    sget v7, Lw7e;->C6:I

    .line 923
    .line 924
    invoke-static {v6, v7, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-static {v6, v7, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 932
    .line 933
    .line 934
    const/high16 v1, 0x41600000    # 14.0f

    .line 935
    .line 936
    invoke-virtual {v6, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 937
    .line 938
    .line 939
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    int-to-float v8, v8

    .line 944
    const/high16 v9, 0x3f800000    # 1.0f

    .line 945
    .line 946
    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 947
    .line 948
    .line 949
    invoke-static {v1}, Lgm;->M(F)I

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    const/high16 v9, 0x41000000    # 8.0f

    .line 954
    .line 955
    invoke-static {v9}, Lgm;->M(F)I

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    invoke-static {v1}, Lgm;->M(F)I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-virtual {v6, v8, v10, v11, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 968
    .line 969
    .line 970
    new-instance v1, Laf6;

    .line 971
    .line 972
    const/4 v8, 0x0

    .line 973
    invoke-direct {v1, v0, v8}, Laf6;-><init>(Lgf6;B)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 977
    .line 978
    .line 979
    const/16 v30, 0x0

    .line 980
    .line 981
    const/16 v31, 0x0

    .line 982
    .line 983
    const/16 v25, -0x2

    .line 984
    .line 985
    const/16 v26, -0x2

    .line 986
    .line 987
    const/16 v27, 0x1

    .line 988
    .line 989
    const/16 v28, 0x0

    .line 990
    .line 991
    const/16 v29, 0x12

    .line 992
    .line 993
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1004
    .line 1005
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v1, v0, Lgf6;->H:Landroid/widget/FrameLayout;

    .line 1009
    .line 1010
    new-instance v5, Lef6;

    .line 1011
    .line 1012
    const/4 v8, 0x0

    .line 1013
    invoke-direct {v5, v0, v2, v8}, Lef6;-><init>(Lgf6;Landroid/content/Context;B)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v5, v0, Lgf6;->w:Lef6;

    .line 1017
    .line 1018
    invoke-static {v5, v7, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    int-to-float v6, v6

    .line 1026
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1027
    .line 1028
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1029
    .line 1030
    .line 1031
    const/high16 v20, 0x41600000    # 14.0f

    .line 1032
    .line 1033
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    invoke-static {v9}, Lgm;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    invoke-virtual {v5, v6, v7, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1050
    .line 1051
    .line 1052
    const/high16 v6, 0x41700000    # 15.0f

    .line 1053
    .line 1054
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1055
    .line 1056
    .line 1057
    const/16 v7, 0x33

    .line 1058
    .line 1059
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v7, Laf6;

    .line 1063
    .line 1064
    invoke-direct {v7, v0, v4}, Laf6;-><init>(Lgf6;B)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1068
    .line 1069
    .line 1070
    const/16 v7, 0x31

    .line 1071
    .line 1072
    const/4 v8, -0x2

    .line 1073
    invoke-static {v8, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v5, Lld6;

    .line 1081
    .line 1082
    invoke-direct {v5, v2, v4}, Lld6;-><init>(Landroid/content/Context;B)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v5, v0, Lgf6;->x:Lld6;

    .line 1086
    .line 1087
    const/16 v7, 0xf

    .line 1088
    .line 1089
    if-eq v3, v7, :cond_11

    .line 1090
    .line 1091
    const v7, 0x7f010033

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v2, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    sget-object v8, Laq3;->e:Lb03;

    .line 1099
    .line 1100
    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v7}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 1104
    .line 1105
    .line 1106
    const v7, 0x7f010034

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v5, v7}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v7, Lef6;

    .line 1120
    .line 1121
    invoke-direct {v7, v0, v2, v4}, Lef6;-><init>(Lgf6;Landroid/content/Context;B)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v7, v0, Lgf6;->y:Lef6;

    .line 1125
    .line 1126
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    int-to-float v8, v8

    .line 1131
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    invoke-virtual {v7, v8, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v7, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v8, 0x31

    .line 1140
    .line 1141
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1142
    .line 1143
    .line 1144
    const/high16 v20, 0x41600000    # 14.0f

    .line 1145
    .line 1146
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    invoke-static {v9}, Lgm;->M(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v9

    .line 1154
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1159
    .line 1160
    .line 1161
    move-result v11

    .line 1162
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v8, 0x11

    .line 1166
    .line 1167
    const/4 v9, -0x2

    .line 1168
    const/4 v14, -0x1

    .line 1169
    invoke-static {v14, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    invoke-virtual {v1, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v9, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    invoke-virtual {v5, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_b

    .line 1184
    .line 1185
    :cond_11
    const v1, 0x7f010031

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    sget-object v7, Lb03;->f:Lb03;

    .line 1193
    .line 1194
    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v5, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 1198
    .line 1199
    .line 1200
    const v1, 0x7f010032

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v5, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1214
    .line 1215
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v1, v0, Lgf6;->J:Landroid/widget/LinearLayout;

    .line 1219
    .line 1220
    const/4 v8, 0x0

    .line 1221
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1222
    .line 1223
    .line 1224
    const/16 v7, 0x11

    .line 1225
    .line 1226
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1227
    .line 1228
    .line 1229
    const/high16 v7, 0x42080000    # 34.0f

    .line 1230
    .line 1231
    invoke-static {v7}, Lgm;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    invoke-static {v7}, Lgm;->M(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    invoke-virtual {v1, v9, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1240
    .line 1241
    .line 1242
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1243
    .line 1244
    invoke-static {v7}, Lgm;->M(F)I

    .line 1245
    .line 1246
    .line 1247
    move-result v25

    .line 1248
    sget v7, Lw7e;->Fi:I

    .line 1249
    .line 1250
    invoke-static {v15, v7, v8}, Lw7e;->v0([ZIZ)I

    .line 1251
    .line 1252
    .line 1253
    move-result v29

    .line 1254
    sget v9, Lw7e;->K9:I

    .line 1255
    .line 1256
    invoke-static {v15, v9, v8}, Lw7e;->v0([ZIZ)I

    .line 1257
    .line 1258
    .line 1259
    move-result v30

    .line 1260
    move/from16 v26, v25

    .line 1261
    .line 1262
    move/from16 v27, v25

    .line 1263
    .line 1264
    move/from16 v28, v25

    .line 1265
    .line 1266
    move/from16 v31, v30

    .line 1267
    .line 1268
    invoke-static/range {v25 .. v31}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v1, v8, v7, v9, v15}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v7, Laf6;

    .line 1287
    .line 1288
    const/4 v8, 0x2

    .line 1289
    invoke-direct {v7, v0, v8}, Laf6;-><init>(Lgf6;B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v7, 0x42500000    # 52.0f

    .line 1296
    .line 1297
    const/4 v14, -0x1

    .line 1298
    invoke-static {v7, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    invoke-virtual {v5, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v7, Lx09;

    .line 1306
    .line 1307
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1308
    .line 1309
    .line 1310
    iput-object v7, v0, Lgf6;->K:Lx09;

    .line 1311
    .line 1312
    const v8, 0x7f0e005d

    .line 1313
    .line 1314
    .line 1315
    const/16 v9, 0x24

    .line 1316
    .line 1317
    invoke-virtual {v7, v8, v9, v9, v15}, Lx09;->f(III[I)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v30, 0x2

    .line 1321
    .line 1322
    const/16 v31, 0x0

    .line 1323
    .line 1324
    const/16 v25, 0x24

    .line 1325
    .line 1326
    const/16 v26, 0x24

    .line 1327
    .line 1328
    const/16 v27, 0x10

    .line 1329
    .line 1330
    const/16 v28, 0x0

    .line 1331
    .line 1332
    const/16 v29, 0x0

    .line 1333
    .line 1334
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v7, Landroid/widget/TextView;

    .line 1342
    .line 1343
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1344
    .line 1345
    .line 1346
    const v8, 0x7f0fe22a

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v8, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1354
    .line 1355
    .line 1356
    const/4 v14, -0x1

    .line 1357
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v7, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1361
    .line 1362
    .line 1363
    const/16 v8, 0x11

    .line 1364
    .line 1365
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1376
    .line 1377
    .line 1378
    :goto_b
    new-instance v1, Landroid/widget/TextView;

    .line 1379
    .line 1380
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1381
    .line 1382
    .line 1383
    iput-object v1, v0, Lgf6;->I:Landroid/widget/TextView;

    .line 1384
    .line 1385
    const v7, 0x7f0fcdbc

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v7

    .line 1392
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    int-to-float v7, v7

    .line 1400
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    invoke-virtual {v1, v7, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1406
    .line 1407
    .line 1408
    const/16 v7, 0x31

    .line 1409
    .line 1410
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1411
    .line 1412
    .line 1413
    const/high16 v4, 0x40800000    # 4.0f

    .line 1414
    .line 1415
    invoke-static {v4}, Lgm;->M(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    invoke-static {v4}, Lgm;->M(F)I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    const/4 v8, 0x0

    .line 1424
    invoke-virtual {v1, v8, v6, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1425
    .line 1426
    .line 1427
    const/16 v8, 0x11

    .line 1428
    .line 1429
    const/4 v9, -0x2

    .line 1430
    invoke-static {v9, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1435
    .line 1436
    .line 1437
    if-nez v12, :cond_13

    .line 1438
    .line 1439
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1440
    .line 1441
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1442
    .line 1443
    .line 1444
    const/16 v7, 0xf

    .line 1445
    .line 1446
    if-ne v3, v7, :cond_12

    .line 1447
    .line 1448
    const/4 v10, -0x1

    .line 1449
    goto :goto_c

    .line 1450
    :cond_12
    move v10, v9

    .line 1451
    :goto_c
    const/4 v15, 0x0

    .line 1452
    const/high16 v16, 0x42000000    # 32.0f

    .line 1453
    .line 1454
    const/high16 v11, -0x40000000    # -2.0f

    .line 1455
    .line 1456
    const/16 v12, 0x51

    .line 1457
    .line 1458
    const/4 v13, 0x0

    .line 1459
    const/4 v14, 0x0

    .line 1460
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1465
    .line 1466
    .line 1467
    const/4 v8, 0x0

    .line 1468
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    const/4 v14, -0x1

    .line 1471
    invoke-static {v9, v14, v8}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_d

    .line 1479
    :cond_13
    const/16 v18, 0x0

    .line 1480
    .line 1481
    const/high16 v19, 0x42000000    # 32.0f

    .line 1482
    .line 1483
    const/4 v13, -0x2

    .line 1484
    const/high16 v14, -0x40000000    # -2.0f

    .line 1485
    .line 1486
    const/16 v15, 0x51

    .line 1487
    .line 1488
    const/16 v16, 0x0

    .line 1489
    .line 1490
    const/16 v17, 0x0

    .line 1491
    .line 1492
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v12, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1497
    .line 1498
    .line 1499
    :goto_d
    invoke-static {v5}, Lzl8;->c(Landroid/view/View;)Lzl8;

    .line 1500
    .line 1501
    .line 1502
    const/16 v7, 0xf

    .line 1503
    .line 1504
    if-eq v3, v7, :cond_14

    .line 1505
    .line 1506
    iget-object v1, v0, Lgf6;->y:Lef6;

    .line 1507
    .line 1508
    new-instance v3, Ltc5;

    .line 1509
    .line 1510
    const/16 v4, 0xd

    .line 1511
    .line 1512
    invoke-direct {v3, v0, v2, v4}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_14
    return-void
.end method

.method public static bridge synthetic n(Lgf6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lgf6;->setProblemTextVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static q(Lu09;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v0, Lw7e;->J9:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v3, "Bubble"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v3}, Lu09;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lw7e;->A6:I

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "Phone"

    .line 23
    .line 24
    invoke-virtual {p0, v3, v4}, Lu09;->M(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "Note"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0, v3}, Lu09;->M(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private setProblemTextVisible(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgf6;->y:Lef6;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpl-float v0, v0, p1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-wide/16 v0, 0x96

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lgf6;->T:Lu09;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lgf6;->W:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean v0, p0, Lgf6;->W:Z

    .line 12
    .line 13
    iget-object v2, p0, Lgf6;->a:Lu09;

    .line 14
    .line 15
    iget v3, v2, Lu09;->e0:I

    .line 16
    .line 17
    iget-object v4, v2, Lu09;->e:[I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aget v4, v4, v5

    .line 21
    .line 22
    sub-int/2addr v4, v0

    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    new-instance v0, Lwe6;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, v5}, Lwe6;-><init>(Lgf6;IB)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lu09;->v0:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Lqe6;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p1, p0, v0}, Lqe6;-><init>(Lgf6;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Lu09;->v0:Ljava/lang/Runnable;

    .line 40
    .line 41
    iget-object p0, p0, Lgf6;->s:Lx09;

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lx09;->setAutoRepeat(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5, v5, v5}, Lu09;->J(IZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lx09;->setAnimation(Lu09;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lx09;->d()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcg6;->O1(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lgf6;->l0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcg6;->F1()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 2
    .line 3
    iget-byte v1, v0, Lcg6;->J:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p0, Lgf6;->n0:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v4, v3}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0ff112

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 41
    .line 42
    iput-object v1, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-object v1, p0, Lgf6;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, v3, v2

    .line 49
    .line 50
    const-string v1, "EditNumberInfo"

    .line 51
    .line 52
    const v6, 0x7f0ff111

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4, v6, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const v1, 0x7f0ff41c

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0ff15a

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lse6;

    .line 83
    .line 84
    invoke-direct {v3, p0, v2}, Lse6;-><init>(Lgf6;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_2
    iput-boolean v2, p0, Lgf6;->j0:Z

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lgf6;->z(Z)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ledd;

    .line 100
    .line 101
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lgf6;->d:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p1, Ledd;->phone_number:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lgf6;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, p1, Ledd;->phone_code_hash:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lcg6;->x0(Lcg6;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lwb1;

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    invoke-direct {v1, v5}, Lwb1;-><init>(B)V

    .line 124
    .line 125
    .line 126
    const/16 v6, 0xa

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lgf6;->u()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lgf6;->t()V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lgf6;->L:Landroid/os/Bundle;

    .line 138
    .line 139
    const/16 p1, 0xf

    .line 140
    .line 141
    sget v0, Lxm7;->p4:I

    .line 142
    .line 143
    iget-byte v1, p0, Lgf6;->l0:B

    .line 144
    .line 145
    if-ne v1, p1, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    if-ne v1, v5, :cond_4

    .line 156
    .line 157
    invoke-static {v2}, Lgm;->D3(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    const/4 p1, 0x3

    .line 169
    if-ne v1, p1, :cond_5

    .line 170
    .line 171
    invoke-static {v2}, Lgm;->C3(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget v0, Lxm7;->q4:I

    .line 179
    .line 180
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lgf6;->i0:Z

    .line 184
    .line 185
    return v3
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lgf6;->i0:Z

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lgf6;->f:Llh2;

    .line 6
    .line 7
    iget-object v0, p2, Llh2;->f:[Lyh2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget v0, Lxm7;->p4:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    aget-object p1, p3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Llh2;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lgf6;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget p2, Lxm7;->q4:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_2

    .line 33
    .line 34
    aget-object p1, p3, v1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lgf6;->p0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lgm;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lgf6;->p0:Ljava/lang/String;

    .line 49
    .line 50
    const-string p3, "*"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iput-object p1, p0, Lgf6;->r0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lgm;->U()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lgf6;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget p0, Lorg/telegram/messenger/CallReceiver;->a:I

    .line 67
    .line 68
    invoke-static {}, Lgca;->q()Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "last_call_phone_number"

    .line 77
    .line 78
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "last_call_time"

    .line 83
    .line 84
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgf6;->j0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    sget v1, Lxm7;->p4:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-byte v3, p0, Lgf6;->l0:B

    .line 7
    .line 8
    if-ne v3, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne v3, v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->D3(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x3

    .line 33
    if-ne v3, v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lgm;->C3(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lxm7;->q4:I

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lgf6;->i0:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lgf6;->u()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgf6;->t()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgf6;->o0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lgf6;->j0:Z

    .line 5
    .line 6
    iget v0, p0, Lgf6;->n0:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lgf6;->L:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, "timeout"

    .line 15
    .line 16
    iget p0, p0, Lgf6;->e0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-byte v1, p0, Lgf6;->l0:B

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "YourCode"

    .line 11
    .line 12
    const v0, 0x7f0fcd9a

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lgf6;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget v0, Lxm7;->p4:I

    .line 2
    .line 3
    iget-object v1, p0, Lgf6;->y0:Lcg6;

    .line 4
    .line 5
    iget v1, v1, Lcg6;->a:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lgf6;->j0:Z

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    if-ne v1, v6, :cond_0

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    if-nez v2, :cond_13

    .line 22
    .line 23
    if-lt v1, v5, :cond_1

    .line 24
    .line 25
    if-le v1, v4, :cond_2

    .line 26
    .line 27
    :cond_1
    if-ne v1, v3, :cond_13

    .line 28
    .line 29
    :cond_2
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lgf6;->f:Llh2;

    .line 32
    .line 33
    invoke-virtual {p1}, Llh2;->getCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_3
    move-object v9, p1

    .line 38
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lgf6;->y0:Lcg6;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lgf6;->f:Llh2;

    .line 48
    .line 49
    invoke-static {p0, v2}, Lcg6;->R1(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iget p1, v1, Lcg6;->a:I

    .line 54
    .line 55
    if-lt p1, v5, :cond_5

    .line 56
    .line 57
    if-gt p1, v4, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lgf6;->f:Llh2;

    .line 60
    .line 61
    iget-boolean p1, p1, Llh2;->e:Z

    .line 62
    .line 63
    if-nez p1, :cond_13

    .line 64
    .line 65
    :cond_5
    invoke-virtual {v1}, Lcg6;->F1()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    sget-object p1, Lorg/telegram/messenger/SmsReceiver;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_13

    .line 78
    .line 79
    :cond_6
    iput-boolean v5, p0, Lgf6;->j0:Z

    .line 80
    .line 81
    iget-byte p1, p0, Lgf6;->l0:B

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    if-ne p1, v3, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    if-ne p1, v1, :cond_8

    .line 95
    .line 96
    invoke-static {v2}, Lgm;->D3(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    const/4 v0, 0x3

    .line 108
    if-ne p1, v0, :cond_9

    .line 109
    .line 110
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget v0, Lxm7;->q4:I

    .line 115
    .line 116
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_0
    iput-boolean v2, p0, Lgf6;->i0:Z

    .line 120
    .line 121
    iget-object p1, p0, Lgf6;->y0:Lcg6;

    .line 122
    .line 123
    iget-byte v0, p1, Lcg6;->J:B

    .line 124
    .line 125
    const/16 v3, 0x16

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    if-eq v0, v5, :cond_11

    .line 129
    .line 130
    if-eq v0, v1, :cond_f

    .line 131
    .line 132
    if-eq v0, v4, :cond_c

    .line 133
    .line 134
    new-instance p1, Ludd;

    .line 135
    .line 136
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lgf6;->d:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, p1, Ludd;->phone_number:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v9, p1, Ludd;->phone_code:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, p0, Lgf6;->c:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, p1, Ludd;->phone_code_hash:Ljava/lang/String;

    .line 148
    .line 149
    iget-byte v0, p0, Lgf6;->l0:B

    .line 150
    .line 151
    if-ne v0, v1, :cond_a

    .line 152
    .line 153
    sget-object v0, Lorg/telegram/messenger/SmsReceiver;->e:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    move v0, v5

    .line 162
    goto :goto_1

    .line 163
    :cond_a
    move v0, v2

    .line 164
    :goto_1
    iput-boolean v0, p1, Ludd;->auto_code_entry:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lgf6;->u()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lgf6;->f:Llh2;

    .line 170
    .line 171
    iput-boolean v5, v0, Llh2;->e:Z

    .line 172
    .line 173
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 174
    .line 175
    array-length v1, v0

    .line 176
    move v3, v2

    .line 177
    :goto_2
    if-ge v3, v1, :cond_b

    .line 178
    .line 179
    aget-object v4, v0, v3

    .line 180
    .line 181
    invoke-virtual {v4, v6}, Lyh2;->C(F)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_b
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 188
    .line 189
    invoke-static {v0}, Lcg6;->v0(Lcg6;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lre6;

    .line 198
    .line 199
    invoke-direct {v1, p0, p1, v2}, Lre6;-><init>(Lgf6;Ludd;B)V

    .line 200
    .line 201
    .line 202
    const/16 v2, 0xa

    .line 203
    .line 204
    invoke-virtual {v0, p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p0, p1}, Lgf6;->A(I)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 212
    .line 213
    invoke-virtual {p0, v5, v5}, Lcg6;->Y1(ZZ)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_c
    iget-object p1, p1, Lcg6;->K:Ljava/lang/String;

    .line 218
    .line 219
    iput-object p1, p0, Lgf6;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0}, Lgf6;->u()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lgf6;->f:Llh2;

    .line 225
    .line 226
    iput-boolean v5, p1, Llh2;->e:Z

    .line 227
    .line 228
    iget-object p1, p1, Llh2;->f:[Lyh2;

    .line 229
    .line 230
    array-length v0, p1

    .line 231
    :goto_3
    if-ge v2, v0, :cond_d

    .line 232
    .line 233
    aget-object v1, p1, v2

    .line 234
    .line 235
    invoke-virtual {v1, v6}, Lyh2;->C(F)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_d
    sget-object p1, Lorg/telegram/messenger/SmsReceiver;->e:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_e

    .line 248
    .line 249
    const-string p1, "auto"

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_e
    const-string p1, "manual"

    .line 253
    .line 254
    :goto_4
    sget v10, Lorg/telegram/messenger/SmsReceiver;->a:I

    .line 255
    .line 256
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 257
    .line 258
    invoke-static {v0}, Lcg6;->s0(Lcg6;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Lyha;->n(I)Lyha;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-object v8, p0, Lgf6;->c:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v11, Lp;

    .line 269
    .line 270
    invoke-direct {v11, p0, v9, p1, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 274
    .line 275
    new-instance v6, Lb57;

    .line 276
    .line 277
    const/16 v12, 0x1a

    .line 278
    .line 279
    invoke-direct/range {v6 .. v12}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_f
    new-instance p1, Lm8d;

    .line 287
    .line 288
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lgf6;->d:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v0, p1, Lm8d;->phone_number:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v9, p1, Lm8d;->phone_code:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v0, p0, Lgf6;->c:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v0, p1, Lm8d;->phone_code_hash:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0}, Lgf6;->u()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lgf6;->f:Llh2;

    .line 305
    .line 306
    iput-boolean v5, v0, Llh2;->e:Z

    .line 307
    .line 308
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 309
    .line 310
    array-length v3, v0

    .line 311
    :goto_5
    if-ge v2, v3, :cond_10

    .line 312
    .line 313
    aget-object v4, v0, v2

    .line 314
    .line 315
    invoke-virtual {v4, v6}, Lyh2;->C(F)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_10
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 322
    .line 323
    invoke-static {v0}, Lcg6;->r0(Lcg6;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lv75;

    .line 332
    .line 333
    const/4 v3, 0x6

    .line 334
    invoke-direct {v2, p0, v3}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p1, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-virtual {p0, p1}, Lgf6;->A(I)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 345
    .line 346
    invoke-virtual {p0, v5, v5}, Lcg6;->Y1(ZZ)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_11
    iget-object p1, p1, Lcg6;->K:Ljava/lang/String;

    .line 351
    .line 352
    iput-object p1, p0, Lgf6;->d:Ljava/lang/String;

    .line 353
    .line 354
    new-instance p1, Lr8d;

    .line 355
    .line 356
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v9, p1, Lr8d;->phone_code:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v0, p0, Lgf6;->c:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v0, p1, Lr8d;->phone_code_hash:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p0}, Lgf6;->u()V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lgf6;->f:Llh2;

    .line 369
    .line 370
    iput-boolean v5, v0, Llh2;->e:Z

    .line 371
    .line 372
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 373
    .line 374
    array-length v4, v0

    .line 375
    :goto_6
    if-ge v2, v4, :cond_12

    .line 376
    .line 377
    aget-object v5, v0, v2

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Lyh2;->C(F)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v2, v2, 0x1

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_12
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 386
    .line 387
    invoke-static {v0}, Lcg6;->u0(Lcg6;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v2, Lnt3;

    .line 396
    .line 397
    invoke-direct {v2, p0, p1, v3}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p1, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    invoke-virtual {p0, p1}, Lgf6;->A(I)V

    .line 405
    .line 406
    .line 407
    :cond_13
    :goto_7
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgf6;->a:Lu09;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lu09;->I(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v1, Lqe6;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lqe6;-><init>(Lgf6;B)V

    .line 12
    .line 13
    .line 14
    sget-short p0, Lcg6;->G0:S

    .line 15
    .line 16
    int-to-long v2, p0

    .line 17
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "smsview_params_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lgf6;->l0:B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lgf6;->L:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v0, v2}, Lgf6;->m(Landroid/os/Bundle;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "catchedPhone"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Lgf6;->r0:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "smsview_code_"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lgf6;->f:Llh2;

    .line 60
    .line 61
    iget-object v2, v1, Llh2;->f:[Lyh2;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Llh2;->setText(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v0, "time"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iput v0, p0, Lgf6;->e0:I

    .line 77
    .line 78
    :cond_3
    const-string v0, "open"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iput p1, p0, Lgf6;->c0:I

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgf6;->f:Llh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Llh2;->getCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-byte v2, p0, Lgf6;->l0:B

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "smsview_code_"

    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lgf6;->r0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v1, "catchedPhone"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lgf6;->L:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "smsview_params_"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lgf6;->L:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lgf6;->e0:I

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string v1, "time"

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p0, p0, Lgf6;->c0:I

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    const-string v0, "open"

    .line 70
    .line 71
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget v2, Lxm7;->p4:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/16 v10, 0x10

    .line 25
    .line 26
    const/16 v11, 0x11

    .line 27
    .line 28
    const/16 v12, 0x8

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v1, Lgf6;->u0:Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v0, :cond_47

    .line 36
    .line 37
    iget-object v0, v1, Lgf6;->v0:Lxuc;

    .line 38
    .line 39
    if-eqz v0, :cond_47

    .line 40
    .line 41
    invoke-direct {v1, v5}, Lgf6;->setProblemTextVisible(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 45
    .line 46
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 50
    .line 51
    if-eqz v0, :cond_47

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 57
    .line 58
    sget v2, Lw7e;->C6:I

    .line 59
    .line 60
    invoke-static {v0, v2, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 61
    .line 62
    .line 63
    iget v0, v1, Lgf6;->m0:I

    .line 64
    .line 65
    if-ne v0, v11, :cond_0

    .line 66
    .line 67
    const v0, 0x7f0fdb4b

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-ne v0, v10, :cond_1

    .line 72
    .line 73
    const v0, 0x7f0fdb49

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const v0, 0x7f0fdb4a

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v1, v1, Lgf6;->y:Lef6;

    .line 81
    .line 82
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v9}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v9}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-static {v0, v5, v2, v3}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iput-boolean v5, v1, Lgf6;->i0:Z

    .line 105
    .line 106
    iget-byte v14, v1, Lgf6;->l0:B

    .line 107
    .line 108
    const/16 v15, 0xf

    .line 109
    .line 110
    move/from16 v16, v9

    .line 111
    .line 112
    const/4 v9, 0x3

    .line 113
    if-ne v14, v15, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v14, v1, v2}, Lxm7;->a(Ltm7;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-ne v14, v3, :cond_4

    .line 124
    .line 125
    invoke-static {v5}, Lgm;->D3(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14, v1, v2}, Lxm7;->a(Ltm7;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    if-ne v14, v9, :cond_5

    .line 137
    .line 138
    invoke-static {v5}, Lgm;->C3(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget v14, Lxm7;->q4:I

    .line 146
    .line 147
    invoke-virtual {v2, v1, v14}, Lxm7;->a(Ltm7;I)V

    .line 148
    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    new-instance v2, Lcf6;

    .line 153
    .line 154
    invoke-direct {v2, v7}, Lcf6;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    iput-object v0, v1, Lgf6;->L:Landroid/os/Bundle;

    .line 161
    .line 162
    const-string v2, "phone"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v1, Lgf6;->b:Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "ephone"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v1, Lgf6;->e:Ljava/lang/String;

    .line 177
    .line 178
    const-string v2, "phoneFormated"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v1, Lgf6;->d:Ljava/lang/String;

    .line 185
    .line 186
    const-string v2, "phoneHash"

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v1, Lgf6;->c:Ljava/lang/String;

    .line 193
    .line 194
    const-string v2, "timeout"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iput v2, v1, Lgf6;->e0:I

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v17

    .line 206
    const-wide/16 v19, 0x3e8

    .line 207
    .line 208
    move-object v14, v4

    .line 209
    div-long v3, v17, v19

    .line 210
    .line 211
    long-to-int v3, v3

    .line 212
    iput v3, v1, Lgf6;->c0:I

    .line 213
    .line 214
    const-string v3, "nextType"

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iput v3, v1, Lgf6;->m0:I

    .line 221
    .line 222
    const-string v3, "pattern"

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, v1, Lgf6;->p0:Ljava/lang/String;

    .line 229
    .line 230
    const-string v3, "prefix"

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v1, Lgf6;->q0:Ljava/lang/String;

    .line 237
    .line 238
    const-string v3, "length"

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, v1, Lgf6;->s0:I

    .line 245
    .line 246
    const-string v3, "prevType"

    .line 247
    .line 248
    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v1, Lgf6;->n0:I

    .line 253
    .line 254
    iget v3, v1, Lgf6;->s0:I

    .line 255
    .line 256
    if-nez v3, :cond_6

    .line 257
    .line 258
    const/4 v3, 0x5

    .line 259
    iput v3, v1, Lgf6;->s0:I

    .line 260
    .line 261
    :cond_6
    const-string v3, "url"

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v1, Lgf6;->t0:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v1, Lgf6;->u0:Landroid/os/Bundle;

    .line 270
    .line 271
    iput-object v13, v1, Lgf6;->v0:Lxuc;

    .line 272
    .line 273
    iget-object v0, v1, Lgf6;->f:Llh2;

    .line 274
    .line 275
    iget v3, v1, Lgf6;->s0:I

    .line 276
    .line 277
    iget-byte v4, v1, Lgf6;->l0:B

    .line 278
    .line 279
    invoke-virtual {v0, v3, v4}, Llh2;->b(II)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lgf6;->y0:Lcg6;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcg6;->F1()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iget-object v3, v1, Lgf6;->f:Llh2;

    .line 289
    .line 290
    iget-object v3, v3, Llh2;->f:[Lyh2;

    .line 291
    .line 292
    array-length v4, v3

    .line 293
    move v2, v7

    .line 294
    :goto_2
    if-ge v2, v4, :cond_a

    .line 295
    .line 296
    aget-object v15, v3, v2

    .line 297
    .line 298
    if-nez v0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v1}, Lgf6;->a()Z

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    if-eqz v19, :cond_7

    .line 305
    .line 306
    invoke-static {}, Lgm;->E1()Z

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    if-eqz v19, :cond_8

    .line 311
    .line 312
    :cond_7
    move v9, v5

    .line 313
    goto :goto_3

    .line 314
    :cond_8
    move v9, v7

    .line 315
    :goto_3
    invoke-virtual {v15, v9}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 316
    .line 317
    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    invoke-virtual {v15, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 321
    .line 322
    .line 323
    :cond_9
    new-instance v9, Lqu4;

    .line 324
    .line 325
    const/4 v12, 0x7

    .line 326
    invoke-direct {v9, v1, v12}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Ljq0;

    .line 333
    .line 334
    const/16 v12, 0xc

    .line 335
    .line 336
    invoke-direct {v9, v1, v12}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_a
    iget v0, v1, Lgf6;->n0:I

    .line 346
    .line 347
    iget-object v2, v1, Lgf6;->h:Lcd6;

    .line 348
    .line 349
    const/high16 v3, -0x40800000    # -1.0f

    .line 350
    .line 351
    if-ne v0, v11, :cond_b

    .line 352
    .line 353
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lgf6;->h:Lcd6;

    .line 357
    .line 358
    const v2, 0x7f0ffaec

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v3}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    int-to-float v3, v3

    .line 370
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    int-to-float v4, v4

    .line 375
    invoke-static {v2, v5, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_b
    if-ne v0, v10, :cond_c

    .line 384
    .line 385
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lgf6;->h:Lcd6;

    .line 389
    .line 390
    const v2, 0x7f0ffaeb

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v3}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-float v3, v3

    .line 402
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    int-to-float v4, v4

    .line 407
    invoke-static {v2, v5, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_c
    const/16 v0, 0x8

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :goto_4
    iget-object v0, v1, Lgf6;->b:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v0, :cond_47

    .line 423
    .line 424
    invoke-static {}, Lu68;->g()Lu68;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v2, v1, Lgf6;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v2, v1, Lgf6;->y0:Lcg6;

    .line 435
    .line 436
    iget-byte v3, v2, Lcg6;->J:B

    .line 437
    .line 438
    const-string v4, "+"

    .line 439
    .line 440
    const-string v9, ""

    .line 441
    .line 442
    const/4 v12, 0x4

    .line 443
    if-ne v3, v5, :cond_e

    .line 444
    .line 445
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 446
    .line 447
    invoke-static {}, Lu68;->g()Lu68;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    new-instance v15, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v3, v0}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-array v3, v5, [Ljava/lang/Object;

    .line 468
    .line 469
    aput-object v0, v3, v7

    .line 470
    .line 471
    const-string v0, "CancelAccountResetInfo2"

    .line 472
    .line 473
    const v15, 0x7f0ff652

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v13, v15, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    const/16 v0, 0x2a

    .line 488
    .line 489
    invoke-static {v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-static {v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    const/4 v15, -0x1

    .line 498
    if-eq v3, v15, :cond_d

    .line 499
    .line 500
    if-eq v0, v15, :cond_d

    .line 501
    .line 502
    if-eq v3, v0, :cond_d

    .line 503
    .line 504
    iget-object v15, v1, Lgf6;->n:Landroid/widget/TextView;

    .line 505
    .line 506
    new-instance v10, Lcm;

    .line 507
    .line 508
    invoke-direct {v10, v7}, Lcm;-><init>(B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v10, v0, 0x1

    .line 515
    .line 516
    invoke-virtual {v2, v0, v10, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    .line 519
    add-int/lit8 v10, v3, 0x1

    .line 520
    .line 521
    invoke-virtual {v2, v3, v10, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    .line 524
    new-instance v10, Lxre;

    .line 525
    .line 526
    const-string v15, "tg://settings/change_number"

    .line 527
    .line 528
    invoke-direct {v10, v15, v13}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 529
    .line 530
    .line 531
    sub-int/2addr v0, v5

    .line 532
    const/16 v15, 0x21

    .line 533
    .line 534
    invoke-virtual {v2, v10, v3, v0, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 535
    .line 536
    .line 537
    :cond_d
    move-object v0, v2

    .line 538
    goto/16 :goto_5

    .line 539
    .line 540
    :cond_e
    invoke-virtual {v2}, Lcg6;->F1()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_f

    .line 545
    .line 546
    iget-byte v2, v1, Lgf6;->l0:B

    .line 547
    .line 548
    const/4 v3, 0x2

    .line 549
    if-ne v2, v3, :cond_f

    .line 550
    .line 551
    invoke-static {v0}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-array v3, v5, [Ljava/lang/Object;

    .line 556
    .line 557
    aput-object v0, v3, v7

    .line 558
    .line 559
    const v0, 0x7f0fd853

    .line 560
    .line 561
    .line 562
    invoke-static {v13, v13, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :cond_f
    iget-byte v3, v1, Lgf6;->l0:B

    .line 573
    .line 574
    if-ne v3, v5, :cond_10

    .line 575
    .line 576
    invoke-static {v0}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-array v3, v5, [Ljava/lang/Object;

    .line 581
    .line 582
    aput-object v0, v3, v7

    .line 583
    .line 584
    const-string v0, "SentAppCodeWithPhone"

    .line 585
    .line 586
    const v10, 0x7f0fd967

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v13, v10, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    goto :goto_5

    .line 598
    :cond_10
    const/4 v2, 0x2

    .line 599
    if-ne v3, v2, :cond_11

    .line 600
    .line 601
    invoke-static {v0}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-array v3, v5, [Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v0, v3, v7

    .line 608
    .line 609
    const-string v0, "SentSmsCode"

    .line 610
    .line 611
    const v10, 0x7f0fd963

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v13, v10, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_5

    .line 623
    :cond_11
    const/4 v10, 0x3

    .line 624
    if-ne v3, v10, :cond_12

    .line 625
    .line 626
    invoke-static {v0}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-array v3, v5, [Ljava/lang/Object;

    .line 631
    .line 632
    aput-object v0, v3, v7

    .line 633
    .line 634
    const-string v0, "SentCallCode"

    .line 635
    .line 636
    const v10, 0x7f0fd966

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v13, v10, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_5

    .line 648
    :cond_12
    if-ne v3, v12, :cond_13

    .line 649
    .line 650
    invoke-static {v0}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-array v3, v5, [Ljava/lang/Object;

    .line 655
    .line 656
    aput-object v0, v3, v7

    .line 657
    .line 658
    const-string v0, "SentCallOnly"

    .line 659
    .line 660
    const v10, 0x7f0fd965

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v13, v10, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    goto :goto_5

    .line 672
    :cond_13
    const/16 v10, 0xf

    .line 673
    .line 674
    if-ne v3, v10, :cond_14

    .line 675
    .line 676
    invoke-static {v0}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-array v3, v5, [Ljava/lang/Object;

    .line 681
    .line 682
    aput-object v0, v3, v7

    .line 683
    .line 684
    const-string v0, "SentFragmentCode"

    .line 685
    .line 686
    const v10, 0x7f0fd964

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v13, v10, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    goto :goto_5

    .line 698
    :cond_14
    move-object v0, v9

    .line 699
    :goto_5
    iget-object v3, v1, Lgf6;->n:Landroid/widget/TextView;

    .line 700
    .line 701
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    iget-byte v0, v1, Lgf6;->l0:B

    .line 705
    .line 706
    const/16 v3, 0xb

    .line 707
    .line 708
    const/16 v10, 0xf

    .line 709
    .line 710
    if-eq v0, v10, :cond_19

    .line 711
    .line 712
    const v15, 0x7f0ff1cc

    .line 713
    .line 714
    .line 715
    if-ne v0, v5, :cond_18

    .line 716
    .line 717
    iget v0, v1, Lgf6;->m0:I

    .line 718
    .line 719
    const/4 v2, 0x3

    .line 720
    if-eq v0, v2, :cond_17

    .line 721
    .line 722
    if-eq v0, v12, :cond_17

    .line 723
    .line 724
    if-eq v0, v3, :cond_17

    .line 725
    .line 726
    iget-object v2, v1, Lgf6;->y:Lef6;

    .line 727
    .line 728
    if-ne v0, v10, :cond_15

    .line 729
    .line 730
    const v0, 0x7f0ff1ca

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    goto :goto_6

    .line 741
    :cond_15
    if-nez v0, :cond_16

    .line 742
    .line 743
    invoke-static {v15, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    goto :goto_6

    .line 751
    :cond_16
    const v0, 0x7f0ff1c6

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    .line 760
    .line 761
    goto :goto_6

    .line 762
    :cond_17
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 763
    .line 764
    const v2, 0x7f0ff1c7

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    goto :goto_6

    .line 775
    :cond_18
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 776
    .line 777
    invoke-static {v15, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    :goto_6
    iget-object v0, v1, Lgf6;->y0:Lcg6;

    .line 785
    .line 786
    iget-byte v0, v0, Lcg6;->J:B

    .line 787
    .line 788
    if-ne v0, v12, :cond_19

    .line 789
    .line 790
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 791
    .line 792
    const v2, 0x7f0fd860

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    :cond_19
    iget-object v0, v1, Lgf6;->y0:Lcg6;

    .line 803
    .line 804
    invoke-virtual {v0}, Lcg6;->F1()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1a

    .line 809
    .line 810
    iget-object v0, v1, Lgf6;->f:Llh2;

    .line 811
    .line 812
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 813
    .line 814
    aget-object v0, v0, v7

    .line 815
    .line 816
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 817
    .line 818
    .line 819
    goto :goto_7

    .line 820
    :cond_1a
    iget-byte v0, v1, Lgf6;->l0:B

    .line 821
    .line 822
    const/4 v2, 0x3

    .line 823
    if-eq v0, v2, :cond_1b

    .line 824
    .line 825
    iget-object v0, v1, Lgf6;->y0:Lcg6;

    .line 826
    .line 827
    iget-object v2, v1, Lgf6;->f:Llh2;

    .line 828
    .line 829
    iget-object v2, v2, Llh2;->f:[Lyh2;

    .line 830
    .line 831
    aget-object v2, v2, v7

    .line 832
    .line 833
    invoke-virtual {v0, v2}, Lcg6;->a2(Landroid/view/View;)Z

    .line 834
    .line 835
    .line 836
    iget-object v0, v1, Lgf6;->f:Llh2;

    .line 837
    .line 838
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 839
    .line 840
    aget-object v0, v0, v7

    .line 841
    .line 842
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 843
    .line 844
    .line 845
    goto :goto_7

    .line 846
    :cond_1b
    iget-object v0, v1, Lgf6;->f:Llh2;

    .line 847
    .line 848
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 849
    .line 850
    aget-object v0, v0, v7

    .line 851
    .line 852
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 853
    .line 854
    .line 855
    :goto_7
    invoke-virtual {v1}, Lgf6;->u()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Lgf6;->t()V

    .line 859
    .line 860
    .line 861
    move-object v0, v14

    .line 862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 863
    .line 864
    .line 865
    move-result-wide v13

    .line 866
    long-to-double v13, v13

    .line 867
    iput-wide v13, v1, Lgf6;->g0:D

    .line 868
    .line 869
    iget-byte v13, v1, Lgf6;->l0:B

    .line 870
    .line 871
    if-ne v13, v5, :cond_1c

    .line 872
    .line 873
    invoke-direct {v1, v5}, Lgf6;->setProblemTextVisible(Z)V

    .line 874
    .line 875
    .line 876
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 877
    .line 878
    const/16 v2, 0x8

    .line 879
    .line 880
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 884
    .line 885
    if-eqz v0, :cond_43

    .line 886
    .line 887
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_1c

    .line 891
    .line 892
    :cond_1c
    const v14, 0x7f0ff67d

    .line 893
    .line 894
    .line 895
    const-string v15, "CallAvailableIn"

    .line 896
    .line 897
    const-string v2, "SmsAvailableIn"

    .line 898
    .line 899
    const/4 v10, 0x3

    .line 900
    if-ne v13, v10, :cond_2b

    .line 901
    .line 902
    iget v0, v1, Lgf6;->m0:I

    .line 903
    .line 904
    if-eq v0, v12, :cond_1e

    .line 905
    .line 906
    const/4 v10, 0x2

    .line 907
    if-eq v0, v10, :cond_1e

    .line 908
    .line 909
    const v10, 0x7f0fd835

    .line 910
    .line 911
    .line 912
    if-eq v0, v11, :cond_1d

    .line 913
    .line 914
    const/16 v13, 0x10

    .line 915
    .line 916
    if-eq v0, v13, :cond_1d

    .line 917
    .line 918
    if-eq v0, v3, :cond_1d

    .line 919
    .line 920
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 921
    .line 922
    const/16 v13, 0x8

    .line 923
    .line 924
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 925
    .line 926
    .line 927
    goto :goto_a

    .line 928
    :cond_1d
    :goto_8
    const/16 v13, 0x8

    .line 929
    .line 930
    goto :goto_9

    .line 931
    :cond_1e
    const v10, 0x7f0fd835

    .line 932
    .line 933
    .line 934
    goto :goto_8

    .line 935
    :goto_9
    invoke-direct {v1, v7}, Lgf6;->setProblemTextVisible(Z)V

    .line 936
    .line 937
    .line 938
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 939
    .line 940
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 944
    .line 945
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 946
    .line 947
    .line 948
    iget v0, v1, Lgf6;->m0:I

    .line 949
    .line 950
    if-eq v0, v12, :cond_20

    .line 951
    .line 952
    if-eq v0, v3, :cond_20

    .line 953
    .line 954
    const/4 v13, 0x2

    .line 955
    if-eq v0, v13, :cond_1f

    .line 956
    .line 957
    if-eq v0, v11, :cond_1f

    .line 958
    .line 959
    const/16 v14, 0x10

    .line 960
    .line 961
    if-ne v0, v14, :cond_21

    .line 962
    .line 963
    :cond_1f
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 964
    .line 965
    new-array v14, v13, [Ljava/lang/Object;

    .line 966
    .line 967
    aput-object v6, v14, v7

    .line 968
    .line 969
    aput-object v8, v14, v5

    .line 970
    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-static {v2, v6, v10, v14}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 977
    .line 978
    .line 979
    goto :goto_a

    .line 980
    :cond_20
    const/4 v10, 0x0

    .line 981
    const/4 v13, 0x2

    .line 982
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 983
    .line 984
    new-array v2, v13, [Ljava/lang/Object;

    .line 985
    .line 986
    move-object v13, v2

    .line 987
    aput-object v6, v13, v7

    .line 988
    .line 989
    aput-object v8, v13, v5

    .line 990
    .line 991
    invoke-static {v15, v10, v14, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    :cond_21
    :goto_a
    if-eqz p2, :cond_27

    .line 999
    .line 1000
    iget-object v0, v1, Lgf6;->p0:Ljava/lang/String;

    .line 1001
    .line 1002
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1003
    .line 1004
    const/16 v8, 0x1a

    .line 1005
    .line 1006
    if-lt v6, v8, :cond_22

    .line 1007
    .line 1008
    const-string v6, "date DESC"

    .line 1009
    .line 1010
    :goto_b
    move-object/from16 v22, v6

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :cond_22
    const-string v6, "date DESC LIMIT 5"

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :goto_c
    :try_start_0
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1017
    .line 1018
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v17

    .line 1022
    sget-object v18, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 1023
    .line 1024
    const-string v6, "number"

    .line 1025
    .line 1026
    const-string v8, "date"

    .line 1027
    .line 1028
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v19

    .line 1032
    const-string v20, "type IN (3,1,5)"

    .line 1033
    .line 1034
    const/16 v21, 0x0

    .line 1035
    .line 1036
    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1040
    :cond_23
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    if-eqz v8, :cond_25

    .line 1045
    .line 1046
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v13

    .line 1054
    sget-boolean v15, Luy0;->a:Z

    .line 1055
    .line 1056
    if-eqz v15, :cond_24

    .line 1057
    .line 1058
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string v2, "number = "

    .line 1064
    .line 1065
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-static {v2}, Lu94;->d(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v18

    .line 1082
    sub-long v18, v18, v13

    .line 1083
    .line 1084
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v13

    .line 1088
    const-wide/32 v18, 0x36ee80

    .line 1089
    .line 1090
    .line 1091
    cmp-long v2, v13, v18

    .line 1092
    .line 1093
    if-gez v2, :cond_23

    .line 1094
    .line 1095
    invoke-static {v0, v8}, Lgm;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1099
    if-eqz v2, :cond_23

    .line 1100
    .line 1101
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1102
    .line 1103
    .line 1104
    move-object v13, v8

    .line 1105
    goto :goto_f

    .line 1106
    :cond_25
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1107
    .line 1108
    .line 1109
    goto :goto_e

    .line 1110
    :catchall_0
    move-exception v0

    .line 1111
    move-object v2, v0

    .line 1112
    if-eqz v6, :cond_26

    .line 1113
    .line 1114
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1115
    .line 1116
    .line 1117
    goto :goto_d

    .line 1118
    :catchall_1
    move-exception v0

    .line 1119
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_26
    :goto_d
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1123
    :catch_0
    move-exception v0

    .line 1124
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_27
    :goto_e
    const/4 v13, 0x0

    .line 1128
    :goto_f
    if-eqz v13, :cond_28

    .line 1129
    .line 1130
    invoke-virtual {v1, v13}, Lgf6;->h(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_1c

    .line 1134
    .line 1135
    :cond_28
    iget-object v0, v1, Lgf6;->r0:Ljava/lang/String;

    .line 1136
    .line 1137
    if-eqz v0, :cond_29

    .line 1138
    .line 1139
    invoke-virtual {v1, v0}, Lgf6;->h(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_1c

    .line 1143
    .line 1144
    :cond_29
    iget v0, v1, Lgf6;->m0:I

    .line 1145
    .line 1146
    if-eq v0, v12, :cond_2a

    .line 1147
    .line 1148
    const/4 v2, 0x2

    .line 1149
    if-eq v0, v2, :cond_2a

    .line 1150
    .line 1151
    if-eq v0, v11, :cond_2a

    .line 1152
    .line 1153
    const/16 v13, 0x10

    .line 1154
    .line 1155
    if-eq v0, v13, :cond_2a

    .line 1156
    .line 1157
    if-ne v0, v3, :cond_43

    .line 1158
    .line 1159
    :cond_2a
    invoke-virtual {v1}, Lgf6;->s()V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_1c

    .line 1163
    .line 1164
    :cond_2b
    move/from16 v17, v5

    .line 1165
    .line 1166
    const v5, 0x7f0fd835

    .line 1167
    .line 1168
    .line 1169
    const/4 v3, 0x2

    .line 1170
    if-ne v13, v3, :cond_35

    .line 1171
    .line 1172
    move/from16 v18, v7

    .line 1173
    .line 1174
    iget v7, v1, Lgf6;->m0:I

    .line 1175
    .line 1176
    if-eq v7, v3, :cond_2c

    .line 1177
    .line 1178
    if-eq v7, v11, :cond_2c

    .line 1179
    .line 1180
    const/16 v10, 0x10

    .line 1181
    .line 1182
    if-eq v7, v10, :cond_2d

    .line 1183
    .line 1184
    if-eq v7, v12, :cond_2d

    .line 1185
    .line 1186
    const/4 v12, 0x3

    .line 1187
    if-eq v7, v12, :cond_2d

    .line 1188
    .line 1189
    const/4 v7, 0x4

    .line 1190
    goto/16 :goto_15

    .line 1191
    .line 1192
    :cond_2c
    const/16 v10, 0x10

    .line 1193
    .line 1194
    :cond_2d
    if-eq v7, v3, :cond_2e

    .line 1195
    .line 1196
    if-eq v7, v11, :cond_2e

    .line 1197
    .line 1198
    if-eq v7, v10, :cond_2e

    .line 1199
    .line 1200
    iget-object v2, v1, Lgf6;->w:Lef6;

    .line 1201
    .line 1202
    new-array v3, v3, [Ljava/lang/Object;

    .line 1203
    .line 1204
    aput-object v0, v3, v18

    .line 1205
    .line 1206
    aput-object v8, v3, v17

    .line 1207
    .line 1208
    const/4 v10, 0x0

    .line 1209
    invoke-static {v15, v10, v14, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_10

    .line 1217
    :cond_2e
    const/4 v10, 0x0

    .line 1218
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1219
    .line 1220
    new-array v3, v3, [Ljava/lang/Object;

    .line 1221
    .line 1222
    aput-object v6, v3, v18

    .line 1223
    .line 1224
    aput-object v8, v3, v17

    .line 1225
    .line 1226
    invoke-static {v2, v10, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_10
    iget v0, v1, Lgf6;->e0:I

    .line 1234
    .line 1235
    const/16 v2, 0x3e8

    .line 1236
    .line 1237
    if-ge v0, v2, :cond_2f

    .line 1238
    .line 1239
    move/from16 v0, v17

    .line 1240
    .line 1241
    goto :goto_11

    .line 1242
    :cond_2f
    move/from16 v0, v18

    .line 1243
    .line 1244
    :goto_11
    invoke-direct {v1, v0}, Lgf6;->setProblemTextVisible(Z)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1248
    .line 1249
    iget v3, v1, Lgf6;->e0:I

    .line 1250
    .line 1251
    if-ge v3, v2, :cond_30

    .line 1252
    .line 1253
    const/16 v3, 0x8

    .line 1254
    .line 1255
    goto :goto_12

    .line 1256
    :cond_30
    move/from16 v3, v18

    .line 1257
    .line 1258
    :goto_12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 1262
    .line 1263
    if-eqz v0, :cond_32

    .line 1264
    .line 1265
    iget v3, v1, Lgf6;->e0:I

    .line 1266
    .line 1267
    if-ge v3, v2, :cond_31

    .line 1268
    .line 1269
    move/from16 v12, v18

    .line 1270
    .line 1271
    goto :goto_13

    .line 1272
    :cond_31
    const/16 v12, 0x8

    .line 1273
    .line 1274
    :goto_13
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1275
    .line 1276
    .line 1277
    :cond_32
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1278
    .line 1279
    const-string v2, "mainconfig"

    .line 1280
    .line 1281
    move/from16 v3, v18

    .line 1282
    .line 1283
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    const-string v2, "sms_hash"

    .line 1288
    .line 1289
    const/4 v10, 0x0

    .line 1290
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    if-nez v3, :cond_33

    .line 1299
    .line 1300
    const-string v3, "sms_hash_code"

    .line 1301
    .line 1302
    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-eqz v0, :cond_33

    .line 1307
    .line 1308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    const-string v2, "|"

    .line 1317
    .line 1318
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-eqz v2, :cond_33

    .line 1330
    .line 1331
    iget-object v2, v1, Lgf6;->y0:Lcg6;

    .line 1332
    .line 1333
    iget-boolean v2, v2, Lcg6;->y:Z

    .line 1334
    .line 1335
    if-nez v2, :cond_33

    .line 1336
    .line 1337
    const/16 v2, 0x7c

    .line 1338
    .line 1339
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    add-int/lit8 v2, v2, 0x1

    .line 1344
    .line 1345
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    goto :goto_14

    .line 1350
    :cond_33
    const/4 v0, 0x0

    .line 1351
    :goto_14
    if-eqz v0, :cond_34

    .line 1352
    .line 1353
    iget-object v2, v1, Lgf6;->f:Llh2;

    .line 1354
    .line 1355
    invoke-virtual {v2, v0}, Llh2;->setCode(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v10, 0x0

    .line 1359
    invoke-virtual {v1, v10}, Lgf6;->h(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_1c

    .line 1363
    .line 1364
    :cond_34
    invoke-virtual {v1}, Lgf6;->s()V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_1c

    .line 1368
    .line 1369
    :cond_35
    move v7, v12

    .line 1370
    :goto_15
    if-ne v13, v7, :cond_3c

    .line 1371
    .line 1372
    iget v7, v1, Lgf6;->m0:I

    .line 1373
    .line 1374
    const/4 v3, 0x2

    .line 1375
    if-eq v7, v3, :cond_36

    .line 1376
    .line 1377
    if-eq v7, v11, :cond_36

    .line 1378
    .line 1379
    const/16 v12, 0xb

    .line 1380
    .line 1381
    if-eq v7, v12, :cond_36

    .line 1382
    .line 1383
    const/16 v12, 0x10

    .line 1384
    .line 1385
    if-ne v7, v12, :cond_3c

    .line 1386
    .line 1387
    goto :goto_16

    .line 1388
    :cond_36
    const/16 v12, 0x10

    .line 1389
    .line 1390
    :goto_16
    if-eq v7, v3, :cond_37

    .line 1391
    .line 1392
    if-eq v7, v11, :cond_37

    .line 1393
    .line 1394
    if-eq v7, v12, :cond_37

    .line 1395
    .line 1396
    iget-object v2, v1, Lgf6;->w:Lef6;

    .line 1397
    .line 1398
    new-array v3, v3, [Ljava/lang/Object;

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    aput-object v0, v3, v18

    .line 1403
    .line 1404
    aput-object v8, v3, v17

    .line 1405
    .line 1406
    const/4 v10, 0x0

    .line 1407
    invoke-static {v15, v10, v14, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_17

    .line 1415
    :cond_37
    const/4 v10, 0x0

    .line 1416
    const/16 v18, 0x0

    .line 1417
    .line 1418
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1419
    .line 1420
    new-array v3, v3, [Ljava/lang/Object;

    .line 1421
    .line 1422
    aput-object v6, v3, v18

    .line 1423
    .line 1424
    aput-object v8, v3, v17

    .line 1425
    .line 1426
    invoke-static {v2, v10, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_17
    iget v0, v1, Lgf6;->e0:I

    .line 1434
    .line 1435
    const/16 v2, 0x3e8

    .line 1436
    .line 1437
    if-ge v0, v2, :cond_38

    .line 1438
    .line 1439
    move/from16 v5, v17

    .line 1440
    .line 1441
    goto :goto_18

    .line 1442
    :cond_38
    const/4 v5, 0x0

    .line 1443
    :goto_18
    invoke-direct {v1, v5}, Lgf6;->setProblemTextVisible(Z)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1447
    .line 1448
    iget v3, v1, Lgf6;->e0:I

    .line 1449
    .line 1450
    if-ge v3, v2, :cond_39

    .line 1451
    .line 1452
    const/16 v3, 0x8

    .line 1453
    .line 1454
    goto :goto_19

    .line 1455
    :cond_39
    const/4 v3, 0x0

    .line 1456
    :goto_19
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 1460
    .line 1461
    if-eqz v0, :cond_3b

    .line 1462
    .line 1463
    iget v3, v1, Lgf6;->e0:I

    .line 1464
    .line 1465
    if-ge v3, v2, :cond_3a

    .line 1466
    .line 1467
    const/4 v12, 0x0

    .line 1468
    goto :goto_1a

    .line 1469
    :cond_3a
    const/16 v12, 0x8

    .line 1470
    .line 1471
    :goto_1a
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1472
    .line 1473
    .line 1474
    :cond_3b
    invoke-virtual {v1}, Lgf6;->s()V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_1c

    .line 1478
    .line 1479
    :cond_3c
    const/16 v12, 0xb

    .line 1480
    .line 1481
    if-ne v13, v12, :cond_41

    .line 1482
    .line 1483
    iget v0, v1, Lgf6;->m0:I

    .line 1484
    .line 1485
    const/4 v7, 0x4

    .line 1486
    if-eq v0, v7, :cond_3d

    .line 1487
    .line 1488
    const/4 v3, 0x2

    .line 1489
    if-eq v0, v3, :cond_3d

    .line 1490
    .line 1491
    if-eq v0, v11, :cond_3d

    .line 1492
    .line 1493
    const/16 v13, 0x10

    .line 1494
    .line 1495
    if-eq v0, v13, :cond_3d

    .line 1496
    .line 1497
    if-ne v0, v12, :cond_43

    .line 1498
    .line 1499
    :cond_3d
    const/4 v7, 0x0

    .line 1500
    invoke-direct {v1, v7}, Lgf6;->setProblemTextVisible(Z)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1504
    .line 1505
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 1509
    .line 1510
    const/16 v13, 0x8

    .line 1511
    .line 1512
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1513
    .line 1514
    .line 1515
    iget v0, v1, Lgf6;->m0:I

    .line 1516
    .line 1517
    const/4 v7, 0x4

    .line 1518
    if-eq v0, v7, :cond_3f

    .line 1519
    .line 1520
    const/16 v12, 0xb

    .line 1521
    .line 1522
    if-eq v0, v12, :cond_3f

    .line 1523
    .line 1524
    const/4 v3, 0x2

    .line 1525
    if-eq v0, v3, :cond_3e

    .line 1526
    .line 1527
    if-eq v0, v11, :cond_3e

    .line 1528
    .line 1529
    const/16 v13, 0x10

    .line 1530
    .line 1531
    if-ne v0, v13, :cond_40

    .line 1532
    .line 1533
    :cond_3e
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1534
    .line 1535
    new-array v3, v3, [Ljava/lang/Object;

    .line 1536
    .line 1537
    const/4 v7, 0x0

    .line 1538
    aput-object v6, v3, v7

    .line 1539
    .line 1540
    aput-object v8, v3, v17

    .line 1541
    .line 1542
    const/4 v10, 0x0

    .line 1543
    invoke-static {v2, v10, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1b

    .line 1551
    :cond_3f
    const/4 v3, 0x2

    .line 1552
    const/4 v7, 0x0

    .line 1553
    const/4 v10, 0x0

    .line 1554
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1555
    .line 1556
    new-array v2, v3, [Ljava/lang/Object;

    .line 1557
    .line 1558
    aput-object v6, v2, v7

    .line 1559
    .line 1560
    aput-object v8, v2, v17

    .line 1561
    .line 1562
    invoke-static {v15, v10, v14, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_40
    :goto_1b
    invoke-virtual {v1}, Lgf6;->s()V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1c

    .line 1573
    :cond_41
    const/4 v7, 0x0

    .line 1574
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1575
    .line 1576
    const/16 v13, 0x8

    .line 1577
    .line 1578
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v0, v1, Lgf6;->y:Lef6;

    .line 1582
    .line 1583
    if-eqz v0, :cond_42

    .line 1584
    .line 1585
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1586
    .line 1587
    .line 1588
    :cond_42
    invoke-direct {v1, v7}, Lgf6;->setProblemTextVisible(Z)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1}, Lgf6;->r()V

    .line 1592
    .line 1593
    .line 1594
    :cond_43
    :goto_1c
    iget-byte v0, v1, Lgf6;->l0:B

    .line 1595
    .line 1596
    const/16 v12, 0xb

    .line 1597
    .line 1598
    if-ne v0, v12, :cond_47

    .line 1599
    .line 1600
    iget-object v0, v1, Lgf6;->q0:Ljava/lang/String;

    .line 1601
    .line 1602
    const/4 v3, 0x0

    .line 1603
    :goto_1d
    iget v2, v1, Lgf6;->s0:I

    .line 1604
    .line 1605
    const-string v5, "0"

    .line 1606
    .line 1607
    if-ge v3, v2, :cond_44

    .line 1608
    .line 1609
    invoke-static {v0, v5}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    add-int/lit8 v3, v3, 0x1

    .line 1614
    .line 1615
    goto :goto_1d

    .line 1616
    :cond_44
    invoke-static {}, Lu68;->g()Lu68;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-virtual {v2, v0}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    const/4 v3, 0x0

    .line 1637
    :goto_1e
    iget v2, v1, Lgf6;->s0:I

    .line 1638
    .line 1639
    if-ge v3, v2, :cond_46

    .line 1640
    .line 1641
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    if-ltz v2, :cond_45

    .line 1646
    .line 1647
    const/4 v7, 0x0

    .line 1648
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    :cond_45
    add-int/lit8 v3, v3, 0x1

    .line 1653
    .line 1654
    goto :goto_1e

    .line 1655
    :cond_46
    const-string v2, "\\)"

    .line 1656
    .line 1657
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    const-string v2, "\\("

    .line 1662
    .line 1663
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    iget-object v1, v1, Lgf6;->M:Landroid/widget/TextView;

    .line 1668
    .line 1669
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_47
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lgf6;->l0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lgf6;->f:Llh2;

    .line 12
    .line 13
    iget-object v3, v2, Llh2;->f:[Lyh2;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    const-wide/16 v5, 0x4b

    .line 17
    .line 18
    if-ge v0, v4, :cond_1

    .line 19
    .line 20
    new-instance v3, Lwe6;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, p0, v0, v4}, Lwe6;-><init>(Lgf6;IB)V

    .line 24
    .line 25
    .line 26
    int-to-long v7, v0

    .line 27
    mul-long/2addr v7, v5

    .line 28
    invoke-virtual {v2, v3, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Lye6;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, v1}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    array-length p0, v3

    .line 40
    int-to-long p0, p0

    .line 41
    mul-long/2addr p0, v5

    .line 42
    const-wide/16 v3, 0x190

    .line 43
    .line 44
    add-long/2addr p0, v3

    .line 45
    invoke-virtual {v2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgf6;->f:Llh2;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Llh2;->f:[Lyh2;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Lgf6;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lgm;->E1()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :goto_1
    invoke-virtual {v3, v4}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgf6;->x0:Lqe6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgf6;->b0:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x3a98

    .line 7
    .line 8
    iput v0, p0, Lgf6;->f0:I

    .line 9
    .line 10
    iget v1, p0, Lgf6;->e0:I

    .line 11
    .line 12
    if-le v1, v0, :cond_1

    .line 13
    .line 14
    iput v1, p0, Lgf6;->f0:I

    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgf6;->b0:Ljava/util/Timer;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-double v0, v0

    .line 28
    iput-wide v0, p0, Lgf6;->h0:D

    .line 29
    .line 30
    iget-object v2, p0, Lgf6;->b0:Ljava/util/Timer;

    .line 31
    .line 32
    new-instance v3, Lff6;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v3, p0, v0}, Lff6;-><init>(Lgf6;B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const-wide/16 v6, 0x3e8

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgf6;->a0:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lw7e;->x6:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lgf6;->w:Lef6;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f090084

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/Timer;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lgf6;->a0:Ljava/util/Timer;

    .line 30
    .line 31
    new-instance v4, Lff6;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v4, p0, v0}, Lff6;-><init>(Lgf6;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    const-wide/16 v7, 0x3e8

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgf6;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lgf6;->b0:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lgf6;->b0:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgf6;->w:Lef6;

    .line 2
    .line 3
    sget v1, Lw7e;->x6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgf6;->w:Lef6;

    .line 10
    .line 11
    const v3, 0x7f090084

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lgf6;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object v1, p0, Lgf6;->a0:Ljava/util/Timer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lgf6;->a0:Ljava/util/Timer;

    .line 32
    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 2
    .line 3
    iget-byte v0, v0, Lcg6;->J:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget v0, Lw7e;->A6:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lw7e;->x6:I

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v3, p0, Lgf6;->n:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    sget v0, Lw7e;->J9:I

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 31
    .line 32
    .line 33
    sget v0, Lw7e;->A6:I

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lgf6;->r:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    iget-byte v4, p0, Lgf6;->l0:B

    .line 47
    .line 48
    if-ne v4, v3, :cond_1

    .line 49
    .line 50
    sget v3, Lw7e;->s6:I

    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v6, p0, Lgf6;->N:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lgf6;->O:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    sget v3, Lw7e;->f6:I

    .line 71
    .line 72
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v5, p0, Lgf6;->R:I

    .line 77
    .line 78
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    iget-object v7, p0, Lgf6;->P:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v7, v3, v5, v6}, Lcg6;->y1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lgf6;->R:I

    .line 86
    .line 87
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget v5, p0, Lgf6;->S:I

    .line 92
    .line 93
    iget-object v7, p0, Lgf6;->Q:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-static {v7, v3, v5, v6}, Lcg6;->y1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    iput v3, p0, Lgf6;->S:I

    .line 99
    .line 100
    iget-object v3, p0, Lgf6;->M:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lgf6;->a:Lu09;

    .line 110
    .line 111
    invoke-static {v0}, Lgf6;->q(Lu09;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lgf6;->T:Lu09;

    .line 115
    .line 116
    invoke-static {v0}, Lgf6;->q(Lu09;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lgf6;->U:Lu09;

    .line 120
    .line 121
    invoke-static {v0}, Lgf6;->q(Lu09;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lgf6;->V:Lu09;

    .line 125
    .line 126
    invoke-static {v0}, Lgf6;->q(Lu09;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lgf6;->f:Llh2;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Lgf6;->w:Lef6;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Integer;

    .line 143
    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    sget v3, Lw7e;->x6:I

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0xf

    .line 164
    .line 165
    if-eq v4, v0, :cond_4

    .line 166
    .line 167
    sget v0, Lw7e;->k6:I

    .line 168
    .line 169
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v3, p0, Lgf6;->y:Lef6;

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    :cond_4
    sget v0, Lw7e;->k7:I

    .line 179
    .line 180
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object p0, p0, Lgf6;->I:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 13

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 26
    .line 27
    iget v6, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " ("

    .line 38
    .line 39
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ")"

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v7, "android.intent.action.SENDTO"

    .line 57
    .line 58
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v7, "mailto:"

    .line 62
    .line 63
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v7, "android.intent.extra.EMAIL"

    .line 71
    .line 72
    const-string v8, "sms@telegram.org"

    .line 73
    .line 74
    filled-new-array {v8}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v7, "android.intent.extra.SUBJECT"

    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v9, p0, Lgf6;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v9, " Android Registration/Login Issue "

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v9, p0, Lgf6;->y0:Lcg6;

    .line 102
    .line 103
    iget-boolean v9, v9, Lcg6;->e:Z

    .line 104
    .line 105
    if-eqz v9, :cond_0

    .line 106
    .line 107
    const-string v9, " #paidauth"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string v9, ""

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v8, "Technical Details (PLEASE DO NOT EDIT OR REMOVE)\n"

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v8, "Device: "

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v8, "OS version: SDK "

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v9, "Locale: "

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v9, "Target Phone: +"

    .line 185
    .line 186
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v9, p0, Lgf6;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 198
    .line 199
    .line 200
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v9}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/16 v10, 0x1e

    .line 209
    .line 210
    if-lt v8, v10, :cond_1

    .line 211
    .line 212
    invoke-virtual {v9}, Landroid/telephony/SubscriptionManager;->getCompleteActiveSubscriptionInfoList()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    move-object v10, v2

    .line 218
    :goto_1
    if-eqz v10, :cond_2

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_3

    .line 225
    .line 226
    :cond_2
    const/16 v11, 0x1c

    .line 227
    .line 228
    if-lt v8, v11, :cond_3

    .line 229
    .line 230
    invoke-virtual {v9}, Landroid/telephony/SubscriptionManager;->getAccessibleSubscriptionInfoList()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    :cond_3
    if-eqz v10, :cond_4

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    :cond_4
    invoke-virtual {v9}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :cond_5
    if-eqz v10, :cond_8

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_8

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Landroid/telephony/SubscriptionInfo;

    .line 263
    .line 264
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-nez v11, :cond_6

    .line 273
    .line 274
    new-instance v11, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v12, "SIM"

    .line 280
    .line 281
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v12, ".Phone: "

    .line 299
    .line 300
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v10, ".MCC: "

    .line 313
    .line 314
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v10, ".MNC: "

    .line 331
    .line 332
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v10, ".Carrier: "

    .line 349
    .line 350
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_7

    .line 362
    .line 363
    const-string v9, "unknown"

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v9, "\n\n"

    .line 374
    .line 375
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :catch_0
    move-exception v8

    .line 380
    :try_start_2
    invoke-static {v8}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 384
    .line 385
    const/16 v9, 0x1d

    .line 386
    .line 387
    const-string v10, "Signal: unknown\n"

    .line 388
    .line 389
    if-lt v8, v9, :cond_a

    .line 390
    .line 391
    :try_start_3
    const-class v8, Landroid/telephony/TelephonyManager;

    .line 392
    .line 393
    invoke-virtual {p1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 398
    .line 399
    const-class v9, Landroid/net/ConnectivityManager;

    .line 400
    .line 401
    invoke-virtual {p1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 406
    .line 407
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_9

    .line 412
    .line 413
    const-string v9, "Signal: "

    .line 414
    .line 415
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v8, "/4\n"

    .line 426
    .line 427
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_9
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :catch_1
    move-exception v8

    .line 436
    :try_start_4
    invoke-static {v8}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_a
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    :goto_4
    const-string v8, "Wi-Fi: "

    .line 444
    .line 445
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    sget-object v8, Lgm;->a:Landroid/graphics/Typeface;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 449
    .line 450
    const/4 v8, 0x1

    .line 451
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const-string v10, "wifi"

    .line 456
    .line 457
    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Landroid/net/wifi/WifiManager;

    .line 462
    .line 463
    if-eqz v9, :cond_b

    .line 464
    .line 465
    invoke-virtual {v9}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 466
    .line 467
    .line 468
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 469
    if-eqz v9, :cond_b

    .line 470
    .line 471
    move v5, v8

    .line 472
    :catch_2
    :cond_b
    :try_start_6
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v5, "Airplane Mode: "

    .line 479
    .line 480
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-static {p1}, Lgm;->J1(Landroid/content/Context;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string p1, "App: "

    .line 497
    .line 498
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    sget-byte p1, Luy0;->d:B

    .line 502
    .line 503
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget p1, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 510
    .line 511
    rem-int/lit8 p1, p1, 0xa

    .line 512
    .line 513
    if-eq p1, v8, :cond_c

    .line 514
    .line 515
    const/4 v3, 0x2

    .line 516
    if-eq p1, v3, :cond_c

    .line 517
    .line 518
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 519
    .line 520
    .line 521
    const-string p1, "direct"

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_c
    const-string p1, "store"

    .line 525
    .line 526
    :goto_5
    const-string v3, "App version: "

    .line 527
    .line 528
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string p1, "Issue: "

    .line 547
    .line 548
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lgf6;->y0:Lcg6;

    .line 552
    .line 553
    iget-boolean p1, p1, Lcg6;->e:Z

    .line 554
    .line 555
    if-eqz p1, :cond_d

    .line 556
    .line 557
    const-string p1, "no_otp"

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_d
    const-string p1, "no_otp_paid"

    .line 561
    .line 562
    :goto_6
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lgf6;->k0:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    if-nez p1, :cond_e

    .line 575
    .line 576
    const-string p1, "Error: "

    .line 577
    .line 578
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object p1, p0, Lgf6;->k0:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    :cond_e
    const-string p1, "\n\n================================================\n"

    .line 590
    .line 591
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string p1, "WRITE YOUR COMMENT HERE:\n"

    .line 595
    .line 596
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string p1, "android.intent.extra.TEXT"

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    const-string v0, "Send email..."

    .line 619
    .line 620
    invoke-static {v6, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :catch_3
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 629
    .line 630
    const/high16 p1, 0x7f0f0000

    .line 631
    .line 632
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    const-string v0, "NoMailInstalled"

    .line 637
    .line 638
    const v1, 0x7f0fe3b8

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {p0, p1, v0}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :goto_7
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgf6;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgf6;->o0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcg6;->x0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lgf6;->o0:Z

    .line 17
    .line 18
    iget-object v2, p0, Lgf6;->w:Lef6;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lgf6;->y:Lef6;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "phone"

    .line 34
    .line 35
    iget-object v4, p0, Lgf6;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "ephone"

    .line 41
    .line 42
    iget-object v4, p0, Lgf6;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "phoneFormated"

    .line 48
    .line 49
    iget-object v4, p0, Lgf6;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "prevType"

    .line 55
    .line 56
    iget-byte v4, p0, Lgf6;->l0:B

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Lgf6;->j0:Z

    .line 62
    .line 63
    new-instance v3, Lqdd;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lgf6;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v4, v3, Lqdd;->phone_number:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lgf6;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v3, Lqdd;->phone_code_hash:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lcg6;->q0(Lcg6;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Lve6;

    .line 85
    .line 86
    invoke-direct {v4, p0, v2, v1}, Lve6;-><init>(Lgf6;Landroid/os/Bundle;B)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Lgf6;->A(I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;Lhwb;Ljwb;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    new-instance v7, Ls8d;

    .line 2
    .line 3
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v7, Ls8d;->phone_code:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lgf6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, v7, Ls8d;->phone_code_hash:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v7, Ls8d;->sim:Lhwb;

    .line 13
    .line 14
    iput-object p3, v7, Ls8d;->status:Ljwb;

    .line 15
    .line 16
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 17
    .line 18
    invoke-static {v0}, Lcg6;->w0(Lcg6;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    new-instance v0, Lte6;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v6, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v2, p3

    .line 32
    move-object v4, p4

    .line 33
    move v5, p5

    .line 34
    invoke-direct/range {v0 .. v7}, Lte6;-><init>(Lgf6;Ljwb;Lhwb;Ljava/lang/String;ZLjava/lang/String;Ls8d;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-virtual {v8, v7, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1, p0}, Lgf6;->A(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgf6;->f:Llh2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, v0, Llh2;->f:[Lyh2;

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-ge v2, v4, :cond_0

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Llh2;->f:[Lyh2;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lyh2;->B(F)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lgf6;->x:Lld6;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lgf6;->I:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->showNext()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Llh2;->f:[Lyh2;

    .line 48
    .line 49
    aget-object v1, v2, v1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    iget-byte v1, p0, Lgf6;->l0:B

    .line 55
    .line 56
    const/16 v2, 0xb

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    const/high16 v1, 0x40600000    # 3.5f

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    .line 64
    .line 65
    :goto_1
    new-instance v2, Lqe6;

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    invoke-direct {v2, p0, v3}, Lqe6;-><init>(Lgf6;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lgf6;->x0:Lqe6;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    const-wide/16 v1, 0x1388

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lgf6;->w0:Z

    .line 86
    .line 87
    return-void
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgf6;->T:Lu09;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lgf6;->W:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lgf6;->W:Z

    .line 13
    .line 14
    iget-object v0, p0, Lgf6;->s:Lx09;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lx09;->setAutoRepeat(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgf6;->U:Lu09;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lu09;->G(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lqe6;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lqe6;-><init>(Lgf6;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lu09;->e:[I

    .line 30
    .line 31
    aget p0, p0, p1

    .line 32
    .line 33
    sub-int/2addr p0, v1

    .line 34
    invoke-virtual {v0, p0, v2}, Lu09;->O(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lcg6;->L1(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
