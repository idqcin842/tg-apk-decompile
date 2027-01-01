.class public final synthetic Lfd6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmd6;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfd6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfd6;->b:Lmd6;

    .line 8
    .line 9
    iput-object p2, p0, Lfd6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p3, p0, Lfd6;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lfd6;->d:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lmd6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lfd6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd6;->b:Lmd6;

    iput-object p2, p0, Lfd6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lfd6;->d:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lfd6;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lfd6;->a:B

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
    iget-object v6, p0, Lfd6;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lfd6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    iget-object v0, p0, Lfd6;->b:Lmd6;

    .line 23
    .line 24
    iput-boolean v8, v0, Lmd6;->I:Z

    .line 25
    .line 26
    iget-object v10, v0, Lmd6;->d0:Lcg6;

    .line 27
    .line 28
    invoke-virtual {v10, v8, v9}, Lcg6;->Y1(ZZ)V

    .line 29
    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lfd6;->d:Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    check-cast p0, Lhsc;

    .line 36
    .line 37
    invoke-static {p0, v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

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
    iget-object p0, v0, Lmd6;->P:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Lmd6;->Q:Ljava/lang/String;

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
    new-instance p0, Lid6;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v9}, Lid6;-><init>(Lmd6;Landroid/os/Bundle;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lmd6;->n(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v10, p0, v0}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :pswitch_0
    move-object v0, v3

    .line 123
    iget-object v3, p0, Lfd6;->b:Lmd6;

    .line 124
    .line 125
    iget-object v10, v3, Lmd6;->a:Lkd6;

    .line 126
    .line 127
    iget-object v11, v3, Lmd6;->d0:Lcg6;

    .line 128
    .line 129
    invoke-virtual {v11, v8, v9}, Lcg6;->L1(ZZ)V

    .line 130
    .line 131
    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    iput-boolean v8, v3, Lmd6;->I:Z

    .line 135
    .line 136
    invoke-virtual {v11, v8, v9}, Lcg6;->Y1(ZZ)V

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
    iget-object v9, v3, Lmd6;->M:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v7, "ephone"

    .line 153
    .line 154
    iget-object v9, v3, Lmd6;->N:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v3, Lmd6;->P:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v3, Lmd6;->Q:Ljava/lang/String;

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
    iget-object v4, p0, Lfd6;->d:Lorg/telegram/tgnet/TLObject;

    .line 173
    .line 174
    instance-of p0, v4, Lduc;

    .line 175
    .line 176
    if-eqz p0, :cond_3

    .line 177
    .line 178
    check-cast v4, Lduc;

    .line 179
    .line 180
    iget-boolean p0, v4, Lduc;->sim_check_required:Z

    .line 181
    .line 182
    iput-boolean p0, v11, Lcg6;->v0:Z

    .line 183
    .line 184
    iget-object p0, v4, Lduc;->terms_of_service:Lgyc;

    .line 185
    .line 186
    if-eqz p0, :cond_2

    .line 187
    .line 188
    iput-object p0, v11, Lcg6;->y0:Lgyc;

    .line 189
    .line 190
    :cond_2
    new-instance p0, Lid6;

    .line 191
    .line 192
    invoke-direct {p0, v3, v5, v8}, Lid6;-><init>(Lmd6;Landroid/os/Bundle;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p0}, Lmd6;->n(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_3
    new-instance v2, Lvr5;

    .line 201
    .line 202
    const/16 v7, 0x1a

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-direct/range {v2 .. v7}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Lmd6;->n(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_4
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 214
    .line 215
    const-string v0, "SESSION_PASSWORD_NEEDED"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    new-instance p0, Lq9d;

    .line 224
    .line 225
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Lcg6;->W0(Lcg6;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v2, Ldd6;

    .line 237
    .line 238
    invoke-direct {v2, v3, v6, v9}, Ldd6;-><init>(Lmd6;Ljava/lang/String;B)V

    .line 239
    .line 240
    .line 241
    const/16 v4, 0xa

    .line 242
    .line 243
    invoke-virtual {v0, p0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_5
    iput-boolean v8, v3, Lmd6;->I:Z

    .line 249
    .line 250
    invoke-virtual {v11, v8, v9}, Lcg6;->Y1(ZZ)V

    .line 251
    .line 252
    .line 253
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 254
    .line 255
    const-string v0, "EMAIL_ADDRESS_INVALID"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    const-string v0, ""

    .line 262
    .line 263
    if-eqz p0, :cond_6

    .line 264
    .line 265
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const v2, 0x7f0ff0d7

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v11, p0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_6
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 282
    .line 283
    const-string v4, "PHONE_NUMBER_INVALID"

    .line 284
    .line 285
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_7

    .line 290
    .line 291
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    const-string v2, "InvalidPhoneNumber"

    .line 296
    .line 297
    const v4, 0x7f0fe7d5

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v11, p0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_7
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 310
    .line 311
    const-string v4, "CODE_EMPTY"

    .line 312
    .line 313
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-nez p0, :cond_e

    .line 318
    .line 319
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 320
    .line 321
    const-string v4, "CODE_INVALID"

    .line 322
    .line 323
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_e

    .line 328
    .line 329
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 330
    .line 331
    const-string v4, "EMAIL_CODE_INVALID"

    .line 332
    .line 333
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_e

    .line 338
    .line 339
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 340
    .line 341
    const-string v4, "PHONE_CODE_INVALID"

    .line 342
    .line 343
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_e

    .line 348
    .line 349
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 350
    .line 351
    const-string v4, "EMAIL_NOT_ALLOWED"

    .line 352
    .line 353
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_8

    .line 358
    .line 359
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    const v2, 0x7f0ff0d3

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v11, p0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_8
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 376
    .line 377
    const-string v4, "EMAIL_TOKEN_INVALID"

    .line 378
    .line 379
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_9

    .line 384
    .line 385
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    const v2, 0x7f0ff0d0

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v11, p0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_9
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 401
    .line 402
    const-string v4, "EMAIL_VERIFY_EXPIRED"

    .line 403
    .line 404
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_a

    .line 409
    .line 410
    invoke-virtual {v11, v8, v9, v1, v9}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    const-string v2, "CodeExpired"

    .line 418
    .line 419
    const v4, 0x7f0ff408

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v11, p0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_a
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 431
    .line 432
    const-string v4, "FLOOD_WAIT"

    .line 433
    .line 434
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-eqz p0, :cond_b

    .line 439
    .line 440
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    const-string v2, "FloodWait"

    .line 445
    .line 446
    const v4, 0x7f0feecd

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v11, p0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_b
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v4, "ErrorOccurred"

    .line 464
    .line 465
    const v5, 0x7f0ff074

    .line 466
    .line 467
    .line 468
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v4, "\n"

    .line 476
    .line 477
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v11, p0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_1
    iget-object p0, v10, Llh2;->f:[Lyh2;

    .line 493
    .line 494
    if-eqz p0, :cond_d

    .line 495
    .line 496
    move p0, v8

    .line 497
    :goto_2
    iget-object v2, v10, Llh2;->f:[Lyh2;

    .line 498
    .line 499
    array-length v4, v2

    .line 500
    if-ge p0, v4, :cond_c

    .line 501
    .line 502
    aget-object v2, v2, p0

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 p0, p0, 0x1

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_c
    aget-object p0, v2, v8

    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 513
    .line 514
    .line 515
    :cond_d
    iput-boolean v8, v10, Llh2;->e:Z

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_e
    iget-object p0, v3, Lmd6;->W:Lgd6;

    .line 519
    .line 520
    iget-object v2, v3, Lmd6;->U:Lld6;

    .line 521
    .line 522
    const/4 v4, 0x2

    .line 523
    const/4 v5, 0x3

    .line 524
    :try_start_0
    invoke-virtual {v10, v5, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    .line 526
    .line 527
    :catch_0
    move v4, v8

    .line 528
    :goto_3
    iget-object v6, v10, Llh2;->f:[Lyh2;

    .line 529
    .line 530
    array-length v7, v6

    .line 531
    const/high16 v11, 0x3f800000    # 1.0f

    .line 532
    .line 533
    if-ge v4, v7, :cond_f

    .line 534
    .line 535
    aget-object v6, v6, v4

    .line 536
    .line 537
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    iget-object v6, v10, Llh2;->f:[Lyh2;

    .line 541
    .line 542
    aget-object v6, v6, v4

    .line 543
    .line 544
    invoke-virtual {v6, v11}, Lyh2;->B(F)V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v4, v4, 0x1

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_f
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v4, v3, Lmd6;->e:Landroid/widget/FrameLayout;

    .line 555
    .line 556
    if-ne v0, v4, :cond_10

    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->showNext()V

    .line 559
    .line 560
    .line 561
    iget-object v0, v3, Lmd6;->h:Landroid/widget/FrameLayout;

    .line 562
    .line 563
    invoke-static {v0, v8, v11, v9, v9}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 564
    .line 565
    .line 566
    :cond_10
    iget-object v0, v10, Llh2;->f:[Lyh2;

    .line 567
    .line 568
    aget-object v0, v0, v8

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 571
    .line 572
    .line 573
    new-instance v0, Lgd6;

    .line 574
    .line 575
    invoke-direct {v0, v3, v5}, Lgd6;-><init>(Lmd6;B)V

    .line 576
    .line 577
    .line 578
    const/high16 v2, 0x41200000    # 10.0f

    .line 579
    .line 580
    invoke-static {v2, v10, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 584
    .line 585
    .line 586
    const-wide/16 v4, 0x1388

    .line 587
    .line 588
    invoke-virtual {v3, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 589
    .line 590
    .line 591
    iput-boolean v9, v3, Lmd6;->V:Z

    .line 592
    .line 593
    :goto_4
    iput-object v1, v3, Lmd6;->J:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 594
    .line 595
    return-void

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
