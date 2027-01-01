.class public final synthetic Lzi;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lay0;Lyc7;Z[ZLorg/telegram/ui/ActionBar/e;Lkjb;Landroid/app/Activity;ILs7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lzi;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lzi;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzi;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzi;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lzi;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lzi;->b:I

    .line 22
    .line 23
    iput-object p9, p0, Lzi;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lg35;IZLorg/telegram/tgnet/TLMethod;Le35;Lui4;Lui4;Llgf;Lk25;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lzi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi;->d:Ljava/lang/Object;

    iput p2, p0, Lzi;->b:I

    iput-boolean p3, p0, Lzi;->c:Z

    iput-object p4, p0, Lzi;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzi;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzi;->g:Ljava/lang/Object;

    iput-object p7, p0, Lzi;->h:Ljava/lang/Object;

    iput-object p8, p0, Lzi;->i:Ljava/lang/Object;

    iput-object p9, p0, Lzi;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzi;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, v0, Lzi;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lzi;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lzi;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lzi;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lzi;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lzi;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v9, v0, Lzi;->c:Z

    .line 19
    .line 20
    iget-object v10, v0, Lzi;->d:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v10

    .line 26
    check-cast v12, Lg35;

    .line 27
    .line 28
    move-object v13, v8

    .line 29
    check-cast v13, Lorg/telegram/tgnet/TLMethod;

    .line 30
    .line 31
    move-object v14, v7

    .line 32
    check-cast v14, Le35;

    .line 33
    .line 34
    move-object v15, v6

    .line 35
    check-cast v15, Lui4;

    .line 36
    .line 37
    check-cast v5, Lui4;

    .line 38
    .line 39
    move-object/from16 v17, v4

    .line 40
    .line 41
    check-cast v17, Llgf;

    .line 42
    .line 43
    check-cast v3, Lk25;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lb8d;

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 52
    .line 53
    iget v6, v12, Lg35;->s:I

    .line 54
    .line 55
    iget v0, v0, Lzi;->b:I

    .line 56
    .line 57
    if-ne v0, v6, :cond_6

    .line 58
    .line 59
    iput v2, v12, Lg35;->t:I

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string v0, "NULL_RESPONSE"

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_0
    invoke-interface {v14, v1}, Le35;->f(Lb8d;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "wallet staking: prepared value "

    .line 78
    .line 79
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v4, v1, Lb8d;->value:J

    .line 83
    .line 84
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " refused"

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_1
    iget v0, v12, Lg35;->a:I

    .line 105
    .line 106
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->K()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const-string v0, "WALLET_STAKING_TRANSFER_PENDING"

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_2
    iget-wide v6, v1, Lb8d;->value:J

    .line 124
    .line 125
    const-wide/32 v8, 0x4c4b40

    .line 126
    .line 127
    .line 128
    add-long/2addr v6, v8

    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    cmp-long v2, v6, v8

    .line 134
    .line 135
    if-lez v2, :cond_3

    .line 136
    .line 137
    const-string v0, "WALLET_STAKING_BALANCE_LOW"

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    new-instance v16, Lv25;

    .line 144
    .line 145
    iget-object v2, v1, Lb8d;->destination:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v6, v1, Lb8d;->value:J

    .line 148
    .line 149
    iget-object v4, v1, Lb8d;->body:[B

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x3

    .line 154
    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    move-object/from16 v20, v4

    .line 158
    .line 159
    move-wide/from16 v18, v6

    .line 160
    .line 161
    invoke-direct/range {v16 .. v22}, Lv25;-><init>(Ljava/lang/String;J[B[BI)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, v16

    .line 165
    .line 166
    iget-byte v4, v15, Lui4;->a:B

    .line 167
    .line 168
    packed-switch v4, :pswitch_data_1

    .line 169
    .line 170
    .line 171
    sget-object v4, Lrqc;->a:Lrqc;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_0
    sget-object v4, Lrqc;->c:Lrqc;

    .line 175
    .line 176
    :goto_0
    iget-byte v5, v5, Lui4;->a:B

    .line 177
    .line 178
    packed-switch v5, :pswitch_data_2

    .line 179
    .line 180
    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_1
    iget-wide v5, v1, Lb8d;->value:J

    .line 185
    .line 186
    const-wide/32 v7, 0x3b9aca00

    .line 187
    .line 188
    .line 189
    sub-long/2addr v5, v7

    .line 190
    neg-long v5, v5

    .line 191
    :goto_1
    iput-object v4, v2, Lv25;->k:Lrqc;

    .line 192
    .line 193
    iput-wide v5, v2, Lv25;->l:J

    .line 194
    .line 195
    iget-object v1, v12, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 196
    .line 197
    new-instance v4, Ld97;

    .line 198
    .line 199
    const/16 v5, 0x16

    .line 200
    .line 201
    invoke-direct {v4, v12, v1, v0, v5}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Llc4;

    .line 205
    .line 206
    const/16 v6, 0x1c

    .line 207
    .line 208
    invoke-direct {v5, v12, v1, v6}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/telegram/ui/Wallet/c;->w0(Lv25;Ltwe;Ltwe;Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 216
    .line 217
    :goto_2
    if-eqz v9, :cond_5

    .line 218
    .line 219
    const-string v1, "WALLET_STAKING_POOL_UNREACHABLE"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    new-instance v11, Lu67;

    .line 228
    .line 229
    const/16 v18, 0xb

    .line 230
    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    invoke-direct/range {v11 .. v18}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    iput-object v11, v12, Lg35;->u:Lu67;

    .line 237
    .line 238
    const-wide/16 v0, 0x5dc

    .line 239
    .line 240
    invoke-static {v11, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    invoke-virtual {v3, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_3
    return-void

    .line 248
    :pswitch_2
    check-cast v10, Lay0;

    .line 249
    .line 250
    check-cast v8, Lyc7;

    .line 251
    .line 252
    check-cast v7, [Z

    .line 253
    .line 254
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 255
    .line 256
    move-object v13, v5

    .line 257
    check-cast v13, Lkjb;

    .line 258
    .line 259
    move-object v12, v4

    .line 260
    check-cast v12, Landroid/app/Activity;

    .line 261
    .line 262
    move-object/from16 v17, v3

    .line 263
    .line 264
    check-cast v17, Ls7e;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lioc;

    .line 269
    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {v10, v3}, Lay0;->c(Z)V

    .line 276
    .line 277
    .line 278
    instance-of v4, v1, Lrpc;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    if-eqz v4, :cond_7

    .line 282
    .line 283
    move-object v14, v5

    .line 284
    goto :goto_4

    .line 285
    :cond_7
    move-object v14, v1

    .line 286
    :goto_4
    if-nez v14, :cond_a

    .line 287
    .line 288
    if-nez v9, :cond_8

    .line 289
    .line 290
    aget-boolean v0, v7, v3

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    :cond_8
    const/4 v3, 0x1

    .line 295
    :cond_9
    invoke-interface {v8, v3}, Lyc7;->j(Z)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_a
    new-instance v11, Llg;

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    iget v15, v0, Lzi;->b:I

    .line 305
    .line 306
    move-object/from16 v16, v8

    .line 307
    .line 308
    invoke-direct/range {v11 .. v18}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lng;

    .line 312
    .line 313
    invoke-direct {v0, v8, v3}, Lng;-><init>(Lyc7;B)V

    .line 314
    .line 315
    .line 316
    if-eqz v6, :cond_e

    .line 317
    .line 318
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_e

    .line 323
    .line 324
    if-eqz v13, :cond_e

    .line 325
    .line 326
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Lsue;->f()Lioc;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v13}, Lia2;->V(Lkjb;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    new-instance v9, Landroid/widget/FrameLayout;

    .line 347
    .line 348
    invoke-direct {v9, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 355
    .line 356
    .line 357
    new-instance v10, Lmc0;

    .line 358
    .line 359
    invoke-direct {v10, v4}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    new-instance v12, Lca0;

    .line 363
    .line 364
    invoke-direct {v12, v5}, Lca0;-><init>(Ls7e;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v7}, Lca0;->p(Lioc;)V

    .line 368
    .line 369
    .line 370
    const/high16 v15, 0x41f00000    # 30.0f

    .line 371
    .line 372
    const/16 p1, 0x1

    .line 373
    .line 374
    invoke-static {v15}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {v10, v1}, Lmc0;->setRoundRadius(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v7, v12}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 382
    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/high16 v22, 0x41400000    # 12.0f

    .line 387
    .line 388
    const/16 v16, 0x3c

    .line 389
    .line 390
    const/high16 v17, 0x42700000    # 60.0f

    .line 391
    .line 392
    const/16 v18, 0x11

    .line 393
    .line 394
    const/high16 v19, -0x3dc00000    # -48.0f

    .line 395
    .line 396
    const/high16 v20, 0x41700000    # 15.0f

    .line 397
    .line 398
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Landroid/widget/ImageView;

    .line 406
    .line 407
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    const v7, 0x7f08054c

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 414
    .line 415
    .line 416
    sget v7, Lw7e;->X6:I

    .line 417
    .line 418
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 423
    .line 424
    invoke-static {v1, v7, v6, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 425
    .line 426
    .line 427
    const/16 v16, 0x18

    .line 428
    .line 429
    const/high16 v17, 0x41c00000    # 24.0f

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v9, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lcj;

    .line 441
    .line 442
    invoke-direct {v1, v4}, Lcj;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    new-instance v6, Lca0;

    .line 446
    .line 447
    invoke-direct {v6, v5}, Lca0;-><init>(Ls7e;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v14}, Lca0;->p(Lioc;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v15}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-virtual {v1, v7}, Lmc0;->setRoundRadius(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v14, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 461
    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/high16 v21, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/16 v15, 0x3c

    .line 468
    .line 469
    const/high16 v16, 0x42700000    # 60.0f

    .line 470
    .line 471
    const/16 v17, 0x11

    .line 472
    .line 473
    const/high16 v18, 0x42400000    # 48.0f

    .line 474
    .line 475
    const/high16 v19, 0x41700000    # 15.0f

    .line 476
    .line 477
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v9, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lmc0;

    .line 485
    .line 486
    invoke-direct {v1, v4}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 487
    .line 488
    .line 489
    new-instance v6, Lca0;

    .line 490
    .line 491
    invoke-direct {v6, v5}, Lca0;-><init>(Ls7e;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v13}, Lca0;->o(Lkjb;)V

    .line 495
    .line 496
    .line 497
    const/high16 v7, 0x41400000    # 12.0f

    .line 498
    .line 499
    invoke-static {v7}, Lgm;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    invoke-virtual {v1, v7}, Lmc0;->setRoundRadius(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v13, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 507
    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v15, 0x18

    .line 512
    .line 513
    const/high16 v16, 0x41c00000    # 24.0f

    .line 514
    .line 515
    const/high16 v18, 0x42900000    # 72.0f

    .line 516
    .line 517
    const/high16 v19, 0x41d00000    # 26.0f

    .line 518
    .line 519
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v9, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 527
    .line 528
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    const/high16 v4, -0x40800000    # -1.0f

    .line 532
    .line 533
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 534
    .line 535
    iput v4, v6, Lve;->P0:F

    .line 536
    .line 537
    iput-object v9, v6, Lve;->Z:Landroid/view/View;

    .line 538
    .line 539
    if-eqz v8, :cond_b

    .line 540
    .line 541
    const v4, 0x7f0fe71f

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_b
    const v4, 0x7f0fe717

    .line 546
    .line 547
    .line 548
    :goto_5
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    iput-object v4, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 553
    .line 554
    if-eqz v8, :cond_c

    .line 555
    .line 556
    const v4, 0x7f0fe720

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_c
    const v4, 0x7f0fe718

    .line 561
    .line 562
    .line 563
    :goto_6
    invoke-static {v14}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    iget-object v9, v13, Lkjb;->title:Ljava/lang/String;

    .line 568
    .line 569
    const/4 v10, 0x2

    .line 570
    new-array v10, v10, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object v7, v10, v3

    .line 573
    .line 574
    aput-object v9, v10, p1

    .line 575
    .line 576
    invoke-static {v5, v5, v4, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    iput-object v3, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 585
    .line 586
    const v3, 0x7f0ffcb3

    .line 587
    .line 588
    .line 589
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    new-instance v4, Ll0;

    .line 594
    .line 595
    const/16 v7, 0xc

    .line 596
    .line 597
    invoke-direct {v4, v11, v7}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 601
    .line 602
    .line 603
    const v3, 0x7f0ff654

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 611
    .line 612
    .line 613
    if-eqz v8, :cond_d

    .line 614
    .line 615
    const v3, 0x7f0fe723

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_d
    const v3, 0x7f0fe715

    .line 620
    .line 621
    .line 622
    :goto_7
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    new-instance v4, Ll0;

    .line 627
    .line 628
    const/16 v7, 0xd

    .line 629
    .line 630
    invoke-direct {v4, v0, v7}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Lve;->show()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v2}, Lve;->d(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    instance-of v1, v0, Landroid/widget/TextView;

    .line 644
    .line 645
    if-eqz v1, :cond_e

    .line 646
    .line 647
    check-cast v0, Landroid/widget/TextView;

    .line 648
    .line 649
    sget v1, Lw7e;->k7:I

    .line 650
    .line 651
    invoke-static {v0, v1, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 652
    .line 653
    .line 654
    :cond_e
    :goto_8
    return-void

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :pswitch_data_2
    .packed-switch 0xe
        :pswitch_1
    .end packed-switch
.end method
