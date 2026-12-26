.class public final Lpj5;
.super Landroid/os/AsyncTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lij5;

.field public b:Ljava/io/RandomAccessFile;

.field public c:J

.field public d:J

.field public e:Z

.field public final f:Ljava/lang/String;

.field public g:Ljava/net/HttpURLConnection;

.field public final synthetic h:Luj5;


# direct methods
.method public constructor <init>(Luj5;Lij5;J)V
    .locals 0

    .line 18
    iput-object p1, p0, Lpj5;->h:Luj5;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lpj5;->e:Z

    .line 20
    iput-object p2, p0, Lpj5;->a:Lij5;

    .line 21
    iput-wide p3, p0, Lpj5;->c:J

    return-void
.end method

.method public constructor <init>(Luj5;Lij5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj5;->h:Luj5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lpj5;->e:Z

    .line 8
    .line 9
    iput-object p2, p0, Lpj5;->a:Lij5;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lpj5;->c:J

    .line 14
    .line 15
    iput-object p3, p0, Lpj5;->f:Ljava/lang/String;

    .line 16
    .line 17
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
    iget-wide v2, p0, Lpj5;->d:J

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
    iput-wide v0, p0, Lpj5;->d:J

    .line 27
    .line 28
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 29
    .line 30
    new-instance v1, Loj5;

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
    invoke-direct/range {v1 .. v7}, Loj5;-><init>(Lpj5;JJB)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lpj5;->a:Lij5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p1, :cond_8

    .line 13
    .line 14
    :try_start_0
    iget-object p1, v0, Lij5;->i:Lvj5;

    .line 15
    .line 16
    iget-object p1, p1, Lvj5;->g:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "https://static-maps"

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-string v4, "https://maps.googleapis"

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    :cond_0
    iget v4, v0, Lij5;->o:I

    .line 35
    .line 36
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v4, v4, Ld97;->h3:I

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v4, p0, Lpj5;->h:Luj5;

    .line 49
    .line 50
    iget-object v4, v4, Luj5;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lguc;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;

    .line 61
    .line 62
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v4, Lguc;->b:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 66
    .line 67
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->location:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 68
    .line 69
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->offset:I

    .line 70
    .line 71
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->limit:I

    .line 72
    .line 73
    iget v4, v0, Lij5;->o:I

    .line 74
    .line 75
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v6, Lic2;

    .line 80
    .line 81
    invoke-direct {v6, v3}, Lic2;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v4, Ljava/net/URL;

    .line 88
    .line 89
    iget-object v5, p0, Lpj5;->f:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    move-object p1, v5

    .line 94
    :cond_3
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 102
    .line 103
    iput-object p1, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 104
    .line 105
    const-string v4, "User-Agent"

    .line 106
    .line 107
    const-string v5, "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1"

    .line 108
    .line 109
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 113
    .line 114
    const/16 v4, 0x1388

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    :try_start_1
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 147
    .line 148
    iget-object v5, v0, Lij5;->q:Ljava/io/File;

    .line 149
    .line 150
    const-string v6, "rws"

    .line 151
    .line 152
    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v4, p0, Lpj5;->b:Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v4

    .line 159
    move-object v12, v4

    .line 160
    move-object v4, p1

    .line 161
    move-object p1, v12

    .line 162
    goto :goto_0

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    move-object v4, v2

    .line 165
    :goto_0
    instance-of v5, p1, Ljava/net/SocketTimeoutException;

    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    iput-boolean v3, p0, Lpj5;->e:Z

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    instance-of v5, p1, Ljava/net/UnknownHostException;

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    iput-boolean v3, p0, Lpj5;->e:Z

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    instance-of v5, p1, Ljava/net/SocketException;

    .line 186
    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v6, "ECONNRESET"

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    iput-boolean v3, p0, Lpj5;->e:Z

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    instance-of v5, p1, Ljava/io/FileNotFoundException;

    .line 211
    .line 212
    if-eqz v5, :cond_7

    .line 213
    .line 214
    iput-boolean v3, p0, Lpj5;->e:Z

    .line 215
    .line 216
    :cond_7
    :goto_1
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v4

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move-object p1, v2

    .line 222
    :goto_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_f

    .line 227
    .line 228
    :try_start_2
    iget-object v4, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 229
    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/16 v5, 0xc8

    .line 237
    .line 238
    if-eq v4, v5, :cond_9

    .line 239
    .line 240
    const/16 v5, 0xca

    .line 241
    .line 242
    if-eq v4, v5, :cond_9

    .line 243
    .line 244
    const/16 v5, 0x130

    .line 245
    .line 246
    if-eq v4, v5, :cond_9

    .line 247
    .line 248
    iput-boolean v3, p0, Lpj5;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catch_0
    move-exception v4

    .line 252
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    :goto_3
    iget-wide v4, p0, Lpj5;->c:J

    .line 256
    .line 257
    const-wide/16 v6, 0x0

    .line 258
    .line 259
    cmp-long v4, v4, v6

    .line 260
    .line 261
    if-nez v4, :cond_a

    .line 262
    .line 263
    iget-object v4, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 264
    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    :try_start_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    const-string v5, "content-Length"

    .line 274
    .line 275
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Ljava/util/List;

    .line 280
    .line 281
    if-eqz v4, :cond_a

    .line 282
    .line 283
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_a

    .line 288
    .line 289
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v4, :cond_a

    .line 296
    .line 297
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    int-to-long v4, v4

    .line 306
    iput-wide v4, p0, Lpj5;->c:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_1
    move-exception v4

    .line 310
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_4
    if-eqz p1, :cond_f

    .line 314
    .line 315
    const/16 v4, 0x2000

    .line 316
    .line 317
    :try_start_4
    new-array v4, v4, [B

    .line 318
    .line 319
    move v5, v3

    .line 320
    :cond_b
    :goto_5
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 321
    .line 322
    .line 323
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 324
    if-nez v8, :cond_d

    .line 325
    .line 326
    :try_start_5
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-lez v8, :cond_c

    .line 331
    .line 332
    add-int/2addr v5, v8

    .line 333
    iget-object v9, p0, Lpj5;->b:Ljava/io/RandomAccessFile;

    .line 334
    .line 335
    invoke-virtual {v9, v4, v3, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 336
    .line 337
    .line 338
    iget-wide v8, p0, Lpj5;->c:J

    .line 339
    .line 340
    cmp-long v10, v8, v6

    .line 341
    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    int-to-long v10, v5

    .line 345
    invoke-virtual {p0, v10, v11, v8, v9}, Lpj5;->a(JJ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    const/4 v4, -0x1

    .line 350
    if-ne v8, v4, :cond_d

    .line 351
    .line 352
    :try_start_6
    iget-wide v3, p0, Lpj5;->c:J

    .line 353
    .line 354
    cmp-long v5, v3, v6

    .line 355
    .line 356
    if-eqz v5, :cond_e

    .line 357
    .line 358
    invoke-virtual {p0, v3, v4, v3, v4}, Lpj5;->a(JJ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catchall_2
    move-exception v3

    .line 363
    move-object v12, v3

    .line 364
    move v3, v1

    .line 365
    move-object v1, v12

    .line 366
    goto :goto_8

    .line 367
    :catch_2
    move-exception v3

    .line 368
    move-object v12, v3

    .line 369
    move v3, v1

    .line 370
    move-object v1, v12

    .line 371
    goto :goto_6

    .line 372
    :catch_3
    move-exception v1

    .line 373
    :goto_6
    :try_start_7
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 374
    .line 375
    .line 376
    :cond_d
    move v1, v3

    .line 377
    :cond_e
    :goto_7
    move v3, v1

    .line 378
    goto :goto_9

    .line 379
    :catchall_3
    move-exception v1

    .line 380
    :goto_8
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    :goto_9
    :try_start_8
    iget-object v1, p0, Lpj5;->b:Ljava/io/RandomAccessFile;

    .line 384
    .line 385
    if-eqz v1, :cond_10

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 388
    .line 389
    .line 390
    iput-object v2, p0, Lpj5;->b:Ljava/io/RandomAccessFile;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :catchall_4
    move-exception v1

    .line 394
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    :goto_a
    :try_start_9
    iget-object p0, p0, Lpj5;->g:Ljava/net/HttpURLConnection;

    .line 398
    .line 399
    if-eqz p0, :cond_11

    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 402
    .line 403
    .line 404
    :catchall_5
    :cond_11
    if-eqz p1, :cond_12

    .line 405
    .line 406
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :catchall_6
    move-exception p0

    .line 411
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    :goto_b
    if-eqz v3, :cond_13

    .line 415
    .line 416
    iget-object p0, v0, Lij5;->q:Ljava/io/File;

    .line 417
    .line 418
    if-eqz p0, :cond_13

    .line 419
    .line 420
    iget-object p1, v0, Lij5;->p:Ljava/io/File;

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-nez p0, :cond_13

    .line 427
    .line 428
    iget-object p0, v0, Lij5;->q:Ljava/io/File;

    .line 429
    .line 430
    iput-object p0, v0, Lij5;->p:Ljava/io/File;

    .line 431
    .line 432
    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0
.end method

.method public final onCancelled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpj5;->h:Luj5;

    .line 2
    .line 3
    iget-object v0, v0, Luj5;->s:Lhk3;

    .line 4
    .line 5
    new-instance v1, Lmj5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lmj5;-><init>(Lpj5;B)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpj5;->a:Lij5;

    .line 12
    .line 13
    iget-boolean v2, v2, Lij5;->a:Z

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 20
    .line 21
    new-instance v1, Lmj5;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lmj5;-><init>(Lpj5;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lpj5;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpj5;->h:Luj5;

    .line 15
    .line 16
    iget-object v2, p0, Lpj5;->a:Lij5;

    .line 17
    .line 18
    iget-object v2, v2, Lij5;->e:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    iget-object v3, v0, Luj5;->s:Lhk3;

    .line 23
    .line 24
    new-instance v4, Lyi5;

    .line 25
    .line 26
    invoke-direct {v4, v0, v2, v1}, Lyi5;-><init>(Luj5;Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v6, p0, Lpj5;->h:Luj5;

    .line 34
    .line 35
    iget-object v0, p0, Lpj5;->a:Lij5;

    .line 36
    .line 37
    iget-object v7, v0, Lij5;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Lij5;->p:Ljava/io/File;

    .line 40
    .line 41
    sget-object v0, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    iget-object v0, v6, Luj5;->s:Lhk3;

    .line 44
    .line 45
    new-instance v5, Lls2;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v5 .. v10}, Lls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 56
    .line 57
    new-instance v2, Lnj5;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1, v1}, Lnj5;-><init>(Lpj5;Ljava/lang/Boolean;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lpj5;->h:Luj5;

    .line 66
    .line 67
    iget-object p1, p1, Luj5;->s:Lhk3;

    .line 68
    .line 69
    new-instance v0, Lmj5;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, p0, v1}, Lmj5;-><init>(Lpj5;B)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lpj5;->a:Lij5;

    .line 76
    .line 77
    iget-boolean p0, p0, Lij5;->a:Z

    .line 78
    .line 79
    int-to-long v1, p0

    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
