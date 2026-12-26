.class public final Lxc6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Landroid/widget/FrameLayout;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/LinearLayout;

.field public final H:Lkz8;

.field public I:Landroid/os/Bundle;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/ImageView;

.field public O:I

.field public P:I

.field public final Q:Lhz8;

.field public final R:Lhz8;

.field public final S:Lhz8;

.field public T:Z

.field public U:Ljava/util/Timer;

.field public V:Ljava/util/Timer;

.field public W:I

.field public final a:Lhz8;

.field public final a0:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public b0:I

.field public c:Ljava/lang/String;

.field public c0:I

.field public d:Ljava/lang/String;

.field public d0:D

.field public e:Ljava/lang/String;

.field public e0:D

.field public final f:Lkh2;

.field public f0:Z

.field public g0:Z

.field public final h:Lxa6;

.field public h0:Ljava/lang/String;

.field public final i0:B

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Ljava/lang/String;

.field public final n:Landroid/widget/TextView;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:I

.field public q0:Ljava/lang/String;

.field public final r:Landroid/widget/TextView;

.field public r0:Landroid/os/Bundle;

.field public final s:Lkz8;

.field public s0:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

.field public t0:Z

.field public final u0:Llc6;

.field public final synthetic v0:Lsd6;

.field public final w:Lvc6;

.field public final x:Lgb6;

