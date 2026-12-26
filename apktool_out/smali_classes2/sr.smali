.class public final synthetic Lsr;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvk7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsr;->a:B

    .line 2
    .line 3
    check-cast p1, Lvk7;

    .line 4
    .line 5
    iput-object p1, p0, Lsr;->b:Lvk7;

    .line 6
    .line 7
    iput-object p2, p0, Lsr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lsr;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lvk7;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsr;->a:B

    iput-object p1, p0, Lsr;->b:Lvk7;

    iput-object p2, p0, Lsr;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 23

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
    iget-byte v3, v0, Lsr;->a:B

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    iget-object v10, v0, Lsr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lsr;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lsr;->b:Lvk7;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Le5b;

    .line 28
    .line 29
    check-cast v11, Landroid/content/Context;

    .line 30
    .line 31
    check-cast v10, Lv7b;

    .line 32
    .line 33
    iget-object v3, v0, Le5b;->Q1:Lip3;

    .line 34
    .line 35
    iget-object v4, v0, Le5b;->P1:Lip3;

    .line 36
    .line 37
    iget-object v5, v0, Le5b;->O1:Ll24;

    .line 38
    .line 39
    sub-int/2addr v1, v13

    .line 40
    invoke-virtual {v5, v1}, Lp5c;->G(I)Lg4c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    const-class v5, Lc5b;

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-static {v5}, Le5b;->W0(Lorg/telegram/tgnet/TLRPC$WebPage;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    new-instance v1, Lx4b;

    .line 65
    .line 66
    iget v2, v0, Llu0;->a:I

    .line 67
    .line 68
    invoke-direct {v1, v11, v2}, Lx4b;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ll26;

    .line 72
    .line 73
    invoke-direct {v2}, Ll26;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v4, Lip3;->d:Lhp3;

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
    iput-object v4, v2, Ll26;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v4, v0, Le5b;->d2:Z

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    iget-object v3, v3, Lip3;->d:Lhp3;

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
    move-result-object v8

    .line 102
    :cond_0
    iput-object v8, v2, Ll26;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 105
    .line 106
    iput-object v3, v2, Ll26;->d:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 107
    .line 108
    iget-boolean v4, v0, Le5b;->f2:Z

    .line 109
    .line 110
    iput-boolean v4, v2, Ll26;->e:Z

    .line 111
    .line 112
    iget-boolean v4, v0, Le5b;->e2:Z

    .line 113
    .line 114
    iput-boolean v4, v2, Ll26;->f:Z

    .line 115
    .line 116
    new-instance v4, Lxr9;

    .line 117
    .line 118
    const/16 v5, 0xe

    .line 119
    .line 120
    invoke-direct {v4, v0, v5}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v1, Lx4b;->H:Ll26;

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 128
    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 132
    .line 133
    invoke-static {v0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    :cond_1
    move v0, v12

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const/16 v0, 0x8

    .line 142
    .line 143
    :goto_0
    iget-object v3, v1, Lx4b;->y:Lx17;

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lx4b;->f:Lv4b;

    .line 149
    .line 150
    iget v5, v1, Lx4b;->a:I

    .line 151
    .line 152
    invoke-virtual {v0, v5, v2, v12}, Lm26;->b(ILl26;Z)V

    .line 153
    .line 154
    .line 155
    iget-boolean v0, v2, Ll26;->f:Z

    .line 156
    .line 157
    xor-int/2addr v0, v13

    .line 158
    iget-object v5, v1, Lx4b;->x:Lx17;

    .line 159
    .line 160
    invoke-virtual {v5, v0, v12}, Lx17;->a(ZZ)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, v2, Ll26;->e:Z

    .line 164
    .line 165
    xor-int/2addr v0, v13

    .line 166
    invoke-virtual {v3, v0, v12}, Lx17;->a(ZZ)V

    .line 167
    .line 168
    .line 169
    iput-object v4, v1, Lx4b;->I:Lxr9;

    .line 170
    .line 171
    new-instance v0, Lwc5;

    .line 172
    .line 173
    invoke-direct {v0, v10, v6}, Lwc5;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lx4b;->e:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lx4b;->show()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    iget v1, v1, Lg4c;->d:I

    .line 186
    .line 187
    if-ne v1, v9, :cond_5

    .line 188
    .line 189
    instance-of v1, v2, Lehb;

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    move-object v1, v2

    .line 194
    check-cast v1, Lehb;

    .line 195
    .line 196
    iget-boolean v2, v0, Le5b;->d2:Z

    .line 197
    .line 198
    xor-int/2addr v2, v13

    .line 199
    iput-boolean v2, v0, Le5b;->d2:Z

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lehb;->setChecked(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Le5b;->O1:Ll24;

    .line 205
    .line 206
    invoke-virtual {v1, v13}, Lp5c;->O(Z)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, v0, Le5b;->d2:Z

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    return-void

    .line 221
    :pswitch_0
    check-cast v0, Lgz9;

    .line 222
    .line 223
    check-cast v10, Lv8c;

    .line 224
    .line 225
    check-cast v11, Lq13;

    .line 226
    .line 227
    instance-of v3, v2, Ldba;

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    move-object v1, v2

    .line 232
    check-cast v1, Ldba;

    .line 233
    .line 234
    invoke-virtual {v1}, Ldba;->getMessage()Lw07;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    iget v2, v0, Llu0;->a:I

    .line 241
    .line 242
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v0}, Lyl3;->v(Lwl3;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lgz9;->X1:Lw07;

    .line 250
    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    iget v2, v0, Llu0;->a:I

    .line 254
    .line 255
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v3, v0, Lgz9;->X1:Lw07;

    .line 260
    .line 261
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 266
    .line 267
    .line 268
    iput-object v8, v0, Lgz9;->X1:Lw07;

    .line 269
    .line 270
    :cond_6
    iget-boolean v2, v1, Lw07;->y0:Z

    .line 271
    .line 272
    if-nez v2, :cond_7

    .line 273
    .line 274
    iget-boolean v2, v1, Lw07;->z0:Z

    .line 275
    .line 276
    if-nez v2, :cond_7

    .line 277
    .line 278
    invoke-virtual {v1}, Lw07;->T0()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_d

    .line 287
    .line 288
    iput-object v1, v0, Lgz9;->X1:Lw07;

    .line 289
    .line 290
    iget v3, v0, Llu0;->a:I

    .line 291
    .line 292
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v2, v1, v0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 297
    .line 298
    .line 299
    iget v0, v0, Llu0;->a:I

    .line 300
    .line 301
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2, v1, v13, v12}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    iget-object v2, v0, Lgz9;->W1:Lv8c;

    .line 314
    .line 315
    invoke-interface {v2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lgz9;->R1:Lgz9;

    .line 319
    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    invoke-virtual {v1}, Lgz9;->dismiss()V

    .line 323
    .line 324
    .line 325
    :cond_8
    invoke-virtual {v0}, Lgz9;->dismiss()V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_9
    iget-object v2, v0, Lgz9;->f2:Lp5c;

    .line 330
    .line 331
    sub-int/2addr v1, v13

    .line 332
    invoke-virtual {v2, v1}, Lp5c;->G(I)Lg4c;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    iget v1, v1, Lg4c;->d:I

    .line 339
    .line 340
    if-ne v1, v13, :cond_a

    .line 341
    .line 342
    new-instance v5, Lgz9;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/4 v7, 0x1

    .line 349
    move-object v8, v0

    .line 350
    move-object v9, v10

    .line 351
    move-object v10, v11

    .line 352
    invoke-direct/range {v5 .. v10}, Lgz9;-><init>(Landroid/content/Context;ZLgz9;Lv8c;Lq13;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Llu0;->show()V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_a
    move-object v8, v0

    .line 360
    if-ne v1, v9, :cond_b

    .line 361
    .line 362
    iget-object v0, v8, Lgz9;->V1:Ly87;

    .line 363
    .line 364
    invoke-virtual {v0}, Ly87;->b()V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_b
    if-ne v1, v7, :cond_c

    .line 369
    .line 370
    invoke-virtual {v8}, Lgz9;->X0()V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_c
    const/4 v0, 0x4

    .line 375
    if-ne v1, v0, :cond_d

    .line 376
    .line 377
    invoke-virtual {v8}, Lgz9;->W0()V

    .line 378
    .line 379
    .line 380
    :cond_d
    :goto_2
    return-void

    .line 381
    :pswitch_1
    check-cast v0, Los8;

    .line 382
    .line 383
    check-cast v11, Landroid/content/Context;

    .line 384
    .line 385
    check-cast v10, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, v11, v10, v2, v1}, Los8;->o0(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;I)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_2
    check-cast v0, Lr28;

    .line 392
    .line 393
    check-cast v10, Lo8b;

    .line 394
    .line 395
    check-cast v11, Lz8b;

    .line 396
    .line 397
    move-object v1, v2

    .line 398
    check-cast v1, Lm56;

    .line 399
    .line 400
    iget-object v3, v1, Lm56;->L:Lr56;

    .line 401
    .line 402
    new-instance v4, Lq13;

    .line 403
    .line 404
    invoke-direct {v4}, Lq13;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v10, v4, v2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget v4, v3, Lr56;->d:I

    .line 412
    .line 413
    int-to-long v9, v4

    .line 414
    invoke-static {v9, v10, v13}, Ls76;->x(JZ)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    new-array v7, v13, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object v4, v7, v12

    .line 421
    .line 422
    const v4, 0x7f0fe6c8

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v8, v4, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const/16 v7, 0xf

    .line 430
    .line 431
    const/4 v9, -0x1

    .line 432
    invoke-virtual {v2, v7, v9, v4}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lrq5;->k()V

    .line 436
    .line 437
    .line 438
    const v4, 0x7f0fe285

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    new-instance v7, Le26;

    .line 446
    .line 447
    invoke-direct {v7, v11, v3, v5}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    const v5, 0x7f080617

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v5, v4, v7, v12}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 454
    .line 455
    .line 456
    iget-boolean v4, v3, Lr56;->e:Z

    .line 457
    .line 458
    xor-int/2addr v4, v13

    .line 459
    const v5, 0x7f0ff32d

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    new-instance v7, Le26;

    .line 467
    .line 468
    invoke-direct {v7, v0, v1, v6}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    const v1, 0x7f080574

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v1, v5, v7, v4}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 475
    .line 476
    .line 477
    iget-wide v4, v0, Lt56;->N:J

    .line 478
    .line 479
    iget v1, v0, Lt56;->O:I

    .line 480
    .line 481
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Le7c;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v6

    .line 489
    cmp-long v1, v4, v6

    .line 490
    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    invoke-virtual {v0}, Lt56;->e()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_f

    .line 498
    .line 499
    :cond_e
    move v12, v13

    .line 500
    :cond_f
    const v1, 0x7f0ff284

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v4, Le26;

    .line 508
    .line 509
    const/4 v5, 0x7

    .line 510
    invoke-direct {v4, v0, v3, v5}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    const v0, 0x7f080579

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v0, v1, v4, v12}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_3
    check-cast v0, Lct4;

    .line 524
    .line 525
    iget-object v2, v0, Lct4;->V1:Ljava/util/LinkedHashMap;

    .line 526
    .line 527
    check-cast v10, Lat4;

    .line 528
    .line 529
    check-cast v11, Lys4;

    .line 530
    .line 531
    iget-object v3, v0, Llu0;->c:Lcu0;

    .line 532
    .line 533
    iget-object v5, v0, Lct4;->e2:Lp5c;

    .line 534
    .line 535
    sub-int/2addr v1, v13

    .line 536
    invoke-virtual {v5, v1}, Lp5c;->G(I)Lg4c;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_1f

    .line 541
    .line 542
    iget v5, v1, Lg4c;->d:I

    .line 543
    .line 544
    if-ne v5, v13, :cond_10

    .line 545
    .line 546
    iget v5, v1, Lia;->a:I

    .line 547
    .line 548
    if-ne v5, v7, :cond_10

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    const v1, 0x7f0ff11c

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    const v1, 0x7f0ff121

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    new-instance v1, Lts4;

    .line 569
    .line 570
    invoke-direct {v1, v0, v9}, Lts4;-><init>(Lct4;B)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lss4;

    .line 574
    .line 575
    invoke-direct {v2, v0, v7}, Lss4;-><init>(Lct4;B)V

    .line 576
    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    move-object/from16 v22, v0

    .line 587
    .line 588
    move-object/from16 v18, v1

    .line 589
    .line 590
    move-object/from16 v19, v2

    .line 591
    .line 592
    invoke-static/range {v14 .. v22}, Ltj;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lv8c;Ljava/lang/Runnable;ZZLckb;)Lre6;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Lre6;->G0()Llu0;

    .line 597
    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :cond_10
    if-eqz v10, :cond_13

    .line 602
    .line 603
    const-class v2, Lzs4;

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_11

    .line 610
    .line 611
    iget v1, v1, Lg4c;->d:I

    .line 612
    .line 613
    int-to-long v1, v1

    .line 614
    invoke-virtual {v0, v1, v2}, Lct4;->c1(J)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_11
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 620
    .line 621
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 622
    .line 623
    if-eqz v2, :cond_12

    .line 624
    .line 625
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 626
    .line 627
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 628
    .line 629
    invoke-virtual {v0, v1, v2}, Lct4;->c1(J)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_5

    .line 633
    .line 634
    :cond_12
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 635
    .line 636
    if-eqz v2, :cond_1f

    .line 637
    .line 638
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 639
    .line 640
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 641
    .line 642
    neg-long v1, v1

    .line 643
    invoke-virtual {v0, v1, v2}, Lct4;->c1(J)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :cond_13
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 649
    .line 650
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 651
    .line 652
    if-eqz v5, :cond_1f

    .line 653
    .line 654
    const/16 v5, 0x24

    .line 655
    .line 656
    if-eqz v11, :cond_1a

    .line 657
    .line 658
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 659
    .line 660
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 661
    .line 662
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 663
    .line 664
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    if-nez v8, :cond_15

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    iget-object v10, v0, Lct4;->Q1:Lys4;

    .line 679
    .line 680
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    if-lt v8, v4, :cond_14

    .line 684
    .line 685
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 686
    .line 687
    new-instance v1, La01;

    .line 688
    .line 689
    invoke-direct {v1, v3, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 690
    .line 691
    .line 692
    const-string v0, "BotMultiContactsSelectorLimit"

    .line 693
    .line 694
    new-array v2, v12, [Ljava/lang/Object;

    .line 695
    .line 696
    invoke-static {v4, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const v2, 0x7f0e002e

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v2, v5, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0, v13}, Lsz0;->k(Z)V

    .line 708
    .line 709
    .line 710
    :try_start_0
    invoke-virtual {v3, v7, v9}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 711
    .line 712
    .line 713
    goto/16 :goto_5

    .line 714
    .line 715
    :cond_14
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 716
    .line 717
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    :cond_15
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 725
    .line 726
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    move v4, v12

    .line 735
    :goto_3
    iget-object v5, v0, Lct4;->e2:Lp5c;

    .line 736
    .line 737
    iget-object v5, v5, Lp5c;->E:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-ge v4, v5, :cond_17

    .line 744
    .line 745
    iget-object v5, v0, Lct4;->e2:Lp5c;

    .line 746
    .line 747
    invoke-virtual {v5, v4}, Lp5c;->G(I)Lg4c;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    if-eqz v5, :cond_16

    .line 752
    .line 753
    iget-object v7, v5, Lg4c;->H:Ljava/lang/Object;

    .line 754
    .line 755
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 756
    .line 757
    if-eqz v7, :cond_16

    .line 758
    .line 759
    iget-wide v7, v5, Lg4c;->y:J

    .line 760
    .line 761
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 762
    .line 763
    cmp-long v7, v7, v9

    .line 764
    .line 765
    if-nez v7, :cond_16

    .line 766
    .line 767
    iput-boolean v3, v5, Lg4c;->e:Z

    .line 768
    .line 769
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 770
    .line 771
    goto :goto_3

    .line 772
    :cond_17
    :goto_4
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-ge v12, v4, :cond_19

    .line 777
    .line 778
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    instance-of v5, v4, Lt0a;

    .line 783
    .line 784
    if-eqz v5, :cond_18

    .line 785
    .line 786
    check-cast v4, Lt0a;

    .line 787
    .line 788
    invoke-virtual {v4}, Lt0a;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    if-eqz v5, :cond_18

    .line 793
    .line 794
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 795
    .line 796
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 797
    .line 798
    cmp-long v5, v7, v9

    .line 799
    .line 800
    if-nez v5, :cond_18

    .line 801
    .line 802
    invoke-virtual {v4, v3, v13}, Lt0a;->c(ZZ)V

    .line 803
    .line 804
    .line 805
    :cond_18
    add-int/lit8 v12, v12, 0x1

    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_19
    iget-object v0, v0, Lct4;->W1:La21;

    .line 809
    .line 810
    if-eqz v0, :cond_1f

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-virtual {v0, v1, v13}, La21;->c(IZ)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    xor-int/2addr v1, v13

    .line 824
    invoke-virtual {v0, v1}, La21;->setEnabled(Z)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_5

    .line 828
    .line 829
    :cond_1a
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 830
    .line 831
    iget-object v2, v0, Lct4;->l2:Ltha;

    .line 832
    .line 833
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    iget-boolean v2, v0, Lct4;->O1:Z

    .line 837
    .line 838
    if-eqz v2, :cond_1c

    .line 839
    .line 840
    new-instance v2, Leva;

    .line 841
    .line 842
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 847
    .line 848
    new-instance v5, Lss4;

    .line 849
    .line 850
    invoke-direct {v5, v0, v13}, Lss4;-><init>(Lct4;B)V

    .line 851
    .line 852
    .line 853
    invoke-direct {v2, v3, v4, v1, v5}, Leva;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, Lnl;->R1()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_1b

    .line 861
    .line 862
    iget-object v0, v0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 863
    .line 864
    invoke-virtual {v2, v0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 865
    .line 866
    .line 867
    :cond_1b
    invoke-virtual {v2}, Leva;->show()V

    .line 868
    .line 869
    .line 870
    goto :goto_5

    .line 871
    :cond_1c
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 872
    .line 873
    invoke-static {v6, v7}, Lr7c;->b(J)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_1d

    .line 878
    .line 879
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 880
    .line 881
    new-instance v2, La01;

    .line 882
    .line 883
    invoke-direct {v2, v3, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 884
    .line 885
    .line 886
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 887
    .line 888
    invoke-static {v0, v1}, Lib3;->s(J)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    new-array v1, v13, [Ljava/lang/Object;

    .line 893
    .line 894
    aput-object v0, v1, v12

    .line 895
    .line 896
    const v0, 0x7f0fd228

    .line 897
    .line 898
    .line 899
    invoke-static {v8, v8, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const v1, 0x7f0e004c

    .line 904
    .line 905
    .line 906
    invoke-static {v0, v2, v1, v5}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 907
    .line 908
    .line 909
    goto :goto_5

    .line 910
    :cond_1d
    iget-object v2, v0, Lct4;->d2:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-static {v13, v2}, Lmk0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    invoke-static {}, Lcy0;->b()V

    .line 917
    .line 918
    .line 919
    new-instance v3, Lzt4;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    iget v5, v0, Llu0;->a:I

    .line 926
    .line 927
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 928
    .line 929
    new-instance v9, Lts4;

    .line 930
    .line 931
    invoke-direct {v9, v0, v12}, Lts4;-><init>(Lct4;B)V

    .line 932
    .line 933
    .line 934
    invoke-direct/range {v3 .. v9}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 935
    .line 936
    .line 937
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 938
    .line 939
    iget-object v0, v0, Lct4;->P1:Lug0;

    .line 940
    .line 941
    if-eqz v0, :cond_1e

    .line 942
    .line 943
    invoke-virtual {v0, v1, v2}, Lug0;->a(J)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_1e

    .line 948
    .line 949
    move v12, v13

    .line 950
    :cond_1e
    invoke-virtual {v3, v12}, Lzt4;->V0(Z)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3}, Lzt4;->show()V

    .line 954
    .line 955
    .line 956
    :catch_0
    :cond_1f
    :goto_5
    return-void

    .line 957
    :pswitch_4
    check-cast v0, Lyr;

    .line 958
    .line 959
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 960
    .line 961
    check-cast v11, Landroid/content/Context;

    .line 962
    .line 963
    check-cast v2, Lxr;

    .line 964
    .line 965
    iget-object v3, v0, Lyr;->g3:Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lmy5;

    .line 972
    .line 973
    iget-boolean v6, v3, Lmy5;->e:Z

    .line 974
    .line 975
    if-eqz v6, :cond_20

    .line 976
    .line 977
    invoke-static {}, Le7c;->n()Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_20

    .line 982
    .line 983
    new-instance v0, Lqi8;

    .line 984
    .line 985
    invoke-direct {v0, v10, v4, v13}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 989
    .line 990
    .line 991
    goto :goto_7

    .line 992
    :cond_20
    invoke-static {v3}, Lxle;->a(Lmy5;)Z

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    if-nez v4, :cond_23

    .line 997
    .line 998
    new-instance v4, Lvr;

    .line 999
    .line 1000
    invoke-direct {v4, v11}, Ld16;-><init>(Landroid/content/Context;)V

    .line 1001
    .line 1002
    .line 1003
    iput v1, v4, Lf59;->a:I

    .line 1004
    .line 1005
    iget-object v1, v0, Lyr;->h3:Lc16;

    .line 1006
    .line 1007
    invoke-virtual {v1, v4}, Lu49;->v0(Lf59;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v3}, Lxle;->b(Lmy5;)V

    .line 1011
    .line 1012
    .line 1013
    sget v1, Lxr;->h:I

    .line 1014
    .line 1015
    invoke-virtual {v2, v13, v13}, Lxr;->b(ZZ)V

    .line 1016
    .line 1017
    .line 1018
    move v1, v12

    .line 1019
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-ge v1, v4, :cond_22

    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, Lxr;

    .line 1030
    .line 1031
    if-eq v4, v2, :cond_21

    .line 1032
    .line 1033
    invoke-virtual {v4, v12, v13}, Lxr;->b(ZZ)V

    .line 1034
    .line 1035
    .line 1036
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 1037
    .line 1038
    goto :goto_6

    .line 1039
    :cond_22
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    new-array v2, v9, [Ljava/lang/Object;

    .line 1048
    .line 1049
    aput-object v1, v2, v12

    .line 1050
    .line 1051
    aput-object v3, v2, v13

    .line 1052
    .line 1053
    const/16 v1, 0x12a

    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_23
    :goto_7
    return-void

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
