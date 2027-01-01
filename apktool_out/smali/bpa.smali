.class public final synthetic Lbpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic h:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/TLObject;JJLtwe;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lbpa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpa;->b:Lxra;

    iput-object p2, p0, Lbpa;->c:Lorg/telegram/tgnet/TLObject;

    iput-wide p3, p0, Lbpa;->d:J

    iput-wide p5, p0, Lbpa;->e:J

    iput-object p7, p0, Lbpa;->n:Ljava/lang/Object;

    iput-object p8, p0, Lbpa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-wide p9, p0, Lbpa;->h:J

    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lve;Lorg/telegram/tgnet/TLObject;JJJLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbpa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbpa;->b:Lxra;

    .line 8
    .line 9
    iput-object p2, p0, Lbpa;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbpa;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput-wide p4, p0, Lbpa;->d:J

    .line 14
    .line 15
    iput-wide p6, p0, Lbpa;->e:J

    .line 16
    .line 17
    iput-wide p8, p0, Lbpa;->h:J

    .line 18
    .line 19
    iput-object p10, p0, Lbpa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbpa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v8, v0, Lbpa;->b:Lxra;

    .line 14
    .line 15
    iget-object v1, v0, Lbpa;->c:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-wide v10, v0, Lbpa;->d:J

    .line 18
    .line 19
    iget-wide v12, v0, Lbpa;->e:J

    .line 20
    .line 21
    iget-object v7, v0, Lbpa;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ltwe;

    .line 24
    .line 25
    iget-object v9, v0, Lbpa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 26
    .line 27
    iget-wide v14, v0, Lbpa;->h:J

    .line 28
    .line 29
    instance-of v0, v1, Ly3d;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast v1, Ly3d;

    .line 34
    .line 35
    iget v0, v8, Lbv0;->a:I

    .line 36
    .line 37
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v9, v1, Ly3d;->updates:Lwnc;

    .line 42
    .line 43
    iget-object v9, v9, Lwnc;->users:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v9, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    iget v0, v8, Lbv0;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v9, v1, Ly3d;->updates:Lwnc;

    .line 55
    .line 56
    iget-object v9, v9, Lwnc;->chats:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v9, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    iget v0, v8, Lbv0;->a:I

    .line 62
    .line 63
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v5}, Lhua;->Q(Z)V

    .line 68
    .line 69
    .line 70
    iget v0, v8, Lbv0;->a:I

    .line 71
    .line 72
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v10, v11}, Lhua;->M(J)V

    .line 77
    .line 78
    .line 79
    iget v0, v8, Lbv0;->a:I

    .line 80
    .line 81
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v12, v13}, Lhua;->M(J)V

    .line 86
    .line 87
    .line 88
    iget v0, v8, Lbv0;->a:I

    .line 89
    .line 90
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lhua;->L()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    cmp-long v7, v10, v3

    .line 107
    .line 108
    if-ltz v7, :cond_0

    .line 109
    .line 110
    cmp-long v3, v12, v3

    .line 111
    .line 112
    if-ltz v3, :cond_0

    .line 113
    .line 114
    invoke-static {v10, v11}, Lpr1;->ra(J)Lpr1;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v7, Lkpa;

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    invoke-direct/range {v7 .. v12}, Lkpa;-><init>(Lxra;Lpr1;JB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v7}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const v3, 0x7f0feb83

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v8}, Lxra;->r1()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v10, v11}, Luc3;->s(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/4 v9, 0x2

    .line 151
    new-array v9, v9, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v4, v9, v5

    .line 154
    .line 155
    aput-object v7, v9, v6

    .line 156
    .line 157
    const v4, 0x7f0feb84

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v2, v4, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const v4, 0x7f0e005c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4, v3, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-boolean v6, v0, Lj01;->u:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 178
    .line 179
    .line 180
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 181
    .line 182
    new-instance v2, Llpa;

    .line 183
    .line 184
    invoke-direct {v2, v8, v1, v6}, Llpa;-><init>(Lxra;Ly3d;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    if-eqz v9, :cond_4

    .line 192
    .line 193
    const-string v0, "BALANCE_TOO_LOW"

    .line 194
    .line 195
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    iget v0, v8, Lbv0;->a:I

    .line 204
    .line 205
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lra7;->q5()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_3

    .line 214
    .line 215
    iget-object v0, v8, Lxra;->e2:Ls21;

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ls21;->setLoading(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, v8, Lbv0;->K0:Ls7e;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    iget v0, v8, Lbv0;->a:I

    .line 231
    .line 232
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v13, v7

    .line 237
    new-instance v7, Ll50;

    .line 238
    .line 239
    move-wide v11, v10

    .line 240
    move-wide v9, v14

    .line 241
    const/16 v14, 0xf

    .line 242
    .line 243
    invoke-direct/range {v7 .. v14}, Ll50;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    iput-boolean v5, v0, Lhua;->e:Z

    .line 247
    .line 248
    invoke-virtual {v0, v7, v5, v6}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 249
    .line 250
    .line 251
    iput-boolean v6, v0, Lhua;->e:Z

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    move-object v13, v7

    .line 255
    invoke-interface {v13, v9}, Ltwe;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lxra;->i()Lq01;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v9, v5}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-void

    .line 266
    :pswitch_0
    iget-object v1, v0, Lbpa;->b:Lxra;

    .line 267
    .line 268
    iget-object v7, v0, Lbpa;->n:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Lve;

    .line 271
    .line 272
    iget-object v8, v0, Lbpa;->c:Lorg/telegram/tgnet/TLObject;

    .line 273
    .line 274
    iget-wide v9, v0, Lbpa;->d:J

    .line 275
    .line 276
    iget-wide v11, v0, Lbpa;->e:J

    .line 277
    .line 278
    iget-wide v13, v0, Lbpa;->h:J

    .line 279
    .line 280
    iget-object v0, v0, Lbpa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-wide v15, v3

    .line 286
    const-wide/16 v3, 0x190

    .line 287
    .line 288
    invoke-virtual {v7, v3, v4}, Lve;->b(J)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_a

    .line 296
    .line 297
    sget-object v4, Lyeb;->b:Lyeb;

    .line 298
    .line 299
    invoke-static {v4, v8}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_8

    .line 304
    .line 305
    invoke-virtual {v1}, Lxra;->dismiss()V

    .line 306
    .line 307
    .line 308
    iget v0, v1, Lbv0;->a:I

    .line 309
    .line 310
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v9, v10}, Lhua;->M(J)V

    .line 315
    .line 316
    .line 317
    cmp-long v0, v9, v15

    .line 318
    .line 319
    if-ltz v0, :cond_7

    .line 320
    .line 321
    iget v0, v1, Lbv0;->a:I

    .line 322
    .line 323
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v11, v12}, Lra7;->c2(J)Ljoc;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    iget v4, v0, Ljoc;->stargifts_count:I

    .line 334
    .line 335
    sub-int/2addr v4, v6

    .line 336
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    iput v4, v0, Ljoc;->stargifts_count:I

    .line 341
    .line 342
    if-gtz v4, :cond_5

    .line 343
    .line 344
    iget v4, v0, Ljoc;->flags2:I

    .line 345
    .line 346
    and-int/lit16 v4, v4, -0x101

    .line 347
    .line 348
    iput v4, v0, Ljoc;->flags2:I

    .line 349
    .line 350
    :cond_5
    iget v0, v1, Lbv0;->a:I

    .line 351
    .line 352
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lhua;->L()V

    .line 357
    .line 358
    .line 359
    iget v0, v1, Lbv0;->a:I

    .line 360
    .line 361
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v6}, Lhua;->Q(Z)V

    .line 366
    .line 367
    .line 368
    instance-of v0, v3, Lkwa;

    .line 369
    .line 370
    if-nez v0, :cond_6

    .line 371
    .line 372
    new-instance v0, Lkwa;

    .line 373
    .line 374
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lrn9;

    .line 378
    .line 379
    const/4 v2, 0x4

    .line 380
    invoke-direct {v1, v0, v13, v14, v2}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 387
    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_6
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const v1, 0x7f0fecd3

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    long-to-int v2, v13

    .line 403
    const/16 v3, 0x2c

    .line 404
    .line 405
    const-string v4, "Gift2Converted"

    .line 406
    .line 407
    invoke-static {v3, v4, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const v3, 0x7f0e012d

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v6}, Lj01;->k(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_7
    new-instance v0, Landroid/os/Bundle;

    .line 423
    .line 424
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v2, "chat_id"

    .line 428
    .line 429
    neg-long v4, v9

    .line 430
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 431
    .line 432
    .line 433
    const-string v2, "start_from_monetization"

    .line 434
    .line 435
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Lrya;

    .line 439
    .line 440
    invoke-direct {v2, v0}, Lrya;-><init>(Landroid/os/Bundle;)V

    .line 441
    .line 442
    .line 443
    iget v0, v1, Lbv0;->a:I

    .line 444
    .line 445
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v9, v10, v6}, Lzq0;->h(JZ)Lx4d;

    .line 450
    .line 451
    .line 452
    iget v0, v1, Lbv0;->a:I

    .line 453
    .line 454
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0, v9, v10}, Lzq0;->l(J)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lrn9;

    .line 462
    .line 463
    const/4 v1, 0x5

    .line 464
    invoke-direct {v0, v2, v13, v14, v1}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_8
    if-eqz v0, :cond_9

    .line 475
    .line 476
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v0}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v1, v0, v2}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v5}, Lj01;->k(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_9
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const v1, 0x7f0fd21d

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1, v2}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v5}, Lj01;->k(Z)V

    .line 510
    .line 511
    .line 512
    :cond_a
    :goto_2
    return-void

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
