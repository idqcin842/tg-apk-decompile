.class public final Lgy2;
.super Liy2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Landroid/content/Context;

.field public f:Lzx2;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/CancellationSignal;

.field public final i:Ljx2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgy2;->e:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljx2;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ljx2;-><init>(Liy2;Landroid/os/Handler;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgy2;->i:Ljx2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Lbha;)Lcr4;
    .locals 11

    .line 1
    iget-object p0, p1, Lbha;->r:Lhv8;

    .line 2
    .line 3
    iget-object v0, p1, Lbha;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lbha;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lbha;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lq03;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2, p1, v3}, Lq03;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lbha;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    move-object p0, v4

    .line 49
    :cond_1
    iget-object v5, p1, Lbha;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    move-object v5, v4

    .line 54
    :cond_2
    iget-object v6, p1, Lbha;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    move-object v6, v4

    .line 59
    :cond_3
    iget-object v7, p1, Lbha;->n:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    move-object v7, v4

    .line 64
    :cond_4
    iget-object p1, p1, Lbha;->e:Landroid/net/Uri;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    move-object p1, v4

    .line 69
    :cond_5
    new-instance v8, Lpw4;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v9, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v10, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    .line 83
    .line 84
    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v10, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    .line 88
    .line 89
    invoke-virtual {v9, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v10, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    .line 93
    .line 94
    invoke-virtual {v9, v10, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    .line 98
    .line 99
    invoke-virtual {v9, p0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    .line 103
    .line 104
    invoke-virtual {v9, p0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    .line 108
    .line 109
    invoke-virtual {v9, p0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    .line 113
    .line 114
    invoke-virtual {v9, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 118
    .line 119
    invoke-direct {v8, p0, v9, v2}, Lq03;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-lez p0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-lez p0, :cond_6

    .line 133
    .line 134
    move-object p0, v8

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    const-string p0, "idToken should not be empty"

    .line 138
    .line 139
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v4

    .line 143
    :cond_7
    const-string p0, "id should not be empty"

    .line 144
    .line 145
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v4

    .line 149
    :cond_8
    if-eqz p0, :cond_1b

    .line 150
    .line 151
    iget-object p1, p0, Lhv8;->f:Lb60;

    .line 152
    .line 153
    iget-object v0, p0, Lhv8;->e:Lz50;

    .line 154
    .line 155
    iget-object v1, p0, Lhv8;->d:La60;

    .line 156
    .line 157
    new-instance v5, Lq03;

    .line 158
    .line 159
    sget-object v6, Liv8;->a:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    new-instance v6, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    move-object v7, v1

    .line 169
    goto :goto_0

    .line 170
    :cond_9
    if-eqz v0, :cond_a

    .line 171
    .line 172
    move-object v7, v0

    .line 173
    goto :goto_0

    .line 174
    :cond_a
    if-eqz p1, :cond_1a

    .line 175
    .line 176
    move-object v7, p1

    .line 177
    :goto_0
    instance-of v8, v7, Lb60;

    .line 178
    .line 179
    if-eqz v8, :cond_d

    .line 180
    .line 181
    check-cast v7, Lb60;

    .line 182
    .line 183
    iget-object p0, v7, Lb60;->a:Lxz3;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p1, v7, Lb60;->b:Ljava/lang/String;

    .line 189
    .line 190
    sget-object v0, Liv8;->a:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lf1;

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    sget-object v1, Lxz3;->x:Lxz3;

    .line 201
    .line 202
    if-ne p0, v1, :cond_b

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    const-string p0, "Unable to get sync account"

    .line 207
    .line 208
    invoke-static {v2, p1, p0, v2}, Lv9b;->b(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-ltz p0, :cond_b

    .line 213
    .line 214
    new-instance p0, Lwq4;

    .line 215
    .line 216
    const-string p1, "Passkey retrieval was cancelled by the user."

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lwq4;-><init>(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_b
    new-instance p0, Lfr4;

    .line 223
    .line 224
    invoke-direct {p0, v0, p1}, Lfr4;-><init>(Lf1;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_c
    new-instance p0, Lfr4;

    .line 229
    .line 230
    new-instance v0, Lf1;

    .line 231
    .line 232
    const/16 v1, 0x1a

    .line 233
    .line 234
    invoke-direct {v0, v1}, Lf1;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const-string v1, "unknown fido gms exception - "

    .line 238
    .line 239
    invoke-static {v1, p1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, v0, p1}, Lfr4;-><init>(Lf1;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    throw p0

    .line 247
    :cond_d
    instance-of v8, v7, Lz50;

    .line 248
    .line 249
    if-eqz v8, :cond_19

    .line 250
    .line 251
    :try_start_0
    const-string v6, "clientExtensionResults"

    .line 252
    .line 253
    iget-object v7, p0, Lhv8;->c:Ldbe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 258
    .line 259
    .line 260
    if-eqz v7, :cond_e

    .line 261
    .line 262
    invoke-virtual {v7}, Ldbe;->p()[B

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    array-length v9, v9

    .line 267
    if-lez v9, :cond_e

    .line 268
    .line 269
    const-string v9, "rawId"

    .line 270
    .line 271
    invoke-virtual {v7}, Ldbe;->p()[B

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v7}, Lind;->b([B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    :cond_e
    iget-object v7, p0, Lhv8;->n:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v7, :cond_f

    .line 285
    .line 286
    const-string v9, "authenticatorAttachment"

    .line 287
    .line 288
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    :cond_f
    iget-object v7, p0, Lhv8;->b:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v7, :cond_10

    .line 294
    .line 295
    if-nez p1, :cond_10

    .line 296
    .line 297
    const-string v9, "type"

    .line 298
    .line 299
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    :cond_10
    iget-object v7, p0, Lhv8;->a:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v7, :cond_11

    .line 305
    .line 306
    const-string v9, "id"

    .line 307
    .line 308
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    :cond_11
    const-string v7, "response"

    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    if-eqz v0, :cond_12

    .line 315
    .line 316
    invoke-virtual {v0}, Lz50;->b()Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    goto :goto_2

    .line 321
    :cond_12
    if-eqz v1, :cond_13

    .line 322
    .line 323
    invoke-virtual {v1}, La60;->b()Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    :goto_2
    move v2, v9

    .line 328
    goto :goto_3

    .line 329
    :cond_13
    if-eqz p1, :cond_15

    .line 330
    .line 331
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v0, "code"

    .line 337
    .line 338
    iget-object v1, p1, Lb60;->a:Lxz3;

    .line 339
    .line 340
    iget-byte v1, v1, Lxz3;->a:B

    .line 341
    .line 342
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    iget-object p1, p1, Lb60;->b:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz p1, :cond_14

    .line 348
    .line 349
    const-string v0, "message"

    .line 350
    .line 351
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    .line 353
    .line 354
    :cond_14
    :try_start_3
    const-string v7, "error"

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :catch_0
    move-exception p0

    .line 358
    new-instance p1, Ljava/lang/RuntimeException;

    .line 359
    .line 360
    const-string v0, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 361
    .line 362
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_15
    :goto_3
    if-eqz v4, :cond_16

    .line 367
    .line 368
    invoke-virtual {v8, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    :cond_16
    iget-object p0, p0, Lhv8;->h:Lx50;

    .line 372
    .line 373
    if-eqz p0, :cond_17

    .line 374
    .line 375
    invoke-virtual {p0}, Lx50;->b()Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v8, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_17
    if-eqz v2, :cond_18

    .line 384
    .line 385
    new-instance p0, Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 391
    .line 392
    .line 393
    :cond_18
    :goto_4
    :try_start_4
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catch_1
    move-exception p0

    .line 402
    new-instance p1, Ljava/lang/RuntimeException;

    .line 403
    .line 404
    const-string v0, "Error encoding PublicKeyCredential to JSON object"

    .line 405
    .line 406
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 410
    :catchall_0
    move-exception p0

    .line 411
    new-instance p1, Lyq4;

    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v1, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-direct {p1, p0, v3}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    const-string p1, "AuthenticatorResponse expected assertion response but got: "

    .line 444
    .line 445
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const-string p1, "PublicKeyUtility"

    .line 450
    .line 451
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    :goto_5
    new-instance p1, Landroid/os/Bundle;

    .line 462
    .line 463
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 467
    .line 468
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x3

    .line 472
    invoke-direct {v5, p0, p1, v0}, Lq03;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 473
    .line 474
    .line 475
    move-object p0, v5

    .line 476
    goto :goto_6

    .line 477
    :cond_1a
    const-string p0, "No response set."

    .line 478
    .line 479
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v4

    .line 483
    :cond_1b
    const-string p0, "BeginSignIn"

    .line 484
    .line 485
    const-string p1, "Credential returned but no google Id or password or passkey found"

    .line 486
    .line 487
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-object p0, v4

    .line 491
    :goto_6
    if-eqz p0, :cond_1c

    .line 492
    .line 493
    new-instance p1, Lcr4;

    .line 494
    .line 495
    invoke-direct {p1, p0}, Lcr4;-><init>(Lwx2;)V

    .line 496
    .line 497
    .line 498
    return-object p1

    .line 499
    :cond_1c
    new-instance p0, Lyq4;

    .line 500
    .line 501
    const-string p1, "When attempting to convert get response, null credential found"

    .line 502
    .line 503
    invoke-direct {p0, p1, v3}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 504
    .line 505
    .line 506
    throw p0
.end method

.method public final e()Lzx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgy2;->f:Lzx2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 7
    .line 8
    invoke-static {p0}, Lco5;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lgy2;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 7
    .line 8
    invoke-static {p0}, Lco5;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g(Lbr4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lgy2;->h:Landroid/os/CancellationSignal;

    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    iput-object v3, v0, Lgy2;->f:Lzx2;

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    iput-object v3, v0, Lgy2;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v3, v0, Lgy2;->e:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Lte0;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    invoke-direct {v5, v13}, Lte0;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v14, Lqe0;

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x1

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    invoke-direct/range {v14 .. v21}, Lqe0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lse0;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v4, v13, v6, v6}, Lse0;-><init>(Z[BLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lre0;

    .line 74
    .line 75
    invoke-direct {v7, v6, v13}, Lre0;-><init>(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v8, "com.google.android.gms"

    .line 86
    .line 87
    invoke-virtual {v6, v8, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 92
    .line 93
    int-to-long v8, v6

    .line 94
    iget-object v6, v1, Lbr4;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v10, v4

    .line 101
    move-object v11, v7

    .line 102
    move v4, v13

    .line 103
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v15, 0x1

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lby2;

    .line 115
    .line 116
    instance-of v12, v7, Lgr4;

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    const-wide/32 v16, 0xdd13758

    .line 123
    .line 124
    .line 125
    cmp-long v4, v8, v16

    .line 126
    .line 127
    if-ltz v4, :cond_2

    .line 128
    .line 129
    sget-object v4, Liv8;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    check-cast v7, Lgr4;

    .line 132
    .line 133
    iget-object v4, v7, Lgr4;->e:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v7, Lre0;

    .line 136
    .line 137
    invoke-direct {v7, v4, v15}, Lre0;-><init>(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    move-object v11, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sget-object v4, Liv8;->a:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    check-cast v7, Lgr4;

    .line 145
    .line 146
    new-instance v4, Lorg/json/JSONObject;

    .line 147
    .line 148
    iget-object v7, v7, Lgr4;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v7, "rpId"

    .line 154
    .line 155
    const-string v10, ""

    .line 156
    .line 157
    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_3

    .line 169
    .line 170
    invoke-static {v4}, Lmre;->a(Lorg/json/JSONObject;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v10, Lse0;

    .line 175
    .line 176
    invoke-direct {v10, v15, v4, v7}, Lse0;-><init>(Z[BLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    move v4, v15

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    new-instance v0, Lorg/json/JSONException;

    .line 182
    .line 183
    const-string v1, "GetPublicKeyCredentialOption - rpId not specified in the request or is unexpectedly empty"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_4
    const-wide/32 v6, 0xe60ade8

    .line 190
    .line 191
    .line 192
    cmp-long v4, v8, v6

    .line 193
    .line 194
    if-lez v4, :cond_5

    .line 195
    .line 196
    iget-boolean v1, v1, Lbr4;->b:Z

    .line 197
    .line 198
    move v12, v1

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move v12, v13

    .line 201
    :goto_2
    invoke-static {v3}, Lfke;->a(Landroid/content/Context;)Lf5d;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v16, Lqe0;

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x1

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    invoke-direct/range {v16 .. v23}, Lqe0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v1, Lf5d;->l:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v4, Lue0;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    move-object v6, v14

    .line 231
    invoke-direct/range {v4 .. v12}, Lue0;-><init>(Lte0;Lqe0;Ljava/lang/String;ZILse0;Lre0;Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lfgb;->b()Legb;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v5, La44;

    .line 239
    .line 240
    const-string v6, "auth_api_credentials_begin_sign_in"

    .line 241
    .line 242
    const-wide/16 v7, 0x8

    .line 243
    .line 244
    invoke-direct {v5, v6, v7, v8}, La44;-><init>(Ljava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    new-array v6, v15, [La44;

    .line 248
    .line 249
    aput-object v5, v6, v13

    .line 250
    .line 251
    iput-object v6, v3, Legb;->c:[La44;

    .line 252
    .line 253
    new-instance v5, Lm79;

    .line 254
    .line 255
    invoke-direct {v5, v1, v4}, Lm79;-><init>(Lf5d;Lue0;)V

    .line 256
    .line 257
    .line 258
    iput-object v5, v3, Legb;->a:Lw69;

    .line 259
    .line 260
    iput-boolean v13, v3, Legb;->b:Z

    .line 261
    .line 262
    const/16 v4, 0x611

    .line 263
    .line 264
    iput-char v4, v3, Legb;->d:C

    .line 265
    .line 266
    invoke-virtual {v3}, Legb;->a()Ly3d;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v13, v3}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v3, Ley2;

    .line 275
    .line 276
    invoke-direct {v3, v2, v0, v13}, Ley2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lir2;

    .line 280
    .line 281
    const/4 v5, 0x4

    .line 282
    invoke-direct {v4, v3, v5}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v3, Ll62;

    .line 290
    .line 291
    const/16 v4, 0xc

    .line 292
    .line 293
    invoke-direct {v3, v0, v2, v4}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 297
    .line 298
    .line 299
    return-void
.end method
