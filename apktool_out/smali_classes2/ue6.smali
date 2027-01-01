.class public final synthetic Lue6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Ludd;


# direct methods
.method public synthetic constructor <init>(Lgf6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ludd;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lue6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lue6;->b:Lgf6;

    .line 4
    .line 5
    iput-object p2, p0, Lue6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lue6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Lue6;->e:Ludd;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lue6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0fdb60

    .line 5
    .line 6
    .line 7
    const-string v3, "code"

    .line 8
    .line 9
    const-string v4, "phoneHash"

    .line 10
    .line 11
    const-string v5, "phoneFormated"

    .line 12
    .line 13
    iget-object v6, p0, Lue6;->e:Ludd;

    .line 14
    .line 15
    iget-object v7, p0, Lue6;->d:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object v8, p0, Lue6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object p0, p0, Lue6;->b:Lgf6;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iput-boolean v10, p0, Lgf6;->j0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lgf6;->y0:Lcg6;

    .line 29
    .line 30
    invoke-virtual {v0, v10, v9}, Lcg6;->Y1(ZZ)V

    .line 31
    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    check-cast v7, Lhsc;

    .line 36
    .line 37
    invoke-static {v7, v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "UpdateAppAlert"

    .line 48
    .line 49
    const v1, 0x7f0fd1e2

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0, v9}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 66
    .line 67
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "password"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lgf6;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lgf6;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v6, Ludd;->phone_code:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lxe6;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0, v9}, Lxe6;-><init>(Lgf6;Landroid/os/Bundle;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lgf6;->o(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :pswitch_0
    iget-byte v0, p0, Lgf6;->l0:B

    .line 125
    .line 126
    iget-object v11, p0, Lgf6;->y0:Lcg6;

    .line 127
    .line 128
    invoke-virtual {p0, v10}, Lgf6;->z(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x3

    .line 132
    if-nez v8, :cond_4

    .line 133
    .line 134
    iput-boolean v10, p0, Lgf6;->j0:Z

    .line 135
    .line 136
    invoke-virtual {v11, v10, v9}, Lcg6;->Y1(ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lgf6;->u()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lgf6;->t()V

    .line 143
    .line 144
    .line 145
    instance-of v1, v7, Lduc;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    check-cast v7, Lduc;

    .line 150
    .line 151
    iget-boolean v1, v7, Lduc;->sim_check_required:Z

    .line 152
    .line 153
    iput-boolean v1, v11, Lcg6;->v0:Z

    .line 154
    .line 155
    iget-object v1, v7, Lduc;->terms_of_service:Lgyc;

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    iput-object v1, v11, Lcg6;->y0:Lgyc;

    .line 160
    .line 161
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lgf6;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lgf6;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v6, Ludd;->phone_code:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "autoCodeEntry"

    .line 182
    .line 183
    iget-boolean v3, v6, Ludd;->auto_code_entry:Z

    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lxe6;

    .line 189
    .line 190
    invoke-direct {v2, p0, v1, v10}, Lxe6;-><init>(Lgf6;Landroid/os/Bundle;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lgf6;->o(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    new-instance v1, Lye6;

    .line 198
    .line 199
    invoke-direct {v1, p0, v7, v10}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lgf6;->o(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v3, p0, Lgf6;->k0:Ljava/lang/String;

    .line 209
    .line 210
    const-string v4, "SESSION_PASSWORD_NEEDED"

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    new-instance v1, Lq9d;

    .line 219
    .line 220
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v11}, Lcg6;->C0(Lcg6;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lre6;

    .line 232
    .line 233
    invoke-direct {v3, p0, v6, v9}, Lre6;-><init>(Lgf6;Ludd;B)V

    .line 234
    .line 235
    .line 236
    const/16 v4, 0xa

    .line 237
    .line 238
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lgf6;->u()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lgf6;->t()V

    .line 245
    .line 246
    .line 247
    :goto_1
    if-ne v0, v12, :cond_12

    .line 248
    .line 249
    invoke-static {}, Lgm;->U()V

    .line 250
    .line 251
    .line 252
    invoke-static {v10}, Lgm;->C3(Z)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_5
    iput-boolean v10, p0, Lgf6;->j0:Z

    .line 258
    .line 259
    invoke-virtual {v11, v10, v9}, Lcg6;->Y1(ZZ)V

    .line 260
    .line 261
    .line 262
    const/16 v3, 0x10

    .line 263
    .line 264
    const/16 v4, 0x11

    .line 265
    .line 266
    const/4 v5, 0x4

    .line 267
    const/4 v6, 0x2

    .line 268
    if-ne v0, v12, :cond_6

    .line 269
    .line 270
    iget v7, p0, Lgf6;->m0:I

    .line 271
    .line 272
    if-eq v7, v5, :cond_8

    .line 273
    .line 274
    if-eq v7, v6, :cond_8

    .line 275
    .line 276
    if-eq v7, v4, :cond_8

    .line 277
    .line 278
    if-eq v7, v3, :cond_8

    .line 279
    .line 280
    :cond_6
    if-ne v0, v6, :cond_7

    .line 281
    .line 282
    iget v7, p0, Lgf6;->m0:I

    .line 283
    .line 284
    if-eq v7, v5, :cond_8

    .line 285
    .line 286
    if-eq v7, v12, :cond_8

    .line 287
    .line 288
    :cond_7
    if-ne v0, v5, :cond_9

    .line 289
    .line 290
    iget v5, p0, Lgf6;->m0:I

    .line 291
    .line 292
    if-eq v5, v6, :cond_8

    .line 293
    .line 294
    if-eq v5, v4, :cond_8

    .line 295
    .line 296
    if-ne v5, v3, :cond_9

    .line 297
    .line 298
    :cond_8
    invoke-virtual {p0}, Lgf6;->s()V

    .line 299
    .line 300
    .line 301
    :cond_9
    const/16 v3, 0xf

    .line 302
    .line 303
    const/16 v4, 0x10b

    .line 304
    .line 305
    if-ne v0, v3, :cond_a

    .line 306
    .line 307
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3, p0, v4}, Lxm7;->a(Ltm7;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_a
    if-ne v0, v6, :cond_b

    .line 316
    .line 317
    invoke-static {v9}, Lgm;->D3(Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, p0, v4}, Lxm7;->a(Ltm7;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    if-ne v0, v12, :cond_c

    .line 329
    .line 330
    invoke-static {v9}, Lgm;->C3(Z)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/16 v4, 0x10c

    .line 338
    .line 339
    invoke-virtual {v3, p0, v4}, Lxm7;->a(Ltm7;I)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lmk3;

    .line 343
    .line 344
    const/16 v4, 0x1d

    .line 345
    .line 346
    invoke-direct {v3, v4}, Lmk3;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    :goto_2
    iput-boolean v9, p0, Lgf6;->i0:Z

    .line 353
    .line 354
    if-eq v0, v12, :cond_12

    .line 355
    .line 356
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 357
    .line 358
    const-string v3, "PHONE_NUMBER_INVALID"

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v1, "InvalidPhoneNumber"

    .line 371
    .line 372
    const v2, 0x7f0fe7d5

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v11, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_d
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 384
    .line 385
    const-string v3, "PHONE_CODE_EMPTY"

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_11

    .line 392
    .line 393
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 394
    .line 395
    const-string v3, "PHONE_CODE_INVALID"

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_11

    .line 402
    .line 403
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 404
    .line 405
    const-string v3, "PHONE_CODE_EXPIRED"

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    invoke-virtual {p0, v9}, Lgf6;->d(Z)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v10, v9, v1, v9}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v1, "CodeExpired"

    .line 424
    .line 425
    const v2, 0x7f0ff408

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v11, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_e
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 437
    .line 438
    const-string v3, "FLOOD_WAIT"

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_f

    .line 445
    .line 446
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v1, "FloodWait"

    .line 451
    .line 452
    const v2, 0x7f0feecd

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v11, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_f
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v2, "ErrorOccurred"

    .line 470
    .line 471
    const v3, 0x7f0ff074

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v2, "\n"

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v11, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_3
    move v0, v10

    .line 499
    :goto_4
    iget-object v1, p0, Lgf6;->f:Llh2;

    .line 500
    .line 501
    iget-object v2, v1, Llh2;->f:[Lyh2;

    .line 502
    .line 503
    array-length v3, v2

    .line 504
    if-ge v0, v3, :cond_10

    .line 505
    .line 506
    aget-object v1, v2, v0

    .line 507
    .line 508
    const-string v2, ""

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    add-int/lit8 v0, v0, 0x1

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_10
    iput-boolean v10, v1, Llh2;->e:Z

    .line 517
    .line 518
    aget-object p0, v2, v10

    .line 519
    .line 520
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_11
    invoke-virtual {p0}, Lgf6;->y()V

    .line 525
    .line 526
    .line 527
    :cond_12
    :goto_5
    return-void

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