.field public final y:Lvc6;


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;I)V
    .locals 31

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
    iput-object v1, v0, Lxc6;->v0:Lsd6;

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
    iput-object v4, v0, Lxc6;->a0:Ljava/lang/Object;

    .line 20
    .line 21
    const v4, 0xea60

    .line 22
    .line 23
    .line 24
    iput v4, v0, Lxc6;->b0:I

    .line 25
    .line 26
    const/16 v4, 0x3a98

    .line 27
    .line 28
    iput v4, v0, Lxc6;->c0:I

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    iput-object v4, v0, Lxc6;->h0:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput-boolean v5, v0, Lxc6;->l0:Z

    .line 36
    .line 37
    const-string v6, "*"

    .line 38
    .line 39
    iput-object v6, v0, Lxc6;->m0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v0, Lxc6;->n0:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Llc6;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct {v4, v0, v6}, Llc6;-><init>(Lxc6;B)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v0, Lxc6;->u0:Llc6;

    .line 50
    .line 51
    iput-byte v3, v0, Lxc6;->i0:B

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
    iput-object v7, v0, Lxc6;->n:Landroid/widget/TextView;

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
    invoke-static {v9}, Lnl;->M(F)I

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
    iput-object v10, v0, Lxc6;->r:Landroid/widget/TextView;

    .line 87
    .line 88
    const/high16 v12, 0x41900000    # 18.0f

    .line 89
    .line 90
    invoke-static {v10, v4, v12}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 91
    .line 92
    .line 93
    sget-boolean v12, Ls76;->a0:Z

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
    invoke-static {v9}, Lnl;->M(F)I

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
    iget-byte v14, v1, Lsd6;->G:B

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    if-eq v14, v4, :cond_1

    .line 120
    .line 121
    move-object v14, v15

    .line 122
    :goto_1
    move/from16 v16, v9

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    const v14, 0x7f0ff672

    .line 126
    .line 127
    .line 128
    invoke-static {v14, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    const/16 v9, 0x10

    .line 134
    .line 135
    const/16 v6, 0xb

    .line 136
    .line 137
    const/high16 v18, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/4 v13, -0x2

    .line 140
    if-ne v3, v6, :cond_3

    .line 141
    .line 142
    if-nez v14, :cond_2

    .line 143
    .line 144
    const v7, 0x7f0fe53b

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    :cond_2
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    new-instance v14, Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-direct {v14, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object v14, v0, Lxc6;->M:Landroid/widget/ImageView;

    .line 165
    .line 166
    new-instance v6, Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v6, v0, Lxc6;->N:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    const v12, 0x7f0803a3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    const v12, 0x7f0803a4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v19, 0x40

    .line 196
    .line 197
    const/16 v20, 0x40

    .line 198
    .line 199
    const/16 v21, 0x1

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x10

    .line 204
    .line 205
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    const/16 v19, -0x2

    .line 213
    .line 214
    const/16 v20, -0x2

    .line 215
    .line 216
    const/16 v21, 0x31

    .line 217
    .line 218
    const/16 v23, 0x8

    .line 219
    .line 220
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v0, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance v6, Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object v6, v0, Lxc6;->K:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    int-to-float v7, v7

    .line 245
    invoke-virtual {v6, v7, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 246
    .line 247
    .line 248
    const v7, 0x7f0fe53d

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    const/16 v24, 0x24

    .line 263
    .line 264
    const/16 v19, -0x1

    .line 265
    .line 266
    const/16 v22, 0x24

    .line 267
    .line 268
    const/16 v23, 0x10

    .line 269
    .line 270
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Luc6;

    .line 278
    .line 279
    invoke-direct {v6, v0, v2, v5}, Luc6;-><init>(Lxc6;Landroid/content/Context;B)V

    .line 280
    .line 281
    .line 282
    iput-object v6, v0, Lxc6;->f:Lkh2;

    .line 283
    .line 284
    invoke-static {v2, v5}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v10, Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-direct {v10, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    iput-object v10, v0, Lxc6;->J:Landroid/widget/TextView;

    .line 294
    .line 295
    const/high16 v12, 0x41a00000    # 20.0f

    .line 296
    .line 297
    invoke-virtual {v10, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 314
    .line 315
    .line 316
    const/16 v24, 0x4

    .line 317
    .line 318
    const/16 v19, -0x2

    .line 319
    .line 320
    const/16 v20, -0x1

    .line 321
    .line 322
    const/16 v21, 0x10

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v7, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    const/4 v9, -0x1

    .line 336
    invoke-static {v13, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v7, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v20, 0x22

    .line 346
    .line 347
    const/16 v21, 0x1

    .line 348
    .line 349
    const/16 v23, 0x1c

    .line 350
    .line 351
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    new-instance v6, Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v6, v0, Lxc6;->L:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    .line 370
    .line 371
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    int-to-float v7, v7

    .line 376
    invoke-virtual {v6, v7, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 377
    .line 378
    .line 379
    const v7, 0x7f0fe53c

    .line 380
    .line 381
    .line 382
    invoke-static {v7, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    const/16 v24, 0x24

    .line 394
    .line 395
    const/16 v25, 0xc

    .line 396
    .line 397
    const/16 v19, -0x1

    .line 398
    .line 399
    const/16 v20, -0x2

    .line 400
    .line 401
    const/16 v21, 0x31

    .line 402
    .line 403
    const/16 v22, 0x24

    .line 404
    .line 405
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :cond_3
    const/16 v6, 0x40

    .line 415
    .line 416
    const/4 v12, 0x3

    .line 417
    if-ne v3, v12, :cond_6

    .line 418
    .line 419
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 420
    .line 421
    .line 422
    new-instance v9, Landroid/widget/FrameLayout;

    .line 423
    .line 424
    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    const/4 v12, -0x1

    .line 428
    invoke-static {v11, v12, v5}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v8, Landroid/widget/LinearLayout;

    .line 436
    .line 437
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 444
    .line 445
    .line 446
    const/16 v5, 0x11

    .line 447
    .line 448
    invoke-static {v12, v13, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-virtual {v9, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 460
    .line 461
    invoke-static {}, Lnl;->R1()Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_4

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    goto :goto_3

    .line 469
    :cond_4
    sget v11, Lnl;->m:I

    .line 470
    .line 471
    :goto_3
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 472
    .line 473
    new-instance v5, Landroid/widget/FrameLayout;

    .line 474
    .line 475
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v13, v13, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v8, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    new-instance v11, Lkz8;

    .line 486
    .line 487
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iput-object v11, v0, Lxc6;->s:Lkz8;

    .line 491
    .line 492
    new-instance v22, Lhz8;

    .line 493
    .line 494
    const/high16 v12, 0x42800000    # 64.0f

    .line 495
    .line 496
    invoke-static {v12}, Lnl;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v24

    .line 500
    invoke-static {v12}, Lnl;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v25

    .line 504
    const/16 v26, 0x1

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const v23, 0x7f0e00be

    .line 509
    .line 510
    .line 511
    invoke-direct/range {v22 .. v27}, Lhz8;-><init>(IIIZ[I)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v13, v22

    .line 515
    .line 516
    iput-object v13, v0, Lxc6;->a:Lhz8;

    .line 517
    .line 518
    invoke-virtual {v11, v13}, Lkz8;->setAnimation(Lhz8;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-virtual {v5, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    if-nez v14, :cond_5

    .line 529
    .line 530
    const v5, 0x7f0fce34

    .line 531
    .line 532
    .line 533
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    :cond_5
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const/16 v24, -0x2

    .line 545
    .line 546
    const/16 v25, -0x2

    .line 547
    .line 548
    const/16 v26, 0x1

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/16 v28, 0x10

    .line 553
    .line 554
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    .line 560
    .line 561
    const/16 v28, 0x8

    .line 562
    .line 563
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    :goto_4
    const/16 v5, 0xb

    .line 571
    .line 572
    goto/16 :goto_b

    .line 573
    .line 574
    :cond_6
    const/16 v5, 0x31

    .line 575
    .line 576
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 577
    .line 578
    .line 579
    new-instance v5, Landroid/widget/FrameLayout;

    .line 580
    .line 581
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 582
    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v24, -0x2

    .line 589
    .line 590
    const/16 v25, -0x2

    .line 591
    .line 592
    const/16 v26, 0x31

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    const/16 v28, 0x10

    .line 597
    .line 598
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    if-ne v3, v4, :cond_7

    .line 606
    .line 607
    new-instance v24, Lhz8;

    .line 608
    .line 609
    const/16 v6, 0x80

    .line 610
    .line 611
    int-to-float v8, v6

    .line 612
    invoke-static {v8}, Lnl;->M(F)I

    .line 613
    .line 614
    .line 615
    move-result v26

    .line 616
    invoke-static {v8}, Lnl;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v27

    .line 620
    const/16 v28, 0x1

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    const v25, 0x7f0e0033

    .line 625
    .line 626
    .line 627
    invoke-direct/range {v24 .. v29}, Lhz8;-><init>(IIIZ[I)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v8, v24

    .line 631
    .line 632
    iput-object v8, v0, Lxc6;->a:Lhz8;

    .line 633
    .line 634
    goto :goto_5

    .line 635
    :cond_7
    new-instance v24, Lhz8;

    .line 636
    .line 637
    int-to-float v8, v6

    .line 638
    invoke-static {v8}, Lnl;->M(F)I

    .line 639
    .line 640
    .line 641
    move-result v26

    .line 642
    invoke-static {v8}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v27

    .line 646
    const/16 v28, 0x1

    .line 647
    .line 648
    const/16 v29, 0x0

    .line 649
    .line 650
    const v25, 0x7f0e0103

    .line 651
    .line 652
    .line 653
    invoke-direct/range {v24 .. v29}, Lhz8;-><init>(IIIZ[I)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v11, v24

    .line 657
    .line 658
    iput-object v11, v0, Lxc6;->a:Lhz8;

    .line 659
    .line 660
    new-instance v24, Lhz8;

    .line 661
    .line 662
    invoke-static {v8}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v26

    .line 666
    invoke-static {v8}, Lnl;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v27

    .line 670
    const v25, 0x7f0e00bf

    .line 671
    .line 672
    .line 673
    invoke-direct/range {v24 .. v29}, Lhz8;-><init>(IIIZ[I)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v12, v24

    .line 677
    .line 678
    iput-object v12, v0, Lxc6;->Q:Lhz8;

    .line 679
    .line 680
    new-instance v24, Lhz8;

    .line 681
    .line 682
    invoke-static {v8}, Lnl;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v26

    .line 686
    invoke-static {v8}, Lnl;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v27

    .line 690
    const v25, 0x7f0e00bc

    .line 691
    .line 692
    .line 693
    invoke-direct/range {v24 .. v29}, Lhz8;-><init>(IIIZ[I)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v12, v24

    .line 697
    .line 698
    iput-object v12, v0, Lxc6;->R:Lhz8;

    .line 699
    .line 700
    new-instance v24, Lhz8;

    .line 701
    .line 702
    invoke-static {v8}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v26

    .line 706
    invoke-static {v8}, Lnl;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v27

    .line 710
    const v25, 0x7f0e00bd

    .line 711
    .line 712
    .line 713
    invoke-direct/range {v24 .. v29}, Lhz8;-><init>(IIIZ[I)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v8, v24

    .line 717
    .line 718
    iput-object v8, v0, Lxc6;->S:Lhz8;

    .line 719
    .line 720
    move-object v8, v11

    .line 721
    :goto_5
    new-instance v11, Lkz8;

    .line 722
    .line 723
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    iput-object v11, v0, Lxc6;->s:Lkz8;

    .line 727
    .line 728
    invoke-virtual {v11, v8}, Lkz8;->setAnimation(Lhz8;)V

    .line 729
    .line 730
    .line 731
    if-ne v3, v4, :cond_8

    .line 732
    .line 733
    invoke-static {}, Lnl;->P1()Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-nez v8, :cond_8

    .line 738
    .line 739
    const/high16 v8, 0x41c00000    # 24.0f

    .line 740
    .line 741
    invoke-static {v8}, Lnl;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    neg-int v8, v8

    .line 746
    int-to-float v8, v8

    .line 747
    invoke-virtual {v11, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 748
    .line 749
    .line 750
    :cond_8
    int-to-float v8, v6

    .line 751
    if-ne v3, v4, :cond_9

    .line 752
    .line 753
    invoke-static {}, Lnl;->P1()Z

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    if-nez v12, :cond_9

    .line 758
    .line 759
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    neg-int v12, v12

    .line 764
    int-to-float v12, v12

    .line 765
    :goto_6
    move/from16 v30, v12

    .line 766
    .line 767
    goto :goto_7

    .line 768
    :cond_9
    const/4 v12, 0x0

    .line 769
    goto :goto_6

    .line 770
    :goto_7
    const/16 v26, 0x33

    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const/16 v29, 0x0

    .line 777
    .line 778
    move/from16 v24, v6

    .line 779
    .line 780
    move/from16 v25, v8

    .line 781
    .line 782
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-virtual {v5, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 787
    .line 788
    .line 789
    if-nez v14, :cond_b

    .line 790
    .line 791
    if-ne v3, v4, :cond_a

    .line 792
    .line 793
    const v5, 0x7f0fd9dd

    .line 794
    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_a
    const v5, 0x7f0fd9d7

    .line 798
    .line 799
    .line 800
    :goto_8
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    :cond_b
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    const/16 v29, 0x0

    .line 808
    .line 809
    const/16 v30, 0x0

    .line 810
    .line 811
    const/16 v24, -0x2

    .line 812
    .line 813
    const/16 v25, -0x2

    .line 814
    .line 815
    const/16 v26, 0x31

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const/16 v28, 0x12

    .line 820
    .line 821
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v0, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 826
    .line 827
    .line 828
    const/16 v5, 0xf

    .line 829
    .line 830
    if-ne v3, v5, :cond_c

    .line 831
    .line 832
    move/from16 v27, v9

    .line 833
    .line 834
    goto :goto_9

    .line 835
    :cond_c
    const/16 v27, 0x0

    .line 836
    .line 837
    :goto_9
    const/16 v28, 0x11

    .line 838
    .line 839
    const/16 v30, 0x0

    .line 840
    .line 841
    const/16 v24, -0x2

    .line 842
    .line 843
    const/16 v25, -0x2

    .line 844
    .line 845
    const/16 v26, 0x31

    .line 846
    .line 847
    move/from16 v29, v27

    .line 848
    .line 849
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    .line 855
    .line 856
    :goto_a
    move-object v9, v15

    .line 857
    goto/16 :goto_4

    .line 858
    .line 859
    :goto_b
    if-eq v3, v5, :cond_d

    .line 860
    .line 861
    new-instance v5, Luc6;

    .line 862
    .line 863
    invoke-direct {v5, v0, v2, v4}, Luc6;-><init>(Lxc6;Landroid/content/Context;B)V

    .line 864
    .line 865
    .line 866
    iput-object v5, v0, Lxc6;->f:Lkh2;

    .line 867
    .line 868
    const/16 v29, 0x0

    .line 869
    .line 870
    const/16 v30, 0x0

    .line 871
    .line 872
    const/16 v24, -0x2

    .line 873
    .line 874
    const/16 v25, 0x2a

    .line 875
    .line 876
    const/16 v26, 0x1

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v28, 0x20

    .line 881
    .line 882
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 887
    .line 888
    .line 889
    :cond_d
    const/16 v5, 0x8

    .line 890
    .line 891
    const/4 v12, 0x3

    .line 892
    if-ne v3, v12, :cond_e

    .line 893
    .line 894
    iget-object v6, v0, Lxc6;->f:Lkh2;

    .line 895
    .line 896
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 897
    .line 898
    .line 899
    :cond_e
    new-instance v6, Lxa6;

    .line 900
    .line 901
    invoke-direct {v6, v1, v2}, Lxa6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    iput-object v6, v0, Lxc6;->h:Lxa6;

    .line 905
    .line 906
    sget v7, Lgkb;->I6:I

    .line 907
    .line 908
    invoke-static {v6, v7, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-static {v6, v7, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 916
    .line 917
    .line 918
    const/high16 v1, 0x41600000    # 14.0f

    .line 919
    .line 920
    invoke-virtual {v6, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 921
    .line 922
    .line 923
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    int-to-float v8, v8

    .line 928
    const/high16 v10, 0x3f800000    # 1.0f

    .line 929
    .line 930
    invoke-virtual {v6, v8, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 931
    .line 932
    .line 933
    invoke-static {v1}, Lnl;->M(F)I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    const/high16 v10, 0x41000000    # 8.0f

    .line 938
    .line 939
    invoke-static {v10}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    invoke-static {v1}, Lnl;->M(F)I

    .line 944
    .line 945
    .line 946
    move-result v12

    .line 947
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    invoke-virtual {v6, v8, v11, v12, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 952
    .line 953
    .line 954
    new-instance v1, Lsc6;

    .line 955
    .line 956
    const/4 v8, 0x0

    .line 957
    invoke-direct {v1, v0, v8}, Lsc6;-><init>(Lxc6;B)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 961
    .line 962
    .line 963
    const/16 v29, 0x0

    .line 964
    .line 965
    const/16 v30, 0x0

    .line 966
    .line 967
    const/16 v24, -0x2

    .line 968
    .line 969
    const/16 v25, -0x2

    .line 970
    .line 971
    const/16 v26, 0x1

    .line 972
    .line 973
    const/16 v27, 0x0

    .line 974
    .line 975
    const/16 v28, 0x12

    .line 976
    .line 977
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 985
    .line 986
    .line 987
    new-instance v1, Landroid/widget/FrameLayout;

    .line 988
    .line 989
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 990
    .line 991
    .line 992
    iput-object v1, v0, Lxc6;->E:Landroid/widget/FrameLayout;

    .line 993
    .line 994
    new-instance v5, Lvc6;

    .line 995
    .line 996
    const/4 v8, 0x0

    .line 997
    invoke-direct {v5, v0, v2, v8}, Lvc6;-><init>(Lxc6;Landroid/content/Context;B)V

    .line 998
    .line 999
    .line 1000
    iput-object v5, v0, Lxc6;->w:Lvc6;

    .line 1001
    .line 1002
    invoke-static {v5, v7, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    int-to-float v6, v6

    .line 1010
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v19, 0x41600000    # 14.0f

    .line 1016
    .line 1017
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    invoke-static {v10}, Lnl;->M(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    invoke-virtual {v5, v6, v7, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v6, 0x41700000    # 15.0f

    .line 1037
    .line 1038
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v7, 0x33

    .line 1042
    .line 1043
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v7, Lsc6;

    .line 1047
    .line 1048
    invoke-direct {v7, v0, v4}, Lsc6;-><init>(Lxc6;B)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v7, 0x31

    .line 1055
    .line 1056
    const/4 v8, -0x2

    .line 1057
    invoke-static {v8, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    invoke-virtual {v1, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v5, Lgb6;

    .line 1065
    .line 1066
    invoke-direct {v5, v2, v4}, Lgb6;-><init>(Landroid/content/Context;B)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v5, v0, Lxc6;->x:Lgb6;

    .line 1070
    .line 1071
    const/16 v7, 0xf

    .line 1072
    .line 1073
    if-eq v3, v7, :cond_f

    .line 1074
    .line 1075
    const v7, 0x7f010033

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v2, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    sget-object v8, Lmo3;->e:Ld03;

    .line 1083
    .line 1084
    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5, v7}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 1088
    .line 1089
    .line 1090
    const v7, 0x7f010034

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v2, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v7}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v7, Lvc6;

    .line 1104
    .line 1105
    invoke-direct {v7, v0, v2, v4}, Lvc6;-><init>(Lxc6;Landroid/content/Context;B)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v7, v0, Lxc6;->y:Lvc6;

    .line 1109
    .line 1110
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    int-to-float v8, v8

    .line 1115
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    invoke-virtual {v7, v8, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v8, 0x31

    .line 1124
    .line 1125
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v19, 0x41600000    # 14.0f

    .line 1129
    .line 1130
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    invoke-static {v10}, Lnl;->M(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v10

    .line 1138
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    invoke-virtual {v7, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1147
    .line 1148
    .line 1149
    const/16 v8, 0x11

    .line 1150
    .line 1151
    const/4 v10, -0x2

    .line 1152
    const/4 v12, -0x1

    .line 1153
    invoke-static {v12, v10, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    invoke-virtual {v1, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v10, v10, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-virtual {v5, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_c

    .line 1168
    .line 1169
    :cond_f
    const v1, 0x7f010031

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    sget-object v7, Ld03;->f:Ld03;

    .line 1177
    .line 1178
    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 1182
    .line 1183
    .line 1184
    const v1, 0x7f010032

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v5, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1198
    .line 1199
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v1, v0, Lxc6;->G:Landroid/widget/LinearLayout;

    .line 1203
    .line 1204
    const/4 v8, 0x0

    .line 1205
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v7, 0x11

    .line 1209
    .line 1210
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1211
    .line 1212
    .line 1213
    const/high16 v7, 0x42080000    # 34.0f

    .line 1214
    .line 1215
    invoke-static {v7}, Lnl;->M(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    invoke-static {v7}, Lnl;->M(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    invoke-virtual {v1, v10, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1224
    .line 1225
    .line 1226
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1227
    .line 1228
    invoke-static {v7}, Lnl;->M(F)I

    .line 1229
    .line 1230
    .line 1231
    move-result v24

    .line 1232
    sget v7, Lgkb;->Li:I

    .line 1233
    .line 1234
    invoke-static {v15, v7, v8}, Lgkb;->x0([ZIZ)I

    .line 1235
    .line 1236
    .line 1237
    move-result v28

    .line 1238
    sget v10, Lgkb;->Q9:I

    .line 1239
    .line 1240
    invoke-static {v15, v10, v8}, Lgkb;->x0([ZIZ)I

    .line 1241
    .line 1242
    .line 1243
    move-result v29

    .line 1244
    move/from16 v25, v24

    .line 1245
    .line 1246
    move/from16 v26, v24

    .line 1247
    .line 1248
    move/from16 v27, v24

    .line 1249
    .line 1250
    move/from16 v30, v29

    .line 1251
    .line 1252
    invoke-static/range {v24 .. v30}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v1, v8, v7, v10, v15}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v7, Lsc6;

    .line 1271
    .line 1272
    const/4 v8, 0x2

    .line 1273
    invoke-direct {v7, v0, v8}, Lsc6;-><init>(Lxc6;B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1277
    .line 1278
    .line 1279
    const/high16 v7, 0x42500000    # 52.0f

    .line 1280
    .line 1281
    const/4 v12, -0x1

    .line 1282
    invoke-static {v7, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    invoke-virtual {v5, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v7, Lkz8;

    .line 1290
    .line 1291
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1292
    .line 1293
    .line 1294
    iput-object v7, v0, Lxc6;->H:Lkz8;

    .line 1295
    .line 1296
    const v8, 0x7f0e005d

    .line 1297
    .line 1298
    .line 1299
    const/16 v10, 0x24

    .line 1300
    .line 1301
    invoke-virtual {v7, v8, v10, v10, v15}, Lkz8;->f(III[I)V

    .line 1302
    .line 1303
    .line 1304
    const/16 v29, 0x2

    .line 1305
    .line 1306
    const/16 v30, 0x0

    .line 1307
    .line 1308
    const/16 v24, 0x24

    .line 1309
    .line 1310
    const/16 v25, 0x24

    .line 1311
    .line 1312
    const/16 v26, 0x10

    .line 1313
    .line 1314
    const/16 v27, 0x0

    .line 1315
    .line 1316
    const/16 v28, 0x0

    .line 1317
    .line 1318
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v7, Landroid/widget/TextView;

    .line 1326
    .line 1327
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1328
    .line 1329
    .line 1330
    const v8, 0x7f0fe298

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1338
    .line 1339
    .line 1340
    const/4 v12, -0x1

    .line 1341
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v7, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1345
    .line 1346
    .line 1347
    const/16 v8, 0x11

    .line 1348
    .line 1349
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1360
    .line 1361
    .line 1362
    :goto_c
    new-instance v1, Landroid/widget/TextView;

    .line 1363
    .line 1364
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1365
    .line 1366
    .line 1367
    iput-object v1, v0, Lxc6;->F:Landroid/widget/TextView;

    .line 1368
    .line 1369
    const v7, 0x7f0fce56

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v7, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    int-to-float v7, v7

    .line 1384
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    invoke-virtual {v1, v7, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1390
    .line 1391
    .line 1392
    const/16 v7, 0x31

    .line 1393
    .line 1394
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1395
    .line 1396
    .line 1397
    const/high16 v4, 0x40800000    # 4.0f

    .line 1398
    .line 1399
    invoke-static {v4}, Lnl;->M(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    invoke-static {v4}, Lnl;->M(F)I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    const/4 v8, 0x0

    .line 1408
    invoke-virtual {v1, v8, v6, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1409
    .line 1410
    .line 1411
    const/16 v8, 0x11

    .line 1412
    .line 1413
    const/4 v10, -0x2

    .line 1414
    invoke-static {v10, v10, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1419
    .line 1420
    .line 1421
    if-nez v9, :cond_11

    .line 1422
    .line 1423
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1424
    .line 1425
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1426
    .line 1427
    .line 1428
    const/16 v7, 0xf

    .line 1429
    .line 1430
    if-ne v3, v7, :cond_10

    .line 1431
    .line 1432
    const/4 v11, -0x1

    .line 1433
    goto :goto_d

    .line 1434
    :cond_10
    move v11, v10

    .line 1435
    :goto_d
    const/16 v16, 0x0

    .line 1436
    .line 1437
    const/high16 v17, 0x42000000    # 32.0f

    .line 1438
    .line 1439
    const/high16 v12, -0x40000000    # -2.0f

    .line 1440
    .line 1441
    const/16 v13, 0x51

    .line 1442
    .line 1443
    const/4 v14, 0x0

    .line 1444
    const/4 v15, 0x0

    .line 1445
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1450
    .line 1451
    .line 1452
    const/4 v8, 0x0

    .line 1453
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    const/4 v12, -0x1

    .line 1456
    invoke-static {v10, v12, v8}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_e

    .line 1464
    :cond_11
    const/4 v15, 0x0

    .line 1465
    const/high16 v16, 0x42000000    # 32.0f

    .line 1466
    .line 1467
    const/4 v10, -0x2

    .line 1468
    const/high16 v11, -0x40000000    # -2.0f

    .line 1469
    .line 1470
    const/16 v12, 0x51

    .line 1471
    .line 1472
    const/4 v13, 0x0

    .line 1473
    const/4 v14, 0x0

    .line 1474
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v9, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_e
    invoke-static {v5}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 1482
    .line 1483
    .line 1484
    const/16 v7, 0xf

    .line 1485
    .line 1486
    if-eq v3, v7, :cond_12

    .line 1487
    .line 1488
    iget-object v1, v0, Lxc6;->y:Lvc6;

    .line 1489
    .line 1490
    new-instance v3, Lgq5;

    .line 1491
    .line 1492
    const/16 v5, 0xb

    .line 1493
    .line 1494
    invoke-direct {v3, v0, v2, v5}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_12
    return-void
.end method

.method public static bridge synthetic n(Lxc6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxc6;->setProblemTextVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static p(Lhz8;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v0, Lgkb;->P9:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v3, "Bubble"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v3}, Lhz8;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lgkb;->G6:I

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "Phone"

    .line 23
    .line 24
    invoke-virtual {p0, v3, v4}, Lhz8;->M(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "Note"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0, v3}, Lhz8;->M(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private setProblemTextVisible(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxc6;->y:Lvc6;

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
.method public final a()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lxc6;->i0:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxc6;->v0:Lsd6;

    .line 2
    .line 3
    iget-byte v1, v0, Lsd6;->G:B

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
    iget v1, p0, Lxc6;->k0:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v4, v3}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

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
    const v1, 0x7f0ff135

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 41
    .line 42
    iput-object v1, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-object v1, p0, Lxc6;->b:Ljava/lang/String;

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
    const v6, 0x7f0ff134

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4, v6, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const v1, 0x7f0ff43f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0ff17d

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lnc6;

    .line 83
    .line 84
    invoke-direct {v3, p0, v2}, Lnc6;-><init>(Lxc6;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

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
    iput-boolean v2, p0, Lxc6;->g0:Z

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lxc6;->x(Z)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_auth_cancelCode;

    .line 100
    .line 101
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_auth_cancelCode;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lxc6;->d:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_cancelCode;->phone_number:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lxc6;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_cancelCode;->phone_code_hash:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lsd6;->m0(Lsd6;)I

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
    new-instance v1, Lic2;

    .line 121
    .line 122
    invoke-direct {v1, v2}, Lic2;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0xa

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lxc6;->t()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lxc6;->s()V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lxc6;->I:Landroid/os/Bundle;

    .line 137
    .line 138
    const/16 p1, 0xf

    .line 139
    .line 140
    sget v0, Lzk7;->l4:I

    .line 141
    .line 142
    iget-byte v1, p0, Lxc6;->i0:B

    .line 143
    .line 144
    if-ne v1, p1, :cond_3

    .line 145
    .line 146
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 p1, 0x2

    .line 155
    if-ne v1, p1, :cond_4

    .line 156
    .line 157
    invoke-static {v2}, Lnl;->A3(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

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
    invoke-static {v2}, Lnl;->z3(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget v0, Lzk7;->m4:I

    .line 179
    .line 180
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lxc6;->f0:Z

    .line 184
    .line 185
    return v3
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxc6;->g0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lxc6;->f0:Z

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lxc6;->f:Lkh2;

    .line 6
    .line 7
    iget-object v0, p2, Lkh2;->f:[Lyh2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget v0, Lzk7;->l4:I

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
    invoke-virtual {p2, p1}, Lkh2;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lxc6;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget p2, Lzk7;->m4:I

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
    iget-object p2, p0, Lxc6;->m0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lnl;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lxc6;->m0:Ljava/lang/String;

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
    iput-object p1, p0, Lxc6;->o0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lnl;->U()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lxc6;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget p0, Lorg/telegram/messenger/CallReceiver;->a:I

    .line 67
    .line 68
    invoke-static {}, Lgba;->q()Landroid/content/SharedPreferences;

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
    .locals 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    sget v1, Lzk7;->l4:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-byte v3, p0, Lxc6;->i0:B

    .line 7
    .line 8
    if-ne v3, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    invoke-static {v2}, Lnl;->A3(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    invoke-static {v2}, Lnl;->z3(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lzk7;->m4:I

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lxc6;->f0:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lxc6;->t()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lxc6;->s()V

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
    iput-boolean v0, p0, Lxc6;->l0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lxc6;->g0:Z

    .line 5
    .line 6
    iget v0, p0, Lxc6;->k0:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxc6;->I:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, "timeout"

    .line 15
    .line 16
    iget p0, p0, Lxc6;->b0:I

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
    iget-byte v1, p0, Lxc6;->i0:B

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
    const v0, 0x7f0fce34

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lxc6;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxc6;->v0:Lsd6;

    .line 2
    .line 3
    iget v1, v0, Lsd6;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lxc6;->g0:Z

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0xb

    .line 12
    .line 13
    if-ne v1, v6, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    if-nez v2, :cond_e

    .line 20
    .line 21
    if-lt v1, v5, :cond_1

    .line 22
    .line 23
    if-le v1, v4, :cond_2

    .line 24
    .line 25
    :cond_1
    if-ne v1, v3, :cond_e

    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lxc6;->f:Lkh2;

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lkh2;->getCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-static {v1, v6}, Lsd6;->B1(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget v2, v0, Lsd6;->a:I

    .line 47
    .line 48
    if-lt v2, v5, :cond_5

    .line 49
    .line 50
    if-gt v2, v4, :cond_5

    .line 51
    .line 52
    iget-boolean v2, v1, Lkh2;->e:Z

    .line 53
    .line 54
    if-nez v2, :cond_e

    .line 55
    .line 56
    :cond_5
    iput-boolean v5, p0, Lxc6;->g0:Z

    .line 57
    .line 58
    sget v2, Lzk7;->l4:I

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    iget-byte v7, p0, Lxc6;->i0:B

    .line 62
    .line 63
    if-ne v7, v3, :cond_6

    .line 64
    .line 65
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    if-ne v7, v4, :cond_7

    .line 74
    .line 75
    invoke-static {v6}, Lnl;->A3(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    const/4 v2, 0x3

    .line 87
    if-ne v7, v2, :cond_8

    .line 88
    .line 89
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget v3, Lzk7;->m4:I

    .line 94
    .line 95
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 96
    .line 97
    .line 98
    :cond_8
    :goto_0
    iput-boolean v6, p0, Lxc6;->f0:Z

    .line 99
    .line 100
    iget-byte v2, v0, Lsd6;->G:B

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    if-eq v2, v5, :cond_c

    .line 104
    .line 105
    if-eq v2, v4, :cond_a

    .line 106
    .line 107
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

    .line 108
    .line 109
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lxc6;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_number:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p0, Lxc6;->c:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code_hash:Ljava/lang/String;

    .line 121
    .line 122
    iget p1, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 123
    .line 124
    or-int/2addr p1, v5

    .line 125
    iput p1, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lxc6;->t()V

    .line 128
    .line 129
    .line 130
    iput-boolean v5, v1, Lkh2;->e:Z

    .line 131
    .line 132
    iget-object p1, v1, Lkh2;->f:[Lyh2;

    .line 133
    .line 134
    array-length v1, p1

    .line 135
    move v4, v6

    .line 136
    :goto_1
    if-ge v4, v1, :cond_9

    .line 137
    .line 138
    aget-object v7, p1, v4

    .line 139
    .line 140
    invoke-virtual {v7, v3}, Lyh2;->C(F)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    invoke-static {v0}, Lsd6;->k0(Lsd6;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v1, Lmc6;

    .line 155
    .line 156
    invoke-direct {v1, p0, v2, v6}, Lmc6;-><init>(Lxc6;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;B)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0xa

    .line 160
    .line 161
    invoke-virtual {p1, v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, p1}, Lxc6;->z(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5, v5}, Lsd6;->H1(ZZ)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$changePhone;

    .line 173
    .line 174
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$changePhone;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v7, p0, Lxc6;->d:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v7, v2, Lorg/telegram/tgnet/tl/TL_account$changePhone;->phone_number:Ljava/lang/String;

    .line 180
    .line 181
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_account$changePhone;->phone_code:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p1, p0, Lxc6;->c:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_account$changePhone;->phone_code_hash:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0}, Lxc6;->t()V

    .line 188
    .line 189
    .line 190
    iput-boolean v5, v1, Lkh2;->e:Z

    .line 191
    .line 192
    iget-object p1, v1, Lkh2;->f:[Lyh2;

    .line 193
    .line 194
    array-length v1, p1

    .line 195
    :goto_2
    if-ge v6, v1, :cond_b

    .line 196
    .line 197
    aget-object v7, p1, v6

    .line 198
    .line 199
    invoke-virtual {v7, v3}, Lyh2;->C(F)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    invoke-static {v0}, Lsd6;->i0(Lsd6;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v1, Ltx4;

    .line 214
    .line 215
    const/16 v3, 0x9

    .line 216
    .line 217
    invoke-direct {v1, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p0, p1}, Lxc6;->z(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5, v5}, Lsd6;->H1(ZZ)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_c
    iget-object v2, v0, Lsd6;->H:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v2, p0, Lxc6;->d:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$confirmPhone;

    .line 236
    .line 237
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$confirmPhone;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_account$confirmPhone;->phone_code:Ljava/lang/String;

    .line 241
    .line 242
    iget-object p1, p0, Lxc6;->c:Ljava/lang/String;

    .line 243
    .line 244
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_account$confirmPhone;->phone_code_hash:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0}, Lxc6;->t()V

    .line 247
    .line 248
    .line 249
    iput-boolean v5, v1, Lkh2;->e:Z

    .line 250
    .line 251
    iget-object p1, v1, Lkh2;->f:[Lyh2;

    .line 252
    .line 253
    array-length v1, p1

    .line 254
    :goto_3
    if-ge v6, v1, :cond_d

    .line 255
    .line 256
    aget-object v5, p1, v6

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Lyh2;->C(F)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_d
    invoke-static {v0}, Lsd6;->j0(Lsd6;)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v0, Lur3;

    .line 273
    .line 274
    const/16 v1, 0x15

    .line 275
    .line 276
    invoke-direct {v0, p0, v2, v1}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v2, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p0, p1}, Lxc6;->z(I)V

    .line 284
    .line 285
    .line 286
    :cond_e
    :goto_4
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lxc6;->a:Lhz8;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lhz8;->I(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v1, Llc6;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Llc6;-><init>(Lxc6;B)V

    .line 12
    .line 13
    .line 14
    sget-short p0, Lsd6;->A0:S

    .line 15
    .line 16
    int-to-long v2, p0

    .line 17
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    iget-byte v1, p0, Lxc6;->i0:B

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
    iput-object v0, p0, Lxc6;->I:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v0, v2}, Lxc6;->m(Landroid/os/Bundle;Z)V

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
    iput-object v0, p0, Lxc6;->o0:Ljava/lang/String;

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
    iget-object v1, p0, Lxc6;->f:Lkh2;

    .line 60
    .line 61
    iget-object v2, v1, Lkh2;->f:[Lyh2;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lkh2;->setText(Ljava/lang/String;)V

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
    iput v0, p0, Lxc6;->b0:I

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
    iput p1, p0, Lxc6;->W:I

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxc6;->f:Lkh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkh2;->getCode()Ljava/lang/String;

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
    iget-byte v2, p0, Lxc6;->i0:B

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
    iget-object v0, p0, Lxc6;->o0:Ljava/lang/String;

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
    iget-object v0, p0, Lxc6;->I:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "smsview_params_"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lxc6;->I:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lxc6;->b0:I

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
    iget p0, p0, Lxc6;->W:I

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget v2, Lzk7;->l4:I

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
    iget-object v0, v1, Lxc6;->r0:Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v0, :cond_42

    .line 36
    .line 37
    iget-object v0, v1, Lxc6;->s0:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 38
    .line 39
    if-eqz v0, :cond_42

    .line 40
    .line 41
    invoke-direct {v1, v5}, Lxc6;->setProblemTextVisible(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 45
    .line 46
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 50
    .line 51
    if-eqz v0, :cond_42

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 57
    .line 58
    sget v2, Lgkb;->I6:I

    .line 59
    .line 60
    invoke-static {v0, v2, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 61
    .line 62
    .line 63
    iget v0, v1, Lxc6;->j0:I

    .line 64
    .line 65
    if-ne v0, v11, :cond_0

    .line 66
    .line 67
    const v0, 0x7f0fdbba

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-ne v0, v10, :cond_1

    .line 72
    .line 73
    const v0, 0x7f0fdbb8

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const v0, 0x7f0fdbb9

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v1, v1, Lxc6;->y:Lvc6;

    .line 81
    .line 82
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v9}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v9}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-static {v0, v5, v2, v3}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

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
    iput-boolean v5, v1, Lxc6;->f0:Z

    .line 105
    .line 106
    iget-byte v14, v1, Lxc6;->i0:B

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
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v14, v1, v2}, Lzk7;->a(Lvk7;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-ne v14, v3, :cond_4

    .line 124
    .line 125
    invoke-static {v5}, Lnl;->A3(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14, v1, v2}, Lzk7;->a(Lvk7;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    if-ne v14, v9, :cond_5

    .line 137
    .line 138
    invoke-static {v5}, Lnl;->z3(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget v14, Lzk7;->m4:I

    .line 146
    .line 147
    invoke-virtual {v2, v1, v14}, Lzk7;->a(Lvk7;I)V

    .line 148
    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    new-instance v2, Lwb6;

    .line 153
    .line 154
    invoke-direct {v2, v3}, Lwb6;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    iput-object v0, v1, Lxc6;->I:Landroid/os/Bundle;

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
    iput-object v2, v1, Lxc6;->b:Ljava/lang/String;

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
    iput-object v2, v1, Lxc6;->e:Ljava/lang/String;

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
    iput-object v2, v1, Lxc6;->d:Ljava/lang/String;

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
    iput-object v2, v1, Lxc6;->c:Ljava/lang/String;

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
    iput v2, v1, Lxc6;->b0:I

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
    iput v3, v1, Lxc6;->W:I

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
    iput v3, v1, Lxc6;->j0:I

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
    iput-object v3, v1, Lxc6;->m0:Ljava/lang/String;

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
    iput-object v3, v1, Lxc6;->n0:Ljava/lang/String;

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
    iput v3, v1, Lxc6;->p0:I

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
    iput v3, v1, Lxc6;->k0:I

    .line 253
    .line 254
    iget v3, v1, Lxc6;->p0:I

    .line 255
    .line 256
    if-nez v3, :cond_6

    .line 257
    .line 258
    const/4 v3, 0x5

    .line 259
    iput v3, v1, Lxc6;->p0:I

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
    iput-object v0, v1, Lxc6;->q0:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v1, Lxc6;->r0:Landroid/os/Bundle;

    .line 270
    .line 271
    iput-object v13, v1, Lxc6;->s0:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 272
    .line 273
    iget-object v0, v1, Lxc6;->f:Lkh2;

    .line 274
    .line 275
    iget v3, v1, Lxc6;->p0:I

    .line 276
    .line 277
    iget-byte v4, v1, Lxc6;->i0:B

    .line 278
    .line 279
    invoke-virtual {v0, v3, v4}, Lkh2;->b(II)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lxc6;->f:Lkh2;

    .line 283
    .line 284
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 285
    .line 286
    array-length v3, v0

    .line 287
    move v4, v7

    .line 288
    :goto_2
    if-ge v4, v3, :cond_8

    .line 289
    .line 290
    aget-object v2, v0, v4

    .line 291
    .line 292
    invoke-virtual {v1}, Lxc6;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    if-eqz v18, :cond_7

    .line 297
    .line 298
    invoke-static {}, Lnl;->C1()Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    if-nez v18, :cond_7

    .line 303
    .line 304
    move v15, v7

    .line 305
    goto :goto_3

    .line 306
    :cond_7
    move v15, v5

    .line 307
    :goto_3
    invoke-virtual {v2, v15}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 308
    .line 309
    .line 310
    new-instance v15, Lytc;

    .line 311
    .line 312
    invoke-direct {v15, v1, v5}, Lytc;-><init>(Landroid/view/ViewGroup;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 316
    .line 317
    .line 318
    new-instance v15, Lrp0;

    .line 319
    .line 320
    const/16 v9, 0xc

    .line 321
    .line 322
    invoke-direct {v15, v1, v9}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v15}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    iget v0, v1, Lxc6;->k0:I

    .line 332
    .line 333
    iget-object v2, v1, Lxc6;->h:Lxa6;

    .line 334
    .line 335
    const/high16 v3, -0x40800000    # -1.0f

    .line 336
    .line 337
    if-ne v0, v11, :cond_9

    .line 338
    .line 339
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v1, Lxc6;->h:Lxa6;

    .line 343
    .line 344
    const v2, 0x7f0ffb0b

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v3}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    int-to-float v3, v3

    .line 356
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-float v4, v4

    .line 361
    invoke-static {v2, v5, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_9
    if-ne v0, v10, :cond_a

    .line 370
    .line 371
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lxc6;->h:Lxa6;

    .line 375
    .line 376
    const v2, 0x7f0ffb0a

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v3}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    int-to-float v4, v4

    .line 393
    invoke-static {v2, v5, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_a
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :goto_4
    iget-object v0, v1, Lxc6;->b:Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v0, :cond_42

    .line 407
    .line 408
    invoke-static {}, Lv48;->g()Lv48;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v2, v1, Lxc6;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v2, v1, Lxc6;->v0:Lsd6;

    .line 419
    .line 420
    iget-byte v2, v2, Lsd6;->G:B

    .line 421
    .line 422
    const-string v3, "+"

    .line 423
    .line 424
    const-string v4, ""

    .line 425
    .line 426
    const/4 v9, 0x4

    .line 427
    if-ne v2, v5, :cond_c

    .line 428
    .line 429
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 430
    .line 431
    invoke-static {}, Lv48;->g()Lv48;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    new-instance v10, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v15, v0}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-array v10, v5, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v0, v10, v7

    .line 454
    .line 455
    const-string v0, "CancelAccountResetInfo2"

    .line 456
    .line 457
    const v15, 0x7f0ff671

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v13, v15, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    const/16 v0, 0x2a

    .line 472
    .line 473
    invoke-static {v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-static {v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    const/4 v15, -0x1

    .line 482
    if-eq v10, v15, :cond_b

    .line 483
    .line 484
    if-eq v0, v15, :cond_b

    .line 485
    .line 486
    if-eq v10, v0, :cond_b

    .line 487
    .line 488
    iget-object v15, v1, Lxc6;->n:Landroid/widget/TextView;

    .line 489
    .line 490
    new-instance v11, Ljl;

    .line 491
    .line 492
    invoke-direct {v11, v7}, Ljl;-><init>(B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 496
    .line 497
    .line 498
    add-int/lit8 v11, v0, 0x1

    .line 499
    .line 500
    invoke-virtual {v2, v0, v11, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 501
    .line 502
    .line 503
    add-int/lit8 v11, v10, 0x1

    .line 504
    .line 505
    invoke-virtual {v2, v10, v11, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 506
    .line 507
    .line 508
    new-instance v11, Lk4c;

    .line 509
    .line 510
    const-string v15, "tg://settings/change_number"

    .line 511
    .line 512
    invoke-direct {v11, v15, v13}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 513
    .line 514
    .line 515
    sub-int/2addr v0, v5

    .line 516
    const/16 v15, 0x21

    .line 517
    .line 518
    invoke-virtual {v2, v11, v10, v0, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 519
    .line 520
    .line 521
    :cond_b
    :goto_5
    move-object v0, v2

    .line 522
    goto/16 :goto_6

    .line 523
    .line 524
    :cond_c
    iget-byte v10, v1, Lxc6;->i0:B

    .line 525
    .line 526
    if-ne v10, v5, :cond_d

    .line 527
    .line 528
    invoke-static {v0}, Ls76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-array v2, v5, [Ljava/lang/Object;

    .line 533
    .line 534
    aput-object v0, v2, v7

    .line 535
    .line 536
    const-string v0, "SentAppCodeWithPhone"

    .line 537
    .line 538
    const v10, 0x7f0fd9dc

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v13, v10, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    goto :goto_5

    .line 550
    :cond_d
    const/4 v2, 0x2

    .line 551
    if-ne v10, v2, :cond_e

    .line 552
    .line 553
    invoke-static {v0}, Ls76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-array v10, v5, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v0, v10, v7

    .line 560
    .line 561
    const-string v0, "SentSmsCode"

    .line 562
    .line 563
    const v11, 0x7f0fd9d8

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v13, v11, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto :goto_6

    .line 575
    :cond_e
    const/4 v11, 0x3

    .line 576
    if-ne v10, v11, :cond_f

    .line 577
    .line 578
    invoke-static {v0}, Ls76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-array v10, v5, [Ljava/lang/Object;

    .line 583
    .line 584
    aput-object v0, v10, v7

    .line 585
    .line 586
    const-string v0, "SentCallCode"

    .line 587
    .line 588
    const v11, 0x7f0fd9db

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v13, v11, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_6

    .line 600
    :cond_f
    if-ne v10, v9, :cond_10

    .line 601
    .line 602
    invoke-static {v0}, Ls76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-array v10, v5, [Ljava/lang/Object;

    .line 607
    .line 608
    aput-object v0, v10, v7

    .line 609
    .line 610
    const-string v0, "SentCallOnly"

    .line 611
    .line 612
    const v11, 0x7f0fd9da

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v13, v11, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    goto :goto_6

    .line 624
    :cond_10
    const/16 v11, 0xf

    .line 625
    .line 626
    if-ne v10, v11, :cond_11

    .line 627
    .line 628
    invoke-static {v0}, Ls76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-array v10, v5, [Ljava/lang/Object;

    .line 633
    .line 634
    aput-object v0, v10, v7

    .line 635
    .line 636
    const-string v0, "SentFragmentCode"

    .line 637
    .line 638
    const v11, 0x7f0fd9d9

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v13, v11, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_6

    .line 650
    :cond_11
    move-object v0, v4

    .line 651
    :goto_6
    iget-object v10, v1, Lxc6;->n:Landroid/widget/TextView;

    .line 652
    .line 653
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    iget-byte v0, v1, Lxc6;->i0:B

    .line 657
    .line 658
    const/16 v10, 0xb

    .line 659
    .line 660
    const/16 v11, 0xf

    .line 661
    .line 662
    if-eq v0, v11, :cond_16

    .line 663
    .line 664
    const v15, 0x7f0ff1ef

    .line 665
    .line 666
    .line 667
    if-ne v0, v5, :cond_15

    .line 668
    .line 669
    iget v0, v1, Lxc6;->j0:I

    .line 670
    .line 671
    const/4 v2, 0x3

    .line 672
    if-eq v0, v2, :cond_14

    .line 673
    .line 674
    if-eq v0, v9, :cond_14

    .line 675
    .line 676
    if-eq v0, v10, :cond_14

    .line 677
    .line 678
    iget-object v2, v1, Lxc6;->y:Lvc6;

    .line 679
    .line 680
    if-ne v0, v11, :cond_12

    .line 681
    .line 682
    const v0, 0x7f0ff1ed

    .line 683
    .line 684
    .line 685
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_12
    if-nez v0, :cond_13

    .line 694
    .line 695
    invoke-static {v15, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_13
    const v0, 0x7f0ff1e9

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_14
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 715
    .line 716
    const v2, 0x7f0ff1ea

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_15
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 728
    .line 729
    invoke-static {v15, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    :cond_16
    :goto_7
    iget-byte v0, v1, Lxc6;->i0:B

    .line 737
    .line 738
    const/4 v2, 0x3

    .line 739
    if-eq v0, v2, :cond_17

    .line 740
    .line 741
    iget-object v0, v1, Lxc6;->v0:Lsd6;

    .line 742
    .line 743
    iget-object v2, v1, Lxc6;->f:Lkh2;

    .line 744
    .line 745
    iget-object v2, v2, Lkh2;->f:[Lyh2;

    .line 746
    .line 747
    aget-object v2, v2, v7

    .line 748
    .line 749
    invoke-virtual {v0, v2}, Lsd6;->J1(Landroid/view/View;)Z

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lxc6;->f:Lkh2;

    .line 753
    .line 754
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 755
    .line 756
    aget-object v0, v0, v7

    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 759
    .line 760
    .line 761
    goto :goto_8

    .line 762
    :cond_17
    iget-object v0, v1, Lxc6;->f:Lkh2;

    .line 763
    .line 764
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 765
    .line 766
    aget-object v0, v0, v7

    .line 767
    .line 768
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 769
    .line 770
    .line 771
    :goto_8
    invoke-virtual {v1}, Lxc6;->t()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Lxc6;->s()V

    .line 775
    .line 776
    .line 777
    move-object v0, v14

    .line 778
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 779
    .line 780
    .line 781
    move-result-wide v13

    .line 782
    long-to-double v13, v13

    .line 783
    iput-wide v13, v1, Lxc6;->d0:D

    .line 784
    .line 785
    iget-byte v13, v1, Lxc6;->i0:B

    .line 786
    .line 787
    if-ne v13, v5, :cond_18

    .line 788
    .line 789
    invoke-direct {v1, v5}, Lxc6;->setProblemTextVisible(Z)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 793
    .line 794
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 798
    .line 799
    if-eqz v0, :cond_3e

    .line 800
    .line 801
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_1b

    .line 805
    .line 806
    :cond_18
    const v14, 0x7f0ff69c

    .line 807
    .line 808
    .line 809
    const-string v15, "CallAvailableIn"

    .line 810
    .line 811
    const-string v2, "SmsAvailableIn"

    .line 812
    .line 813
    const/4 v11, 0x3

    .line 814
    if-ne v13, v11, :cond_27

    .line 815
    .line 816
    iget v0, v1, Lxc6;->j0:I

    .line 817
    .line 818
    if-eq v0, v9, :cond_19

    .line 819
    .line 820
    const/4 v11, 0x2

    .line 821
    if-eq v0, v11, :cond_19

    .line 822
    .line 823
    const v11, 0x7f0fd8c7

    .line 824
    .line 825
    .line 826
    const/16 v13, 0x11

    .line 827
    .line 828
    if-eq v0, v13, :cond_1a

    .line 829
    .line 830
    const/16 v13, 0x10

    .line 831
    .line 832
    if-eq v0, v13, :cond_1a

    .line 833
    .line 834
    if-eq v0, v10, :cond_1a

    .line 835
    .line 836
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 837
    .line 838
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 839
    .line 840
    .line 841
    goto :goto_9

    .line 842
    :cond_19
    const v11, 0x7f0fd8c7

    .line 843
    .line 844
    .line 845
    :cond_1a
    invoke-direct {v1, v7}, Lxc6;->setProblemTextVisible(Z)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 849
    .line 850
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 851
    .line 852
    .line 853
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 854
    .line 855
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 856
    .line 857
    .line 858
    iget v0, v1, Lxc6;->j0:I

    .line 859
    .line 860
    if-eq v0, v9, :cond_1c

    .line 861
    .line 862
    if-eq v0, v10, :cond_1c

    .line 863
    .line 864
    const/4 v12, 0x2

    .line 865
    if-eq v0, v12, :cond_1b

    .line 866
    .line 867
    const/16 v13, 0x11

    .line 868
    .line 869
    if-eq v0, v13, :cond_1b

    .line 870
    .line 871
    const/16 v13, 0x10

    .line 872
    .line 873
    if-ne v0, v13, :cond_1d

    .line 874
    .line 875
    :cond_1b
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 876
    .line 877
    new-array v13, v12, [Ljava/lang/Object;

    .line 878
    .line 879
    aput-object v6, v13, v7

    .line 880
    .line 881
    aput-object v8, v13, v5

    .line 882
    .line 883
    const/4 v6, 0x0

    .line 884
    invoke-static {v2, v6, v11, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    goto :goto_9

    .line 892
    :cond_1c
    const/4 v11, 0x0

    .line 893
    const/4 v12, 0x2

    .line 894
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 895
    .line 896
    new-array v13, v12, [Ljava/lang/Object;

    .line 897
    .line 898
    aput-object v6, v13, v7

    .line 899
    .line 900
    aput-object v8, v13, v5

    .line 901
    .line 902
    invoke-static {v15, v11, v14, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    :cond_1d
    :goto_9
    if-eqz p2, :cond_23

    .line 910
    .line 911
    iget-object v0, v1, Lxc6;->m0:Ljava/lang/String;

    .line 912
    .line 913
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 914
    .line 915
    const/16 v8, 0x1a

    .line 916
    .line 917
    if-lt v6, v8, :cond_1e

    .line 918
    .line 919
    const-string v6, "date DESC"

    .line 920
    .line 921
    :goto_a
    move-object/from16 v26, v6

    .line 922
    .line 923
    goto :goto_b

    .line 924
    :cond_1e
    const-string v6, "date DESC LIMIT 5"

    .line 925
    .line 926
    goto :goto_a

    .line 927
    :goto_b
    :try_start_0
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 928
    .line 929
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 930
    .line 931
    .line 932
    move-result-object v21

    .line 933
    sget-object v22, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 934
    .line 935
    const-string v6, "number"

    .line 936
    .line 937
    const-string v8, "date"

    .line 938
    .line 939
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v23

    .line 943
    const-string v24, "type IN (3,1,5)"

    .line 944
    .line 945
    const/16 v25, 0x0

    .line 946
    .line 947
    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 948
    .line 949
    .line 950
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 951
    :cond_1f
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-eqz v8, :cond_21

    .line 956
    .line 957
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 962
    .line 963
    .line 964
    move-result-wide v12

    .line 965
    sget-boolean v14, Lcy0;->a:Z

    .line 966
    .line 967
    if-eqz v14, :cond_20

    .line 968
    .line 969
    new-instance v14, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    const-string v15, "number = "

    .line 975
    .line 976
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    invoke-static {v14}, Lf84;->d(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v14

    .line 993
    sub-long/2addr v14, v12

    .line 994
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 995
    .line 996
    .line 997
    move-result-wide v12

    .line 998
    const-wide/32 v14, 0x36ee80

    .line 999
    .line 1000
    .line 1001
    cmp-long v12, v12, v14

    .line 1002
    .line 1003
    if-gez v12, :cond_1f

    .line 1004
    .line 1005
    invoke-static {v0, v8}, Lnl;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1009
    if-eqz v12, :cond_1f

    .line 1010
    .line 1011
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1012
    .line 1013
    .line 1014
    move-object v13, v8

    .line 1015
    goto :goto_e

    .line 1016
    :cond_21
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1017
    .line 1018
    .line 1019
    goto :goto_d

    .line 1020
    :catchall_0
    move-exception v0

    .line 1021
    move-object v5, v0

    .line 1022
    if-eqz v6, :cond_22

    .line 1023
    .line 1024
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1025
    .line 1026
    .line 1027
    goto :goto_c

    .line 1028
    :catchall_1
    move-exception v0

    .line 1029
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_22
    :goto_c
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1033
    :catch_0
    move-exception v0

    .line 1034
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_23
    :goto_d
    const/4 v13, 0x0

    .line 1038
    :goto_e
    if-eqz v13, :cond_24

    .line 1039
    .line 1040
    invoke-virtual {v1, v13}, Lxc6;->h(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_1b

    .line 1044
    .line 1045
    :cond_24
    iget-object v0, v1, Lxc6;->o0:Ljava/lang/String;

    .line 1046
    .line 1047
    if-eqz v0, :cond_25

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Lxc6;->h(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_1b

    .line 1053
    .line 1054
    :cond_25
    iget v0, v1, Lxc6;->j0:I

    .line 1055
    .line 1056
    if-eq v0, v9, :cond_26

    .line 1057
    .line 1058
    const/4 v2, 0x2

    .line 1059
    if-eq v0, v2, :cond_26

    .line 1060
    .line 1061
    const/16 v13, 0x11

    .line 1062
    .line 1063
    if-eq v0, v13, :cond_26

    .line 1064
    .line 1065
    const/16 v13, 0x10

    .line 1066
    .line 1067
    if-eq v0, v13, :cond_26

    .line 1068
    .line 1069
    if-ne v0, v10, :cond_3e

    .line 1070
    .line 1071
    :cond_26
    invoke-virtual {v1}, Lxc6;->r()V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_1b

    .line 1075
    .line 1076
    :cond_27
    move/from16 v17, v5

    .line 1077
    .line 1078
    const v5, 0x7f0fd8c7

    .line 1079
    .line 1080
    .line 1081
    const/4 v12, 0x2

    .line 1082
    if-ne v13, v12, :cond_30

    .line 1083
    .line 1084
    iget v10, v1, Lxc6;->j0:I

    .line 1085
    .line 1086
    move/from16 v22, v7

    .line 1087
    .line 1088
    const/16 v7, 0x11

    .line 1089
    .line 1090
    const/16 v11, 0x10

    .line 1091
    .line 1092
    if-eq v10, v12, :cond_28

    .line 1093
    .line 1094
    if-eq v10, v7, :cond_28

    .line 1095
    .line 1096
    if-eq v10, v11, :cond_28

    .line 1097
    .line 1098
    if-eq v10, v9, :cond_28

    .line 1099
    .line 1100
    const/4 v9, 0x3

    .line 1101
    if-eq v10, v9, :cond_28

    .line 1102
    .line 1103
    const/4 v7, 0x4

    .line 1104
    goto/16 :goto_14

    .line 1105
    .line 1106
    :cond_28
    if-eq v10, v12, :cond_29

    .line 1107
    .line 1108
    if-eq v10, v7, :cond_29

    .line 1109
    .line 1110
    if-eq v10, v11, :cond_29

    .line 1111
    .line 1112
    iget-object v2, v1, Lxc6;->w:Lvc6;

    .line 1113
    .line 1114
    new-array v5, v12, [Ljava/lang/Object;

    .line 1115
    .line 1116
    aput-object v0, v5, v22

    .line 1117
    .line 1118
    aput-object v8, v5, v17

    .line 1119
    .line 1120
    const/4 v11, 0x0

    .line 1121
    invoke-static {v15, v11, v14, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_f

    .line 1129
    :cond_29
    const/4 v11, 0x0

    .line 1130
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1131
    .line 1132
    new-array v7, v12, [Ljava/lang/Object;

    .line 1133
    .line 1134
    aput-object v6, v7, v22

    .line 1135
    .line 1136
    aput-object v8, v7, v17

    .line 1137
    .line 1138
    invoke-static {v2, v11, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1143
    .line 1144
    .line 1145
    :goto_f
    iget v0, v1, Lxc6;->b0:I

    .line 1146
    .line 1147
    const/16 v2, 0x3e8

    .line 1148
    .line 1149
    if-ge v0, v2, :cond_2a

    .line 1150
    .line 1151
    move/from16 v0, v17

    .line 1152
    .line 1153
    goto :goto_10

    .line 1154
    :cond_2a
    move/from16 v0, v22

    .line 1155
    .line 1156
    :goto_10
    invoke-direct {v1, v0}, Lxc6;->setProblemTextVisible(Z)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1160
    .line 1161
    iget v5, v1, Lxc6;->b0:I

    .line 1162
    .line 1163
    if-ge v5, v2, :cond_2b

    .line 1164
    .line 1165
    const/16 v5, 0x8

    .line 1166
    .line 1167
    goto :goto_11

    .line 1168
    :cond_2b
    move/from16 v5, v22

    .line 1169
    .line 1170
    :goto_11
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 1174
    .line 1175
    if-eqz v0, :cond_2d

    .line 1176
    .line 1177
    iget v5, v1, Lxc6;->b0:I

    .line 1178
    .line 1179
    if-ge v5, v2, :cond_2c

    .line 1180
    .line 1181
    move/from16 v12, v22

    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :cond_2c
    const/16 v12, 0x8

    .line 1185
    .line 1186
    :goto_12
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1187
    .line 1188
    .line 1189
    :cond_2d
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1190
    .line 1191
    const-string v2, "mainconfig"

    .line 1192
    .line 1193
    move/from16 v5, v22

    .line 1194
    .line 1195
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    const-string v2, "sms_hash"

    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-nez v5, :cond_2e

    .line 1211
    .line 1212
    const-string v5, "sms_hash_code"

    .line 1213
    .line 1214
    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    if-eqz v0, :cond_2e

    .line 1219
    .line 1220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v2, "|"

    .line 1229
    .line 1230
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_2e

    .line 1242
    .line 1243
    iget-object v2, v1, Lxc6;->v0:Lsd6;

    .line 1244
    .line 1245
    iget-boolean v2, v2, Lsd6;->y:Z

    .line 1246
    .line 1247
    if-nez v2, :cond_2e

    .line 1248
    .line 1249
    const/16 v2, 0x7c

    .line 1250
    .line 1251
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    add-int/lit8 v2, v2, 0x1

    .line 1256
    .line 1257
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    goto :goto_13

    .line 1262
    :cond_2e
    const/4 v0, 0x0

    .line 1263
    :goto_13
    if-eqz v0, :cond_2f

    .line 1264
    .line 1265
    iget-object v2, v1, Lxc6;->f:Lkh2;

    .line 1266
    .line 1267
    invoke-virtual {v2, v0}, Lkh2;->setCode(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v11, 0x0

    .line 1271
    invoke-virtual {v1, v11}, Lxc6;->h(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_1b

    .line 1275
    .line 1276
    :cond_2f
    invoke-virtual {v1}, Lxc6;->r()V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_1b

    .line 1280
    .line 1281
    :cond_30
    move v7, v9

    .line 1282
    :goto_14
    if-ne v13, v7, :cond_37

    .line 1283
    .line 1284
    iget v7, v1, Lxc6;->j0:I

    .line 1285
    .line 1286
    const/4 v12, 0x2

    .line 1287
    const/16 v9, 0x11

    .line 1288
    .line 1289
    if-eq v7, v12, :cond_31

    .line 1290
    .line 1291
    if-eq v7, v9, :cond_31

    .line 1292
    .line 1293
    const/16 v10, 0xb

    .line 1294
    .line 1295
    if-eq v7, v10, :cond_31

    .line 1296
    .line 1297
    const/16 v10, 0x10

    .line 1298
    .line 1299
    if-ne v7, v10, :cond_37

    .line 1300
    .line 1301
    goto :goto_15

    .line 1302
    :cond_31
    const/16 v10, 0x10

    .line 1303
    .line 1304
    :goto_15
    if-eq v7, v12, :cond_32

    .line 1305
    .line 1306
    if-eq v7, v9, :cond_32

    .line 1307
    .line 1308
    if-eq v7, v10, :cond_32

    .line 1309
    .line 1310
    iget-object v2, v1, Lxc6;->w:Lvc6;

    .line 1311
    .line 1312
    new-array v5, v12, [Ljava/lang/Object;

    .line 1313
    .line 1314
    const/16 v22, 0x0

    .line 1315
    .line 1316
    aput-object v0, v5, v22

    .line 1317
    .line 1318
    aput-object v8, v5, v17

    .line 1319
    .line 1320
    const/4 v11, 0x0

    .line 1321
    invoke-static {v15, v11, v14, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_16

    .line 1329
    :cond_32
    const/4 v11, 0x0

    .line 1330
    const/16 v22, 0x0

    .line 1331
    .line 1332
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1333
    .line 1334
    new-array v7, v12, [Ljava/lang/Object;

    .line 1335
    .line 1336
    aput-object v6, v7, v22

    .line 1337
    .line 1338
    aput-object v8, v7, v17

    .line 1339
    .line 1340
    invoke-static {v2, v11, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_16
    iget v0, v1, Lxc6;->b0:I

    .line 1348
    .line 1349
    const/16 v2, 0x3e8

    .line 1350
    .line 1351
    if-ge v0, v2, :cond_33

    .line 1352
    .line 1353
    move/from16 v5, v17

    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_33
    const/4 v5, 0x0

    .line 1357
    :goto_17
    invoke-direct {v1, v5}, Lxc6;->setProblemTextVisible(Z)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1361
    .line 1362
    iget v5, v1, Lxc6;->b0:I

    .line 1363
    .line 1364
    if-ge v5, v2, :cond_34

    .line 1365
    .line 1366
    const/16 v5, 0x8

    .line 1367
    .line 1368
    goto :goto_18

    .line 1369
    :cond_34
    const/4 v5, 0x0

    .line 1370
    :goto_18
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 1374
    .line 1375
    if-eqz v0, :cond_36

    .line 1376
    .line 1377
    iget v5, v1, Lxc6;->b0:I

    .line 1378
    .line 1379
    if-ge v5, v2, :cond_35

    .line 1380
    .line 1381
    const/4 v12, 0x0

    .line 1382
    goto :goto_19

    .line 1383
    :cond_35
    const/16 v12, 0x8

    .line 1384
    .line 1385
    :goto_19
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1386
    .line 1387
    .line 1388
    :cond_36
    invoke-virtual {v1}, Lxc6;->r()V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_1b

    .line 1392
    .line 1393
    :cond_37
    const/16 v10, 0xb

    .line 1394
    .line 1395
    if-ne v13, v10, :cond_3c

    .line 1396
    .line 1397
    iget v0, v1, Lxc6;->j0:I

    .line 1398
    .line 1399
    const/4 v7, 0x4

    .line 1400
    if-eq v0, v7, :cond_38

    .line 1401
    .line 1402
    const/4 v12, 0x2

    .line 1403
    if-eq v0, v12, :cond_38

    .line 1404
    .line 1405
    const/16 v13, 0x11

    .line 1406
    .line 1407
    if-eq v0, v13, :cond_38

    .line 1408
    .line 1409
    const/16 v13, 0x10

    .line 1410
    .line 1411
    if-eq v0, v13, :cond_38

    .line 1412
    .line 1413
    if-ne v0, v10, :cond_3e

    .line 1414
    .line 1415
    :cond_38
    const/4 v7, 0x0

    .line 1416
    invoke-direct {v1, v7}, Lxc6;->setProblemTextVisible(Z)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1420
    .line 1421
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 1425
    .line 1426
    const/16 v7, 0x8

    .line 1427
    .line 1428
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1429
    .line 1430
    .line 1431
    iget v0, v1, Lxc6;->j0:I

    .line 1432
    .line 1433
    const/4 v7, 0x4

    .line 1434
    if-eq v0, v7, :cond_3a

    .line 1435
    .line 1436
    const/16 v10, 0xb

    .line 1437
    .line 1438
    if-eq v0, v10, :cond_3a

    .line 1439
    .line 1440
    const/4 v12, 0x2

    .line 1441
    if-eq v0, v12, :cond_39

    .line 1442
    .line 1443
    const/16 v13, 0x11

    .line 1444
    .line 1445
    if-eq v0, v13, :cond_39

    .line 1446
    .line 1447
    const/16 v13, 0x10

    .line 1448
    .line 1449
    if-ne v0, v13, :cond_3b

    .line 1450
    .line 1451
    :cond_39
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1452
    .line 1453
    new-array v7, v12, [Ljava/lang/Object;

    .line 1454
    .line 1455
    const/4 v9, 0x0

    .line 1456
    aput-object v6, v7, v9

    .line 1457
    .line 1458
    aput-object v8, v7, v17

    .line 1459
    .line 1460
    const/4 v11, 0x0

    .line 1461
    invoke-static {v2, v11, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_3a
    const/4 v9, 0x0

    .line 1470
    const/4 v11, 0x0

    .line 1471
    const/4 v12, 0x2

    .line 1472
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1473
    .line 1474
    new-array v2, v12, [Ljava/lang/Object;

    .line 1475
    .line 1476
    aput-object v6, v2, v9

    .line 1477
    .line 1478
    aput-object v8, v2, v17

    .line 1479
    .line 1480
    invoke-static {v15, v11, v14, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_3b
    :goto_1a
    invoke-virtual {v1}, Lxc6;->r()V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_1b

    .line 1491
    :cond_3c
    const/4 v9, 0x0

    .line 1492
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1493
    .line 1494
    const/16 v7, 0x8

    .line 1495
    .line 1496
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v0, v1, Lxc6;->y:Lvc6;

    .line 1500
    .line 1501
    if-eqz v0, :cond_3d

    .line 1502
    .line 1503
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1504
    .line 1505
    .line 1506
    :cond_3d
    invoke-direct {v1, v9}, Lxc6;->setProblemTextVisible(Z)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1}, Lxc6;->q()V

    .line 1510
    .line 1511
    .line 1512
    :cond_3e
    :goto_1b
    iget-byte v0, v1, Lxc6;->i0:B

    .line 1513
    .line 1514
    const/16 v10, 0xb

    .line 1515
    .line 1516
    if-ne v0, v10, :cond_42

    .line 1517
    .line 1518
    iget-object v0, v1, Lxc6;->n0:Ljava/lang/String;

    .line 1519
    .line 1520
    const/4 v5, 0x0

    .line 1521
    :goto_1c
    iget v2, v1, Lxc6;->p0:I

    .line 1522
    .line 1523
    const-string v6, "0"

    .line 1524
    .line 1525
    if-ge v5, v2, :cond_3f

    .line 1526
    .line 1527
    invoke-static {v0, v6}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    add-int/lit8 v5, v5, 0x1

    .line 1532
    .line 1533
    goto :goto_1c

    .line 1534
    :cond_3f
    invoke-static {}, Lv48;->g()Lv48;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v2, v0}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    const/4 v5, 0x0

    .line 1555
    :goto_1d
    iget v2, v1, Lxc6;->p0:I

    .line 1556
    .line 1557
    if-ge v5, v2, :cond_41

    .line 1558
    .line 1559
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-ltz v2, :cond_40

    .line 1564
    .line 1565
    const/4 v7, 0x0

    .line 1566
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    :cond_40
    add-int/lit8 v5, v5, 0x1

    .line 1571
    .line 1572
    goto :goto_1d

    .line 1573
    :cond_41
    const-string v2, "\\)"

    .line 1574
    .line 1575
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    const-string v2, "\\("

    .line 1580
    .line 1581
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    iget-object v1, v1, Lxc6;->J:Landroid/widget/TextView;

    .line 1586
    .line 1587
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1588
    .line 1589
    .line 1590
    :cond_42
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxc6;->i0:B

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
    iget-object v1, p0, Lxc6;->f:Lkh2;

    .line 12
    .line 13
    iget-object v2, v1, Lkh2;->f:[Lyh2;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const-wide/16 v4, 0x4b

    .line 17
    .line 18
    if-ge v0, v3, :cond_1

    .line 19
    .line 20
    new-instance v2, Lqc6;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v0, v3}, Lqc6;-><init>(Lxc6;IB)V

    .line 24
    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    mul-long/2addr v6, v4

    .line 28
    invoke-virtual {v1, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Le26;

    .line 35
    .line 36
    const/16 v3, 0x15

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, v3}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    array-length p0, v2

    .line 42
    int-to-long p0, p0

    .line 43
    mul-long/2addr p0, v4

    .line 44
    const-wide/16 v2, 0x190

    .line 45
    .line 46
    add-long/2addr p0, v2

    .line 47
    invoke-virtual {v1, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxc6;->f:Lkh2;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lkh2;->f:[Lyh2;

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
    invoke-virtual {p0}, Lxc6;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lnl;->C1()Z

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
    iget-object v0, p0, Lxc6;->u0:Llc6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxc6;->V:Ljava/util/Timer;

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
    iput v0, p0, Lxc6;->c0:I

    .line 9
    .line 10
    iget v1, p0, Lxc6;->b0:I

    .line 11
    .line 12
    if-le v1, v0, :cond_1

    .line 13
    .line 14
    iput v1, p0, Lxc6;->c0:I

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
    iput-object v0, p0, Lxc6;->V:Ljava/util/Timer;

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
    iput-wide v0, p0, Lxc6;->e0:D

    .line 29
    .line 30
    iget-object v2, p0, Lxc6;->V:Ljava/util/Timer;

    .line 31
    .line 32
    new-instance v3, Lwc6;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v3, p0, v0}, Lwc6;-><init>(Lxc6;B)V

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

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxc6;->U:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lgkb;->D6:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lxc6;->w:Lvc6;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    iput-object v3, p0, Lxc6;->U:Ljava/util/Timer;

    .line 30
    .line 31
    new-instance v4, Lwc6;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v4, p0, v0}, Lwc6;-><init>(Lxc6;B)V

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

.method public final s()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxc6;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lxc6;->V:Ljava/util/Timer;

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
    iput-object v1, p0, Lxc6;->V:Ljava/util/Timer;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxc6;->w:Lvc6;

    .line 2
    .line 3
    sget v1, Lgkb;->D6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxc6;->w:Lvc6;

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
    iget-object v0, p0, Lxc6;->a0:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object v1, p0, Lxc6;->U:Ljava/util/Timer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lxc6;->U:Ljava/util/Timer;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u(Landroid/content/Context;)V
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
    iget-object v9, p0, Lxc6;->e:Ljava/lang/String;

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
    iget-object v9, p0, Lxc6;->v0:Lsd6;

    .line 102
    .line 103
    iget-boolean v9, v9, Lsd6;->e:Z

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
    iget-object v9, p0, Lxc6;->d:Ljava/lang/String;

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
    invoke-static {v8}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {v8}, Lf84;->g(Ljava/lang/Throwable;)V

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
    sget-object v8, Lnl;->a:Landroid/graphics/Typeface;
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
    invoke-static {p1}, Lnl;->H1(Landroid/content/Context;)Z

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
    sget-byte p1, Lcy0;->d:B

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
    iget-object p1, p0, Lxc6;->v0:Lsd6;

    .line 552
    .line 553
    iget-boolean p1, p1, Lsd6;->e:Z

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
    iget-object p1, p0, Lxc6;->h0:Ljava/lang/String;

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
    iget-object p1, p0, Lxc6;->h0:Ljava/lang/String;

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
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 629
    .line 630
    const/high16 p1, 0x7f0f0000

    .line 631
    .line 632
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    const-string v0, "NoMailInstalled"

    .line 637
    .line 638
    const v1, 0x7f0fe426

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {p0, p1, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :goto_7
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxc6;->v0:Lsd6;

    .line 2
    .line 3
    iget-byte v0, v0, Lsd6;->G:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->G6:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lgkb;->D6:I

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v3, p0, Lxc6;->n:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    sget v0, Lgkb;->P9:I

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 31
    .line 32
    .line 33
    sget v0, Lgkb;->G6:I

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lxc6;->r:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    iget-byte v4, p0, Lxc6;->i0:B

    .line 47
    .line 48
    if-ne v4, v3, :cond_1

    .line 49
    .line 50
    sget v3, Lgkb;->y6:I

    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v6, p0, Lxc6;->K:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lxc6;->L:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    sget v3, Lgkb;->l6:I

    .line 71
    .line 72
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v5, p0, Lxc6;->O:I

    .line 77
    .line 78
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    iget-object v7, p0, Lxc6;->M:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v7, v3, v5, v6}, Lsd6;->j1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lxc6;->O:I

    .line 86
    .line 87
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget v5, p0, Lxc6;->P:I

    .line 92
    .line 93
    iget-object v7, p0, Lxc6;->N:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-static {v7, v3, v5, v6}, Lsd6;->j1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    iput v3, p0, Lxc6;->P:I

    .line 99
    .line 100
    iget-object v3, p0, Lxc6;->J:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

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
    iget-object v0, p0, Lxc6;->a:Lhz8;

    .line 110
    .line 111
    invoke-static {v0}, Lxc6;->p(Lhz8;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lxc6;->Q:Lhz8;

    .line 115
    .line 116
    invoke-static {v0}, Lxc6;->p(Lhz8;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lxc6;->R:Lhz8;

    .line 120
    .line 121
    invoke-static {v0}, Lxc6;->p(Lhz8;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lxc6;->S:Lhz8;

    .line 125
    .line 126
    invoke-static {v0}, Lxc6;->p(Lhz8;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lxc6;->f:Lkh2;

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
    iget-object v0, p0, Lxc6;->w:Lvc6;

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
    sget v3, Lgkb;->D6:I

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
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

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
    sget v0, Lgkb;->q6:I

    .line 168
    .line 169
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v3, p0, Lxc6;->y:Lvc6;

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    :cond_4
    sget v0, Lgkb;->q7:I

    .line 179
    .line 180
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object p0, p0, Lxc6;->F:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxc6;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lxc6;->l0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxc6;->v0:Lsd6;

    .line 10
    .line 11
    iget-boolean v1, v0, Lsd6;->r0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lxc6;->l0:Z

    .line 17
    .line 18
    iget-object v2, p0, Lxc6;->w:Lvc6;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lxc6;->y:Lvc6;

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
    iget-object v4, p0, Lxc6;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "ephone"

    .line 41
    .line 42
    iget-object v4, p0, Lxc6;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "phoneFormated"

    .line 48
    .line 49
    iget-object v4, p0, Lxc6;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "prevType"

    .line 55
    .line 56
    iget-byte v4, p0, Lxc6;->i0:B

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Lxc6;->g0:Z

    .line 62
    .line 63
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lxc6;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lxc6;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lsd6;->h0(Lsd6;)I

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
    new-instance v4, Lpc6;

    .line 85
    .line 86
    invoke-direct {v4, p0, v2, v1}, Lpc6;-><init>(Lxc6;Landroid/os/Bundle;B)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Lxc6;->z(I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxc6;->f:Lkh2;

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
    iget-object v3, v0, Lkh2;->f:[Lyh2;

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
    iget-object v3, v0, Lkh2;->f:[Lyh2;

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
    iget-object v2, p0, Lxc6;->x:Lgb6;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lxc6;->F:Landroid/widget/TextView;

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
    iget-object v2, v0, Lkh2;->f:[Lyh2;

    .line 48
    .line 49
    aget-object v1, v2, v1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    iget-byte v1, p0, Lxc6;->i0:B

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
    new-instance v2, Llc6;

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    invoke-direct {v2, p0, v3}, Llc6;-><init>(Lxc6;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lxc6;->u0:Llc6;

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
    iput-boolean v0, p0, Lxc6;->t0:Z

    .line 86
    .line 87
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxc6;->Q:Lhz8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lxc6;->T:Z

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
    iput-boolean p1, p0, Lxc6;->T:Z

    .line 13
    .line 14
    iget-object v0, p0, Lxc6;->s:Lkz8;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lkz8;->setAutoRepeat(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lxc6;->R:Lhz8;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lhz8;->G(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Llc6;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Llc6;-><init>(Lxc6;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lhz8;->e:[I

    .line 30
    .line 31
    aget p0, p0, p1

    .line 32
    .line 33
    sub-int/2addr p0, v1

    .line 34
    invoke-virtual {v0, p0, v2}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lsd6;->v1(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final z(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lxc6;->Q:Lhz8;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lxc6;->T:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean v0, p0, Lxc6;->T:Z

    .line 12
    .line 13
    iget-object v2, p0, Lxc6;->a:Lhz8;

    .line 14
    .line 15
    iget v3, v2, Lhz8;->b0:I

    .line 16
    .line 17
    iget-object v4, v2, Lhz8;->e:[I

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
    new-instance v0, Lqc6;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, v5}, Lqc6;-><init>(Lxc6;IB)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lhz8;->u0:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Llc6;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p1, p0, v0}, Llc6;-><init>(Lxc6;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Lhz8;->u0:Ljava/lang/Runnable;

    .line 40
    .line 41
    iget-object p0, p0, Lxc6;->s:Lkz8;

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lkz8;->setAutoRepeat(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5, v5, v5}, Lhz8;->J(IZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lkz8;->setAnimation(Lhz8;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkz8;->d()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lsd6;->y1(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
