.class public final synthetic Lnoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic h:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/TLObject;JJLv8c;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lnoa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoa;->b:Lfra;

    iput-object p2, p0, Lnoa;->c:Lorg/telegram/tgnet/TLObject;

    iput-wide p3, p0, Lnoa;->d:J

    iput-wide p5, p0, Lnoa;->e:J

    iput-object p7, p0, Lnoa;->n:Ljava/lang/Object;

    iput-object p8, p0, Lnoa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-wide p9, p0, Lnoa;->h:J

    return-void
.end method

.method public synthetic constructor <init>(Lfra;Lsd;Lorg/telegram/tgnet/TLObject;JJJLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnoa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnoa;->b:Lfra;

    .line 8
    .line 9
    iput-object p2, p0, Lnoa;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput-wide p4, p0, Lnoa;->d:J

    .line 14
    .line 15
    iput-wide p6, p0, Lnoa;->e:J

    .line 16
    .line 17
    iput-wide p8, p0, Lnoa;->h:J

    .line 18
    .line 19
    iput-object p10, p0, Lnoa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    iget-byte v1, v0, Lnoa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v9, v0, Lnoa;->b:Lfra;

    .line 13
    .line 14
    iget-object v1, v0, Lnoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    iget-wide v11, v0, Lnoa;->d:J

    .line 17
    .line 18
    iget-wide v13, v0, Lnoa;->e:J

    .line 19
    .line 20
    iget-object v8, v0, Lnoa;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lv8c;

    .line 23
    .line 24
    iget-object v10, v0, Lnoa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 25
    .line 26
    const-wide/16 v15, 0x0

    .line 27
    .line 28
    iget-wide v4, v0, Lnoa;->h:J

    .line 29
    .line 30
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 35
    .line 36
    iget v0, v9, Llu0;->a:I

    .line 37
    .line 38
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 43
    .line 44
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v4, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 47
    .line 48
    .line 49
    iget v0, v9, Llu0;->a:I

    .line 50
    .line 51
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 56
    .line 57
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v4, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 60
    .line 61
    .line 62
    iget v0, v9, Llu0;->a:I

    .line 63
    .line 64
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v6}, Lpta;->Q(Z)V

    .line 69
    .line 70
    .line 71
    iget v0, v9, Llu0;->a:I

    .line 72
    .line 73
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v11, v12}, Lpta;->M(J)V

    .line 78
    .line 79
    .line 80
    iget v0, v9, Llu0;->a:I

    .line 81
    .line 82
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v13, v14}, Lpta;->M(J)V

    .line 87
    .line 88
    .line 89
    iget v0, v9, Llu0;->a:I

    .line 90
    .line 91
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lpta;->L()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    cmp-long v4, v11, v15

    .line 108
    .line 109
    if-ltz v4, :cond_0

    .line 110
    .line 111
    cmp-long v4, v13, v15

    .line 112
    .line 113
    if-ltz v4, :cond_0

    .line 114
    .line 115
    invoke-static {v11, v12}, Lvr1;->ga(J)Lvr1;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    new-instance v8, Lroa;

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    invoke-direct/range {v8 .. v13}, Lroa;-><init>(Lfra;Lvr1;JB)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v8}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v4, 0x7f0febcc

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v9}, Lfra;->n1()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v11, v12}, Lib3;->s(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-array v2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v5, v2, v6

    .line 154
    .line 155
    aput-object v8, v2, v7

    .line 156
    .line 157
    const v5, 0x7f0febcd

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v3, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const v3, 0x7f0e005c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v4, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-boolean v7, v0, Lsz0;->u:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 178
    .line 179
    .line 180
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 181
    .line 182
    new-instance v2, Luoa;

    .line 183
    .line 184
    invoke-direct {v2, v9, v1, v7}, Luoa;-><init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    if-eqz v10, :cond_4

    .line 192
    .line 193
    const-string v0, "BALANCE_TOO_LOW"

    .line 194
    .line 195
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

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
    iget v0, v9, Llu0;->a:I

    .line 204
    .line 205
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ld97;->k5()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_3

    .line 214
    .line 215
    iget-object v0, v9, Lfra;->b2:La21;

    .line 216
    .line 217
    invoke-virtual {v0, v6}, La21;->setLoading(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, v9, Llu0;->H0:Lckb;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    iget v0, v9, Llu0;->a:I

    .line 231
    .line 232
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v14, v8

    .line 237
    new-instance v8, Lm40;

    .line 238
    .line 239
    const/16 v15, 0xf

    .line 240
    .line 241
    move-wide v12, v11

    .line 242
    move-wide v10, v4

    .line 243
    invoke-direct/range {v8 .. v15}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    iput-boolean v6, v0, Lpta;->e:Z

    .line 247
    .line 248
    invoke-virtual {v0, v8, v6, v7}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 249
    .line 250
    .line 251
    iput-boolean v7, v0, Lpta;->e:Z

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    move-object v14, v8

    .line 255
    invoke-interface {v14, v10}, Lv8c;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lfra;->j()La01;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v10, v6}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-void

    .line 266
    :pswitch_0
    const-wide/16 v15, 0x0

    .line 267
    .line 268
    iget-object v1, v0, Lnoa;->b:Lfra;

    .line 269
    .line 270
    iget-object v4, v0, Lnoa;->n:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Lsd;

    .line 273
    .line 274
    iget-object v5, v0, Lnoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 275
    .line 276
    iget-wide v8, v0, Lnoa;->d:J

    .line 277
    .line 278
    iget-wide v10, v0, Lnoa;->e:J

    .line 279
    .line 280
    iget-wide v12, v0, Lnoa;->h:J

    .line 281
    .line 282
    iget-object v0, v0, Lnoa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-wide/16 v2, 0x190

    .line 288
    .line 289
    invoke-virtual {v4, v2, v3}, Lsd;->d(J)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    invoke-virtual {v1}, Lfra;->dismiss()V

    .line 303
    .line 304
    .line 305
    iget v0, v1, Llu0;->a:I

    .line 306
    .line 307
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v8, v9}, Lpta;->M(J)V

    .line 312
    .line 313
    .line 314
    cmp-long v0, v8, v15

    .line 315
    .line 316
    if-ltz v0, :cond_7

    .line 317
    .line 318
    iget v0, v1, Llu0;->a:I

    .line 319
    .line 320
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, v10, v11}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stargifts_count:I

    .line 331
    .line 332
    sub-int/2addr v3, v7

    .line 333
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stargifts_count:I

    .line 338
    .line 339
    if-gtz v3, :cond_5

    .line 340
    .line 341
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 342
    .line 343
    and-int/lit16 v3, v3, -0x101

    .line 344
    .line 345
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 346
    .line 347
    :cond_5
    iget v0, v1, Llu0;->a:I

    .line 348
    .line 349
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lpta;->L()V

    .line 354
    .line 355
    .line 356
    iget v0, v1, Llu0;->a:I

    .line 357
    .line 358
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v7}, Lpta;->Q(Z)V

    .line 363
    .line 364
    .line 365
    instance-of v0, v2, Luva;

    .line 366
    .line 367
    if-nez v0, :cond_6

    .line 368
    .line 369
    new-instance v0, Luva;

    .line 370
    .line 371
    invoke-direct {v0}, Luva;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lwma;

    .line 375
    .line 376
    invoke-direct {v1, v0, v12, v13, v7}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_6
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const v1, 0x7f0fed1d

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    long-to-int v2, v12

    .line 400
    const/16 v3, 0x2c

    .line 401
    .line 402
    const-string v4, "Gift2Converted"

    .line 403
    .line 404
    invoke-static {v3, v4, v2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const v3, 0x7f0e011f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v7}, Lsz0;->k(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_7
    new-instance v0, Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v3, "chat_id"

    .line 425
    .line 426
    neg-long v4, v8

    .line 427
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 428
    .line 429
    .line 430
    const-string v3, "start_from_monetization"

    .line 431
    .line 432
    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Ldya;

    .line 436
    .line 437
    invoke-direct {v3, v0}, Ldya;-><init>(Landroid/os/Bundle;)V

    .line 438
    .line 439
    .line 440
    iget v0, v1, Llu0;->a:I

    .line 441
    .line 442
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0, v8, v9, v7}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 447
    .line 448
    .line 449
    iget v0, v1, Llu0;->a:I

    .line 450
    .line 451
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0, v8, v9}, Liq0;->l(J)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lwma;

    .line 459
    .line 460
    const/4 v14, 0x2

    .line 461
    invoke-direct {v0, v3, v12, v13, v14}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_8
    if-eqz v0, :cond_9

    .line 472
    .line 473
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v0}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v1, v0, v2}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0, v6}, Lsz0;->k(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_9
    const/4 v2, 0x0

    .line 493
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const v1, 0x7f0fd2b1

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v0, v1, v2}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, v6}, Lsz0;->k(Z)V

    .line 509
    .line 510
    .line 511
    :cond_a
    :goto_2
    return-void

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
