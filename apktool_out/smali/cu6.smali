.class public final synthetic Lcu6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lnu6;


# instance fields
.field public final synthetic a:Lou6;

.field public final synthetic b:Lko6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lou6;Lko6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu6;->a:Lou6;

    .line 5
    .line 6
    iput-object p2, p0, Lcu6;->b:Lko6;

    .line 7
    .line 8
    iput p3, p0, Lcu6;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lts6;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcu6;->b:Lko6;

    .line 6
    .line 7
    iget-object v0, v3, Lko6;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MediaSessionLegacyStub"

    .line 16
    .line 17
    const-string v1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Lsy5;->a:I

    .line 24
    .line 25
    iget-object v0, v3, Lko6;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Lqo6;

    .line 28
    .line 29
    invoke-direct {v4}, Lqo6;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lto6;

    .line 33
    .line 34
    invoke-direct {v5}, Lto6;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    sget-object v6, Lbl5;->b:Lzk5;

    .line 40
    .line 41
    sget-object v6, Ln69;->e:Ln69;

    .line 42
    .line 43
    new-instance v6, Lvo6;

    .line 44
    .line 45
    invoke-direct {v6}, Lvo6;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lyo6;->d:Lyo6;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    :cond_1
    move-object v8, v0

    .line 55
    new-instance v0, Lce4;

    .line 56
    .line 57
    const/16 v7, 0xc

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-direct {v0, v7, v14}, Lce4;-><init>(BZ)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v3, Lko6;->r:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v7, v0, Lce4;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v13, Lyo6;

    .line 68
    .line 69
    invoke-direct {v13, v0}, Lyo6;-><init>(Lce4;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v3, Lko6;->b:Ljava/lang/CharSequence;

    .line 73
    .line 74
    new-instance v9, Lip6;

    .line 75
    .line 76
    invoke-direct {v9}, Lip6;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lko6;->c:Ljava/lang/CharSequence;

    .line 80
    .line 81
    iput-object v0, v9, Lip6;->f:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-object v0, v3, Lko6;->d:Ljava/lang/CharSequence;

    .line 84
    .line 85
    iput-object v0, v9, Lip6;->g:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-object v0, v3, Lko6;->h:Landroid/net/Uri;

    .line 88
    .line 89
    iput-object v0, v9, Lip6;->n:Landroid/net/Uri;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static {v10}, Lsy5;->c(La09;)Lyz8;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v9, Lip6;->i:Lyz8;

    .line 97
    .line 98
    iget-object v0, v3, Lko6;->e:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    move-object v0, v10

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v11, v3, Lko6;->f:[B

    .line 105
    .line 106
    if-nez v11, :cond_3

    .line 107
    .line 108
    :try_start_0
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 114
    .line 115
    invoke-virtual {v0, v12, v14, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v3, Lko6;->f:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    :try_start_2
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v12, v0

    .line 130
    :try_start_3
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    :try_start_4
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    throw v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    const-string v11, "MediaDescriptionCompat"

    .line 141
    .line 142
    const-string v12, "Failed to compress MediaDescriptionCompat artwork"

    .line 143
    .line 144
    invoke-static {v11, v12, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    iget-object v0, v3, Lko6;->f:[B

    .line 148
    .line 149
    :goto_2
    const/4 v11, 0x3

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v9, v0, v12}, Lip6;->b([BLjava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v0, v3, Lko6;->n:Landroid/os/Bundle;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    new-instance v10, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v10, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    const/4 v0, 0x4

    .line 169
    const/4 v3, 0x1

    .line 170
    if-eqz v10, :cond_c

    .line 171
    .line 172
    const-string v12, "android.media.extra.BT_FOLDER_TYPE"

    .line 173
    .line 174
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_c

    .line 179
    .line 180
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    const-wide/16 v17, 0x0

    .line 185
    .line 186
    cmp-long v17, v15, v17

    .line 187
    .line 188
    if-eqz v17, :cond_a

    .line 189
    .line 190
    const-wide/16 v17, 0x1

    .line 191
    .line 192
    cmp-long v17, v15, v17

    .line 193
    .line 194
    if-nez v17, :cond_6

    .line 195
    .line 196
    move v11, v3

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const-wide/16 v17, 0x2

    .line 199
    .line 200
    cmp-long v17, v15, v17

    .line 201
    .line 202
    if-nez v17, :cond_7

    .line 203
    .line 204
    const/4 v11, 0x2

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const-wide/16 v17, 0x3

    .line 207
    .line 208
    cmp-long v17, v15, v17

    .line 209
    .line 210
    if-eqz v17, :cond_b

    .line 211
    .line 212
    const-wide/16 v17, 0x4

    .line 213
    .line 214
    cmp-long v11, v15, v17

    .line 215
    .line 216
    if-nez v11, :cond_8

    .line 217
    .line 218
    move v11, v0

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    const-wide/16 v17, 0x5

    .line 221
    .line 222
    cmp-long v11, v15, v17

    .line 223
    .line 224
    if-nez v11, :cond_9

    .line 225
    .line 226
    const/4 v11, 0x5

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    const-wide/16 v17, 0x6

    .line 229
    .line 230
    cmp-long v11, v15, v17

    .line 231
    .line 232
    if-nez v11, :cond_a

    .line 233
    .line 234
    const/4 v11, 0x6

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    move v11, v14

    .line 237
    :cond_b
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iput-object v11, v9, Lip6;->q:Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v10, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    iput-object v11, v9, Lip6;->r:Ljava/lang/Boolean;

    .line 249
    .line 250
    if-eqz v10, :cond_d

    .line 251
    .line 252
    const-string v11, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 253
    .line 254
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_d

    .line 259
    .line 260
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    long-to-int v12, v14

    .line 265
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    iput-object v12, v9, Lip6;->I:Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    if-eqz v10, :cond_e

    .line 275
    .line 276
    const-string v11, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 277
    .line 278
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_e

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v11}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    iput-object v11, v9, Lip6;->K:Lbl5;

    .line 300
    .line 301
    :cond_e
    if-eqz v10, :cond_f

    .line 302
    .line 303
    const-string v11, "androidx.media3.mediadescriptioncompat.title"

    .line 304
    .line 305
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_f

    .line 310
    .line 311
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    iput-object v12, v9, Lip6;->a:Ljava/lang/CharSequence;

    .line 316
    .line 317
    iput-object v7, v9, Lip6;->e:Ljava/lang/CharSequence;

    .line 318
    .line 319
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_f
    iput-object v7, v9, Lip6;->a:Ljava/lang/CharSequence;

    .line 324
    .line 325
    :goto_4
    if-eqz v10, :cond_10

    .line 326
    .line 327
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_10

    .line 332
    .line 333
    iput-object v10, v9, Lip6;->J:Landroid/os/Bundle;

    .line 334
    .line 335
    :cond_10
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    iput-object v7, v9, Lip6;->s:Ljava/lang/Boolean;

    .line 338
    .line 339
    new-instance v12, Lkp6;

    .line 340
    .line 341
    invoke-direct {v12, v9}, Lkp6;-><init>(Lip6;)V

    .line 342
    .line 343
    .line 344
    iget-object v7, v5, Lto6;->b:Landroid/net/Uri;

    .line 345
    .line 346
    if-eqz v7, :cond_11

    .line 347
    .line 348
    iget-object v5, v5, Lto6;->a:Ljava/util/UUID;

    .line 349
    .line 350
    if-nez v5, :cond_11

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    :cond_11
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 354
    .line 355
    .line 356
    new-instance v7, Lcp6;

    .line 357
    .line 358
    new-instance v9, Lso6;

    .line 359
    .line 360
    invoke-direct {v9, v4}, Lro6;-><init>(Lqo6;)V

    .line 361
    .line 362
    .line 363
    new-instance v11, Lwo6;

    .line 364
    .line 365
    invoke-direct {v11, v6}, Lwo6;-><init>(Lvo6;)V

    .line 366
    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    invoke-direct/range {v7 .. v13}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v1, Lcu6;->a:Lou6;

    .line 373
    .line 374
    iget-object v4, v3, Lou6;->j:Lxt6;

    .line 375
    .line 376
    invoke-static {v7}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v4, v2, v5}, Lxt6;->k(Lts6;Ln69;)La46;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    new-instance v5, Lvp;

    .line 385
    .line 386
    iget v1, v1, Lcu6;->c:I

    .line 387
    .line 388
    invoke-direct {v5, v3, v2, v1}, Lvp;-><init>(Lou6;Lts6;I)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lac2;

    .line 392
    .line 393
    invoke-direct {v1, v3, v0}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lio4;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-direct {v0, v4, v5, v2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v4, v0, v1}, La46;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method
