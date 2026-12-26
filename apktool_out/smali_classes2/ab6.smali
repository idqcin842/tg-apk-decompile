.class public final synthetic Lab6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhb6;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lab6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lab6;->b:Lhb6;

    .line 8
    .line 9
    iput-object p2, p0, Lab6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p3, p0, Lab6;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lab6;->d:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lhb6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lab6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab6;->b:Lhb6;

    iput-object p2, p0, Lab6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lab6;->d:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lab6;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lab6;->a:B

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
    iget-object v6, p0, Lab6;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lab6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lab6;->b:Lhb6;

    .line 23
    .line 24
    iput-boolean v8, v0, Lhb6;->F:Z

    .line 25
    .line 26
    iget-object v10, v0, Lhb6;->a0:Lsd6;

    .line 27
    .line 28
    invoke-virtual {v10, v8, v9}, Lsd6;->H1(ZZ)V

    .line 29
    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lab6;->d:Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 36
    .line 37
    invoke-static {p0, v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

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
    invoke-static {p0, v0, v9}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-direct {v2, v7}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v2, "password"

    .line 86
    .line 87
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lhb6;->M:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Lhb6;->N:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ldb6;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v9}, Ldb6;-><init>(Lhb6;Landroid/os/Bundle;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lhb6;->n(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v10, p0, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :pswitch_0
    move-object v0, v3

    .line 123
    iget-object v3, p0, Lab6;->b:Lhb6;

    .line 124
    .line 125
    iget-object v10, v3, Lhb6;->a:Lfb6;

    .line 126
    .line 127
    iget-object v11, v3, Lhb6;->a0:Lsd6;

    .line 128
    .line 129
    invoke-virtual {v11, v8, v9}, Lsd6;->v1(ZZ)V

    .line 130
    .line 131
    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    iput-boolean v8, v3, Lhb6;->F:Z

    .line 135
    .line 136
    invoke-virtual {v11, v8, v9}, Lsd6;->H1(ZZ)V

    .line 137
    .line 138
    .line 139
    move-object v2, v5

    .line 140
    new-instance v5, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "phone"

    .line 146
    .line 147
    iget-object v9, v3, Lhb6;->J:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v7, "ephone"

    .line 153
    .line 154
    iget-object v9, v3, Lhb6;->K:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v3, Lhb6;->M:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v3, Lhb6;->N:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lab6;->d:Lorg/telegram/tgnet/TLObject;

    .line 173
    .line 174
    instance-of p0, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 175
    .line 176
    if-eqz p0, :cond_3

    .line 177
    .line 178
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 179
    .line 180
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;->terms_of_service:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 181
    .line 182
    if-eqz p0, :cond_2

    .line 183
    .line 184
    iput-object p0, v11, Lsd6;->s0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 185
    .line 186
    :cond_2
    new-instance p0, Ldb6;

    .line 187
    .line 188
    invoke-direct {p0, v3, v5, v8}, Ldb6;-><init>(Lhb6;Landroid/os/Bundle;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p0}, Lhb6;->n(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_3
    new-instance v2, Llp5;

    .line 197
    .line 198
    const/16 v7, 0x16

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-direct/range {v2 .. v7}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2}, Lhb6;->n(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_4
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 210
    .line 211
    const-string v0, "SESSION_PASSWORD_NEEDED"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_5

    .line 218
    .line 219
    new-instance p0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 220
    .line 221
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v11}, Lsd6;->G0(Lsd6;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Lya6;

    .line 233
    .line 234
    invoke-direct {v2, v3, v6, v9}, Lya6;-><init>(Lhb6;Ljava/lang/String;B)V

    .line 235
    .line 236
    .line 237
    const/16 v4, 0xa

    .line 238
    .line 239
    invoke-virtual {v0, p0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_5
    iput-boolean v8, v3, Lhb6;->F:Z

    .line 245
    .line 246
    invoke-virtual {v11, v8, v9}, Lsd6;->H1(ZZ)V

    .line 247
    .line 248
    .line 249
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 250
    .line 251
    const-string v0, "EMAIL_ADDRESS_INVALID"

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    const-string v0, ""

    .line 258
    .line 259
    if-eqz p0, :cond_6

    .line 260
    .line 261
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const v2, 0x7f0ff0fa

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v11, p0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_6
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 278
    .line 279
    const-string v4, "PHONE_NUMBER_INVALID"

    .line 280
    .line 281
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_7

    .line 286
    .line 287
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string v2, "InvalidPhoneNumber"

    .line 292
    .line 293
    const v4, 0x7f0fe83e

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v11, p0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_7
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 306
    .line 307
    const-string v4, "CODE_EMPTY"

    .line 308
    .line 309
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_e

    .line 314
    .line 315
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 316
    .line 317
    const-string v4, "CODE_INVALID"

    .line 318
    .line 319
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_e

    .line 324
    .line 325
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 326
    .line 327
    const-string v4, "EMAIL_CODE_INVALID"

    .line 328
    .line 329
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_e

    .line 334
    .line 335
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 336
    .line 337
    const-string v4, "PHONE_CODE_INVALID"

    .line 338
    .line 339
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_e

    .line 344
    .line 345
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 346
    .line 347
    const-string v4, "EMAIL_NOT_ALLOWED"

    .line 348
    .line 349
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_8

    .line 354
    .line 355
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const v2, 0x7f0ff0f6

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v11, p0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_8
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 372
    .line 373
    const-string v4, "EMAIL_TOKEN_INVALID"

    .line 374
    .line 375
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-eqz p0, :cond_9

    .line 380
    .line 381
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    const v2, 0x7f0ff0f3

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v11, p0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_9
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 397
    .line 398
    const-string v4, "EMAIL_VERIFY_EXPIRED"

    .line 399
    .line 400
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-eqz p0, :cond_a

    .line 405
    .line 406
    invoke-virtual {v11, v8, v9, v1, v9}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v2, "CodeExpired"

    .line 414
    .line 415
    const v4, 0x7f0ff42b

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v11, p0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_a
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 427
    .line 428
    const-string v4, "FLOOD_WAIT"

    .line 429
    .line 430
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-eqz p0, :cond_b

    .line 435
    .line 436
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const-string v2, "FloodWait"

    .line 441
    .line 442
    const v4, 0x7f0feef0

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v11, p0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_b
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v4, "ErrorOccurred"

    .line 460
    .line 461
    const v5, 0x7f0ff097

    .line 462
    .line 463
    .line 464
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v4, "\n"

    .line 472
    .line 473
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v11, p0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_1
    iget-object p0, v10, Lkh2;->f:[Lyh2;

    .line 489
    .line 490
    if-eqz p0, :cond_d

    .line 491
    .line 492
    move p0, v8

    .line 493
    :goto_2
    iget-object v2, v10, Lkh2;->f:[Lyh2;

    .line 494
    .line 495
    array-length v4, v2

    .line 496
    if-ge p0, v4, :cond_c

    .line 497
    .line 498
    aget-object v2, v2, p0

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    add-int/lit8 p0, p0, 0x1

    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_c
    aget-object p0, v2, v8

    .line 507
    .line 508
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 509
    .line 510
    .line 511
    :cond_d
    iput-boolean v8, v10, Lkh2;->e:Z

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_e
    iget-object p0, v3, Lhb6;->T:Lbb6;

    .line 515
    .line 516
    iget-object v2, v3, Lhb6;->R:Lgb6;

    .line 517
    .line 518
    const/4 v4, 0x2

    .line 519
    const/4 v5, 0x3

    .line 520
    :try_start_0
    invoke-virtual {v10, v5, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 521
    .line 522
    .line 523
    :catch_0
    move v4, v8

    .line 524
    :goto_3
    iget-object v6, v10, Lkh2;->f:[Lyh2;

    .line 525
    .line 526
    array-length v7, v6

    .line 527
    const/high16 v11, 0x3f800000    # 1.0f

    .line 528
    .line 529
    if-ge v4, v7, :cond_f

    .line 530
    .line 531
    aget-object v6, v6, v4

    .line 532
    .line 533
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    iget-object v6, v10, Lkh2;->f:[Lyh2;

    .line 537
    .line 538
    aget-object v6, v6, v4

    .line 539
    .line 540
    invoke-virtual {v6, v11}, Lyh2;->B(F)V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    goto :goto_3

    .line 546
    :cond_f
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v4, v3, Lhb6;->e:Landroid/widget/FrameLayout;

    .line 551
    .line 552
    if-ne v0, v4, :cond_10

    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->showNext()V

    .line 555
    .line 556
    .line 557
    iget-object v0, v3, Lhb6;->h:Landroid/widget/FrameLayout;

    .line 558
    .line 559
    invoke-static {v0, v8, v11, v9, v9}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 560
    .line 561
    .line 562
    :cond_10
    iget-object v0, v10, Lkh2;->f:[Lyh2;

    .line 563
    .line 564
    aget-object v0, v0, v8

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 567
    .line 568
    .line 569
    new-instance v0, Lbb6;

    .line 570
    .line 571
    invoke-direct {v0, v3, v5}, Lbb6;-><init>(Lhb6;B)V

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x41200000    # 10.0f

    .line 575
    .line 576
    invoke-static {v2, v10, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 580
    .line 581
    .line 582
    const-wide/16 v4, 0x1388

    .line 583
    .line 584
    invoke-virtual {v3, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 585
    .line 586
    .line 587
    iput-boolean v9, v3, Lhb6;->S:Z

    .line 588
    .line 589
    :goto_4
    iput-object v1, v3, Lhb6;->G:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
