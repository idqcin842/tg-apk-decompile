.class public final synthetic Luv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfw6;


# instance fields
.field public final synthetic a:Lgw6;

.field public final synthetic b:Lgq6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lgw6;Lgq6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv6;->a:Lgw6;

    .line 5
    .line 6
    iput-object p2, p0, Luv6;->b:Lgq6;

    .line 7
    .line 8
    iput p3, p0, Luv6;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lou6;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Luv6;->b:Lgq6;

    .line 6
    .line 7
    iget-object v0, v3, Lgq6;->a:Ljava/lang/String;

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
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Lc16;->a:I

    .line 24
    .line 25
    iget-object v0, v3, Lgq6;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Lmq6;

    .line 28
    .line 29
    invoke-direct {v4}, Lmq6;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lpq6;

    .line 33
    .line 34
    invoke-direct {v5}, Lpq6;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    sget-object v6, Lkn5;->b:Lhk4;

    .line 40
    .line 41
    sget-object v6, Ls79;->e:Ls79;

    .line 42
    .line 43
    new-instance v6, Lrq6;

    .line 44
    .line 45
    invoke-direct {v6}, Lrq6;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v7, Luq6;->d:Luq6;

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
    new-instance v0, Liq2;

    .line 56
    .line 57
    const/16 v7, 0x15

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-direct {v0, v7, v14}, Liq2;-><init>(BZ)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v3, Lgq6;->r:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v7, v0, Liq2;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v13, Luq6;

    .line 68
    .line 69
    invoke-direct {v13, v0}, Luq6;-><init>(Liq2;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v3, Lgq6;->b:Ljava/lang/CharSequence;

    .line 73
    .line 74
    new-instance v9, Ler6;

    .line 75
    .line 76
    invoke-direct {v9}, Ler6;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lgq6;->c:Ljava/lang/CharSequence;

    .line 80
    .line 81
    iput-object v0, v9, Ler6;->f:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-object v0, v3, Lgq6;->d:Ljava/lang/CharSequence;

    .line 84
    .line 85
    iput-object v0, v9, Ler6;->g:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-object v0, v3, Lgq6;->h:Landroid/net/Uri;

    .line 88
    .line 89
    iput-object v0, v9, Ler6;->n:Landroid/net/Uri;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static {v10}, Lc16;->c(Lo19;)Lm19;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v9, Ler6;->i:Lm19;

    .line 97
    .line 98
    iget-object v0, v3, Lgq6;->e:Landroid/graphics/Bitmap;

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
    iget-object v11, v3, Lgq6;->f:[B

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
    iput-object v0, v3, Lgq6;->f:[B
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
    invoke-static {v11, v12, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    iget-object v0, v3, Lgq6;->f:[B

    .line 148
    .line 149
    :goto_2
    const/4 v15, 0x3

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v9, v0, v11}, Ler6;->b([BLjava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v0, v3, Lgq6;->n:Landroid/os/Bundle;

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
    const/4 v0, 0x1

    .line 169
    if-eqz v10, :cond_c

    .line 170
    .line 171
    const-string v3, "android.media.extra.BT_FOLDER_TYPE"

    .line 172
    .line 173
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_c

    .line 178
    .line 179
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    const-wide/16 v16, 0x0

    .line 184
    .line 185
    cmp-long v16, v11, v16

    .line 186
    .line 187
    if-eqz v16, :cond_b

    .line 188
    .line 189
    const-wide/16 v16, 0x1

    .line 190
    .line 191
    cmp-long v16, v11, v16

    .line 192
    .line 193
    if-nez v16, :cond_6

    .line 194
    .line 195
    move v11, v0

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    const-wide/16 v16, 0x2

    .line 198
    .line 199
    cmp-long v16, v11, v16

    .line 200
    .line 201
    if-nez v16, :cond_7

    .line 202
    .line 203
    const/4 v11, 0x2

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-wide/16 v16, 0x3

    .line 206
    .line 207
    cmp-long v16, v11, v16

    .line 208
    .line 209
    if-nez v16, :cond_8

    .line 210
    .line 211
    move v11, v15

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const-wide/16 v16, 0x4

    .line 214
    .line 215
    cmp-long v16, v11, v16

    .line 216
    .line 217
    if-nez v16, :cond_9

    .line 218
    .line 219
    const/4 v11, 0x4

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    const-wide/16 v16, 0x5

    .line 222
    .line 223
    cmp-long v16, v11, v16

    .line 224
    .line 225
    if-nez v16, :cond_a

    .line 226
    .line 227
    const/4 v11, 0x5

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    const-wide/16 v16, 0x6

    .line 230
    .line 231
    cmp-long v11, v11, v16

    .line 232
    .line 233
    if-nez v11, :cond_b

    .line 234
    .line 235
    const/4 v11, 0x6

    .line 236
    goto :goto_3

    .line 237
    :cond_b
    move v11, v14

    .line 238
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iput-object v11, v9, Ler6;->q:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    iput-object v3, v9, Ler6;->r:Ljava/lang/Boolean;

    .line 250
    .line 251
    if-eqz v10, :cond_d

    .line 252
    .line 253
    const-string v3, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 254
    .line 255
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_d

    .line 260
    .line 261
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v11

    .line 265
    long-to-int v11, v11

    .line 266
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    iput-object v11, v9, Ler6;->I:Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    if-eqz v10, :cond_e

    .line 276
    .line 277
    const-string v3, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 278
    .line 279
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_e

    .line 284
    .line 285
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v9, Ler6;->K:Lkn5;

    .line 301
    .line 302
    :cond_e
    if-eqz v10, :cond_f

    .line 303
    .line 304
    const-string v3, "androidx.media3.mediadescriptioncompat.title"

    .line 305
    .line 306
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_f

    .line 311
    .line 312
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    iput-object v11, v9, Ler6;->a:Ljava/lang/CharSequence;

    .line 317
    .line 318
    iput-object v7, v9, Ler6;->e:Ljava/lang/CharSequence;

    .line 319
    .line 320
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_f
    iput-object v7, v9, Ler6;->a:Ljava/lang/CharSequence;

    .line 325
    .line 326
    :goto_4
    if-eqz v10, :cond_10

    .line 327
    .line 328
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_10

    .line 333
    .line 334
    iput-object v10, v9, Ler6;->J:Landroid/os/Bundle;

    .line 335
    .line 336
    :cond_10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    .line 338
    iput-object v3, v9, Ler6;->s:Ljava/lang/Boolean;

    .line 339
    .line 340
    new-instance v12, Lgr6;

    .line 341
    .line 342
    invoke-direct {v12, v9}, Lgr6;-><init>(Ler6;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v5, Lpq6;->b:Landroid/net/Uri;

    .line 346
    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    iget-object v3, v5, Lpq6;->a:Ljava/util/UUID;

    .line 350
    .line 351
    if-nez v3, :cond_11

    .line 352
    .line 353
    move v0, v14

    .line 354
    :cond_11
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lyq6;

    .line 358
    .line 359
    new-instance v9, Loq6;

    .line 360
    .line 361
    invoke-direct {v9, v4}, Lnq6;-><init>(Lmq6;)V

    .line 362
    .line 363
    .line 364
    new-instance v11, Lsq6;

    .line 365
    .line 366
    invoke-direct {v11, v6}, Lsq6;-><init>(Lrq6;)V

    .line 367
    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-direct/range {v7 .. v13}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Luv6;->a:Lgw6;

    .line 374
    .line 375
    iget-object v3, v0, Lgw6;->j:Lpv6;

    .line 376
    .line 377
    invoke-static {v7}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v3, v2, v4}, Lpv6;->k(Lou6;Ls79;)Li66;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v4, Lpq;

    .line 386
    .line 387
    iget v1, v1, Luv6;->c:I

    .line 388
    .line 389
    invoke-direct {v4, v0, v2, v1}, Lpq;-><init>(Lgw6;Lou6;I)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lbc2;

    .line 393
    .line 394
    invoke-direct {v1, v0, v15}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lkq4;

    .line 398
    .line 399
    invoke-direct {v0, v3, v4, v14}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v0, v1}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method
