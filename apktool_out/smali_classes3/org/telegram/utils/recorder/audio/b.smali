.class public final synthetic Lorg/telegram/utils/recorder/audio/b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf50;Ld50;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lorg/telegram/utils/recorder/audio/b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/b;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/d;JLjava/lang/Exception;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/telegram/utils/recorder/audio/b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/utils/recorder/audio/b;->b:J

    iput-object p4, p0, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lorg/telegram/utils/recorder/audio/b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v4

    .line 14
    check-cast v6, Lf50;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Ld50;

    .line 18
    .line 19
    :try_start_0
    iget-object v0, v7, Ld50;->b:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->e(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    move-object v10, v2

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object v3, v6, Lf50;->h:Lo40;

    .line 33
    .line 34
    const-string v4, "final waveform extraction failed"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v0}, Lo40;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v0, v6, Lf50;->i:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v5, Lu77;

    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    iget-wide v8, v1, Lorg/telegram/utils/recorder/audio/b;->b:J

    .line 46
    .line 47
    invoke-direct/range {v5 .. v11}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    check-cast v4, Lorg/telegram/utils/recorder/audio/d;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Exception;

    .line 57
    .line 58
    iget-object v5, v4, Lorg/telegram/utils/recorder/audio/d;->f:Lo40;

    .line 59
    .line 60
    iget-object v6, v4, Lorg/telegram/utils/recorder/audio/d;->a:Ljava/io/File;

    .line 61
    .line 62
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->s:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iget-boolean v7, v4, Lorg/telegram/utils/recorder/audio/d;->w:Z

    .line 65
    .line 66
    if-nez v7, :cond_c

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    iput-boolean v7, v4, Lorg/telegram/utils/recorder/audio/d;->w:Z

    .line 70
    .line 71
    iget-object v7, v4, Lorg/telegram/utils/recorder/audio/d;->v:Ljava/lang/Exception;

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    move-object v3, v7

    .line 76
    :cond_0
    const-string v7, "Unable to finalize native Opus recorder"

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    :try_start_1
    iget-object v8, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 81
    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v4, v8}, Lorg/telegram/utils/recorder/audio/d;->b(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_2
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->c()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v4, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 114
    .line 115
    :cond_1
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    :try_start_3
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->c()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object v1, v0

    .line 125
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->c()V

    .line 132
    .line 133
    .line 134
    iput-object v2, v4, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 135
    .line 136
    :cond_2
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_2
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->f()V

    .line 163
    .line 164
    .line 165
    iput-object v2, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 166
    .line 167
    :cond_4
    throw v1

    .line 168
    :cond_5
    :goto_3
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->c()V

    .line 173
    .line 174
    .line 175
    iput-object v2, v4, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 176
    .line 177
    :cond_6
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    :try_start_5
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    if-nez v3, :cond_7

    .line 188
    .line 189
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_4
    move-exception v0

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_4
    move-object v3, v0

    .line 203
    :catchall_5
    :cond_7
    :goto_5
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->f()V

    .line 206
    .line 207
    .line 208
    iput-object v2, v4, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 209
    .line 210
    :cond_8
    move-object v11, v3

    .line 211
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const-wide/16 v2, 0x0

    .line 216
    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move-wide v6, v2

    .line 225
    :goto_6
    iget-wide v8, v4, Lorg/telegram/utils/recorder/audio/d;->z:J

    .line 226
    .line 227
    cmp-long v0, v8, v2

    .line 228
    .line 229
    if-lez v0, :cond_a

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "RNNoise summary: frames="

    .line 234
    .line 235
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-wide v2, v4, Lorg/telegram/utils/recorder/audio/d;->z:J

    .line 239
    .line 240
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v2, ", averageMs="

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v2, v4, Lorg/telegram/utils/recorder/audio/d;->A:J

    .line 249
    .line 250
    iget-wide v8, v4, Lorg/telegram/utils/recorder/audio/d;->z:J

    .line 251
    .line 252
    div-long/2addr v2, v8

    .line 253
    long-to-double v2, v2

    .line 254
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    div-double/2addr v2, v8

    .line 260
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, ", maxMs="

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-wide v2, v4, Lorg/telegram/utils/recorder/audio/d;->B:J

    .line 269
    .line 270
    long-to-double v2, v2

    .line 271
    div-double/2addr v2, v8

    .line 272
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v5, v0}, Lo40;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    const-string v0, "capture stopped: samples="

    .line 283
    .line 284
    const-string v2, ", durationMs="

    .line 285
    .line 286
    iget-wide v8, v1, Lorg/telegram/utils/recorder/audio/b;->b:J

    .line 287
    .line 288
    invoke-static {v8, v9, v0, v2}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-wide/16 v1, 0x3e8

    .line 293
    .line 294
    mul-long/2addr v1, v8

    .line 295
    const-wide/32 v12, 0xbb80

    .line 296
    .line 297
    .line 298
    div-long/2addr v1, v12

    .line 299
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", bytes="

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ", maxQueuedChunks="

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget v1, v4, Lorg/telegram/utils/recorder/audio/d;->y:I

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v5, v0}, Lo40;->b(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v13, v4, Lorg/telegram/utils/recorder/audio/d;->g:Lk40;

    .line 328
    .line 329
    iget-object v0, v13, Lk40;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lf50;

    .line 332
    .line 333
    if-nez v11, :cond_b

    .line 334
    .line 335
    iget-object v1, v13, Lk40;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Ld50;

    .line 338
    .line 339
    invoke-virtual {v0, v1, v6, v7}, Lf50;->a(Ld50;J)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lf50;->i:Landroid/os/Handler;

    .line 343
    .line 344
    iget-wide v14, v13, Lk40;->a:J

    .line 345
    .line 346
    new-instance v12, Lu40;

    .line 347
    .line 348
    const/16 v18, 0x1

    .line 349
    .line 350
    move-wide/from16 v16, v8

    .line 351
    .line 352
    invoke-direct/range {v12 .. v18}, Lu40;-><init>(Ljava/lang/Object;JJB)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_b
    move-object v8, v13

    .line 360
    iget-object v0, v0, Lf50;->i:Landroid/os/Handler;

    .line 361
    .line 362
    iget-wide v9, v8, Lk40;->a:J

    .line 363
    .line 364
    new-instance v7, Lgc2;

    .line 365
    .line 366
    const/16 v12, 0xb

    .line 367
    .line 368
    invoke-direct/range {v7 .. v12}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    :goto_7
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->j:Landroid/os/HandlerThread;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 377
    .line 378
    .line 379
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/d;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 382
    .line 383
    .line 384
    :cond_c
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
