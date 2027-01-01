.class public Lorg/telegram/ui/web/HttpGetFileTask;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field private doneCallback:Ltwe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltwe;"
        }
    .end annotation
.end field

.field private exception:Ljava/lang/Exception;

.field private file:Ljava/io/File;

.field private max_size:J

.field private overrideExt:Ljava/lang/String;

.field private progressCallback:Ltwe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltwe;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltwe;Ltwe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/web/HttpGetFileTask;->max_size:J

    .line 7
    .line 8
    iput-object p1, p0, Lorg/telegram/ui/web/HttpGetFileTask;->doneCallback:Ltwe;

    .line 9
    .line 10
    iput-object p2, p0, Lorg/telegram/ui/web/HttpGetFileTask;->progressCallback:Ltwe;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/web/HttpGetFileTask;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/HttpGetFileTask;->lambda$doInBackground$0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/web/HttpGetFileTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/web/HttpGetFileTask;->lambda$doInBackground$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$doInBackground$0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/web/HttpGetFileTask;->progressCallback:Ltwe;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$doInBackground$1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/web/HttpGetFileTask;->progressCallback:Ltwe;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/io/File;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    aget-object v3, p1, v2

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    move v6, v2

    .line 9
    move-wide v7, v4

    .line 10
    :goto_0
    const/4 v0, 0x5

    .line 11
    const/4 v9, 0x0

    .line 12
    if-ge v6, v0, :cond_12

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-lez v6, :cond_0

    .line 16
    .line 17
    move v10, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v10, v2

    .line 20
    :goto_1
    :try_start_0
    new-instance v11, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {v11, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    check-cast v11, Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    const-string v12, "GET"

    .line 32
    .line 33
    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    const-string v12, "Range"

    .line 39
    .line 40
    new-instance v13, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v14, "bytes="

    .line 46
    .line 47
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v14, "-"

    .line 54
    .line 55
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v11, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v12, 0xc8

    .line 73
    .line 74
    if-lt v0, v12, :cond_2

    .line 75
    .line 76
    const/16 v12, 0x12c

    .line 77
    .line 78
    if-ge v0, v12, :cond_2

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    const/16 v13, 0xce

    .line 96
    .line 97
    if-eq v12, v13, :cond_4

    .line 98
    .line 99
    const-string v10, "failed to resume, server doesn\'t support partial content. downloading from the beginning"

    .line 100
    .line 101
    invoke-static {v10}, Lu94;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 102
    .line 103
    .line 104
    :try_start_1
    iget-object v7, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    :catch_0
    :try_start_3
    iput-object v9, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    .line 113
    :cond_3
    move v10, v2

    .line 114
    move-wide v7, v4

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-wide v7, v4

    .line 118
    move-wide/from16 v16, v7

    .line 119
    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :cond_4
    :goto_3
    :try_start_4
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v13, 0x18

    .line 125
    .line 126
    if-lt v12, v13, :cond_5

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v11}, Ljava/net/URLConnection;->getContentLength()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    int-to-long v12, v12

    .line 138
    :goto_4
    iget-wide v14, v1, Lorg/telegram/ui/web/HttpGetFileTask;->max_size:J

    .line 139
    .line 140
    cmp-long v16, v14, v4

    .line 141
    .line 142
    if-lez v16, :cond_6

    .line 143
    .line 144
    cmp-long v14, v12, v14

    .line 145
    .line 146
    if-lez v14, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    iput-object v9, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_6
    iget-object v14, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;

    .line 159
    .line 160
    if-nez v14, :cond_8

    .line 161
    .line 162
    iget-object v14, v1, Lorg/telegram/ui/web/HttpGetFileTask;->overrideExt:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v14, :cond_7

    .line 165
    .line 166
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v11}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v14, v11}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    :cond_7
    sget v11, Lsue;->w0:I

    .line 179
    .line 180
    invoke-static {v11, v14}, Ld5b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iput-object v11, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;

    .line 185
    .line 186
    :cond_8
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 187
    .line 188
    const/16 v14, 0x4000

    .line 189
    .line 190
    invoke-direct {v11, v0, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 191
    .line 192
    .line 193
    :try_start_5
    new-instance v15, Ljava/io/FileOutputStream;

    .line 194
    .line 195
    iget-object v0, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;

    .line 196
    .line 197
    invoke-direct {v15, v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 198
    .line 199
    .line 200
    :try_start_6
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 201
    .line 202
    .line 203
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 204
    :try_start_7
    new-array v0, v14, [B

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    .line 207
    .line 208
    .line 209
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 210
    move-wide/from16 v16, v4

    .line 211
    .line 212
    const/4 v4, -0x1

    .line 213
    if-eq v14, v4, :cond_c

    .line 214
    .line 215
    :try_start_8
    invoke-static {v0, v2, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v10, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 220
    .line 221
    .line 222
    int-to-long v4, v14

    .line 223
    add-long/2addr v7, v4

    .line 224
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 225
    .line 226
    .line 227
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    :try_start_9
    iget-object v0, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_2
    move-exception v0

    .line 237
    :try_start_a
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 238
    .line 239
    .line 240
    :goto_6
    :try_start_b
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 241
    .line 242
    .line 243
    :try_start_c
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 244
    .line 245
    .line 246
    :try_start_d
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 247
    .line 248
    .line 249
    :cond_9
    :goto_7
    return-object v9

    .line 250
    :cond_a
    cmp-long v4, v12, v16

    .line 251
    .line 252
    if-lez v4, :cond_b

    .line 253
    .line 254
    long-to-float v4, v7

    .line 255
    long-to-float v5, v12

    .line 256
    div-float/2addr v4, v5

    .line 257
    :try_start_e
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iget-object v5, v1, Lorg/telegram/ui/web/HttpGetFileTask;->progressCallback:Ltwe;

    .line 262
    .line 263
    if-eqz v5, :cond_b

    .line 264
    .line 265
    new-instance v5, Lnu;

    .line 266
    .line 267
    const/4 v14, 0x2

    .line 268
    invoke-direct {v5, v1, v4, v14}, Lnu;-><init>(Ljava/lang/Object;FB)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    move-wide/from16 v4, v16

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    iget-object v0, v1, Lorg/telegram/ui/web/HttpGetFileTask;->progressCallback:Ltwe;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    new-instance v0, La25;

    .line 282
    .line 283
    const/16 v4, 0x15

    .line 284
    .line 285
    invoke-direct {v0, v1, v4}, La25;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 289
    .line 290
    .line 291
    :cond_d
    if-eqz v10, :cond_e

    .line 292
    .line 293
    :try_start_f
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 294
    .line 295
    .line 296
    :cond_e
    :try_start_10
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 297
    .line 298
    .line 299
    :try_start_11
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_f

    .line 307
    .line 308
    iget-object v9, v1, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 309
    .line 310
    :cond_f
    return-object v9

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    :goto_8
    move-object v4, v0

    .line 313
    goto :goto_9

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-wide/from16 v16, v4

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :goto_9
    if-eqz v10, :cond_10

    .line 319
    .line 320
    :try_start_12
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    :goto_a
    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    :goto_b
    move-object v4, v0

    .line 331
    goto :goto_c

    .line 332
    :catchall_4
    move-exception v0

    .line 333
    move-wide/from16 v16, v4

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    :try_start_14
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :catchall_5
    move-exception v0

    .line 341
    :try_start_15
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_d
    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 345
    :catchall_6
    move-exception v0

    .line 346
    :goto_e
    move-object v4, v0

    .line 347
    goto :goto_f

    .line 348
    :catchall_7
    move-exception v0

    .line 349
    move-wide/from16 v16, v4

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :goto_f
    :try_start_16
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 353
    .line 354
    .line 355
    goto :goto_10

    .line 356
    :catchall_8
    move-exception v0

    .line 357
    :try_start_17
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_10
    throw v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 361
    :catch_3
    move-exception v0

    .line 362
    goto :goto_11

    .line 363
    :catch_4
    move-exception v0

    .line 364
    move-wide/from16 v16, v4

    .line 365
    .line 366
    :goto_11
    instance-of v4, v0, Ljava/net/ProtocolException;

    .line 367
    .line 368
    if-eqz v4, :cond_11

    .line 369
    .line 370
    const-string v0, "got unexpected end of stream, lets try to resume"

    .line 371
    .line 372
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    move-wide/from16 v4, v16

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_11
    iput-object v0, v1, Lorg/telegram/ui/web/HttpGetFileTask;->exception:Ljava/lang/Exception;

    .line 382
    .line 383
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    return-object v9

    .line 387
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 388
    .line 389
    const-string v2, "too many retries"

    .line 390
    .line 391
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v1, Lorg/telegram/ui/web/HttpGetFileTask;->exception:Ljava/lang/Exception;

    .line 395
    .line 396
    return-object v9
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 397
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/web/HttpGetFileTask;->doInBackground([Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/HttpGetFileTask;->doneCallback:Ltwe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/web/HttpGetFileTask;->exception:Ljava/lang/Exception;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    invoke-interface {v0, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/web/HttpGetFileTask;->onPostExecute(Ljava/io/File;)V

    return-void
.end method

.method public setDestFile(Ljava/io/File;)Lorg/telegram/ui/web/HttpGetFileTask;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/HttpGetFileTask;->file:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxSize(J)Lorg/telegram/ui/web/HttpGetFileTask;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/web/HttpGetFileTask;->max_size:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setOverrideExtension(Ljava/lang/String;)Lorg/telegram/ui/web/HttpGetFileTask;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/HttpGetFileTask;->overrideExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
