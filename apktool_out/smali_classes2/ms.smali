.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltm7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lms;->a:B

    .line 2
    .line 3
    check-cast p1, Ltm7;

    .line 4
    .line 5
    iput-object p1, p0, Lms;->b:Ltm7;

    .line 6
    .line 7
    iput-object p2, p0, Lms;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lms;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ltm7;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lms;->a:B

    iput-object p1, p0, Lms;->b:Ltm7;

    iput-object p2, p0, Lms;->d:Ljava/lang/Object;

    iput-object p3, p0, Lms;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lms;->a:B

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0x13

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v0, Lms;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lms;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lms;->b:Ltm7;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lt5b;

    .line 28
    .line 29
    check-cast v10, Landroid/content/Context;

    .line 30
    .line 31
    check-cast v9, Lg8b;

    .line 32
    .line 33
    iget-object v3, v0, Lt5b;->T1:Lwq3;

    .line 34
    .line 35
    iget-object v4, v0, Lt5b;->S1:Lwq3;

    .line 36
    .line 37
    iget-object v5, v0, Lt5b;->R1:Lz34;

    .line 38
    .line 39
    sub-int/2addr v1, v12

    .line 40
    invoke-virtual {v5, v1}, Ldte;->G(I)Ltre;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    const-class v5, Lr5b;

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ltre;->J(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v0, Lt5b;->a2:Lbrc;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-static {v5}, Lt5b;->X0(Lbrc;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    new-instance v1, Lm5b;

    .line 65
    .line 66
    iget v2, v0, Lbv0;->a:I

    .line 67
    .line 68
    invoke-direct {v1, v10, v2}, Lm5b;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lt46;

    .line 72
    .line 73
    invoke-direct {v2}, Lt46;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v4, Lwq3;->d:Lvq3;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v2, Lt46;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v4, v0, Lt5b;->g2:Z

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    iget-object v3, v3, Lwq3;->d:Lvq3;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_0
    iput-object v7, v2, Lt46;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v0, Lt5b;->a2:Lbrc;

    .line 105
    .line 106
    iput-object v3, v2, Lt46;->d:Lbrc;

    .line 107
    .line 108
    iget-boolean v4, v0, Lt5b;->i2:Z

    .line 109
    .line 110
    iput-boolean v4, v2, Lt46;->e:Z

    .line 111
    .line 112
    iget-boolean v4, v0, Lt5b;->h2:Z

    .line 113
    .line 114
    iput-boolean v4, v2, Lt46;->f:Z

    .line 115
    .line 116
    new-instance v4, Lnf9;

    .line 117
    .line 118
    invoke-direct {v4, v0, v6}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lm5b;->K:Lt46;

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget-object v0, v3, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    iget-object v0, v3, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 130
    .line 131
    invoke-static {v0}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    :cond_1
    move v0, v11

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_0
    iget-object v3, v1, Lm5b;->y:Le37;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lm5b;->f:Lk5b;

    .line 147
    .line 148
    iget v5, v1, Lm5b;->a:I

    .line 149
    .line 150
    invoke-virtual {v0, v5, v2, v11}, Lu46;->b(ILt46;Z)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, v2, Lt46;->f:Z

    .line 154
    .line 155
    xor-int/2addr v0, v12

    .line 156
    iget-object v5, v1, Lm5b;->x:Le37;

    .line 157
    .line 158
    invoke-virtual {v5, v0, v11}, Le37;->a(ZZ)V

    .line 159
    .line 160
    .line 161
    iget-boolean v0, v2, Lt46;->e:Z

    .line 162
    .line 163
    xor-int/2addr v0, v12

    .line 164
    invoke-virtual {v3, v0, v11}, Le37;->a(ZZ)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v1, Lm5b;->L:Lnf9;

    .line 168
    .line 169
    new-instance v0, Lgf5;

    .line 170
    .line 171
    const/4 v2, 0x7

    .line 172
    invoke-direct {v0, v9, v2}, Lgf5;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lm5b;->e:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lm5b;->show()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget v1, v1, Ltre;->d:I

    .line 185
    .line 186
    if-ne v1, v8, :cond_5

    .line 187
    .line 188
    instance-of v1, v2, Lt4e;

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    move-object v1, v2

    .line 193
    check-cast v1, Lt4e;

    .line 194
    .line 195
    iget-boolean v2, v0, Lt5b;->g2:Z

    .line 196
    .line 197
    xor-int/2addr v2, v12

    .line 198
    iput-boolean v2, v0, Lt5b;->g2:Z

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lt4e;->setChecked(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lt5b;->R1:Lz34;

    .line 204
    .line 205
    invoke-virtual {v1, v12}, Ldte;->O(Z)V

    .line 206
    .line 207
    .line 208
    iget-boolean v0, v0, Lt5b;->g2:Z

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_1
    return-void

    .line 220
    :pswitch_0
    check-cast v0, Lk0a;

    .line 221
    .line 222
    check-cast v9, Ltwe;

    .line 223
    .line 224
    check-cast v10, Lr13;

    .line 225
    .line 226
    instance-of v3, v2, Leca;

    .line 227
    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    move-object v1, v2

    .line 231
    check-cast v1, Leca;

    .line 232
    .line 233
    invoke-virtual {v1}, Leca;->getMessage()Lh27;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    iget v2, v0, Lbv0;->a:I

    .line 240
    .line 241
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2, v0}, Lmn3;->v(Lkn3;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lk0a;->a2:Lh27;

    .line 249
    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    iget v2, v0, Lbv0;->a:I

    .line 253
    .line 254
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v3, v0, Lk0a;->a2:Lh27;

    .line 259
    .line 260
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v3}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 265
    .line 266
    .line 267
    iput-object v7, v0, Lk0a;->a2:Lh27;

    .line 268
    .line 269
    :cond_6
    iget-boolean v2, v1, Lh27;->y0:Z

    .line 270
    .line 271
    if-nez v2, :cond_7

    .line 272
    .line 273
    iget-boolean v2, v1, Lh27;->z0:Z

    .line 274
    .line 275
    if-nez v2, :cond_7

    .line 276
    .line 277
    invoke-virtual {v1}, Lh27;->W0()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_d

    .line 286
    .line 287
    iput-object v1, v0, Lk0a;->a2:Lh27;

    .line 288
    .line 289
    iget v3, v0, Lbv0;->a:I

    .line 290
    .line 291
    invoke-static {v3}, Lmn3;->q(I)Lmn3;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3, v2, v1, v0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 296
    .line 297
    .line 298
    iget v0, v0, Lbv0;->a:I

    .line 299
    .line 300
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2, v1, v12, v11}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    iget-object v2, v0, Lk0a;->Z1:Ltwe;

    .line 313
    .line 314
    invoke-interface {v2, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lk0a;->U1:Lk0a;

    .line 318
    .line 319
    if-eqz v1, :cond_8

    .line 320
    .line 321
    invoke-virtual {v1}, Lk0a;->dismiss()V

    .line 322
    .line 323
    .line 324
    :cond_8
    invoke-virtual {v0}, Lk0a;->dismiss()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_9
    iget-object v2, v0, Lk0a;->i2:Ldte;

    .line 329
    .line 330
    sub-int/2addr v1, v12

    .line 331
    invoke-virtual {v2, v1}, Ldte;->G(I)Ltre;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    iget v1, v1, Ltre;->d:I

    .line 338
    .line 339
    if-ne v1, v12, :cond_a

    .line 340
    .line 341
    new-instance v5, Lk0a;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const/4 v7, 0x1

    .line 348
    move-object v8, v0

    .line 349
    invoke-direct/range {v5 .. v10}, Lk0a;-><init>(Landroid/content/Context;ZLk0a;Ltwe;Lr13;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Lbv0;->show()V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_a
    if-ne v1, v8, :cond_b

    .line 357
    .line 358
    iget-object v0, v0, Lk0a;->Y1:Lma7;

    .line 359
    .line 360
    invoke-virtual {v0}, Lma7;->b()V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_b
    if-ne v1, v5, :cond_c

    .line 365
    .line 366
    invoke-virtual {v0}, Lk0a;->Y0()V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_c
    const/4 v2, 0x4

    .line 371
    if-ne v1, v2, :cond_d

    .line 372
    .line 373
    invoke-virtual {v0}, Lk0a;->X0()V

    .line 374
    .line 375
    .line 376
    :cond_d
    :goto_2
    return-void

    .line 377
    :pswitch_1
    check-cast v0, Leu8;

    .line 378
    .line 379
    check-cast v10, Landroid/content/Context;

    .line 380
    .line 381
    check-cast v9, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v10, v9, v2, v1}, Leu8;->w0(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;I)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_2
    check-cast v0, Lr48;

    .line 388
    .line 389
    check-cast v9, Lz8b;

    .line 390
    .line 391
    check-cast v10, Lk9b;

    .line 392
    .line 393
    move-object v1, v2

    .line 394
    check-cast v1, Ls76;

    .line 395
    .line 396
    iget-object v3, v1, Ls76;->O:Lx76;

    .line 397
    .line 398
    new-instance v4, Lr13;

    .line 399
    .line 400
    invoke-direct {v4}, Lr13;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v4, v2}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget v4, v3, Lx76;->d:I

    .line 408
    .line 409
    int-to-long v4, v4

    .line 410
    invoke-static {v4, v5, v12}, Lx96;->x(JZ)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    new-array v5, v12, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v4, v5, v11

    .line 417
    .line 418
    const v4, 0x7f0fe65f

    .line 419
    .line 420
    .line 421
    invoke-static {v7, v7, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const/16 v5, 0xf

    .line 426
    .line 427
    const/4 v8, -0x1

    .line 428
    invoke-virtual {v2, v5, v8, v4}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lht5;->k()V

    .line 432
    .line 433
    .line 434
    const v4, 0x7f0fe217

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    new-instance v5, Lty5;

    .line 442
    .line 443
    const/16 v8, 0x11

    .line 444
    .line 445
    invoke-direct {v5, v10, v3, v8}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    const v8, 0x7f08061e

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v8, v4, v5, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 452
    .line 453
    .line 454
    iget-boolean v4, v3, Lx76;->e:Z

    .line 455
    .line 456
    xor-int/2addr v4, v12

    .line 457
    const v5, 0x7f0ff30a

    .line 458
    .line 459
    .line 460
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    new-instance v8, Lty5;

    .line 465
    .line 466
    const/16 v9, 0x12

    .line 467
    .line 468
    invoke-direct {v8, v0, v1, v9}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    const v1, 0x7f08057b

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v1, v5, v8, v4}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 475
    .line 476
    .line 477
    iget-wide v4, v0, Lz76;->Q:J

    .line 478
    .line 479
    iget v1, v0, Lz76;->R:I

    .line 480
    .line 481
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lsue;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    cmp-long v1, v4, v8

    .line 490
    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    invoke-virtual {v0}, Lz76;->e()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_f

    .line 498
    .line 499
    :cond_e
    move v11, v12

    .line 500
    :cond_f
    const v1, 0x7f0ff261

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v4, Lty5;

    .line 508
    .line 509
    invoke-direct {v4, v0, v3, v6}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    const v0, 0x7f080580

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v0, v1, v4, v11}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Lht5;->c0()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_3
    check-cast v0, Lhw4;

    .line 523
    .line 524
    iget-object v2, v0, Lhw4;->Y1:Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    check-cast v9, Lfw4;

    .line 527
    .line 528
    check-cast v10, Liq2;

    .line 529
    .line 530
    iget-object v3, v0, Lbv0;->c:Lsu0;

    .line 531
    .line 532
    iget-object v6, v0, Lhw4;->h2:Ldte;

    .line 533
    .line 534
    sub-int/2addr v1, v12

    .line 535
    invoke-virtual {v6, v1}, Ldte;->G(I)Ltre;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-eqz v1, :cond_1f

    .line 540
    .line 541
    iget v6, v1, Ltre;->d:I

    .line 542
    .line 543
    if-ne v6, v12, :cond_10

    .line 544
    .line 545
    iget v6, v1, Lha;->a:I

    .line 546
    .line 547
    if-ne v6, v5, :cond_10

    .line 548
    .line 549
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    const v1, 0x7f0ff0f9

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    const v1, 0x7f0ff0fe

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    new-instance v1, Lzv4;

    .line 568
    .line 569
    invoke-direct {v1, v0, v11}, Lzv4;-><init>(Lhw4;B)V

    .line 570
    .line 571
    .line 572
    new-instance v2, Lyv4;

    .line 573
    .line 574
    invoke-direct {v2, v0, v12}, Lyv4;-><init>(Lhw4;B)V

    .line 575
    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    move-object/from16 v21, v0

    .line 586
    .line 587
    move-object/from16 v17, v1

    .line 588
    .line 589
    move-object/from16 v18, v2

    .line 590
    .line 591
    invoke-static/range {v13 .. v21}, Lmk;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxeb;Ltwe;Ljava/lang/Runnable;ZZLs7e;)Lqz4;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lqz4;->L()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :cond_10
    if-eqz v9, :cond_13

    .line 601
    .line 602
    const-class v2, Lew4;

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ltre;->J(Ljava/lang/Class;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_11

    .line 609
    .line 610
    iget v1, v1, Ltre;->d:I

    .line 611
    .line 612
    int-to-long v1, v1

    .line 613
    invoke-virtual {v0, v1, v2}, Lhw4;->e1(J)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_11
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 619
    .line 620
    instance-of v2, v1, Lioc;

    .line 621
    .line 622
    if-eqz v2, :cond_12

    .line 623
    .line 624
    check-cast v1, Lioc;

    .line 625
    .line 626
    iget-wide v1, v1, Lioc;->id:J

    .line 627
    .line 628
    invoke-virtual {v0, v1, v2}, Lhw4;->e1(J)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_12
    instance-of v2, v1, Lkjb;

    .line 634
    .line 635
    if-eqz v2, :cond_1f

    .line 636
    .line 637
    check-cast v1, Lkjb;

    .line 638
    .line 639
    iget-wide v1, v1, Lkjb;->id:J

    .line 640
    .line 641
    neg-long v1, v1

    .line 642
    invoke-virtual {v0, v1, v2}, Lhw4;->e1(J)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_5

    .line 646
    .line 647
    :cond_13
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 648
    .line 649
    instance-of v6, v1, Lioc;

    .line 650
    .line 651
    if-eqz v6, :cond_1f

    .line 652
    .line 653
    const/16 v6, 0x24

    .line 654
    .line 655
    if-eqz v10, :cond_1a

    .line 656
    .line 657
    check-cast v1, Lioc;

    .line 658
    .line 659
    iget-object v7, v0, Lbw0;->m1:Lo59;

    .line 660
    .line 661
    iget-wide v9, v1, Lioc;->id:J

    .line 662
    .line 663
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-nez v9, :cond_15

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    iget-object v10, v0, Lhw4;->T1:Liq2;

    .line 678
    .line 679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    if-lt v9, v4, :cond_14

    .line 683
    .line 684
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 685
    .line 686
    new-instance v1, Lq01;

    .line 687
    .line 688
    invoke-direct {v1, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 689
    .line 690
    .line 691
    const-string v0, "BotMultiContactsSelectorLimit"

    .line 692
    .line 693
    new-array v2, v11, [Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v4, v0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const v2, 0x7f0e002e

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2, v6, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0, v12}, Lj01;->k(Z)V

    .line 707
    .line 708
    .line 709
    :try_start_0
    invoke-virtual {v3, v5, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 710
    .line 711
    .line 712
    goto/16 :goto_5

    .line 713
    .line 714
    :cond_14
    iget-wide v3, v1, Lioc;->id:J

    .line 715
    .line 716
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    :cond_15
    iget-wide v3, v1, Lioc;->id:J

    .line 724
    .line 725
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    move v4, v11

    .line 734
    :goto_3
    iget-object v5, v0, Lhw4;->h2:Ldte;

    .line 735
    .line 736
    iget-object v5, v5, Ldte;->H:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-ge v4, v5, :cond_17

    .line 743
    .line 744
    iget-object v5, v0, Lhw4;->h2:Ldte;

    .line 745
    .line 746
    invoke-virtual {v5, v4}, Ldte;->G(I)Ltre;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    if-eqz v5, :cond_16

    .line 751
    .line 752
    iget-object v6, v5, Ltre;->H:Ljava/lang/Object;

    .line 753
    .line 754
    instance-of v6, v6, Lioc;

    .line 755
    .line 756
    if-eqz v6, :cond_16

    .line 757
    .line 758
    iget-wide v8, v5, Ltre;->y:J

    .line 759
    .line 760
    iget-wide v13, v1, Lioc;->id:J

    .line 761
    .line 762
    cmp-long v6, v8, v13

    .line 763
    .line 764
    if-nez v6, :cond_16

    .line 765
    .line 766
    iput-boolean v3, v5, Ltre;->e:Z

    .line 767
    .line 768
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 769
    .line 770
    goto :goto_3

    .line 771
    :cond_17
    :goto_4
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-ge v11, v4, :cond_19

    .line 776
    .line 777
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    instance-of v5, v4, Lt1a;

    .line 782
    .line 783
    if-eqz v5, :cond_18

    .line 784
    .line 785
    check-cast v4, Lt1a;

    .line 786
    .line 787
    invoke-virtual {v4}, Lt1a;->getUser()Lioc;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-eqz v5, :cond_18

    .line 792
    .line 793
    iget-wide v5, v5, Lioc;->id:J

    .line 794
    .line 795
    iget-wide v8, v1, Lioc;->id:J

    .line 796
    .line 797
    cmp-long v5, v5, v8

    .line 798
    .line 799
    if-nez v5, :cond_18

    .line 800
    .line 801
    invoke-virtual {v4, v3, v12}, Lt1a;->c(ZZ)V

    .line 802
    .line 803
    .line 804
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 805
    .line 806
    goto :goto_4

    .line 807
    :cond_19
    iget-object v0, v0, Lhw4;->Z1:Ls21;

    .line 808
    .line 809
    if-eqz v0, :cond_1f

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-virtual {v0, v1, v12}, Ls21;->c(IZ)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    xor-int/2addr v1, v12

    .line 823
    invoke-virtual {v0, v1}, Ls21;->setEnabled(Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_5

    .line 827
    .line 828
    :cond_1a
    check-cast v1, Lioc;

    .line 829
    .line 830
    iget-object v2, v0, Lhw4;->o2:Lgia;

    .line 831
    .line 832
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 833
    .line 834
    .line 835
    iget-boolean v2, v0, Lhw4;->R1:Z

    .line 836
    .line 837
    if-eqz v2, :cond_1c

    .line 838
    .line 839
    new-instance v2, Lvva;

    .line 840
    .line 841
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 846
    .line 847
    new-instance v5, Lyv4;

    .line 848
    .line 849
    invoke-direct {v5, v0, v8}, Lyv4;-><init>(Lhw4;B)V

    .line 850
    .line 851
    .line 852
    invoke-direct {v2, v3, v4, v1, v5}, Lvva;-><init>(Landroid/content/Context;Ls7e;Lioc;Ljava/lang/Runnable;)V

    .line 853
    .line 854
    .line 855
    invoke-static {}, Lgm;->T1()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-nez v1, :cond_1b

    .line 860
    .line 861
    iget-object v0, v0, Lbv0;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 862
    .line 863
    invoke-virtual {v2, v0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 864
    .line 865
    .line 866
    :cond_1b
    invoke-virtual {v2}, Lvva;->show()V

    .line 867
    .line 868
    .line 869
    goto :goto_5

    .line 870
    :cond_1c
    iget-wide v4, v1, Lioc;->id:J

    .line 871
    .line 872
    invoke-static {v4, v5}, Leve;->b(J)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_1d

    .line 877
    .line 878
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 879
    .line 880
    new-instance v2, Lq01;

    .line 881
    .line 882
    invoke-direct {v2, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 883
    .line 884
    .line 885
    iget-wide v0, v1, Lioc;->id:J

    .line 886
    .line 887
    invoke-static {v0, v1}, Luc3;->s(J)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    new-array v1, v12, [Ljava/lang/Object;

    .line 892
    .line 893
    aput-object v0, v1, v11

    .line 894
    .line 895
    const v0, 0x7f0fd194

    .line 896
    .line 897
    .line 898
    invoke-static {v7, v7, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    const v1, 0x7f0e004c

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v2, v1, v6}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 906
    .line 907
    .line 908
    goto :goto_5

    .line 909
    :cond_1d
    iget-object v2, v0, Lhw4;->g2:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-static {v12, v2}, Lkl0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 912
    .line 913
    .line 914
    move-result-object v18

    .line 915
    invoke-static {}, Luy0;->b()V

    .line 916
    .line 917
    .line 918
    new-instance v13, Ldx4;

    .line 919
    .line 920
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    iget v15, v0, Lbv0;->a:I

    .line 925
    .line 926
    iget-wide v2, v1, Lioc;->id:J

    .line 927
    .line 928
    new-instance v4, Lzv4;

    .line 929
    .line 930
    invoke-direct {v4, v0, v8}, Lzv4;-><init>(Lhw4;B)V

    .line 931
    .line 932
    .line 933
    move-wide/from16 v16, v2

    .line 934
    .line 935
    move-object/from16 v19, v4

    .line 936
    .line 937
    invoke-direct/range {v13 .. v19}, Ldx4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V

    .line 938
    .line 939
    .line 940
    iget-wide v1, v1, Lioc;->id:J

    .line 941
    .line 942
    iget-object v0, v0, Lhw4;->S1:Llkf;

    .line 943
    .line 944
    if-eqz v0, :cond_1e

    .line 945
    .line 946
    invoke-virtual {v0, v1, v2}, Llkf;->j(J)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_1e

    .line 951
    .line 952
    move v11, v12

    .line 953
    :cond_1e
    invoke-virtual {v13, v11}, Ldx4;->W0(Z)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v13}, Ldx4;->show()V

    .line 957
    .line 958
    .line 959
    :catch_0
    :cond_1f
    :goto_5
    return-void

    .line 960
    :pswitch_4
    check-cast v0, Lss;

    .line 961
    .line 962
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 963
    .line 964
    check-cast v10, Landroid/content/Context;

    .line 965
    .line 966
    check-cast v2, Lrs;

    .line 967
    .line 968
    iget-object v3, v0, Lss;->i3:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Lw06;

    .line 975
    .line 976
    iget-boolean v5, v3, Lw06;->e:Z

    .line 977
    .line 978
    if-eqz v5, :cond_20

    .line 979
    .line 980
    invoke-static {}, Lsue;->n()Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-nez v5, :cond_20

    .line 985
    .line 986
    new-instance v0, Ljk8;

    .line 987
    .line 988
    invoke-direct {v0, v9, v4, v12}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 992
    .line 993
    .line 994
    goto :goto_7

    .line 995
    :cond_20
    invoke-static {v3}, Lsch;->a(Lw06;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-nez v4, :cond_23

    .line 1000
    .line 1001
    new-instance v4, Lps;

    .line 1002
    .line 1003
    invoke-direct {v4, v10}, Lm36;-><init>(Landroid/content/Context;)V

    .line 1004
    .line 1005
    .line 1006
    iput v1, v4, Lk69;->a:I

    .line 1007
    .line 1008
    iget-object v1, v0, Lss;->j3:Ll36;

    .line 1009
    .line 1010
    invoke-virtual {v1, v4}, Lz59;->v0(Lk69;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3}, Lsch;->b(Lw06;)V

    .line 1014
    .line 1015
    .line 1016
    sget v1, Lrs;->h:I

    .line 1017
    .line 1018
    invoke-virtual {v2, v12, v12}, Lrs;->b(ZZ)V

    .line 1019
    .line 1020
    .line 1021
    move v1, v11

    .line 1022
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-ge v1, v4, :cond_22

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Lrs;

    .line 1033
    .line 1034
    if-eq v4, v2, :cond_21

    .line 1035
    .line 1036
    invoke-virtual {v4, v11, v12}, Lrs;->b(ZZ)V

    .line 1037
    .line 1038
    .line 1039
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 1040
    .line 1041
    goto :goto_6

    .line 1042
    :cond_22
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    const/4 v1, 0x5

    .line 1047
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    new-array v2, v8, [Ljava/lang/Object;

    .line 1052
    .line 1053
    aput-object v1, v2, v11

    .line 1054
    .line 1055
    aput-object v3, v2, v12

    .line 1056
    .line 1057
    const/16 v1, 0x12e

    .line 1058
    .line 1059
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_23
    :goto_7
    return-void

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
