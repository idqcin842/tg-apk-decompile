.class public final synthetic Lzi6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/MediaController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzi6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzi6;->b:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lzi6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lzi6;->b:Lorg/telegram/messenger/MediaController;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/media/AudioRecord;

    .line 17
    .line 18
    iget-char v6, p0, Lorg/telegram/messenger/MediaController;->B1:C

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    iget v9, p0, Lorg/telegram/messenger/MediaController;->A1:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lorg/telegram/messenger/MediaController;->m1:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lorg/telegram/messenger/MediaController;->w1:J

    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->z1:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 51
    .line 52
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->P1:Lmp3;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 58
    .line 59
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/16 v0, 0xa2

    .line 64
    .line 65
    new-array v1, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 74
    .line 75
    iget v0, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 76
    .line 77
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget p0, p0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-array v1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p0, v1, v2

    .line 90
    .line 91
    const/16 p0, 0x9f

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->Q()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 106
    .line 107
    const/16 v1, 0x7530

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 112
    .line 113
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 121
    .line 122
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 130
    .line 131
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 135
    .line 136
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 150
    .line 151
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 159
    .line 160
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 168
    .line 169
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 173
    .line 174
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 175
    .line 176
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_4
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    :goto_0
    const/4 v0, 0x4

    .line 183
    if-ge v2, v0, :cond_6

    .line 184
    .line 185
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v1, 0x91

    .line 190
    .line 191
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v1, 0x8a

    .line 199
    .line 200
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, p0, v3}, Lzk7;->a(Lvk7;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v1, 0x7

    .line 215
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v1, 0x2c

    .line 223
    .line 224
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v1, 0x4c

    .line 232
    .line 233
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0x23

    .line 241
    .line 242
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/16 v1, 0xf9

    .line 250
    .line 251
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/16 v1, 0x122

    .line 259
    .line 260
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_6
    return-void

    .line 267
    :pswitch_5
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 268
    .line 269
    const/16 v2, 0x20

    .line 270
    .line 271
    :try_start_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v4, "playbackSpeed"

    .line 276
    .line 277
    const/high16 v5, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, p0, Lorg/telegram/messenger/MediaController;->q0:F

    .line 284
    .line 285
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v4, "musicPlaybackSpeed"

    .line 290
    .line 291
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, p0, Lorg/telegram/messenger/MediaController;->r0:F

    .line 296
    .line 297
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v4, "fastPlaybackSpeed"

    .line 302
    .line 303
    const v5, 0x3fe66666    # 1.8f

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput v0, p0, Lorg/telegram/messenger/MediaController;->s0:F

    .line 311
    .line 312
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v4, "fastMusicPlaybackSpeed"

    .line 317
    .line 318
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput v0, p0, Lorg/telegram/messenger/MediaController;->t0:F

    .line 323
    .line 324
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 325
    .line 326
    const-string v4, "sensor"

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/hardware/SensorManager;

    .line 333
    .line 334
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 335
    .line 336
    const/16 v4, 0xa

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 343
    .line 344
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 345
    .line 346
    const/16 v4, 0x9

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 353
    .line 354
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 355
    .line 356
    if-eqz v4, :cond_7

    .line 357
    .line 358
    if-nez v0, :cond_9

    .line 359
    .line 360
    :cond_7
    sget-boolean v0, Lcy0;->a:Z

    .line 361
    .line 362
    if-eqz v0, :cond_8

    .line 363
    .line 364
    const-string v0, "gravity or linear sensor not found"

    .line 365
    .line 366
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_8
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 376
    .line 377
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 378
    .line 379
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 380
    .line 381
    :cond_9
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 382
    .line 383
    const/16 v1, 0x8

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 390
    .line 391
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 392
    .line 393
    const-string v1, "power"

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/os/PowerManager;

    .line 400
    .line 401
    const-string v1, "telegram:proximity_lock"

    .line 402
    .line 403
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :catch_0
    move-exception v0

    .line 411
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_1
    :try_start_1
    new-instance v0, Lxj6;

    .line 415
    .line 416
    invoke-direct {v0, p0}, Lxj6;-><init>(Lorg/telegram/messenger/MediaController;)V

    .line 417
    .line 418
    .line 419
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 420
    .line 421
    const-string v1, "phone"

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 428
    .line 429
    if-eqz p0, :cond_a

    .line 430
    .line 431
    invoke-virtual {p0, v0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :catch_1
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :cond_a
    :goto_2
    return-void

    .line 441
    :pswitch_6
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 442
    .line 443
    const v0, 0xbb80

    .line 444
    .line 445
    .line 446
    :try_start_2
    iput-char v0, p0, Lorg/telegram/messenger/MediaController;->B1:C

    .line 447
    .line 448
    const/16 v1, 0x10

    .line 449
    .line 450
    const/4 v3, 0x2

    .line 451
    invoke-static {v0, v1, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-gtz v0, :cond_b

    .line 456
    .line 457
    const/16 v0, 0x500

    .line 458
    .line 459
    :cond_b
    iput v0, p0, Lorg/telegram/messenger/MediaController;->A1:I

    .line 460
    .line 461
    :goto_3
    const/4 v0, 0x5

    .line 462
    if-ge v2, v0, :cond_c

    .line 463
    .line 464
    iget v0, p0, Lorg/telegram/messenger/MediaController;->A1:I

    .line 465
    .line 466
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->y1:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 480
    .line 481
    .line 482
    add-int/lit8 v2, v2, 0x1

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :catch_2
    move-exception v0

    .line 486
    move-object p0, v0

    .line 487
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    return-void

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
