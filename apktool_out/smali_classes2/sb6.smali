.class public final synthetic Lsb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxb6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;


# direct methods
.method public synthetic constructor <init>(Lxb6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsb6;->b:Lxb6;

    .line 4
    .line 5
    iput-object p2, p0, Lsb6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lsb6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Lsb6;->e:Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lsb6;->a:B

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
    iget-object v6, p0, Lsb6;->e:Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

    .line 14
    .line 15
    iget-object v7, p0, Lsb6;->d:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object v8, p0, Lsb6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object p0, p0, Lsb6;->b:Lxb6;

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
    iput-boolean v10, p0, Lxb6;->S:Z

    .line 27
    .line 28
    iget-object v0, p0, Lxb6;->b0:Lsd6;

    .line 29
    .line 30
    invoke-virtual {v0, v10, v9}, Lsd6;->H1(ZZ)V

    .line 31
    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 36
    .line 37
    invoke-static {v7, v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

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
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-direct {v2, v8}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v7, "password"

    .line 86
    .line 87
    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lxb6;->H:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lxb6;->I:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v6, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x6

    .line 106
    invoke-virtual {v0, p0, v9, v1, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :pswitch_0
    iget-byte v0, p0, Lxb6;->a:B

    .line 121
    .line 122
    iget-object v11, p0, Lxb6;->c:Ll7;

    .line 123
    .line 124
    iget-object v12, p0, Lxb6;->b0:Lsd6;

    .line 125
    .line 126
    invoke-virtual {v12, v10, v9}, Lsd6;->v1(ZZ)V

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x3

    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    iput-boolean v10, p0, Lxb6;->S:Z

    .line 133
    .line 134
    invoke-virtual {v12, v10, v9}, Lsd6;->H1(ZZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lxb6;->q()V

    .line 138
    .line 139
    .line 140
    instance-of v1, v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 145
    .line 146
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;->terms_of_service:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iput-object v1, v12, Lsd6;->s0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 151
    .line 152
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lxb6;->H:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lxb6;->I:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, v6, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x5

    .line 173
    invoke-virtual {v12, p0, v9, v1, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 178
    .line 179
    invoke-virtual {v12, v7, v10}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 184
    .line 185
    const-string v4, "SESSION_PASSWORD_NEEDED"

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 194
    .line 195
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Lsd6;->W0(Lsd6;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Lqb6;

    .line 207
    .line 208
    invoke-direct {v3, p0, v6, v9}, Lqb6;-><init>(Lxb6;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;B)V

    .line 209
    .line 210
    .line 211
    const/16 v4, 0xa

    .line 212
    .line 213
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lxb6;->q()V

    .line 217
    .line 218
    .line 219
    :goto_1
    if-ne v0, v13, :cond_a

    .line 220
    .line 221
    invoke-static {}, Lnl;->U()V

    .line 222
    .line 223
    .line 224
    invoke-static {v10}, Lnl;->z3(Z)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_5
    iput-boolean v10, p0, Lxb6;->S:Z

    .line 230
    .line 231
    if-eq v0, v13, :cond_a

    .line 232
    .line 233
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 234
    .line 235
    const-string v3, "PHONE_NUMBER_INVALID"

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string v0, "InvalidPhoneNumber"

    .line 248
    .line 249
    const v1, 0x7f0fe83e

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v12, p0, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 261
    .line 262
    const-string v3, "PHONE_CODE_EMPTY"

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_9

    .line 269
    .line 270
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 271
    .line 272
    const-string v3, "PHONE_CODE_INVALID"

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 281
    .line 282
    const-string v3, "PHONE_CODE_EXPIRED"

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {p0, v9}, Lxb6;->c(Z)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v10, v9, v1, v9}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const-string v0, "CodeExpired"

    .line 301
    .line 302
    const v1, 0x7f0ff42b

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v12, p0, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 314
    .line 315
    const-string v0, "FLOOD_WAIT"

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_8

    .line 322
    .line 323
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    const-string v0, "FloodWait"

    .line 328
    .line 329
    const v1, 0x7f0feef0

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v12, p0, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_8
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v1, "ErrorOccurred"

    .line 347
    .line 348
    const v2, 0x7f0ff097

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v1, "\n"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v12, p0, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_2
    const-string p0, ""

    .line 376
    .line 377
    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_9
    invoke-virtual {p0, v10}, Lxb6;->r(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lub6;

    .line 388
    .line 389
    invoke-direct {v0, p0, v10}, Lub6;-><init>(Lxb6;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    :cond_a
    :goto_3
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
