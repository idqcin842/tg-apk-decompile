.class public final synthetic Loc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;


# direct methods
.method public synthetic constructor <init>(Lxc6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loc6;->b:Lxc6;

    .line 4
    .line 5
    iput-object p2, p0, Loc6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Loc6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Loc6;->e:Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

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
    iget-byte v0, p0, Loc6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0fdbcf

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
    iget-object v6, p0, Loc6;->e:Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

    .line 14
    .line 15
    iget-object v7, p0, Loc6;->d:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object v8, p0, Loc6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object p0, p0, Loc6;->b:Lxc6;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iput-boolean v9, p0, Lxc6;->g0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lxc6;->v0:Lsd6;

    .line 29
    .line 30
    invoke-virtual {v0, v9, v10}, Lsd6;->H1(ZZ)V

    .line 31
    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 36
    .line 37
    invoke-static {v7, v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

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
    const v1, 0x7f0fd276

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0, v10}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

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
    iget-object v1, p0, Lxc6;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lxc6;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lrc6;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0, v10}, Lrc6;-><init>(Lxc6;Landroid/os/Bundle;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lxc6;->o(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :pswitch_0
    iget-byte v0, p0, Lxc6;->i0:B

    .line 125
    .line 126
    iget-object v11, p0, Lxc6;->v0:Lsd6;

    .line 127
    .line 128
    invoke-virtual {p0, v9}, Lxc6;->x(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x3

    .line 132
    if-nez v8, :cond_4

    .line 133
    .line 134
    iput-boolean v9, p0, Lxc6;->g0:Z

    .line 135
    .line 136
    invoke-virtual {v11, v9, v10}, Lsd6;->H1(ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lxc6;->t()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lxc6;->s()V

    .line 143
    .line 144
    .line 145
    instance-of v1, v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 150
    .line 151
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;->terms_of_service:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 152
    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    iput-object v1, v11, Lsd6;->s0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 156
    .line 157
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lxc6;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lxc6;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lrc6;

    .line 178
    .line 179
    invoke-direct {v2, p0, v1, v9}, Lrc6;-><init>(Lxc6;Landroid/os/Bundle;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lxc6;->o(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    new-instance v1, Le26;

    .line 187
    .line 188
    const/16 v2, 0x14

    .line 189
    .line 190
    invoke-direct {v1, p0, v7, v2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lxc6;->o(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v3, p0, Lxc6;->h0:Ljava/lang/String;

    .line 200
    .line 201
    const-string v4, "SESSION_PASSWORD_NEEDED"

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 210
    .line 211
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Lsd6;->n0(Lsd6;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v3, Lmc6;

    .line 223
    .line 224
    invoke-direct {v3, p0, v6, v10}, Lmc6;-><init>(Lxc6;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;B)V

    .line 225
    .line 226
    .line 227
    const/16 v4, 0xa

    .line 228
    .line 229
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lxc6;->t()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lxc6;->s()V

    .line 236
    .line 237
    .line 238
    :goto_1
    if-ne v0, v12, :cond_12

    .line 239
    .line 240
    invoke-static {}, Lnl;->U()V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Lnl;->z3(Z)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_5
    iput-boolean v9, p0, Lxc6;->g0:Z

    .line 249
    .line 250
    invoke-virtual {v11, v9, v10}, Lsd6;->H1(ZZ)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x10

    .line 254
    .line 255
    const/16 v4, 0x11

    .line 256
    .line 257
    const/4 v5, 0x4

    .line 258
    const/4 v6, 0x2

    .line 259
    if-ne v0, v12, :cond_6

    .line 260
    .line 261
    iget v7, p0, Lxc6;->j0:I

    .line 262
    .line 263
    if-eq v7, v5, :cond_8

    .line 264
    .line 265
    if-eq v7, v6, :cond_8

    .line 266
    .line 267
    if-eq v7, v4, :cond_8

    .line 268
    .line 269
    if-eq v7, v3, :cond_8

    .line 270
    .line 271
    :cond_6
    if-ne v0, v6, :cond_7

    .line 272
    .line 273
    iget v7, p0, Lxc6;->j0:I

    .line 274
    .line 275
    if-eq v7, v5, :cond_8

    .line 276
    .line 277
    if-eq v7, v12, :cond_8

    .line 278
    .line 279
    :cond_7
    if-ne v0, v5, :cond_9

    .line 280
    .line 281
    iget v5, p0, Lxc6;->j0:I

    .line 282
    .line 283
    if-eq v5, v6, :cond_8

    .line 284
    .line 285
    if-eq v5, v4, :cond_8

    .line 286
    .line 287
    if-ne v5, v3, :cond_9

    .line 288
    .line 289
    :cond_8
    invoke-virtual {p0}, Lxc6;->r()V

    .line 290
    .line 291
    .line 292
    :cond_9
    const/16 v3, 0xf

    .line 293
    .line 294
    const/16 v4, 0x107

    .line 295
    .line 296
    if-ne v0, v3, :cond_a

    .line 297
    .line 298
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3, p0, v4}, Lzk7;->a(Lvk7;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_a
    if-ne v0, v6, :cond_b

    .line 307
    .line 308
    invoke-static {v10}, Lnl;->A3(Z)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3, p0, v4}, Lzk7;->a(Lvk7;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    if-ne v0, v12, :cond_c

    .line 320
    .line 321
    invoke-static {v10}, Lnl;->z3(Z)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/16 v4, 0x108

    .line 329
    .line 330
    invoke-virtual {v3, p0, v4}, Lzk7;->a(Lvk7;I)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lwb6;

    .line 334
    .line 335
    invoke-direct {v3, v10}, Lwb6;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    :goto_2
    iput-boolean v10, p0, Lxc6;->f0:Z

    .line 342
    .line 343
    if-eq v0, v12, :cond_12

    .line 344
    .line 345
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 346
    .line 347
    const-string v3, "PHONE_NUMBER_INVALID"

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "InvalidPhoneNumber"

    .line 360
    .line 361
    const v2, 0x7f0fe83e

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v11, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_d
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 373
    .line 374
    const-string v3, "PHONE_CODE_EMPTY"

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_11

    .line 381
    .line 382
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 383
    .line 384
    const-string v3, "PHONE_CODE_INVALID"

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_11

    .line 391
    .line 392
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 393
    .line 394
    const-string v3, "PHONE_CODE_EXPIRED"

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_e

    .line 401
    .line 402
    invoke-virtual {p0, v10}, Lxc6;->c(Z)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v9, v10, v1, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v1, "CodeExpired"

    .line 413
    .line 414
    const v2, 0x7f0ff42b

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v11, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_e
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 426
    .line 427
    const-string v3, "FLOOD_WAIT"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_f

    .line 434
    .line 435
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v1, "FloodWait"

    .line 440
    .line 441
    const v2, 0x7f0feef0

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v11, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_f
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v2, "ErrorOccurred"

    .line 459
    .line 460
    const v3, 0x7f0ff097

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v2, "\n"

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v11, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_3
    move v0, v9

    .line 488
    :goto_4
    iget-object v1, p0, Lxc6;->f:Lkh2;

    .line 489
    .line 490
    iget-object v2, v1, Lkh2;->f:[Lyh2;

    .line 491
    .line 492
    array-length v3, v2

    .line 493
    if-ge v0, v3, :cond_10

    .line 494
    .line 495
    aget-object v1, v2, v0

    .line 496
    .line 497
    const-string v2, ""

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v0, v0, 0x1

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_10
    iput-boolean v9, v1, Lkh2;->e:Z

    .line 506
    .line 507
    aget-object p0, v2, v9

    .line 508
    .line 509
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_11
    invoke-virtual {p0}, Lxc6;->w()V

    .line 514
    .line 515
    .line 516
    :cond_12
    :goto_5
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
