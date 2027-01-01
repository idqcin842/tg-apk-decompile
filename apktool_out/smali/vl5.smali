.class public final Lvl5;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/io/RandomAccessFile;

.field public f:Z

.field public g:J

.field public final h:I

.field public final synthetic i:Lem5;


# direct methods
.method public constructor <init>(Lem5;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvl5;->i:Lem5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lvl5;->e:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lvl5;->f:Z

    .line 11
    .line 12
    iput-object p2, p0, Lvl5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lvl5;->b:Ljava/io/File;

    .line 15
    .line 16
    iput-object p4, p0, Lvl5;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lvl5;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, p1, p3

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lvl5;->g:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const-wide/16 v4, 0x64

    .line 18
    .line 19
    sub-long v4, v0, v4

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-wide v0, p0, Lvl5;->g:J

    .line 27
    .line 28
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 29
    .line 30
    new-instance v1, Lul5;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-wide v3, p1

    .line 35
    move-wide v5, p3

    .line 36
    invoke-direct/range {v1 .. v7}, Lul5;-><init>(Lvl5;JJB)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    iget-object v3, p0, Lvl5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    .line 12
    .line 13
    move-object v3, v0

    .line 14
    move-object v5, v3

    .line 15
    move v4, v1

    .line 16
    :goto_0
    :try_start_1
    invoke-static {v2}, Lem5;->G(Ljava/net/URL;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 23
    .line 24
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    instance-of v7, v6, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v6, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 43
    .line 44
    .line 45
    const-string v5, "User-Agent"

    .line 46
    .line 47
    const-string v7, "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1"

    .line 48
    .line 49
    invoke-virtual {v6, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const-string v5, "Cookie"

    .line 55
    .line 56
    invoke-virtual {v6, v5, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v5, 0x1388

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v7, 0x12e

    .line 72
    .line 73
    if-eq v5, v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x12d

    .line 76
    .line 77
    if-eq v5, v7, :cond_3

    .line 78
    .line 79
    const/16 v7, 0x12f

    .line 80
    .line 81
    if-eq v5, v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x133

    .line 84
    .line 85
    if-eq v5, v7, :cond_3

    .line 86
    .line 87
    const/16 v7, 0x134

    .line 88
    .line 89
    if-eq v5, v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    :try_start_3
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 96
    .line 97
    iget-object v4, p0, Lvl5;->b:Ljava/io/File;

    .line 98
    .line 99
    const-string v5, "rws"

    .line 100
    .line 101
    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lvl5;->e:Ljava/io/RandomAccessFile;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :catchall_0
    move-exception v3

    .line 109
    move-object v5, v3

    .line 110
    move-object v3, v2

    .line 111
    move-object v2, v5

    .line 112
    :goto_1
    move-object v5, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    add-int/2addr v4, p1

    .line 115
    const/4 v5, 0x5

    .line 116
    if-le v4, v5, :cond_4

    .line 117
    .line 118
    :try_start_4
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 121
    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_4
    const-string v5, "Location"

    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v7, "Set-Cookie"

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_5
    new-instance v8, Ljava/net/URL;

    .line 153
    .line 154
    invoke-direct {v8, v2, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    move-object v3, v7

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move-object v3, v0

    .line 176
    :cond_7
    :goto_2
    move-object v5, v6

    .line 177
    move-object v2, v8

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :catchall_1
    move-exception v2

    .line 181
    move-object v3, v0

    .line 182
    goto :goto_1

    .line 183
    :catchall_2
    move-exception v2

    .line 184
    move-object v3, v0

    .line 185
    goto :goto_3

    .line 186
    :catchall_3
    move-exception v2

    .line 187
    move-object v3, v0

    .line 188
    move-object v5, v3

    .line 189
    :goto_3
    instance-of v4, v2, Ljava/net/SocketTimeoutException;

    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    instance-of v4, v2, Ljava/net/UnknownHostException;

    .line 203
    .line 204
    if-eqz v4, :cond_9

    .line 205
    .line 206
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    instance-of v4, v2, Ljava/net/SocketException;

    .line 210
    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_b

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v6, "ECONNRESET"

    .line 224
    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    instance-of v4, v2, Ljava/io/FileNotFoundException;

    .line 235
    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    iput-boolean v1, p0, Lvl5;->f:Z

    .line 239
    .line 240
    :cond_b
    :goto_4
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v3

    .line 244
    move-object v6, v5

    .line 245
    :goto_5
    iget-boolean v3, p0, Lvl5;->f:Z

    .line 246
    .line 247
    if-eqz v3, :cond_15

    .line 248
    .line 249
    if-eqz v6, :cond_c

    .line 250
    .line 251
    move v3, p1

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    move v3, v1

    .line 254
    :goto_6
    if-eqz v3, :cond_d

    .line 255
    .line 256
    :try_start_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/16 v4, 0xc8

    .line 261
    .line 262
    if-eq v3, v4, :cond_d

    .line 263
    .line 264
    const/16 v4, 0xca

    .line 265
    .line 266
    if-eq v3, v4, :cond_d

    .line 267
    .line 268
    const/16 v4, 0x130

    .line 269
    .line 270
    if-eq v3, v4, :cond_d

    .line 271
    .line 272
    iput-boolean v1, p0, Lvl5;->f:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catch_0
    move-exception v3

    .line 276
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    :goto_7
    if-eqz v6, :cond_e

    .line 280
    .line 281
    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    const-string v4, "content-Length"

    .line 288
    .line 289
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/util/List;

    .line 294
    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_e

    .line 302
    .line 303
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    iput v3, p0, Lvl5;->d:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :catch_1
    move-exception v3

    .line 323
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    :goto_8
    if-eqz v2, :cond_13

    .line 327
    .line 328
    const v3, 0x8000

    .line 329
    .line 330
    .line 331
    :try_start_7
    new-array v3, v3, [B

    .line 332
    .line 333
    move v4, v1

    .line 334
    :cond_f
    :goto_9
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 335
    .line 336
    .line 337
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 338
    if-nez v5, :cond_11

    .line 339
    .line 340
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-lez v5, :cond_10

    .line 345
    .line 346
    iget-object v6, p0, Lvl5;->e:Ljava/io/RandomAccessFile;

    .line 347
    .line 348
    invoke-virtual {v6, v3, v1, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 349
    .line 350
    .line 351
    add-int/2addr v4, v5

    .line 352
    iget v5, p0, Lvl5;->d:I

    .line 353
    .line 354
    if-lez v5, :cond_f

    .line 355
    .line 356
    int-to-long v6, v4

    .line 357
    int-to-long v8, v5

    .line 358
    invoke-virtual {p0, v6, v7, v8, v9}, Lvl5;->a(JJ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_10
    const/4 v3, -0x1

    .line 363
    if-ne v5, v3, :cond_11

    .line 364
    .line 365
    :try_start_9
    iget v1, p0, Lvl5;->d:I

    .line 366
    .line 367
    if-eqz v1, :cond_12

    .line 368
    .line 369
    int-to-long v3, v1

    .line 370
    invoke-virtual {p0, v3, v4, v3, v4}, Lvl5;->a(JJ)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :catchall_4
    move-exception v1

    .line 375
    move-object v10, v1

    .line 376
    move v1, p1

    .line 377
    move-object p1, v10

    .line 378
    goto :goto_c

    .line 379
    :catch_2
    move-exception v1

    .line 380
    move-object v10, v1

    .line 381
    move v1, p1

    .line 382
    move-object p1, v10

    .line 383
    goto :goto_a

    .line 384
    :catch_3
    move-exception p1

    .line 385
    :goto_a
    :try_start_a
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 386
    .line 387
    .line 388
    :cond_11
    move p1, v1

    .line 389
    :cond_12
    :goto_b
    move v1, p1

    .line 390
    goto :goto_d

    .line 391
    :catchall_5
    move-exception p1

    .line 392
    :goto_c
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_13
    :goto_d
    :try_start_b
    iget-object p1, p0, Lvl5;->e:Ljava/io/RandomAccessFile;

    .line 396
    .line 397
    if-eqz p1, :cond_14

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 400
    .line 401
    .line 402
    iput-object v0, p0, Lvl5;->e:Ljava/io/RandomAccessFile;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :catchall_6
    move-exception p0

    .line 406
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :cond_14
    :goto_e
    if-eqz v2, :cond_15

    .line 410
    .line 411
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 412
    .line 413
    .line 414
    goto :goto_f

    .line 415
    :catchall_7
    move-exception p0

    .line 416
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :cond_15
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0
.end method

.method public final onCancelled()V
    .locals 4

    .line 1
    new-instance v0, Lm94;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lvl5;->i:Lem5;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v2, p0, v3, v1}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    new-instance v0, Lm94;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    iget-object v2, p0, Lvl5;->i:Lem5;

    .line 16
    .line 17
    invoke-direct {v0, v2, p0, p1, v1}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
