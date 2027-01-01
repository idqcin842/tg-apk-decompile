.class public final synthetic Lvr5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lvr5;->a:B

    iput-object p1, p0, Lvr5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvr5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvr5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lvr5;->a:B

    iput-object p1, p0, Lvr5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvr5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvr5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lpr1;Lioc;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lvr5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvr5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvr5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvr5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvr5;->a:B

    .line 4
    .line 5
    const-string v3, "\n"

    .line 6
    .line 7
    const-string v5, "PHONE_CODE_EXPIRED"

    .line 8
    .line 9
    const-string v6, "PHONE_CODE_INVALID"

    .line 10
    .line 11
    const-string v7, "PHONE_CODE_EMPTY"

    .line 12
    .line 13
    const/16 v9, 0xf

    .line 14
    .line 15
    const/16 v10, 0x11

    .line 16
    .line 17
    const/16 v11, 0x10

    .line 18
    .line 19
    const/16 v12, 0x10b

    .line 20
    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x4

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lgf6;

    .line 31
    .line 32
    iget-object v3, v0, Lvr5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 35
    .line 36
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lr8d;

    .line 39
    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    iget-byte v13, v1, Lgf6;->l0:B

    .line 43
    .line 44
    iget-object v8, v1, Lgf6;->y0:Lcg6;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lgf6;->z(Z)V

    .line 47
    .line 48
    .line 49
    iput-boolean v4, v1, Lgf6;->j0:Z

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    new-instance v3, Lye6;

    .line 60
    .line 61
    invoke-direct {v3, v1, v0, v2}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lgf6;->o(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_0
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, v1, Lgf6;->k0:Ljava/lang/String;

    .line 72
    .line 73
    if-ne v13, v14, :cond_1

    .line 74
    .line 75
    iget v4, v1, Lgf6;->m0:I

    .line 76
    .line 77
    if-eq v4, v15, :cond_3

    .line 78
    .line 79
    if-eq v4, v2, :cond_3

    .line 80
    .line 81
    if-eq v4, v10, :cond_3

    .line 82
    .line 83
    if-eq v4, v11, :cond_3

    .line 84
    .line 85
    :cond_1
    if-ne v13, v2, :cond_2

    .line 86
    .line 87
    iget v4, v1, Lgf6;->m0:I

    .line 88
    .line 89
    if-eq v4, v15, :cond_3

    .line 90
    .line 91
    if-eq v4, v14, :cond_3

    .line 92
    .line 93
    :cond_2
    if-ne v13, v15, :cond_4

    .line 94
    .line 95
    iget v4, v1, Lgf6;->m0:I

    .line 96
    .line 97
    if-eq v4, v2, :cond_3

    .line 98
    .line 99
    if-eq v4, v10, :cond_3

    .line 100
    .line 101
    if-ne v4, v11, :cond_4

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lgf6;->s()V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-ne v13, v9, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v1, v12}, Lxm7;->a(Ltm7;I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    move/from16 v2, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    if-ne v13, v2, :cond_7

    .line 119
    .line 120
    invoke-static/range {v17 .. v17}, Lgm;->D3(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v1, v12}, Lxm7;->a(Ltm7;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    if-ne v13, v14, :cond_5

    .line 132
    .line 133
    invoke-static/range {v17 .. v17}, Lgm;->C3(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/16 v4, 0x10c

    .line 141
    .line 142
    invoke-virtual {v2, v1, v4}, Lxm7;->a(Ltm7;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_1
    iput-boolean v2, v1, Lgf6;->i0:Z

    .line 147
    .line 148
    if-eq v13, v14, :cond_8

    .line 149
    .line 150
    invoke-static {v8}, Lcg6;->D0(Lcg6;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v4, 0x0

    .line 155
    new-array v9, v4, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2, v3, v8, v0, v9}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 158
    .line 159
    .line 160
    :cond_8
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-virtual {v1, v2}, Lgf6;->d(Z)Z

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {v8, v4, v2, v0, v2}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    invoke-virtual {v1}, Lgf6;->y()V

    .line 195
    .line 196
    .line 197
    :cond_a
    :goto_2
    return-void

    .line 198
    :pswitch_0
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lgf6;

    .line 201
    .line 202
    iget-object v4, v0, Lvr5;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 205
    .line 206
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 209
    .line 210
    iget-byte v8, v1, Lgf6;->l0:B

    .line 211
    .line 212
    iget-object v13, v1, Lgf6;->y0:Lcg6;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-virtual {v1, v12}, Lgf6;->z(Z)V

    .line 216
    .line 217
    .line 218
    iput-boolean v12, v1, Lgf6;->j0:Z

    .line 219
    .line 220
    if-nez v4, :cond_c

    .line 221
    .line 222
    check-cast v0, Lioc;

    .line 223
    .line 224
    invoke-virtual {v1}, Lgf6;->u()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lgf6;->t()V

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Lcg6;->F0(Lcg6;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v0}, Lsue;->v(Lioc;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v13}, Lcg6;->G0(Lcg6;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v3, 0x1

    .line 250
    invoke-virtual {v2, v3}, Lsue;->u(Z)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Lcg6;->H0(Lcg6;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-virtual {v4, v2, v5, v3, v3}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 271
    .line 272
    .line 273
    invoke-static {v13}, Lcg6;->I0(Lcg6;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-virtual {v2, v0, v4, v4}, Lra7;->p4(Lioc;ZZ)Z

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Lcg6;->J0(Lcg6;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/16 v2, 0x31

    .line 294
    .line 295
    new-array v3, v4, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-wide/16 v2, 0x0

    .line 305
    .line 306
    const-string v4, "VALIDATE_PHONE_NUMBER"

    .line 307
    .line 308
    invoke-virtual {v0, v2, v3, v4}, Lra7;->C4(JLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    if-ne v8, v14, :cond_b

    .line 312
    .line 313
    invoke-static {}, Lgm;->U()V

    .line 314
    .line 315
    .line 316
    :cond_b
    new-instance v0, Lqe6;

    .line 317
    .line 318
    const/4 v2, 0x5

    .line 319
    invoke-direct {v0, v1, v2}, Lqe6;-><init>(Lgf6;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lgf6;->o(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_c
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v0, v1, Lgf6;->k0:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    iput-boolean v12, v1, Lgf6;->j0:Z

    .line 333
    .line 334
    const/4 v9, 0x1

    .line 335
    invoke-virtual {v13, v12, v9}, Lcg6;->Y1(ZZ)V

    .line 336
    .line 337
    .line 338
    if-ne v8, v14, :cond_d

    .line 339
    .line 340
    iget v0, v1, Lgf6;->m0:I

    .line 341
    .line 342
    if-eq v0, v15, :cond_f

    .line 343
    .line 344
    if-eq v0, v2, :cond_f

    .line 345
    .line 346
    if-eq v0, v10, :cond_f

    .line 347
    .line 348
    if-eq v0, v11, :cond_f

    .line 349
    .line 350
    :cond_d
    if-ne v8, v2, :cond_e

    .line 351
    .line 352
    iget v0, v1, Lgf6;->m0:I

    .line 353
    .line 354
    if-eq v0, v15, :cond_f

    .line 355
    .line 356
    if-eq v0, v14, :cond_f

    .line 357
    .line 358
    :cond_e
    if-ne v8, v15, :cond_10

    .line 359
    .line 360
    iget v0, v1, Lgf6;->m0:I

    .line 361
    .line 362
    if-eq v0, v2, :cond_f

    .line 363
    .line 364
    if-eq v0, v10, :cond_f

    .line 365
    .line 366
    if-ne v0, v11, :cond_10

    .line 367
    .line 368
    :cond_f
    invoke-virtual {v1}, Lgf6;->s()V

    .line 369
    .line 370
    .line 371
    :cond_10
    const/16 v0, 0xf

    .line 372
    .line 373
    if-ne v8, v0, :cond_11

    .line 374
    .line 375
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/16 v9, 0x10b

    .line 380
    .line 381
    invoke-virtual {v0, v1, v9}, Lxm7;->a(Ltm7;I)V

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x1

    .line 385
    goto :goto_3

    .line 386
    :cond_11
    const/16 v9, 0x10b

    .line 387
    .line 388
    if-ne v8, v2, :cond_12

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    invoke-static {v2}, Lgm;->D3(Z)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v1, v9}, Lxm7;->a(Ltm7;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_12
    const/4 v2, 0x1

    .line 403
    if-ne v8, v14, :cond_13

    .line 404
    .line 405
    invoke-static {v2}, Lgm;->C3(Z)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/16 v9, 0x10c

    .line 413
    .line 414
    invoke-virtual {v0, v1, v9}, Lxm7;->a(Ltm7;I)V

    .line 415
    .line 416
    .line 417
    :cond_13
    :goto_3
    iput-boolean v2, v1, Lgf6;->i0:Z

    .line 418
    .line 419
    if-eq v8, v14, :cond_19

    .line 420
    .line 421
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 422
    .line 423
    const-string v2, "PHONE_NUMBER_INVALID"

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const v2, 0x7f0fdb60

    .line 430
    .line 431
    .line 432
    if-eqz v0, :cond_14

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v2, "InvalidPhoneNumber"

    .line 440
    .line 441
    const v3, 0x7f0fe7d5

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v13, v0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_14
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_18

    .line 459
    .line 460
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_18

    .line 467
    .line 468
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_15

    .line 475
    .line 476
    const/4 v9, 0x1

    .line 477
    invoke-virtual {v1, v9}, Lgf6;->d(Z)Z

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-virtual {v13, v4, v9, v0, v9}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v2, "CodeExpired"

    .line 490
    .line 491
    const v3, 0x7f0ff408

    .line 492
    .line 493
    .line 494
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v13, v0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_15
    const/4 v0, 0x0

    .line 503
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 504
    .line 505
    const-string v6, "FLOOD_WAIT"

    .line 506
    .line 507
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_16

    .line 512
    .line 513
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v2, "FloodWait"

    .line 518
    .line 519
    const v3, 0x7f0feecd

    .line 520
    .line 521
    .line 522
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v13, v0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_16
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v5, "ErrorOccurred"

    .line 537
    .line 538
    const v6, 0x7f0ff074

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v13, v0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_4
    const/4 v0, 0x0

    .line 564
    :goto_5
    iget-object v2, v1, Lgf6;->f:Llh2;

    .line 565
    .line 566
    iget-object v3, v2, Llh2;->f:[Lyh2;

    .line 567
    .line 568
    array-length v4, v3

    .line 569
    if-ge v0, v4, :cond_17

    .line 570
    .line 571
    aget-object v2, v3, v0

    .line 572
    .line 573
    const-string v3, ""

    .line 574
    .line 575
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v0, v0, 0x1

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_17
    const/4 v4, 0x0

    .line 582
    iput-boolean v4, v2, Llh2;->e:Z

    .line 583
    .line 584
    aget-object v0, v3, v4

    .line 585
    .line 586
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_18
    invoke-virtual {v1}, Lgf6;->y()V

    .line 591
    .line 592
    .line 593
    :cond_19
    :goto_6
    return-void

    .line 594
    :pswitch_1
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lle6;

    .line 597
    .line 598
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 601
    .line 602
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 605
    .line 606
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 607
    .line 608
    iput-object v2, v1, Lle6;->S:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 609
    .line 610
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 611
    .line 612
    iput-object v0, v1, Lle6;->T:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 613
    .line 614
    iget-object v0, v1, Lle6;->e:Ly90;

    .line 615
    .line 616
    invoke-static {v2}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const-string v3, "50_50"

    .line 621
    .line 622
    iget-object v1, v1, Lle6;->f:Lca0;

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-virtual {v0, v2, v3, v1, v5}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_2
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lmd6;

    .line 632
    .line 633
    iget-object v2, v0, Lvr5;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 636
    .line 637
    iget-object v0, v0, Lvr5;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Landroid/os/Bundle;

    .line 640
    .line 641
    iget-object v1, v1, Lmd6;->d0:Lcg6;

    .line 642
    .line 643
    instance-of v3, v2, Lzrc;

    .line 644
    .line 645
    if-eqz v3, :cond_1a

    .line 646
    .line 647
    iget-byte v3, v1, Lcg6;->J:B

    .line 648
    .line 649
    if-ne v3, v14, :cond_1a

    .line 650
    .line 651
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 652
    .line 653
    .line 654
    iget-object v0, v1, Lcg6;->j0:Ljava/lang/Runnable;

    .line 655
    .line 656
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_1a
    instance-of v3, v2, Lasc;

    .line 661
    .line 662
    if-eqz v3, :cond_1b

    .line 663
    .line 664
    check-cast v2, Lasc;

    .line 665
    .line 666
    iget-object v2, v2, Lasc;->sent_code:Lkuc;

    .line 667
    .line 668
    const/4 v9, 0x1

    .line 669
    invoke-virtual {v1, v0, v2, v9}, Lcg6;->C1(Landroid/os/Bundle;Lkuc;Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_1b
    instance-of v0, v2, Lcuc;

    .line 674
    .line 675
    if-eqz v0, :cond_1c

    .line 676
    .line 677
    check-cast v2, Lcuc;

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-virtual {v1, v2, v4}, Lcg6;->P1(Lcuc;Z)V

    .line 681
    .line 682
    .line 683
    :cond_1c
    :goto_7
    return-void

    .line 684
    :pswitch_3
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Ln00;

    .line 687
    .line 688
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Landroid/widget/EditText;

    .line 691
    .line 692
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 695
    .line 696
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Ljava/lang/Runnable;

    .line 704
    .line 705
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/Runnable;

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_4
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Lcg6;

    .line 721
    .line 722
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Landroid/os/Bundle;

    .line 725
    .line 726
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 729
    .line 730
    check-cast v0, Lkuc;

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    invoke-virtual {v1, v2, v0, v9}, Lcg6;->C1(Landroid/os/Bundle;Lkuc;Z)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_5
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lcg6;

    .line 740
    .line 741
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Ljava/lang/String;

    .line 744
    .line 745
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lkuc;

    .line 748
    .line 749
    invoke-virtual {v1, v2, v0}, Lcg6;->T1(Ljava/lang/String;Lkuc;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_6
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lrb6;

    .line 756
    .line 757
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Lqb6;

    .line 760
    .line 761
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lqb6;

    .line 764
    .line 765
    iget-object v3, v1, Lrb6;->M:Ljava/util/ArrayList;

    .line 766
    .line 767
    if-eqz v2, :cond_1d

    .line 768
    .line 769
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    :cond_1d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    iget-object v1, v1, Lrb6;->N:Ljg6;

    .line 776
    .line 777
    iget-wide v2, v0, Lqb6;->a:J

    .line 778
    .line 779
    invoke-virtual {v1, v2, v3, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Lrb6;->q()V

    .line 783
    .line 784
    .line 785
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const/16 v1, 0x122

    .line 790
    .line 791
    const/4 v4, 0x0

    .line 792
    new-array v2, v4, [Ljava/lang/Object;

    .line 793
    .line 794
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_7
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Ldb6;

    .line 801
    .line 802
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, [Lve;

    .line 805
    .line 806
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 807
    .line 808
    move-object v6, v0

    .line 809
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 810
    .line 811
    :try_start_0
    aget-object v0, v2, v4

    .line 812
    .line 813
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 814
    .line 815
    .line 816
    :catchall_0
    const/16 v16, 0x0

    .line 817
    .line 818
    aput-object v16, v2, v4

    .line 819
    .line 820
    iget-object v5, v1, Ldb6;->P0:Lza6;

    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    const-wide/16 v10, 0x0

    .line 824
    .line 825
    const/4 v7, 0x4

    .line 826
    const/4 v8, 0x1

    .line 827
    invoke-interface/range {v5 .. v11}, Lza6;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_8
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Ldb6;

    .line 837
    .line 838
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Landroid/view/ViewGroup;

    .line 841
    .line 842
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 845
    .line 846
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 847
    .line 848
    .line 849
    :goto_8
    const/4 v9, 0x1

    .line 850
    goto :goto_9

    .line 851
    :catch_0
    move-exception v0

    .line 852
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    goto :goto_8

    .line 856
    :goto_9
    iput-boolean v9, v1, Ldb6;->M:Z

    .line 857
    .line 858
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_9
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Ldb6;

    .line 865
    .line 866
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Landroid/graphics/Bitmap;

    .line 869
    .line 870
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 871
    .line 872
    move-object v3, v0

    .line 873
    check-cast v3, Landroid/opengl/GLSurfaceView;

    .line 874
    .line 875
    new-instance v0, Landroid/widget/ImageView;

    .line 876
    .line 877
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Landroid/view/ViewGroup;

    .line 892
    .line 893
    :try_start_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 898
    .line 899
    .line 900
    goto :goto_a

    .line 901
    :catch_1
    move-exception v0

    .line 902
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 903
    .line 904
    .line 905
    :goto_a
    new-instance v0, Lvr5;

    .line 906
    .line 907
    const/16 v4, 0x14

    .line 908
    .line 909
    invoke-direct {v0, v1, v2, v3, v4}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 910
    .line 911
    .line 912
    const-wide/16 v1, 0x64

    .line 913
    .line 914
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_a
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, [I

    .line 921
    .line 922
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, [I

    .line 925
    .line 926
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Ljava/lang/Runnable;

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    aget v3, v1, v18

    .line 933
    .line 934
    const/16 v17, 0x1

    .line 935
    .line 936
    add-int/lit8 v3, v3, 0x1

    .line 937
    .line 938
    aput v3, v1, v18

    .line 939
    .line 940
    aget v1, v2, v18

    .line 941
    .line 942
    if-lt v3, v1, :cond_1e

    .line 943
    .line 944
    if-eqz v0, :cond_1e

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 947
    .line 948
    .line 949
    :cond_1e
    return-void

    .line 950
    :pswitch_b
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lh86;

    .line 953
    .line 954
    iget-object v2, v0, Lvr5;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 957
    .line 958
    iget-object v0, v0, Lvr5;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 961
    .line 962
    iget v3, v1, Lh86;->e:I

    .line 963
    .line 964
    iget-boolean v4, v1, Lh86;->w:Z

    .line 965
    .line 966
    if-nez v4, :cond_23

    .line 967
    .line 968
    instance-of v4, v2, Lh5d;

    .line 969
    .line 970
    if-eqz v4, :cond_1f

    .line 971
    .line 972
    check-cast v2, Lh5d;

    .line 973
    .line 974
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    iget-object v4, v2, Lh5d;->users:Ljava/util/ArrayList;

    .line 979
    .line 980
    const/4 v12, 0x0

    .line 981
    invoke-virtual {v0, v4, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 982
    .line 983
    .line 984
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iget-object v4, v2, Lh5d;->chats:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v0, v4, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 991
    .line 992
    .line 993
    iget-object v0, v2, Lh5d;->call:Lrpb;

    .line 994
    .line 995
    iput-object v0, v1, Lh86;->s:Lrpb;

    .line 996
    .line 997
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iget-object v2, v1, Lh86;->s:Lrpb;

    .line 1002
    .line 1003
    iget-wide v2, v2, Lrpb;->id:J

    .line 1004
    .line 1005
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const/4 v9, 0x1

    .line 1010
    new-array v3, v9, [Ljava/lang/Object;

    .line 1011
    .line 1012
    aput-object v2, v3, v12

    .line 1013
    .line 1014
    const/16 v2, 0xb2

    .line 1015
    .line 1016
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_b

    .line 1020
    :cond_1f
    if-eqz v0, :cond_20

    .line 1021
    .line 1022
    const-string v2, "GROUPCALL_INVALID"

    .line 1023
    .line 1024
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_20

    .line 1031
    .line 1032
    new-instance v0, Lf86;

    .line 1033
    .line 1034
    invoke-direct {v0, v1, v15}, Lf86;-><init>(Lh86;B)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_20
    :goto_b
    iget-boolean v0, v1, Lh86;->L:Z

    .line 1041
    .line 1042
    if-eqz v0, :cond_23

    .line 1043
    .line 1044
    iget-object v0, v1, Lh86;->N:Ljava/lang/Runnable;

    .line 1045
    .line 1046
    if-eqz v0, :cond_21

    .line 1047
    .line 1048
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_21
    new-instance v0, Lf86;

    .line 1052
    .line 1053
    const/4 v2, 0x5

    .line 1054
    invoke-direct {v0, v1, v2}, Lf86;-><init>(Lh86;B)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v0, v1, Lh86;->N:Ljava/lang/Runnable;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Lh86;->o()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_22

    .line 1064
    .line 1065
    const/16 v1, 0x1388

    .line 1066
    .line 1067
    goto :goto_c

    .line 1068
    :cond_22
    const/16 v1, 0x4e20

    .line 1069
    .line 1070
    :goto_c
    int-to-long v1, v1

    .line 1071
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1072
    .line 1073
    .line 1074
    :cond_23
    return-void

    .line 1075
    :pswitch_c
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v1, Lc56;

    .line 1078
    .line 1079
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Ld56;

    .line 1082
    .line 1083
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 1086
    .line 1087
    iget-object v3, v1, Lc56;->h:Lb56;

    .line 1088
    .line 1089
    if-eqz v3, :cond_24

    .line 1090
    .line 1091
    iget-object v4, v1, Lc56;->e:Ld56;

    .line 1092
    .line 1093
    if-ne v4, v2, :cond_24

    .line 1094
    .line 1095
    invoke-interface {v3, v0}, Lb56;->a(Landroid/text/style/ClickableSpan;)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v0, 0x0

    .line 1099
    iput-object v0, v1, Lc56;->e:Ld56;

    .line 1100
    .line 1101
    iget-object v0, v1, Lc56;->b:Lz46;

    .line 1102
    .line 1103
    const/4 v9, 0x1

    .line 1104
    invoke-virtual {v0, v9}, Lz46;->e(Z)V

    .line 1105
    .line 1106
    .line 1107
    :cond_24
    return-void

    .line 1108
    :pswitch_d
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Lp46;

    .line 1111
    .line 1112
    iget-object v2, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1115
    .line 1116
    iget-object v0, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    move-object v3, v0

    .line 1119
    check-cast v3, Lioc;

    .line 1120
    .line 1121
    instance-of v0, v2, Lp7d;

    .line 1122
    .line 1123
    if-eqz v0, :cond_25

    .line 1124
    .line 1125
    check-cast v2, Lp7d;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iget-object v4, v2, Lp7d;->users:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    const/4 v12, 0x0

    .line 1134
    invoke-virtual {v0, v4, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iget-object v4, v2, Lp7d;->chats:Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-virtual {v0, v4, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v4, v2, Lp7d;->full_user:Ljoc;

    .line 1147
    .line 1148
    move-object v7, v4

    .line 1149
    goto :goto_d

    .line 1150
    :cond_25
    const/4 v7, 0x0

    .line 1151
    :goto_d
    if-eqz v7, :cond_26

    .line 1152
    .line 1153
    iget-boolean v0, v7, Ljoc;->video_calls_available:Z

    .line 1154
    .line 1155
    if-eqz v0, :cond_26

    .line 1156
    .line 1157
    const/4 v5, 0x1

    .line 1158
    goto :goto_e

    .line 1159
    :cond_26
    const/4 v5, 0x0

    .line 1160
    :goto_e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    const/4 v4, 0x0

    .line 1169
    invoke-static/range {v3 .. v8}, Lj6f;->l(Lioc;ZZLandroid/app/Activity;Ljoc;Lh5;)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_e
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v1, Lr46;

    .line 1176
    .line 1177
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v2, [Ljava/lang/Runnable;

    .line 1180
    .line 1181
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lvr5;

    .line 1184
    .line 1185
    sget-object v3, Lr46;->m:Lvr5;

    .line 1186
    .line 1187
    const/16 v18, 0x0

    .line 1188
    .line 1189
    aget-object v2, v2, v18

    .line 1190
    .line 1191
    if-ne v3, v2, :cond_27

    .line 1192
    .line 1193
    const/16 v16, 0x0

    .line 1194
    .line 1195
    sput-object v16, Lr46;->m:Lvr5;

    .line 1196
    .line 1197
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Lr46;->c()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1}, Lr46;->n()V

    .line 1204
    .line 1205
    .line 1206
    :cond_27
    return-void

    .line 1207
    :pswitch_f
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lr46;

    .line 1210
    .line 1211
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, [Ljava/lang/Runnable;

    .line 1214
    .line 1215
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Ljava/lang/Runnable;

    .line 1218
    .line 1219
    sget-object v3, Lr46;->m:Lvr5;

    .line 1220
    .line 1221
    const/16 v18, 0x0

    .line 1222
    .line 1223
    aget-object v2, v2, v18

    .line 1224
    .line 1225
    if-ne v3, v2, :cond_28

    .line 1226
    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    sput-object v16, Lr46;->m:Lvr5;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lr46;->c()V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1235
    .line 1236
    .line 1237
    :cond_28
    return-void

    .line 1238
    :pswitch_10
    const/4 v2, 0x5

    .line 1239
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Lr46;

    .line 1242
    .line 1243
    iget-object v3, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1246
    .line 1247
    iget-object v0, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Lr46;->c()V

    .line 1252
    .line 1253
    .line 1254
    if-eqz v3, :cond_2c

    .line 1255
    .line 1256
    check-cast v3, Lhsc;

    .line 1257
    .line 1258
    const/4 v4, 0x0

    .line 1259
    invoke-static {v3, v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    if-nez v5, :cond_29

    .line 1264
    .line 1265
    iget-object v4, v1, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 1266
    .line 1267
    const v5, 0x7f0fd1e2

    .line 1268
    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    const/4 v9, 0x1

    .line 1276
    invoke-static {v4, v5, v9}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 1277
    .line 1278
    .line 1279
    goto :goto_f

    .line 1280
    :cond_29
    const/4 v9, 0x1

    .line 1281
    :goto_f
    new-instance v4, Ll46;

    .line 1282
    .line 1283
    invoke-direct {v4, v1, v0, v9}, Ll46;-><init>(Lr46;Ljava/lang/String;B)V

    .line 1284
    .line 1285
    .line 1286
    iget-boolean v0, v3, Lhsc;->has_password:Z

    .line 1287
    .line 1288
    if-eqz v0, :cond_2a

    .line 1289
    .line 1290
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1291
    .line 1292
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    iput-object v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 1296
    .line 1297
    const/4 v12, 0x0

    .line 1298
    iput-boolean v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 1299
    .line 1300
    invoke-virtual {v1, v0, v12}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v4}, Ll46;->run()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_11

    .line 1307
    :cond_2a
    iget-object v0, v3, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_2b

    .line 1314
    .line 1315
    const/4 v13, 0x6

    .line 1316
    goto :goto_10

    .line 1317
    :cond_2b
    move v13, v2

    .line 1318
    :goto_10
    new-instance v0, Lgre;

    .line 1319
    .line 1320
    invoke-direct {v0, v13, v3}, Lgre;-><init>(ILhsc;)V

    .line 1321
    .line 1322
    .line 1323
    iput-object v4, v0, Lgre;->j0:Ll46;

    .line 1324
    .line 1325
    const/4 v4, 0x0

    .line 1326
    invoke-virtual {v1, v0, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1327
    .line 1328
    .line 1329
    :cond_2c
    :goto_11
    return-void

    .line 1330
    :pswitch_11
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v1, Lxm7;

    .line 1333
    .line 1334
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, [Ltm7;

    .line 1337
    .line 1338
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Lty5;

    .line 1341
    .line 1342
    aget-object v2, v2, v4

    .line 1343
    .line 1344
    const/16 v3, 0x106

    .line 1345
    .line 1346
    invoke-virtual {v1, v2, v3}, Lxm7;->n(Ltm7;I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Lty5;->run()V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :pswitch_12
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1356
    .line 1357
    iget-object v3, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v3, Lv7e;

    .line 1360
    .line 1361
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Ljava/io/File;

    .line 1364
    .line 1365
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1366
    .line 1367
    iget-object v4, v3, Lv7e;->c:Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-virtual {v3, v0, v4}, Lv7e;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 1370
    .line 1371
    .line 1372
    new-instance v0, Ljy5;

    .line 1373
    .line 1374
    invoke-direct {v0, v1, v2}, Ljy5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1378
    .line 1379
    .line 1380
    return-void

    .line 1381
    :pswitch_13
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1384
    .line 1385
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v2, [I

    .line 1388
    .line 1389
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, [J

    .line 1392
    .line 1393
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1394
    .line 1395
    const/4 v4, 0x0

    .line 1396
    aget v3, v2, v4

    .line 1397
    .line 1398
    const/16 v17, 0x1

    .line 1399
    .line 1400
    add-int/lit8 v3, v3, -0x1

    .line 1401
    .line 1402
    aput v3, v2, v4

    .line 1403
    .line 1404
    if-nez v3, :cond_2d

    .line 1405
    .line 1406
    iget v2, v1, Lcf0;->S:I

    .line 1407
    .line 1408
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    const/16 v3, 0x14e

    .line 1413
    .line 1414
    new-array v5, v4, [Ljava/lang/Object;

    .line 1415
    .line 1416
    invoke-virtual {v2, v3, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/LaunchActivity;->p0([JZ)V

    .line 1420
    .line 1421
    .line 1422
    :cond_2d
    return-void

    .line 1423
    :pswitch_14
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1426
    .line 1427
    iget-object v2, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, Lty5;

    .line 1430
    .line 1431
    iget-object v0, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1434
    .line 1435
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1436
    .line 1437
    :try_start_3
    invoke-virtual {v2}, Lty5;->run()V

    .line 1438
    .line 1439
    .line 1440
    const-string v2, "APP_VERSION_OUTDATED"

    .line 1441
    .line 1442
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_2e

    .line 1449
    .line 1450
    const v5, 0x7f0fd1e2

    .line 1451
    .line 1452
    .line 1453
    const/4 v6, 0x0

    .line 1454
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    const/4 v9, 0x1

    .line 1459
    invoke-static {v1, v0, v9}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 1460
    .line 1461
    .line 1462
    goto :goto_12

    .line 1463
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    const/4 v5, 0x0

    .line 1469
    const v6, 0x7f0ff074

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1483
    .line 1484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    const/4 v5, 0x0

    .line 1492
    invoke-static {v1, v5, v0}, Lmk;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1497
    .line 1498
    .line 1499
    goto :goto_12

    .line 1500
    :catch_2
    move-exception v0

    .line 1501
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1502
    .line 1503
    .line 1504
    :goto_12
    return-void

    .line 1505
    :pswitch_15
    iget-object v1, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1508
    .line 1509
    iget-object v2, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v2, Lpr1;

    .line 1512
    .line 1513
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Lioc;

    .line 1516
    .line 1517
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1518
    .line 1519
    if-eqz v1, :cond_2f

    .line 1520
    .line 1521
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    const/4 v4, 0x0

    .line 1526
    invoke-virtual {v0, v1, v4}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_13

    .line 1530
    :cond_2f
    const/4 v4, 0x0

    .line 1531
    if-eqz v0, :cond_30

    .line 1532
    .line 1533
    invoke-static {v0}, Leve;->D(Lioc;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-nez v1, :cond_30

    .line 1538
    .line 1539
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    const/4 v9, 0x1

    .line 1544
    invoke-static {v0, v9}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    new-array v2, v9, [Ljava/lang/Object;

    .line 1549
    .line 1550
    aput-object v0, v2, v4

    .line 1551
    .line 1552
    const v0, 0x7f0fe3a9

    .line 1553
    .line 1554
    .line 1555
    const/4 v5, 0x0

    .line 1556
    invoke-static {v5, v5, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    const/16 v2, 0x24

    .line 1561
    .line 1562
    const v3, 0x7f0e0036

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v0, v1, v3, v2}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 1566
    .line 1567
    .line 1568
    :cond_30
    :goto_13
    return-void

    .line 1569
    :pswitch_16
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1572
    .line 1573
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Lioc;

    .line 1576
    .line 1577
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Lc06;

    .line 1580
    .line 1581
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1582
    .line 1583
    iget v1, v1, Lcf0;->S:I

    .line 1584
    .line 1585
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    const/4 v4, 0x0

    .line 1590
    const/4 v9, 0x1

    .line 1591
    invoke-virtual {v1, v2, v9, v4}, Lra7;->p4(Lioc;ZZ)Z

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v2}, Lc06;->a(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    return-void

    .line 1598
    :pswitch_17
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1601
    .line 1602
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v2, Lty5;

    .line 1605
    .line 1606
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1607
    .line 1608
    move-object v3, v0

    .line 1609
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1610
    .line 1611
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1612
    .line 1613
    :try_start_4
    invoke-virtual {v2}, Lty5;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1614
    .line 1615
    .line 1616
    goto :goto_14

    .line 1617
    :catch_3
    move-exception v0

    .line 1618
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1619
    .line 1620
    .line 1621
    :goto_14
    instance-of v0, v3, Loxc;

    .line 1622
    .line 1623
    if-eqz v0, :cond_31

    .line 1624
    .line 1625
    check-cast v3, Loxc;

    .line 1626
    .line 1627
    iget-object v0, v3, Loxc;->message:Ljava/lang/String;

    .line 1628
    .line 1629
    iget-boolean v2, v3, Loxc;->update_app:Z

    .line 1630
    .line 1631
    invoke-static {v1, v0, v2}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 1632
    .line 1633
    .line 1634
    :cond_31
    return-void

    .line 1635
    :pswitch_18
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1638
    .line 1639
    iget-object v2, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1642
    .line 1643
    iget-object v0, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v0, Lv7e;

    .line 1646
    .line 1647
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1648
    .line 1649
    instance-of v3, v2, Loqc;

    .line 1650
    .line 1651
    if-eqz v3, :cond_32

    .line 1652
    .line 1653
    check-cast v2, Loqc;

    .line 1654
    .line 1655
    iput-object v0, v1, Lorg/telegram/ui/LaunchActivity;->V0:Lv7e;

    .line 1656
    .line 1657
    iget-object v3, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1658
    .line 1659
    const/4 v5, 0x0

    .line 1660
    invoke-static {v5, v3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    iput-object v3, v1, Lorg/telegram/ui/LaunchActivity;->T0:Ljava/lang/String;

    .line 1665
    .line 1666
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->U0:Loqc;

    .line 1667
    .line 1668
    iget v0, v0, Lv7e;->I:I

    .line 1669
    .line 1670
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    iget-object v1, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1675
    .line 1676
    const/4 v9, 0x1

    .line 1677
    invoke-virtual {v0, v1, v2, v9, v9}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_15

    .line 1681
    :cond_32
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->i0()V

    .line 1682
    .line 1683
    .line 1684
    :goto_15
    return-void

    .line 1685
    :pswitch_19
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v1, Lht5;

    .line 1688
    .line 1689
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v2, Landroid/widget/OverScroller;

    .line 1692
    .line 1693
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, [Ljava/lang/Runnable;

    .line 1696
    .line 1697
    iget-object v3, v1, Lht5;->E:Ldt5;

    .line 1698
    .line 1699
    if-eqz v3, :cond_33

    .line 1700
    .line 1701
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-eqz v3, :cond_33

    .line 1706
    .line 1707
    iget v3, v1, Lht5;->d0:F

    .line 1708
    .line 1709
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    int-to-float v2, v2

    .line 1714
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    const/4 v3, 0x0

    .line 1719
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    iput v2, v1, Lht5;->e0:F

    .line 1724
    .line 1725
    iget-object v2, v1, Lht5;->E:Ldt5;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1728
    .line 1729
    .line 1730
    iget-object v1, v1, Lht5;->E:Ldt5;

    .line 1731
    .line 1732
    const/16 v18, 0x0

    .line 1733
    .line 1734
    aget-object v0, v0, v18

    .line 1735
    .line 1736
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_33
    return-void

    .line 1740
    :pswitch_1a
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v1, Lwz1;

    .line 1743
    .line 1744
    iget-object v3, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v3, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v0, Ljava/util/ArrayList;

    .line 1751
    .line 1752
    const/4 v5, 0x0

    .line 1753
    iput-object v5, v1, Lwz1;->n:Ljava/lang/Runnable;

    .line 1754
    .line 1755
    iput-object v3, v1, Lwz1;->d:Ljava/util/ArrayList;

    .line 1756
    .line 1757
    iput-object v0, v1, Lwz1;->e:Ljava/util/ArrayList;

    .line 1758
    .line 1759
    iget-object v0, v1, Lwz1;->h:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v0, Lhu9;

    .line 1762
    .line 1763
    invoke-virtual {v0, v3, v5}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v3, v1, Lwz1;->r:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v3, Lls5;

    .line 1769
    .line 1770
    iget v4, v1, Lwz1;->f:I

    .line 1771
    .line 1772
    const/4 v9, 0x1

    .line 1773
    sub-int/2addr v4, v9

    .line 1774
    invoke-virtual {v3, v4}, Lawe;->F0(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v1}, Ls59;->f()V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v0}, Lhu9;->e()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-nez v0, :cond_34

    .line 1785
    .line 1786
    invoke-virtual {v1}, Lwz1;->b()I

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-gt v0, v2, :cond_34

    .line 1791
    .line 1792
    iget-object v0, v3, Lawe;->s1:Lsza;

    .line 1793
    .line 1794
    const/4 v4, 0x0

    .line 1795
    invoke-virtual {v0, v4, v9}, Lsza;->e(ZZ)V

    .line 1796
    .line 1797
    .line 1798
    :cond_34
    return-void

    .line 1799
    :pswitch_1b
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v1, Lls5;

    .line 1802
    .line 1803
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1806
    .line 1807
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1810
    .line 1811
    if-nez v2, :cond_36

    .line 1812
    .line 1813
    check-cast v0, Loob;

    .line 1814
    .line 1815
    iput-object v0, v1, Lls5;->s2:Loob;

    .line 1816
    .line 1817
    iget v0, v1, Lbv0;->a:I

    .line 1818
    .line 1819
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    iget-wide v2, v1, Lls5;->o2:J

    .line 1824
    .line 1825
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    if-eqz v0, :cond_35

    .line 1830
    .line 1831
    iget-object v2, v1, Lls5;->s2:Loob;

    .line 1832
    .line 1833
    iput-object v2, v0, Lmjb;->exported_invite:Loob;

    .line 1834
    .line 1835
    :cond_35
    iget-object v0, v1, Lls5;->s2:Loob;

    .line 1836
    .line 1837
    iget-object v0, v0, Loob;->link:Ljava/lang/String;

    .line 1838
    .line 1839
    if-eqz v0, :cond_37

    .line 1840
    .line 1841
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1842
    .line 1843
    const-string v2, "clipboard"

    .line 1844
    .line 1845
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    check-cast v0, Landroid/content/ClipboardManager;

    .line 1850
    .line 1851
    iget-object v2, v1, Lls5;->s2:Loob;

    .line 1852
    .line 1853
    iget-object v2, v2, Loob;->link:Ljava/lang/String;

    .line 1854
    .line 1855
    const-string v3, "label"

    .line 1856
    .line 1857
    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1862
    .line 1863
    .line 1864
    iget-object v0, v1, Lls5;->j2:Lorg/telegram/ui/ActionBar/e;

    .line 1865
    .line 1866
    invoke-static {v0}, Lq01;->j(Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v1}, Lls5;->dismiss()V

    .line 1874
    .line 1875
    .line 1876
    :cond_36
    const/4 v4, 0x0

    .line 1877
    iput-boolean v4, v1, Lls5;->r2:Z

    .line 1878
    .line 1879
    :cond_37
    return-void

    .line 1880
    :pswitch_1c
    iget-object v1, v0, Lvr5;->d:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Lwr5;

    .line 1883
    .line 1884
    iget-object v2, v0, Lvr5;->b:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1887
    .line 1888
    iget-object v0, v0, Lvr5;->c:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1891
    .line 1892
    iget-object v1, v1, Lwr5;->a:Lxr5;

    .line 1893
    .line 1894
    if-nez v2, :cond_3d

    .line 1895
    .line 1896
    instance-of v2, v0, Ll0d;

    .line 1897
    .line 1898
    iget-object v1, v1, Lxr5;->c:Lcs5;

    .line 1899
    .line 1900
    if-eqz v2, :cond_39

    .line 1901
    .line 1902
    check-cast v0, Ll0d;

    .line 1903
    .line 1904
    iget-object v2, v1, Lcs5;->m1:Lmjb;

    .line 1905
    .line 1906
    if-eqz v2, :cond_38

    .line 1907
    .line 1908
    iget-object v0, v0, Ll0d;->new_invite:Loob;

    .line 1909
    .line 1910
    iput-object v0, v2, Lmjb;->exported_invite:Loob;

    .line 1911
    .line 1912
    :cond_38
    iget-object v0, v1, Lcs5;->c2:Lvk9;

    .line 1913
    .line 1914
    if-eqz v0, :cond_3d

    .line 1915
    .line 1916
    iget-object v0, v2, Lmjb;->exported_invite:Loob;

    .line 1917
    .line 1918
    goto/16 :goto_16

    .line 1919
    .line 1920
    :cond_39
    iget-object v0, v1, Lcs5;->m1:Lmjb;

    .line 1921
    .line 1922
    if-eqz v0, :cond_3b

    .line 1923
    .line 1924
    iget v2, v0, Lmjb;->invitesCount:I

    .line 1925
    .line 1926
    const/16 v17, 0x1

    .line 1927
    .line 1928
    add-int/lit8 v2, v2, -0x1

    .line 1929
    .line 1930
    iput v2, v0, Lmjb;->invitesCount:I

    .line 1931
    .line 1932
    if-gez v2, :cond_3a

    .line 1933
    .line 1934
    const/4 v4, 0x0

    .line 1935
    iput v4, v0, Lmjb;->invitesCount:I

    .line 1936
    .line 1937
    :cond_3a
    iget v0, v1, Lbv0;->a:I

    .line 1938
    .line 1939
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    iget-wide v2, v1, Lcs5;->Z1:J

    .line 1944
    .line 1945
    iget-object v4, v1, Lcs5;->m1:Lmjb;

    .line 1946
    .line 1947
    iget v4, v4, Lmjb;->invitesCount:I

    .line 1948
    .line 1949
    invoke-virtual {v0, v4, v2, v3}, Lhd7;->B1(IJ)V

    .line 1950
    .line 1951
    .line 1952
    :cond_3b
    iget-object v0, v1, Lcs5;->c2:Lvk9;

    .line 1953
    .line 1954
    if-eqz v0, :cond_3d

    .line 1955
    .line 1956
    iget-object v1, v1, Lcs5;->k1:Loob;

    .line 1957
    .line 1958
    new-instance v4, Lugb;

    .line 1959
    .line 1960
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    iget-object v0, v0, Lvk9;->b:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v0, Lgd1;

    .line 1966
    .line 1967
    iget-object v10, v0, Lgd1;->t0:Ljava/util/ArrayList;

    .line 1968
    .line 1969
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1970
    .line 1971
    .line 1972
    move-result v11

    .line 1973
    const/4 v9, 0x1

    .line 1974
    iput-boolean v9, v1, Loob;->revoked:Z

    .line 1975
    .line 1976
    new-instance v2, Lwhb;

    .line 1977
    .line 1978
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1979
    .line 1980
    .line 1981
    iput-object v1, v2, Lwhb;->invite:Loob;

    .line 1982
    .line 1983
    iput-object v2, v4, Lugb;->action:Lvgb;

    .line 1984
    .line 1985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v2

    .line 1989
    const-wide/16 v5, 0x3e8

    .line 1990
    .line 1991
    div-long/2addr v2, v5

    .line 1992
    long-to-int v2, v2

    .line 1993
    iput v2, v4, Lugb;->date:I

    .line 1994
    .line 1995
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    iget v2, v2, Lh5;->a:I

    .line 2000
    .line 2001
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    iget-wide v2, v2, Lsue;->n:J

    .line 2006
    .line 2007
    iput-wide v2, v4, Lugb;->user_id:J

    .line 2008
    .line 2009
    new-instance v2, Lh27;

    .line 2010
    .line 2011
    invoke-static {v0}, Lgd1;->H0(Lgd1;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    iget-object v5, v0, Lgd1;->s0:Ljava/util/ArrayList;

    .line 2016
    .line 2017
    iget-object v6, v0, Lgd1;->r0:Ljava/util/HashMap;

    .line 2018
    .line 2019
    iget-object v7, v0, Lgd1;->f:Lkjb;

    .line 2020
    .line 2021
    iget-object v8, v0, Lgd1;->X:[I

    .line 2022
    .line 2023
    const/4 v9, 0x1

    .line 2024
    invoke-direct/range {v2 .. v9}, Lh27;-><init>(ILugb;Ljava/util/ArrayList;Ljava/util/HashMap;Lkjb;[IZ)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v2, v2, Lh27;->U:Lm72;

    .line 2028
    .line 2029
    sget-object v3, Lm72;->y:Lm72;

    .line 2030
    .line 2031
    if-eq v2, v3, :cond_3d

    .line 2032
    .line 2033
    invoke-virtual {v0}, Lgd1;->W0()V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2037
    .line 2038
    .line 2039
    move-result v2

    .line 2040
    sub-int/2addr v2, v11

    .line 2041
    if-lez v2, :cond_3c

    .line 2042
    .line 2043
    iget-object v3, v0, Lgd1;->H0:Lzc1;

    .line 2044
    .line 2045
    const/4 v9, 0x1

    .line 2046
    iput-boolean v9, v3, Li82;->N:Z

    .line 2047
    .line 2048
    iget-object v3, v0, Lgd1;->I:Led1;

    .line 2049
    .line 2050
    iget v4, v3, Led1;->h:I

    .line 2051
    .line 2052
    invoke-virtual {v3, v4, v2}, Led1;->p(II)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v0}, Lgd1;->g1()V

    .line 2056
    .line 2057
    .line 2058
    :cond_3c
    iget-object v0, v0, Lgd1;->D0:Ljava/util/HashMap;

    .line 2059
    .line 2060
    iget-object v1, v1, Loob;->link:Ljava/lang/String;

    .line 2061
    .line 2062
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    :cond_3d
    :goto_16
    return-void

    .line 2066
    nop

    .line 2067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
