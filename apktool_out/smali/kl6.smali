.class public final synthetic Lkl6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/MediaController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl6;->b:Lorg/telegram/messenger/MediaController;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lkl6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lkl6;->b:Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 12
    .line 13
    const/16 v1, 0x7530

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 18
    .line 19
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 36
    .line 37
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 56
    .line 57
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 65
    .line 66
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 74
    .line 75
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 79
    .line 80
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    const/4 v2, 0x4

    .line 90
    if-ge v0, v2, :cond_6

    .line 91
    .line 92
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/16 v3, 0x91

    .line 97
    .line 98
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/16 v3, 0x8a

    .line 106
    .line 107
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x7

    .line 122
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/16 v3, 0x2c

    .line 130
    .line 131
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v3, 0x4c

    .line 139
    .line 140
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v3, 0x23

    .line 148
    .line 149
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/16 v3, 0xfc

    .line 157
    .line 158
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v3, 0x126

    .line 166
    .line 167
    invoke-virtual {v2, p0, v3}, Lxm7;->a(Ltm7;I)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    return-void

    .line 174
    :pswitch_2
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    const/16 v0, 0x20

    .line 177
    .line 178
    :try_start_0
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v3, "playbackSpeed"

    .line 183
    .line 184
    const/high16 v4, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, p0, Lorg/telegram/messenger/MediaController;->t0:F

    .line 191
    .line 192
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "musicPlaybackSpeed"

    .line 197
    .line 198
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput v2, p0, Lorg/telegram/messenger/MediaController;->u0:F

    .line 203
    .line 204
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v3, "fastPlaybackSpeed"

    .line 209
    .line 210
    const v4, 0x3fe66666    # 1.8f

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, p0, Lorg/telegram/messenger/MediaController;->v0:F

    .line 218
    .line 219
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "fastMusicPlaybackSpeed"

    .line 224
    .line 225
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iput v2, p0, Lorg/telegram/messenger/MediaController;->w0:F

    .line 230
    .line 231
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 232
    .line 233
    const-string v3, "sensor"

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Landroid/hardware/SensorManager;

    .line 240
    .line 241
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 242
    .line 243
    const/16 v3, 0xa

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 250
    .line 251
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 252
    .line 253
    const/16 v3, 0x9

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 260
    .line 261
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 262
    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    if-nez v2, :cond_9

    .line 266
    .line 267
    :cond_7
    sget-boolean v2, Luy0;->a:Z

    .line 268
    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    const-string v2, "gravity or linear sensor not found"

    .line 272
    .line 273
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 286
    .line 287
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 288
    .line 289
    :cond_9
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c:Landroid/hardware/SensorManager;

    .line 290
    .line 291
    const/16 v2, 0x8

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 298
    .line 299
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 300
    .line 301
    const-string v2, "power"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Landroid/os/PowerManager;

    .line 308
    .line 309
    const-string v2, "telegram:proximity_lock"

    .line 310
    .line 311
    invoke-virtual {v1, v0, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :catch_0
    move-exception v1

    .line 319
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_1
    :try_start_1
    new-instance v1, Lul6;

    .line 323
    .line 324
    invoke-direct {v1, p0}, Lul6;-><init>(Lorg/telegram/messenger/MediaController;)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 328
    .line 329
    const-string v2, "phone"

    .line 330
    .line 331
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 336
    .line 337
    if-eqz p0, :cond_a

    .line 338
    .line 339
    invoke-virtual {p0, v1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :catch_1
    move-exception p0

    .line 344
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    :goto_2
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
