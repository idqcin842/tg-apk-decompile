.class public final synthetic Lsv4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwv4;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ls7e;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lwv4;ILandroid/content/Context;Ls7e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv4;->a:Lwv4;

    .line 5
    .line 6
    iput p2, p0, Lsv4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsv4;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lsv4;->d:Ls7e;

    .line 11
    .line 12
    iput-wide p5, p0, Lsv4;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsv4;->a:Lwv4;

    .line 4
    .line 5
    iget-object v2, v1, Lwv4;->u1:Ls21;

    .line 6
    .line 7
    iget-boolean v2, v2, Ls21;->h0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    iget v2, v0, Lsv4;->b:I

    .line 12
    .line 13
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lra7;->B2()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lqbg;->b(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v3, v1, Lwv4;->z1:Lqk;

    .line 28
    .line 29
    iget-object v3, v3, Lqk;->a:Lrk;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lhua;->u(ILrk;)Lhua;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, v2, Lhua;->e:Z

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lqk;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v8

    .line 50
    :goto_0
    sget-object v3, Lrk;->a:Lrk;

    .line 51
    .line 52
    sget-object v4, Lrk;->b:Lrk;

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-wide v5, v2, Lqk;->b:J

    .line 57
    .line 58
    iget-object v2, v1, Lwv4;->z1:Lqk;

    .line 59
    .line 60
    iget-wide v9, v2, Lqk;->b:J

    .line 61
    .line 62
    cmp-long v5, v5, v9

    .line 63
    .line 64
    if-ltz v5, :cond_7

    .line 65
    .line 66
    iget-object v0, v1, Lwv4;->m1:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v5, v1, Lwv4;->n1:J

    .line 69
    .line 70
    invoke-virtual {v2}, Lqk;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v7, v1, Lwv4;->z1:Lqk;

    .line 75
    .line 76
    iget-object v7, v7, Lqk;->a:Lrk;

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    const/4 v10, 0x0

    .line 80
    if-ne v7, v4, :cond_2

    .line 81
    .line 82
    move v4, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v4, v10

    .line 85
    :goto_1
    new-instance v7, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v7, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const v12, 0x7f0feacc

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    sget v12, Lw7e;->d5:I

    .line 117
    .line 118
    iget-object v13, v1, Lbv0;->K0:Ls7e;

    .line 119
    .line 120
    const/high16 v14, 0x41a00000    # 20.0f

    .line 121
    .line 122
    invoke-static {v11, v12, v13, v9, v14}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 123
    .line 124
    .line 125
    const/16 v20, 0x18

    .line 126
    .line 127
    const/16 v21, 0xe

    .line 128
    .line 129
    const/4 v15, -0x1

    .line 130
    const/16 v16, -0x2

    .line 131
    .line 132
    const/16 v17, 0x30

    .line 133
    .line 134
    const/16 v18, 0x18

    .line 135
    .line 136
    const/16 v19, 0x4

    .line 137
    .line 138
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v7, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    new-instance v11, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-direct {v11, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iget-object v13, v1, Lbv0;->K0:Ls7e;

    .line 155
    .line 156
    invoke-static {v11, v12, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 157
    .line 158
    .line 159
    const/high16 v12, 0x41800000    # 16.0f

    .line 160
    .line 161
    invoke-virtual {v11, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    iget-object v12, v1, Lwv4;->z1:Lqk;

    .line 165
    .line 166
    iget-object v12, v12, Lqk;->a:Lrk;

    .line 167
    .line 168
    const/4 v13, 0x3

    .line 169
    const/4 v14, 0x2

    .line 170
    if-ne v12, v3, :cond_3

    .line 171
    .line 172
    invoke-static {v5, v6}, Luc3;->s(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    new-array v13, v13, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v2, v13, v10

    .line 179
    .line 180
    aput-object v12, v13, v9

    .line 181
    .line 182
    aput-object v0, v13, v14

    .line 183
    .line 184
    const v0, 0x7f0fea9b

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v8, v0, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-static {v5, v6}, Luc3;->s(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    new-array v13, v13, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v2, v13, v10

    .line 199
    .line 200
    aput-object v12, v13, v9

    .line 201
    .line 202
    aput-object v0, v13, v14

    .line 203
    .line 204
    const v0, 0x7f0fea9a

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v8, v0, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_2
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    const/16 v20, 0x18

    .line 219
    .line 220
    const/16 v21, 0x4

    .line 221
    .line 222
    const/4 v15, -0x1

    .line 223
    const/16 v16, -0x2

    .line 224
    .line 225
    const/16 v17, 0x30

    .line 226
    .line 227
    const/16 v18, 0x18

    .line 228
    .line 229
    const/16 v19, 0x4

    .line 230
    .line 231
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v7, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lk3e;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iget-object v12, v1, Lbv0;->K0:Ls7e;

    .line 245
    .line 246
    invoke-direct {v0, v11, v12}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 247
    .line 248
    .line 249
    iget v11, v1, Lbv0;->a:I

    .line 250
    .line 251
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v11, v5, v6}, Lra7;->Q1(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    move-wide v11, v5

    .line 260
    invoke-static {v11, v12, v3}, Lqk;->h(JLrk;)Lqk;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const v6, 0x7f0feab0

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-array v13, v9, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v2, v13, v10

    .line 274
    .line 275
    const v15, 0x7f0fead4

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v8, v15, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    const v14, 0x3f4ccccd    # 0.8f

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v13, v14, v8}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v0, v6, v13, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 290
    .line 291
    .line 292
    const-wide/16 v16, 0x0

    .line 293
    .line 294
    cmp-long v6, v11, v16

    .line 295
    .line 296
    if-lez v6, :cond_4

    .line 297
    .line 298
    const v13, 0x7f0feab1

    .line 299
    .line 300
    .line 301
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v5}, Lqk;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    move/from16 p1, v10

    .line 310
    .line 311
    new-array v10, v9, [Ljava/lang/Object;

    .line 312
    .line 313
    aput-object v16, v10, p1

    .line 314
    .line 315
    invoke-static {v8, v8, v15, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    move/from16 v15, p1

    .line 320
    .line 321
    invoke-static {v15, v10, v14, v8}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v0, v13, v10, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    move v15, v10

    .line 330
    :goto_3
    const v10, 0x7f0feab2

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget v13, v1, Lwv4;->A1:I

    .line 338
    .line 339
    div-int/lit16 v13, v13, 0xe10

    .line 340
    .line 341
    new-array v14, v15, [Ljava/lang/Object;

    .line 342
    .line 343
    const-string v15, "GiftOfferHours"

    .line 344
    .line 345
    invoke-static {v13, v15, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-virtual {v0, v10, v13, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 350
    .line 351
    .line 352
    const/16 v19, 0x17

    .line 353
    .line 354
    const/16 v20, 0x4

    .line 355
    .line 356
    const/4 v14, -0x1

    .line 357
    const/4 v15, -0x2

    .line 358
    const/16 v16, 0x30

    .line 359
    .line 360
    const/16 v17, 0x17

    .line 361
    .line 362
    const/16 v18, 0x10

    .line 363
    .line 364
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v7, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    iget v0, v1, Lbv0;->a:I

    .line 372
    .line 373
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lh6a;->D()J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 381
    .line 382
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const v0, 0x7f0feab8

    .line 386
    .line 387
    .line 388
    if-nez v6, :cond_5

    .line 389
    .line 390
    new-array v3, v9, [Ljava/lang/Object;

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    aput-object v2, v3, v15

    .line 394
    .line 395
    invoke-static {v8, v8, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0, v4}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 404
    .line 405
    .line 406
    move-object v6, v1

    .line 407
    move v1, v15

    .line 408
    goto :goto_4

    .line 409
    :cond_5
    const/4 v15, 0x0

    .line 410
    if-eqz v4, :cond_6

    .line 411
    .line 412
    new-array v0, v9, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v2, v0, v15

    .line 415
    .line 416
    const v2, 0x7f0feab6

    .line 417
    .line 418
    .line 419
    invoke-static {v8, v8, v2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0, v9}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v5}, Lqk;->d()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-array v6, v9, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v3, v6, v15

    .line 434
    .line 435
    invoke-static {v8, v8, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v2}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v3, 0x2

    .line 444
    new-array v3, v3, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v0, v3, v15

    .line 447
    .line 448
    aput-object v2, v3, v9

    .line 449
    .line 450
    const v0, 0x7f0feab7

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v8, v0, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    .line 460
    move-object v6, v1

    .line 461
    const/4 v1, 0x0

    .line 462
    goto :goto_4

    .line 463
    :cond_6
    iget-object v2, v1, Lwv4;->z1:Lqk;

    .line 464
    .line 465
    move-object v6, v1

    .line 466
    iget-wide v0, v2, Lqk;->b:J

    .line 467
    .line 468
    iget-wide v8, v5, Lqk;->b:J

    .line 469
    .line 470
    add-long/2addr v0, v8

    .line 471
    invoke-static {v0, v1, v3}, Lqk;->j(JLrk;)Lqk;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lqk;->d()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/4 v1, 0x1

    .line 480
    new-array v2, v1, [Ljava/lang/Object;

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    aput-object v0, v2, v1

    .line 484
    .line 485
    const v0, 0x7f0feab8

    .line 486
    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    invoke-static {v15, v15, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 498
    .line 499
    .line 500
    :goto_4
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 501
    .line 502
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v2, v6, Lbv0;->K0:Ls7e;

    .line 507
    .line 508
    invoke-direct {v8, v1, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    new-instance v0, Luv4;

    .line 515
    .line 516
    move-object v1, v6

    .line 517
    move-wide v2, v11

    .line 518
    move-wide v6, v13

    .line 519
    invoke-direct/range {v0 .. v7}, Luv4;-><init>(Lwv4;JZLqk;J)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 523
    .line 524
    .line 525
    const v0, 0x7f0ff654

    .line 526
    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v8, v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    iput-boolean v1, v0, Lve;->Y0:Z

    .line 540
    .line 541
    invoke-virtual {v0}, Lve;->show()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_7
    move-object v6, v1

    .line 546
    iget-object v1, v6, Lwv4;->z1:Lqk;

    .line 547
    .line 548
    iget-object v2, v1, Lqk;->a:Lrk;

    .line 549
    .line 550
    iget-object v6, v0, Lsv4;->c:Landroid/content/Context;

    .line 551
    .line 552
    iget-object v7, v0, Lsv4;->d:Ls7e;

    .line 553
    .line 554
    if-ne v2, v3, :cond_8

    .line 555
    .line 556
    new-instance v5, Lzva;

    .line 557
    .line 558
    invoke-virtual {v1}, Lqk;->a()J

    .line 559
    .line 560
    .line 561
    move-result-wide v8

    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    const/16 v10, 0xe

    .line 565
    .line 566
    iget-wide v13, v0, Lsv4;->e:J

    .line 567
    .line 568
    invoke-direct/range {v5 .. v14}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5}, Lzva;->show()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_8
    if-ne v2, v4, :cond_9

    .line 576
    .line 577
    new-instance v0, Lx1e;

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    invoke-direct {v0, v6, v7, v1, v15}, Lx1e;-><init>(Landroid/content/Context;Ls7e;Lqk;Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lx1e;->show()V

    .line 584
    .line 585
    .line 586
    :cond_9
    return-void
.end method
