.class public final Llo3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public E:B

.field public F:I

.field public G:I

.field public H:J

.field public I:J

.field public J:Z

.field public K:Z

.field public L:F

.field public M:F

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/media/AudioManager;

.field public final c:Landroid/hardware/Sensor;

.field public final d:Landroid/hardware/Sensor;

.field public final e:Landroid/hardware/Sensor;

.field public final f:Landroid/hardware/Sensor;

.field public final h:Landroid/os/PowerManager$WakeLock;

.field public n:Z

.field public r:Z

.field public s:Lobc;

.field public w:Z

.field public x:J

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Llo3;->I:J

    .line 7
    .line 8
    const/high16 v0, -0x3d380000    # -100.0f

    .line 9
    .line 10
    iput v0, p0, Llo3;->L:F

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Llo3;->N:[F

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    iput-object v1, p0, Llo3;->O:[F

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    iput-object v0, p0, Llo3;->P:[F

    .line 24
    .line 25
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 26
    .line 27
    const-string v1, "sensor"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/hardware/SensorManager;

    .line 34
    .line 35
    iput-object v0, p0, Llo3;->a:Landroid/hardware/SensorManager;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Llo3;->c:Landroid/hardware/Sensor;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Llo3;->e:Landroid/hardware/Sensor;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Llo3;->f:Landroid/hardware/Sensor;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    :cond_0
    sget-boolean v1, Lcy0;->a:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-string v1, "gravity or linear sensor not found"

    .line 70
    .line 71
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Llo3;->d:Landroid/hardware/Sensor;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Llo3;->e:Landroid/hardware/Sensor;

    .line 83
    .line 84
    iput-object v0, p0, Llo3;->f:Landroid/hardware/Sensor;

    .line 85
    .line 86
    :cond_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 87
    .line 88
    const-string v1, "power"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/os/PowerManager;

    .line 95
    .line 96
    const/16 v1, 0x20

    .line 97
    .line 98
    const-string v2, "telegram:proximity_lock2"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Llo3;->h:Landroid/os/PowerManager$WakeLock;

    .line 105
    .line 106
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 107
    .line 108
    const-string v1, "audio"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/media/AudioManager;

    .line 115
    .line 116
    iput-object v0, p0, Llo3;->b:Landroid/media/AudioManager;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llo3;->s:Lobc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p0, p0, Llo3;->r:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x3

    .line 13
    :goto_0
    invoke-virtual {v0, p0}, Lobc;->w0(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Llo3;->n:Z

    .line 6
    .line 7
    if-eqz v2, :cond_2a

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_2a

    .line 14
    .line 15
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    iget-object v4, v1, Llo3;->f:Landroid/hardware/Sensor;

    .line 24
    .line 25
    iget-object v5, v1, Llo3;->e:Landroid/hardware/Sensor;

    .line 26
    .line 27
    iget-object v6, v1, Llo3;->P:[F

    .line 28
    .line 29
    iget-object v7, v1, Llo3;->N:[F

    .line 30
    .line 31
    iget-object v10, v1, Llo3;->d:Landroid/hardware/Sensor;

    .line 32
    .line 33
    iget-object v11, v1, Llo3;->O:[F

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x0

    .line 37
    if-ne v2, v3, :cond_4

    .line 38
    .line 39
    sget-boolean v2, Lcy0;->a:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v15, "proximity changed to "

    .line 46
    .line 47
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v15, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 51
    .line 52
    aget v15, v15, v14

    .line 53
    .line 54
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v15, " max value = "

    .line 58
    .line 59
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v15, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 63
    .line 64
    invoke-virtual {v15}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget v2, v1, Llo3;->L:F

    .line 79
    .line 80
    iget-object v15, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 81
    .line 82
    aget v15, v15, v14

    .line 83
    .line 84
    cmpl-float v2, v2, v15

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iput-boolean v13, v1, Llo3;->K:Z

    .line 89
    .line 90
    :cond_1
    iput v15, v1, Llo3;->L:F

    .line 91
    .line 92
    iget-boolean v2, v1, Llo3;->K:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const/high16 v2, 0x40a00000    # 5.0f

    .line 97
    .line 98
    cmpg-float v2, v15, v2

    .line 99
    .line 100
    if-gez v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v1, Llo3;->c:Landroid/hardware/Sensor;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    cmpl-float v2, v15, v2

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    move v2, v13

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v2, v14

    .line 115
    :goto_0
    iput-boolean v2, v1, Llo3;->J:Z

    .line 116
    .line 117
    :cond_3
    move-object v3, v4

    .line 118
    move/from16 v20, v13

    .line 119
    .line 120
    move/from16 v16, v14

    .line 121
    .line 122
    const/16 v19, 0x2

    .line 123
    .line 124
    const-wide/16 v21, 0x0

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_4
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 129
    .line 130
    if-ne v2, v10, :cond_6

    .line 131
    .line 132
    const-wide/16 v15, 0x0

    .line 133
    .line 134
    iget-wide v8, v1, Llo3;->I:J

    .line 135
    .line 136
    cmp-long v2, v8, v15

    .line 137
    .line 138
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    const-wide v8, 0x3fef5c2900000000L    # 0.9800000190734863

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    move/from16 v20, v13

    .line 148
    .line 149
    const/16 v19, 0x2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move/from16 v20, v13

    .line 153
    .line 154
    const/16 v19, 0x2

    .line 155
    .line 156
    iget-wide v12, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 157
    .line 158
    sub-long/2addr v12, v8

    .line 159
    long-to-double v8, v12

    .line 160
    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    div-double/2addr v8, v12

    .line 166
    add-double v8, v8, v17

    .line 167
    .line 168
    div-double v8, v17, v8

    .line 169
    .line 170
    :goto_1
    iget-wide v12, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 171
    .line 172
    iput-wide v12, v1, Llo3;->I:J

    .line 173
    .line 174
    aget v2, v7, v14

    .line 175
    .line 176
    float-to-double v12, v2

    .line 177
    mul-double/2addr v12, v8

    .line 178
    sub-double v17, v17, v8

    .line 179
    .line 180
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 181
    .line 182
    move-wide/from16 v21, v15

    .line 183
    .line 184
    aget v15, v2, v14

    .line 185
    .line 186
    move/from16 v16, v14

    .line 187
    .line 188
    float-to-double v14, v15

    .line 189
    mul-double v14, v14, v17

    .line 190
    .line 191
    add-double/2addr v14, v12

    .line 192
    double-to-float v12, v14

    .line 193
    aput v12, v7, v16

    .line 194
    .line 195
    aget v13, v7, v20

    .line 196
    .line 197
    float-to-double v13, v13

    .line 198
    mul-double/2addr v13, v8

    .line 199
    aget v15, v2, v20

    .line 200
    .line 201
    move-object/from16 v23, v4

    .line 202
    .line 203
    float-to-double v3, v15

    .line 204
    mul-double v3, v3, v17

    .line 205
    .line 206
    add-double/2addr v3, v13

    .line 207
    double-to-float v3, v3

    .line 208
    aput v3, v7, v20

    .line 209
    .line 210
    aget v4, v7, v19

    .line 211
    .line 212
    float-to-double v13, v4

    .line 213
    mul-double/2addr v8, v13

    .line 214
    aget v4, v2, v19

    .line 215
    .line 216
    float-to-double v13, v4

    .line 217
    mul-double v17, v17, v13

    .line 218
    .line 219
    add-double v8, v17, v8

    .line 220
    .line 221
    double-to-float v4, v8

    .line 222
    aput v4, v7, v19

    .line 223
    .line 224
    const v8, 0x3f4ccccd    # 0.8f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v12, v8

    .line 228
    aget v9, v2, v16

    .line 229
    .line 230
    const v13, 0x3e4ccccc    # 0.19999999f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v9, v13

    .line 234
    add-float/2addr v9, v12

    .line 235
    aput v9, v11, v16

    .line 236
    .line 237
    mul-float/2addr v3, v8

    .line 238
    aget v9, v2, v20

    .line 239
    .line 240
    mul-float/2addr v9, v13

    .line 241
    add-float/2addr v9, v3

    .line 242
    aput v9, v11, v20

    .line 243
    .line 244
    mul-float/2addr v4, v8

    .line 245
    aget v3, v2, v19

    .line 246
    .line 247
    mul-float/2addr v3, v13

    .line 248
    add-float/2addr v3, v4

    .line 249
    aput v3, v11, v19

    .line 250
    .line 251
    aget v3, v2, v16

    .line 252
    .line 253
    aget v4, v7, v16

    .line 254
    .line 255
    sub-float/2addr v3, v4

    .line 256
    aput v3, v6, v16

    .line 257
    .line 258
    aget v3, v2, v20

    .line 259
    .line 260
    aget v4, v7, v20

    .line 261
    .line 262
    sub-float/2addr v3, v4

    .line 263
    aput v3, v6, v20

    .line 264
    .line 265
    aget v2, v2, v19

    .line 266
    .line 267
    aget v3, v7, v19

    .line 268
    .line 269
    sub-float/2addr v2, v3

    .line 270
    aput v2, v6, v19

    .line 271
    .line 272
    :goto_2
    move-object/from16 v3, v23

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    move-object/from16 v23, v4

    .line 276
    .line 277
    move/from16 v20, v13

    .line 278
    .line 279
    move/from16 v16, v14

    .line 280
    .line 281
    const/16 v19, 0x2

    .line 282
    .line 283
    const-wide/16 v21, 0x0

    .line 284
    .line 285
    if-ne v2, v5, :cond_7

    .line 286
    .line 287
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 288
    .line 289
    aget v3, v2, v16

    .line 290
    .line 291
    aput v3, v6, v16

    .line 292
    .line 293
    aget v3, v2, v20

    .line 294
    .line 295
    aput v3, v6, v20

    .line 296
    .line 297
    aget v2, v2, v19

    .line 298
    .line 299
    aput v2, v6, v19

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_7
    move-object/from16 v3, v23

    .line 303
    .line 304
    if-ne v2, v3, :cond_8

    .line 305
    .line 306
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 307
    .line 308
    aget v4, v2, v16

    .line 309
    .line 310
    aput v4, v7, v16

    .line 311
    .line 312
    aput v4, v11, v16

    .line 313
    .line 314
    aget v4, v2, v20

    .line 315
    .line 316
    aput v4, v7, v20

    .line 317
    .line 318
    aput v4, v11, v20

    .line 319
    .line 320
    aget v2, v2, v19

    .line 321
    .line 322
    aput v2, v7, v19

    .line 323
    .line 324
    aput v2, v11, v19

    .line 325
    .line 326
    :cond_8
    :goto_3
    iget-object v0, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 327
    .line 328
    const/4 v2, 0x6

    .line 329
    if-eq v0, v5, :cond_9

    .line 330
    .line 331
    if-eq v0, v3, :cond_9

    .line 332
    .line 333
    if-ne v0, v10, :cond_19

    .line 334
    .line 335
    :cond_9
    aget v0, v7, v16

    .line 336
    .line 337
    aget v4, v6, v16

    .line 338
    .line 339
    mul-float/2addr v0, v4

    .line 340
    aget v4, v7, v20

    .line 341
    .line 342
    aget v8, v6, v20

    .line 343
    .line 344
    mul-float/2addr v4, v8

    .line 345
    add-float/2addr v4, v0

    .line 346
    aget v0, v7, v19

    .line 347
    .line 348
    aget v6, v6, v19

    .line 349
    .line 350
    mul-float/2addr v0, v6

    .line 351
    add-float/2addr v0, v4

    .line 352
    iget v4, v1, Llo3;->F:I

    .line 353
    .line 354
    if-eq v4, v2, :cond_17

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    cmpl-float v7, v0, v6

    .line 358
    .line 359
    if-lez v7, :cond_a

    .line 360
    .line 361
    iget v8, v1, Llo3;->M:F

    .line 362
    .line 363
    cmpl-float v8, v8, v6

    .line 364
    .line 365
    if-gtz v8, :cond_b

    .line 366
    .line 367
    :cond_a
    cmpg-float v8, v0, v6

    .line 368
    .line 369
    if-gez v8, :cond_17

    .line 370
    .line 371
    iget v8, v1, Llo3;->M:F

    .line 372
    .line 373
    cmpg-float v6, v8, v6

    .line 374
    .line 375
    if-gez v6, :cond_17

    .line 376
    .line 377
    :cond_b
    if-lez v7, :cond_d

    .line 378
    .line 379
    const/high16 v6, 0x41700000    # 15.0f

    .line 380
    .line 381
    cmpl-float v6, v0, v6

    .line 382
    .line 383
    if-lez v6, :cond_c

    .line 384
    .line 385
    move/from16 v6, v20

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_c
    move/from16 v6, v16

    .line 389
    .line 390
    :goto_4
    move/from16 v7, v20

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    const/high16 v6, -0x3e900000    # -15.0f

    .line 394
    .line 395
    cmpg-float v6, v0, v6

    .line 396
    .line 397
    if-gez v6, :cond_e

    .line 398
    .line 399
    move/from16 v6, v20

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_e
    move/from16 v6, v16

    .line 403
    .line 404
    :goto_5
    move/from16 v7, v19

    .line 405
    .line 406
    :goto_6
    iget-byte v8, v1, Llo3;->E:B

    .line 407
    .line 408
    const/16 v9, 0xa

    .line 409
    .line 410
    if-eqz v8, :cond_12

    .line 411
    .line 412
    if-eq v8, v7, :cond_12

    .line 413
    .line 414
    iget v7, v1, Llo3;->y:I

    .line 415
    .line 416
    if-ne v7, v2, :cond_f

    .line 417
    .line 418
    if-eqz v6, :cond_f

    .line 419
    .line 420
    if-ge v4, v2, :cond_17

    .line 421
    .line 422
    add-int/lit8 v4, v4, 0x1

    .line 423
    .line 424
    iput v4, v1, Llo3;->F:I

    .line 425
    .line 426
    if-ne v4, v2, :cond_17

    .line 427
    .line 428
    move/from16 v4, v16

    .line 429
    .line 430
    iput v4, v1, Llo3;->y:I

    .line 431
    .line 432
    iput-byte v4, v1, Llo3;->E:B

    .line 433
    .line 434
    iput v4, v1, Llo3;->G:I

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    iput-wide v6, v1, Llo3;->H:J

    .line 441
    .line 442
    sget-boolean v4, Lcy0;->a:Z

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_f
    if-nez v6, :cond_10

    .line 446
    .line 447
    iget v6, v1, Llo3;->G:I

    .line 448
    .line 449
    add-int/lit8 v6, v6, 0x1

    .line 450
    .line 451
    iput v6, v1, Llo3;->G:I

    .line 452
    .line 453
    :cond_10
    iget v6, v1, Llo3;->G:I

    .line 454
    .line 455
    if-eq v6, v9, :cond_11

    .line 456
    .line 457
    if-ne v7, v2, :cond_11

    .line 458
    .line 459
    if-eqz v4, :cond_17

    .line 460
    .line 461
    :cond_11
    const/4 v4, 0x0

    .line 462
    iput v4, v1, Llo3;->y:I

    .line 463
    .line 464
    iput-byte v4, v1, Llo3;->E:B

    .line 465
    .line 466
    iput v4, v1, Llo3;->F:I

    .line 467
    .line 468
    iput v4, v1, Llo3;->G:I

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_12
    if-eqz v6, :cond_14

    .line 472
    .line 473
    if-nez v4, :cond_14

    .line 474
    .line 475
    if-eqz v8, :cond_13

    .line 476
    .line 477
    if-ne v8, v7, :cond_14

    .line 478
    .line 479
    :cond_13
    iget v4, v1, Llo3;->y:I

    .line 480
    .line 481
    if-ge v4, v2, :cond_17

    .line 482
    .line 483
    iget-boolean v6, v1, Llo3;->J:Z

    .line 484
    .line 485
    if-nez v6, :cond_17

    .line 486
    .line 487
    iput-byte v7, v1, Llo3;->E:B

    .line 488
    .line 489
    add-int/lit8 v4, v4, 0x1

    .line 490
    .line 491
    iput v4, v1, Llo3;->y:I

    .line 492
    .line 493
    if-ne v4, v2, :cond_17

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    iput v4, v1, Llo3;->G:I

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_14
    if-nez v6, :cond_15

    .line 500
    .line 501
    iget v6, v1, Llo3;->G:I

    .line 502
    .line 503
    add-int/lit8 v6, v6, 0x1

    .line 504
    .line 505
    iput v6, v1, Llo3;->G:I

    .line 506
    .line 507
    :cond_15
    if-ne v8, v7, :cond_16

    .line 508
    .line 509
    iget v6, v1, Llo3;->G:I

    .line 510
    .line 511
    if-eq v6, v9, :cond_16

    .line 512
    .line 513
    iget v6, v1, Llo3;->y:I

    .line 514
    .line 515
    if-ne v6, v2, :cond_16

    .line 516
    .line 517
    if-eqz v4, :cond_17

    .line 518
    .line 519
    :cond_16
    const/4 v4, 0x0

    .line 520
    iput v4, v1, Llo3;->F:I

    .line 521
    .line 522
    iput v4, v1, Llo3;->y:I

    .line 523
    .line 524
    iput-byte v4, v1, Llo3;->E:B

    .line 525
    .line 526
    iput v4, v1, Llo3;->G:I

    .line 527
    .line 528
    :cond_17
    :goto_7
    iput v0, v1, Llo3;->M:F

    .line 529
    .line 530
    aget v0, v11, v20

    .line 531
    .line 532
    const/high16 v4, 0x40200000    # 2.5f

    .line 533
    .line 534
    cmpl-float v0, v0, v4

    .line 535
    .line 536
    if-lez v0, :cond_18

    .line 537
    .line 538
    aget v0, v11, v19

    .line 539
    .line 540
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const/high16 v4, 0x40800000    # 4.0f

    .line 545
    .line 546
    cmpg-float v0, v0, v4

    .line 547
    .line 548
    if-gez v0, :cond_18

    .line 549
    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    aget v0, v11, v16

    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 559
    .line 560
    cmpl-float v0, v0, v4

    .line 561
    .line 562
    if-lez v0, :cond_18

    .line 563
    .line 564
    move/from16 v0, v20

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_18
    const/4 v0, 0x0

    .line 568
    :goto_8
    iput-boolean v0, v1, Llo3;->w:Z

    .line 569
    .line 570
    :cond_19
    iget v0, v1, Llo3;->F:I

    .line 571
    .line 572
    if-eq v0, v2, :cond_1a

    .line 573
    .line 574
    iget-boolean v0, v1, Llo3;->w:Z

    .line 575
    .line 576
    if-eqz v0, :cond_1b

    .line 577
    .line 578
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    iput-wide v6, v1, Llo3;->x:J

    .line 583
    .line 584
    :cond_1b
    iget v0, v1, Llo3;->F:I

    .line 585
    .line 586
    if-eq v0, v2, :cond_1c

    .line 587
    .line 588
    iget-boolean v0, v1, Llo3;->w:Z

    .line 589
    .line 590
    if-nez v0, :cond_1c

    .line 591
    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    iget-wide v8, v1, Llo3;->x:J

    .line 597
    .line 598
    sub-long/2addr v6, v8

    .line 599
    const-wide/16 v8, 0x3c

    .line 600
    .line 601
    cmp-long v0, v6, v8

    .line 602
    .line 603
    if-gez v0, :cond_20

    .line 604
    .line 605
    :cond_1c
    :try_start_0
    iget-object v0, v1, Llo3;->b:Landroid/media/AudioManager;

    .line 606
    .line 607
    move/from16 v4, v19

    .line 608
    .line 609
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    array-length v4, v0

    .line 614
    const/4 v6, 0x0

    .line 615
    :goto_9
    if-ge v6, v4, :cond_1f

    .line 616
    .line 617
    aget-object v7, v0, v6

    .line 618
    .line 619
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    const/16 v9, 0x8

    .line 624
    .line 625
    if-eq v8, v9, :cond_1d

    .line 626
    .line 627
    const/4 v11, 0x7

    .line 628
    if-eq v8, v11, :cond_1d

    .line 629
    .line 630
    const/16 v11, 0x1a

    .line 631
    .line 632
    if-eq v8, v11, :cond_1d

    .line 633
    .line 634
    const/16 v11, 0x1b

    .line 635
    .line 636
    if-eq v8, v11, :cond_1d

    .line 637
    .line 638
    const/4 v11, 0x4

    .line 639
    if-eq v8, v11, :cond_1d

    .line 640
    .line 641
    const/4 v11, 0x3

    .line 642
    if-ne v8, v11, :cond_1e

    .line 643
    .line 644
    :cond_1d
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 645
    .line 646
    .line 647
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 648
    if-nez v7, :cond_20

    .line 649
    .line 650
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :catch_0
    move-exception v0

    .line 654
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    :cond_1f
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isAnyKindOfCallActive()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_20

    .line 662
    .line 663
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_20

    .line 672
    .line 673
    move/from16 v0, v20

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_20
    const/4 v0, 0x0

    .line 677
    :goto_a
    iget-object v4, v1, Llo3;->h:Landroid/os/PowerManager$WakeLock;

    .line 678
    .line 679
    if-eqz v4, :cond_24

    .line 680
    .line 681
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 682
    .line 683
    const-string v7, "samsung"

    .line 684
    .line 685
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-nez v6, :cond_24

    .line 690
    .line 691
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-eqz v6, :cond_22

    .line 696
    .line 697
    if-nez v0, :cond_24

    .line 698
    .line 699
    sget-boolean v6, Lcy0;->a:Z

    .line 700
    .line 701
    if-eqz v6, :cond_21

    .line 702
    .line 703
    const-string v6, "wake lock releasing"

    .line 704
    .line 705
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_21
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 709
    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_22
    if-eqz v0, :cond_24

    .line 713
    .line 714
    sget-boolean v6, Lcy0;->a:Z

    .line 715
    .line 716
    if-eqz v6, :cond_23

    .line 717
    .line 718
    const-string v6, "wake lock acquiring"

    .line 719
    .line 720
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :cond_23
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 724
    .line 725
    .line 726
    :cond_24
    :goto_b
    iget-boolean v4, v1, Llo3;->J:Z

    .line 727
    .line 728
    if-eqz v4, :cond_28

    .line 729
    .line 730
    if-eqz v0, :cond_26

    .line 731
    .line 732
    iget-boolean v0, v1, Llo3;->r:Z

    .line 733
    .line 734
    if-nez v0, :cond_25

    .line 735
    .line 736
    move/from16 v3, v20

    .line 737
    .line 738
    iput-boolean v3, v1, Llo3;->r:Z

    .line 739
    .line 740
    invoke-virtual {v1}, Llo3;->a()V

    .line 741
    .line 742
    .line 743
    :cond_25
    const/4 v4, 0x0

    .line 744
    iput v4, v1, Llo3;->F:I

    .line 745
    .line 746
    iput v4, v1, Llo3;->y:I

    .line 747
    .line 748
    iput-byte v4, v1, Llo3;->E:B

    .line 749
    .line 750
    iput v4, v1, Llo3;->G:I

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_26
    if-eqz v10, :cond_27

    .line 754
    .line 755
    if-nez v5, :cond_28

    .line 756
    .line 757
    :cond_27
    if-nez v3, :cond_28

    .line 758
    .line 759
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isAnyKindOfCallActive()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_28

    .line 764
    .line 765
    iget-boolean v0, v1, Llo3;->r:Z

    .line 766
    .line 767
    if-nez v0, :cond_29

    .line 768
    .line 769
    const/4 v3, 0x1

    .line 770
    iput-boolean v3, v1, Llo3;->r:Z

    .line 771
    .line 772
    invoke-virtual {v1}, Llo3;->a()V

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_28
    iget-boolean v0, v1, Llo3;->J:Z

    .line 777
    .line 778
    if-nez v0, :cond_29

    .line 779
    .line 780
    iget-boolean v0, v1, Llo3;->r:Z

    .line 781
    .line 782
    if-eqz v0, :cond_29

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    iput-boolean v4, v1, Llo3;->r:Z

    .line 786
    .line 787
    invoke-virtual {v1}, Llo3;->a()V

    .line 788
    .line 789
    .line 790
    :cond_29
    :goto_c
    iget-wide v3, v1, Llo3;->H:J

    .line 791
    .line 792
    cmp-long v0, v3, v21

    .line 793
    .line 794
    if-eqz v0, :cond_2a

    .line 795
    .line 796
    iget v0, v1, Llo3;->F:I

    .line 797
    .line 798
    if-ne v0, v2, :cond_2a

    .line 799
    .line 800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 801
    .line 802
    .line 803
    move-result-wide v2

    .line 804
    iget-wide v4, v1, Llo3;->H:J

    .line 805
    .line 806
    sub-long/2addr v2, v4

    .line 807
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    const-wide/16 v4, 0x3e8

    .line 812
    .line 813
    cmp-long v0, v2, v4

    .line 814
    .line 815
    if-lez v0, :cond_2a

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    iput v4, v1, Llo3;->F:I

    .line 819
    .line 820
    iput v4, v1, Llo3;->y:I

    .line 821
    .line 822
    iput-byte v4, v1, Llo3;->E:B

    .line 823
    .line 824
    iput v4, v1, Llo3;->G:I

    .line 825
    .line 826
    move-wide/from16 v2, v21

    .line 827
    .line 828
    iput-wide v2, v1, Llo3;->H:J

    .line 829
    .line 830
    :cond_2a
    return-void
.end method
