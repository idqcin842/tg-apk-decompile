.class public final synthetic Lwd6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbe6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Ludd;


# direct methods
.method public synthetic constructor <init>(Lbe6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ludd;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwd6;->b:Lbe6;

    .line 4
    .line 5
    iput-object p2, p0, Lwd6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lwd6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Lwd6;->e:Ludd;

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
    iget-byte v0, p0, Lwd6;->a:B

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
    iget-object v6, p0, Lwd6;->e:Ludd;

    .line 14
    .line 15
    iget-object v7, p0, Lwd6;->d:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object v8, p0, Lwd6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object p0, p0, Lwd6;->b:Lbe6;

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
    iput-boolean v10, p0, Lbe6;->V:Z

    .line 27
    .line 28
    iget-object v0, p0, Lbe6;->e0:Lcg6;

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
    iget-object v2, p0, Lbe6;->K:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lbe6;->L:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v6, Ludd;->phone_code:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x6

    .line 106
    invoke-virtual {v0, p0, v9, v1, v10}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :pswitch_0
    iget-byte v0, p0, Lbe6;->a:B

    .line 121
    .line 122
    iget-object v11, p0, Lbe6;->c:Lj7;

    .line 123
    .line 124
    iget-object v12, p0, Lbe6;->e0:Lcg6;

    .line 125
    .line 126
    invoke-virtual {v12, v10, v9}, Lcg6;->L1(ZZ)V

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x3

    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    iput-boolean v10, p0, Lbe6;->V:Z

    .line 133
    .line 134
    invoke-virtual {v12, v10, v9}, Lcg6;->Y1(ZZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lbe6;->r()V

    .line 138
    .line 139
    .line 140
    instance-of v1, v7, Lduc;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    check-cast v7, Lduc;

    .line 145
    .line 146
    iget-boolean v1, v7, Lduc;->sim_check_required:Z

    .line 147
    .line 148
    iput-boolean v1, v12, Lcg6;->v0:Z

    .line 149
    .line 150
    iget-object v1, v7, Lduc;->terms_of_service:Lgyc;

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    iput-object v1, v12, Lcg6;->y0:Lgyc;

    .line 155
    .line 156
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lbe6;->K:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lbe6;->L:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v6, Ludd;->phone_code:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x5

    .line 177
    invoke-virtual {v12, p0, v9, v1, v10}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    check-cast v7, Lcuc;

    .line 182
    .line 183
    invoke-virtual {v12, v7, v10}, Lcg6;->P1(Lcuc;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 188
    .line 189
    const-string v4, "SESSION_PASSWORD_NEEDED"

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    new-instance v1, Lq9d;

    .line 198
    .line 199
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Lcg6;->m1(Lcg6;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lvd6;

    .line 211
    .line 212
    invoke-direct {v3, p0, v6, v9}, Lvd6;-><init>(Lbe6;Ludd;B)V

    .line 213
    .line 214
    .line 215
    const/16 v4, 0xa

    .line 216
    .line 217
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lbe6;->r()V

    .line 221
    .line 222
    .line 223
    :goto_1
    if-ne v0, v13, :cond_a

    .line 224
    .line 225
    invoke-static {}, Lgm;->U()V

    .line 226
    .line 227
    .line 228
    invoke-static {v10}, Lgm;->C3(Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_5
    iput-boolean v10, p0, Lbe6;->V:Z

    .line 234
    .line 235
    if-eq v0, v13, :cond_a

    .line 236
    .line 237
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "PHONE_NUMBER_INVALID"

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string v0, "InvalidPhoneNumber"

    .line 252
    .line 253
    const v1, 0x7f0fe7d5

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v12, p0, v0}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 265
    .line 266
    const-string v3, "PHONE_CODE_EMPTY"

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 275
    .line 276
    const-string v3, "PHONE_CODE_INVALID"

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_9

    .line 283
    .line 284
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 285
    .line 286
    const-string v3, "PHONE_CODE_EXPIRED"

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    invoke-virtual {p0, v9}, Lbe6;->d(Z)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v10, v9, v1, v9}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    const-string v0, "CodeExpired"

    .line 305
    .line 306
    const v1, 0x7f0ff408

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v12, p0, v0}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 318
    .line 319
    const-string v0, "FLOOD_WAIT"

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_8

    .line 326
    .line 327
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-string v0, "FloodWait"

    .line 332
    .line 333
    const v1, 0x7f0feecd

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v12, p0, v0}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_8
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v1, "ErrorOccurred"

    .line 351
    .line 352
    const v2, 0x7f0ff074

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "\n"

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v12, p0, v0}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_2
    const-string p0, ""

    .line 380
    .line 381
    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_9
    invoke-virtual {p0, v10}, Lbe6;->s(Z)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lyd6;

    .line 392
    .line 393
    invoke-direct {v0, p0, v10}, Lyd6;-><init>(Lbe6;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 397
    .line 398
    .line 399
    :cond_a
    :goto_3
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
