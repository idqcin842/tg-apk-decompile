.class public final Lzl5;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lsl5;

.field public b:Ljava/io/RandomAccessFile;

.field public c:J

.field public d:J

.field public e:Z

.field public final f:Ljava/lang/String;

.field public g:Ljava/net/HttpURLConnection;

.field public final synthetic h:Lem5;


# direct methods
.method public constructor <init>(Lem5;Lsl5;J)V
    .locals 0

    .line 18
    iput-object p1, p0, Lzl5;->h:Lem5;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lzl5;->e:Z

    .line 20
    iput-object p2, p0, Lzl5;->a:Lsl5;

    .line 21
    iput-wide p3, p0, Lzl5;->c:J

    return-void
.end method

.method public constructor <init>(Lem5;Lsl5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl5;->h:Lem5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lzl5;->e:Z

    .line 8
    .line 9
    iput-object p2, p0, Lzl5;->a:Lsl5;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lzl5;->c:J

    .line 14
    .line 15
    iput-object p3, p0, Lzl5;->f:Ljava/lang/String;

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
    iget-wide v2, p0, Lzl5;->d:J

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
    iput-wide v0, p0, Lzl5;->d:J

    .line 27
    .line 28
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 29
    .line 30
    new-instance v1, Lyl5;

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
    invoke-direct/range {v1 .. v7}, Lyl5;-><init>(Lzl5;JJB)V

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
    iget-object v0, p0, Lzl5;->a:Lsl5;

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
    iget-object p1, v0, Lsl5;->i:Lfm5;

    .line 15
    .line 16
    iget-object p1, p1, Lfm5;->g:Ljava/lang/String;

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
    iget v4, v0, Lsl5;->o:I

    .line 35
    .line 36
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v4, v4, Lra7;->k3:I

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
    iget-object v4, p0, Lzl5;->h:Lem5;

    .line 49
    .line 50
    iget-object v4, v4, Lem5;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljjf;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    new-instance v5, Li0e;

    .line 61
    .line 62
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v4, Ljjf;->b:Liyb;

    .line 66
    .line 67
    iput-object v4, v5, Li0e;->location:Liyb;

    .line 68
    .line 69
    iput v3, v5, Li0e;->offset:I

    .line 70
    .line 71
    iput v3, v5, Li0e;->limit:I

    .line 72
    .line 73
    iget v4, v0, Lsl5;->o:I

    .line 74
    .line 75
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v6, Lwb1;

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    invoke-direct {v6, v7}, Lwb1;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v4, Ljava/net/URL;

    .line 89
    .line 90
    iget-object v5, p0, Lzl5;->f:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    move-object p1, v5

    .line 95
    :cond_3
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 103
    .line 104
    iput-object p1, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 105
    .line 106
    const-string v4, "User-Agent"

    .line 107
    .line 108
    const-string v5, "Mozilla/5.0 (iPhone; CPU iPhone OS 10_0 like Mac OS X) AppleWebKit/602.1.38 (KHTML, like Gecko) Version/10.0 Mobile/14A5297c Safari/602.1"

    .line 109
    .line 110
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 114
    .line 115
    const/16 v4, 0x1388

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    iget-object p1, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 147
    :try_start_1
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 148
    .line 149
    iget-object v5, v0, Lsl5;->q:Ljava/io/File;

    .line 150
    .line 151
    const-string v6, "rws"

    .line 152
    .line 153
    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v4, p0, Lzl5;->b:Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_0
    move-exception v4

    .line 160
    move-object v12, v4

    .line 161
    move-object v4, p1

    .line 162
    move-object p1, v12

    .line 163
    goto :goto_0

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    move-object v4, v2

    .line 166
    :goto_0
    instance-of v5, p1, Ljava/net/SocketTimeoutException;

    .line 167
    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    iput-boolean v3, p0, Lzl5;->e:Z

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    instance-of v5, p1, Ljava/net/UnknownHostException;

    .line 180
    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    iput-boolean v3, p0, Lzl5;->e:Z

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    instance-of v5, p1, Ljava/net/SocketException;

    .line 187
    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v6, "ECONNRESET"

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iput-boolean v3, p0, Lzl5;->e:Z

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    instance-of v5, p1, Ljava/io/FileNotFoundException;

    .line 212
    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    iput-boolean v3, p0, Lzl5;->e:Z

    .line 216
    .line 217
    :cond_7
    :goto_1
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    move-object p1, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    move-object p1, v2

    .line 223
    :goto_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_f

    .line 228
    .line 229
    :try_start_2
    iget-object v4, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/16 v5, 0xc8

    .line 238
    .line 239
    if-eq v4, v5, :cond_9

    .line 240
    .line 241
    const/16 v5, 0xca

    .line 242
    .line 243
    if-eq v4, v5, :cond_9

    .line 244
    .line 245
    const/16 v5, 0x130

    .line 246
    .line 247
    if-eq v4, v5, :cond_9

    .line 248
    .line 249
    iput-boolean v3, p0, Lzl5;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_0
    move-exception v4

    .line 253
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_3
    iget-wide v4, p0, Lzl5;->c:J

    .line 257
    .line 258
    const-wide/16 v6, 0x0

    .line 259
    .line 260
    cmp-long v4, v4, v6

    .line 261
    .line 262
    if-nez v4, :cond_a

    .line 263
    .line 264
    iget-object v4, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 265
    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    :try_start_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    const-string v5, "content-Length"

    .line 275
    .line 276
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/util/List;

    .line 281
    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_a

    .line 289
    .line 290
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-long v4, v4

    .line 307
    iput-wide v4, p0, Lzl5;->c:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_1
    move-exception v4

    .line 311
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_4
    if-eqz p1, :cond_f

    .line 315
    .line 316
    const/16 v4, 0x2000

    .line 317
    .line 318
    :try_start_4
    new-array v4, v4, [B

    .line 319
    .line 320
    move v5, v3

    .line 321
    :cond_b
    :goto_5
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 322
    .line 323
    .line 324
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 325
    if-nez v8, :cond_d

    .line 326
    .line 327
    :try_start_5
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-lez v8, :cond_c

    .line 332
    .line 333
    add-int/2addr v5, v8

    .line 334
    iget-object v9, p0, Lzl5;->b:Ljava/io/RandomAccessFile;

    .line 335
    .line 336
    invoke-virtual {v9, v4, v3, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 337
    .line 338
    .line 339
    iget-wide v8, p0, Lzl5;->c:J

    .line 340
    .line 341
    cmp-long v10, v8, v6

    .line 342
    .line 343
    if-eqz v10, :cond_b

    .line 344
    .line 345
    int-to-long v10, v5

    .line 346
    invoke-virtual {p0, v10, v11, v8, v9}, Lzl5;->a(JJ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_c
    const/4 v4, -0x1

    .line 351
    if-ne v8, v4, :cond_d

    .line 352
    .line 353
    :try_start_6
    iget-wide v3, p0, Lzl5;->c:J

    .line 354
    .line 355
    cmp-long v5, v3, v6

    .line 356
    .line 357
    if-eqz v5, :cond_e

    .line 358
    .line 359
    invoke-virtual {p0, v3, v4, v3, v4}, Lzl5;->a(JJ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :catchall_2
    move-exception v3

    .line 364
    move-object v12, v3

    .line 365
    move v3, v1

    .line 366
    move-object v1, v12

    .line 367
    goto :goto_8

    .line 368
    :catch_2
    move-exception v3

    .line 369
    move-object v12, v3

    .line 370
    move v3, v1

    .line 371
    move-object v1, v12

    .line 372
    goto :goto_6

    .line 373
    :catch_3
    move-exception v1

    .line 374
    :goto_6
    :try_start_7
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 375
    .line 376
    .line 377
    :cond_d
    move v1, v3

    .line 378
    :cond_e
    :goto_7
    move v3, v1

    .line 379
    goto :goto_9

    .line 380
    :catchall_3
    move-exception v1

    .line 381
    :goto_8
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :cond_f
    :goto_9
    :try_start_8
    iget-object v1, p0, Lzl5;->b:Ljava/io/RandomAccessFile;

    .line 385
    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 389
    .line 390
    .line 391
    iput-object v2, p0, Lzl5;->b:Ljava/io/RandomAccessFile;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catchall_4
    move-exception v1

    .line 395
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    :goto_a
    :try_start_9
    iget-object p0, p0, Lzl5;->g:Ljava/net/HttpURLConnection;

    .line 399
    .line 400
    if-eqz p0, :cond_11

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 403
    .line 404
    .line 405
    :catchall_5
    :cond_11
    if-eqz p1, :cond_12

    .line 406
    .line 407
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :catchall_6
    move-exception p0

    .line 412
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :cond_12
    :goto_b
    if-eqz v3, :cond_13

    .line 416
    .line 417
    iget-object p0, v0, Lsl5;->q:Ljava/io/File;

    .line 418
    .line 419
    if-eqz p0, :cond_13

    .line 420
    .line 421
    iget-object p1, v0, Lsl5;->p:Ljava/io/File;

    .line 422
    .line 423
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-nez p0, :cond_13

    .line 428
    .line 429
    iget-object p0, v0, Lsl5;->q:Ljava/io/File;

    .line 430
    .line 431
    iput-object p0, v0, Lsl5;->p:Ljava/io/File;

    .line 432
    .line 433
    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0
.end method

.method public final onCancelled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzl5;->h:Lem5;

    .line 2
    .line 3
    iget-object v0, v0, Lem5;->s:Lwl3;

    .line 4
    .line 5
    new-instance v1, Lwl5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lwl5;-><init>(Lzl5;B)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lzl5;->a:Lsl5;

    .line 12
    .line 13
    iget-boolean v2, v2, Lsl5;->a:Z

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 20
    .line 21
    new-instance v1, Lwl5;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lwl5;-><init>(Lzl5;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    iget-boolean v0, p0, Lzl5;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzl5;->h:Lem5;

    .line 15
    .line 16
    iget-object v2, p0, Lzl5;->a:Lsl5;

    .line 17
    .line 18
    iget-object v2, v2, Lsl5;->e:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lem5;->I:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    iget-object v3, v0, Lem5;->s:Lwl3;

    .line 23
    .line 24
    new-instance v4, Ljl5;

    .line 25
    .line 26
    invoke-direct {v4, v0, v2, v1}, Ljl5;-><init>(Lem5;Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v6, p0, Lzl5;->h:Lem5;

    .line 34
    .line 35
    iget-object v0, p0, Lzl5;->a:Lsl5;

    .line 36
    .line 37
    iget-object v7, v0, Lsl5;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Lsl5;->p:Ljava/io/File;

    .line 40
    .line 41
    sget-object v0, Lem5;->I:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    iget-object v0, v6, Lem5;->s:Lwl3;

    .line 44
    .line 45
    new-instance v5, Lms2;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v5 .. v10}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 56
    .line 57
    new-instance v2, Lxl5;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1, v1}, Lxl5;-><init>(Lzl5;Ljava/lang/Boolean;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lzl5;->h:Lem5;

    .line 66
    .line 67
    iget-object p1, p1, Lem5;->s:Lwl3;

    .line 68
    .line 69
    new-instance v0, Lwl5;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, p0, v1}, Lwl5;-><init>(Lzl5;B)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lzl5;->a:Lsl5;

    .line 76
    .line 77
    iget-boolean p0, p0, Lsl5;->a:Z

    .line 78
    .line 79
    int-to-long v1, p0

    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
