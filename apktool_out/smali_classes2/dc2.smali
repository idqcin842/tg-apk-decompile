.class public final synthetic Ldc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Ldc2;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ldc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldc2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lix8;

    .line 12
    .line 13
    iget-object v4, p0, Ldc2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [I

    .line 16
    .line 17
    iget-boolean p0, p0, Ldc2;->b:Z

    .line 18
    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 20
    .line 21
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 22
    .line 23
    iget-object v5, v0, Lix8;->b:Lsx8;

    .line 24
    .line 25
    iget v6, v0, Lix8;->n:I

    .line 26
    .line 27
    aget v4, v4, v3

    .line 28
    .line 29
    if-ne v6, v4, :cond_8

    .line 30
    .line 31
    iget-boolean v4, v0, Lix8;->F:Z

    .line 32
    .line 33
    if-nez v4, :cond_8

    .line 34
    .line 35
    iput v3, v0, Lix8;->n:I

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p1, v1

    .line 45
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "QrShare: exportNoPaidMessagesToken "

    .line 48
    .line 49
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lf84;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lix8;->f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 63
    .line 64
    const v4, 0x7f0806c1

    .line 65
    .line 66
    .line 67
    const v6, 0x7f0ff097

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_1
    if-ne v2, p0, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v5, v4, p0, v1}, Lsx8;->d1(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iput-byte v3, v0, Lix8;->d:B

    .line 93
    .line 94
    invoke-virtual {v0}, Lix8;->f()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p2, "qrNoPaidPermanent"

    .line 103
    .line 104
    invoke-interface {p0, p2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    iget-boolean p0, v5, Lsx8;->w0:Z

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_3
    invoke-virtual {v5, v1}, Lsx8;->U0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v5, v4, p0, v1}, Lsx8;->d1(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-byte p2, v0, Lix8;->d:B

    .line 136
    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    if-eq p2, v2, :cond_6

    .line 140
    .line 141
    move v2, v3

    .line 142
    :cond_6
    if-ne p0, v2, :cond_8

    .line 143
    .line 144
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    .line 145
    .line 146
    if-nez p0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lix8;->f()Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p2, "qrNoPaidToken"

    .line 157
    .line 158
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p2, "qrNoPaidUrl"

    .line 165
    .line 166
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    .line 174
    .line 175
    :cond_7
    iput-object p1, v0, Lix8;->f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iput-wide v1, v0, Lix8;->h:J

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lix8;->d(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v5, p0}, Lsx8;->setFreeLink(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_1
    return-void

    .line 191
    :pswitch_0
    iget-object v0, p0, Ldc2;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lmd2;

    .line 194
    .line 195
    iget-object v1, p0, Ldc2;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lahb;

    .line 198
    .line 199
    iget-boolean p0, p0, Ldc2;->b:Z

    .line 200
    .line 201
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 202
    .line 203
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 204
    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0, p1, v3}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Lahb;->setChecked(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0, p2, v3}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 228
    .line 229
    .line 230
    :cond_a
    :goto_2
    return-void

    .line 231
    :pswitch_1
    iget-object v0, p0, Ldc2;->c:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v5, v0

    .line 234
    check-cast v5, Llc2;

    .line 235
    .line 236
    iget-object v0, p0, Ldc2;->d:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v7, v0

    .line 239
    check-cast v7, Lorg/telegram/tgnet/ResultCallback;

    .line 240
    .line 241
    iget-boolean v8, p0, Ldc2;->b:Z

    .line 242
    .line 243
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Themes;

    .line 244
    .line 245
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 246
    .line 247
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_themes;

    .line 248
    .line 249
    if-eqz p0, :cond_c

    .line 250
    .line 251
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_themes;

    .line 252
    .line 253
    iget-wide v9, p1, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->hash:J

    .line 254
    .line 255
    iput-wide v9, v5, Llc2;->c:J

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    iput-wide v9, v5, Llc2;->d:J

    .line 262
    .line 263
    invoke-virtual {v5}, Llc2;->f()Landroid/content/SharedPreferences;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ldd0;->getUserConfig()Le7c;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p2}, Le7c;->e()J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    const-string p2, "userId"

    .line 283
    .line 284
    invoke-interface {p0, p2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    const-string p2, "hash"

    .line 288
    .line 289
    iget-wide v9, v5, Llc2;->c:J

    .line 290
    .line 291
    invoke-interface {p0, p2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    const-string p2, "lastReload"

    .line 295
    .line 296
    iget-wide v9, v5, Llc2;->d:J

    .line 297
    .line 298
    invoke-interface {p0, p2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 299
    .line 300
    .line 301
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->themes:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    const-string v0, "count"

    .line 308
    .line 309
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    new-instance p2, Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->themes:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move v0, v3

    .line 324
    :goto_3
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->themes:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-ge v0, v4, :cond_b

    .line 331
    .line 332
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->themes:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 339
    .line 340
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v6}, Lxq3;->k(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 346
    .line 347
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-direct {v6, v9}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/TLRPC$TL_theme;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 355
    .line 356
    .line 357
    new-instance v9, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v10, "theme_"

    .line 360
    .line 361
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-interface {p0, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 380
    .line 381
    .line 382
    new-instance v6, Lnu3;

    .line 383
    .line 384
    iget v9, v5, Ldd0;->currentAccount:I

    .line 385
    .line 386
    invoke-direct {v6, v9, v4}, Lnu3;-><init>(ILorg/telegram/tgnet/TLRPC$TL_theme;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v3, v1}, Lnu3;->p(ILorg/telegram/tgnet/ResultCallback;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v2, v1}, Lnu3;->p(ILorg/telegram/tgnet/ResultCallback;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v3, v1}, Lnu3;->n(ILorg/telegram/tgnet/ResultCallback;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v2, v1}, Lnu3;->n(ILorg/telegram/tgnet/ResultCallback;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v0, v0, 0x1

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_b
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 408
    .line 409
    .line 410
    move-object v6, p2

    .line 411
    :goto_4
    move v2, v3

    .line 412
    goto :goto_5

    .line 413
    :cond_c
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_themesNotModified;

    .line 414
    .line 415
    if-eqz p0, :cond_d

    .line 416
    .line 417
    invoke-virtual {v5}, Llc2;->b()Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object v6, v1

    .line 422
    goto :goto_4

    .line 423
    :cond_d
    new-instance p0, Ls72;

    .line 424
    .line 425
    const/16 p1, 0xa

    .line 426
    .line 427
    invoke-direct {p0, v7, p2, p1}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    move-object v6, v1

    .line 434
    :goto_5
    if-nez v2, :cond_e

    .line 435
    .line 436
    new-instance v4, Lvg;

    .line 437
    .line 438
    const/16 v9, 0xd

    .line 439
    .line 440
    invoke-direct/range {v4 .. v9}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 441
    .line 442
    .line 443
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    return-void

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
