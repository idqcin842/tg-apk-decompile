.class public final Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public E:F

.field public F:Z

.field public G:F

.field public H:Z

.field public I:J

.field public final a:Lg86;

.field public b:Landroid/hardware/SensorManager;

.field public c:Landroid/hardware/Sensor;

.field public d:Landroid/hardware/Sensor;

.field public e:Landroid/hardware/Sensor;

.field public f:Z

.field public final h:[F

.field public final n:[F

.field public final r:[F

.field public final s:[F

.field public final w:[F

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Lg86;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lym2;->h:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lym2;->n:[F

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iput-object v0, p0, Lym2;->r:[F

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lym2;->s:[F

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lym2;->w:[F

    .line 27
    .line 28
    iput-object p1, p0, Lym2;->a:Lg86;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Landroid/hardware/GeomagneticField;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float v2, v2

    .line 16
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float v3, v3

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-direct/range {v0 .. v5}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/hardware/GeomagneticField;->getDeclination()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lym2;->y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lym2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    if-le v0, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lym2;->r:[F

    .line 26
    .line 27
    invoke-static {p1, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lym2;->h:[F

    .line 31
    .line 32
    iget-object v0, p0, Lym2;->r:[F

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lym2;->h:[F

    .line 39
    .line 40
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v6, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 53
    .line 54
    iget-object v0, p0, Lym2;->s:[F

    .line 55
    .line 56
    invoke-static {p1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iput-boolean v6, p0, Lym2;->x:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v4, :cond_11

    .line 69
    .line 70
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 71
    .line 72
    iget-object v0, p0, Lym2;->w:[F

    .line 73
    .line 74
    invoke-static {p1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p0, Lym2;->x:Z

    .line 78
    .line 79
    if-eqz p1, :cond_11

    .line 80
    .line 81
    iget-object p1, p0, Lym2;->h:[F

    .line 82
    .line 83
    iget-object v0, p0, Lym2;->s:[F

    .line 84
    .line 85
    iget-object v1, p0, Lym2;->w:[F

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static {p1, v7, v0, v1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_11

    .line 93
    .line 94
    :goto_0
    :try_start_1
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 95
    .line 96
    const-string v0, "window"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/view/WindowManager;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 117
    .line 118
    .line 119
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    move p1, v5

    .line 126
    :goto_1
    const/16 v0, 0x81

    .line 127
    .line 128
    if-eq p1, v6, :cond_5

    .line 129
    .line 130
    const/16 v1, 0x82

    .line 131
    .line 132
    if-eq p1, v4, :cond_6

    .line 133
    .line 134
    if-eq p1, v2, :cond_4

    .line 135
    .line 136
    move v1, v4

    .line 137
    move v0, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v0, v1

    .line 140
    move v1, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move v1, v0

    .line 143
    move v0, v4

    .line 144
    :cond_6
    :goto_2
    iget-object p1, p0, Lym2;->h:[F

    .line 145
    .line 146
    iget-object v2, p0, Lym2;->n:[F

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_11

    .line 153
    .line 154
    iget-object p1, p0, Lym2;->n:[F

    .line 155
    .line 156
    aget v0, p1, v6

    .line 157
    .line 158
    aget v1, p1, v4

    .line 159
    .line 160
    sub-float/2addr v0, v1

    .line 161
    aget v1, p1, v3

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    aget p1, p1, v2

    .line 165
    .line 166
    sub-float/2addr v1, p1

    .line 167
    const/4 p1, 0x0

    .line 168
    cmpl-float v2, v0, p1

    .line 169
    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    cmpl-float v2, v1, p1

    .line 173
    .line 174
    if-eqz v2, :cond_11

    .line 175
    .line 176
    :cond_7
    float-to-double v2, v0

    .line 177
    float-to-double v0, v1

    .line 178
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    double-to-float v0, v0

    .line 187
    iget v1, p0, Lym2;->y:F

    .line 188
    .line 189
    add-float/2addr v0, v1

    .line 190
    const/high16 v1, 0x43b40000    # 360.0f

    .line 191
    .line 192
    rem-float/2addr v0, v1

    .line 193
    cmpg-float v2, v0, p1

    .line 194
    .line 195
    if-gez v2, :cond_8

    .line 196
    .line 197
    add-float/2addr v0, v1

    .line 198
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    iget-boolean v4, p0, Lym2;->F:Z

    .line 203
    .line 204
    const/high16 v7, -0x3ccc0000    # -180.0f

    .line 205
    .line 206
    const/high16 v8, 0x43340000    # 180.0f

    .line 207
    .line 208
    if-nez v4, :cond_9

    .line 209
    .line 210
    iput v0, p0, Lym2;->E:F

    .line 211
    .line 212
    iput-boolean v6, p0, Lym2;->F:Z

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    iget-wide v9, p0, Lym2;->I:J

    .line 216
    .line 217
    const-wide/16 v11, 0x0

    .line 218
    .line 219
    cmp-long v4, v9, v11

    .line 220
    .line 221
    if-nez v4, :cond_a

    .line 222
    .line 223
    const v4, 0x3ca3d70a    # 0.02f

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    sub-long v9, v2, v9

    .line 228
    .line 229
    long-to-float v4, v9

    .line 230
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 231
    .line 232
    div-float/2addr v4, v9

    .line 233
    const/high16 v9, 0x3e800000    # 0.25f

    .line 234
    .line 235
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    :goto_3
    neg-float v4, v4

    .line 240
    const v9, 0x3df5c28f    # 0.12f

    .line 241
    .line 242
    .line 243
    div-float/2addr v4, v9

    .line 244
    float-to-double v9, v4

    .line 245
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    double-to-float v4, v9

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    sub-float/2addr v9, v4

    .line 253
    iget v4, p0, Lym2;->E:F

    .line 254
    .line 255
    sub-float/2addr v0, v4

    .line 256
    rem-float/2addr v0, v1

    .line 257
    cmpl-float v10, v0, v8

    .line 258
    .line 259
    if-lez v10, :cond_b

    .line 260
    .line 261
    sub-float/2addr v0, v1

    .line 262
    goto :goto_4

    .line 263
    :cond_b
    cmpg-float v10, v0, v7

    .line 264
    .line 265
    if-gtz v10, :cond_c

    .line 266
    .line 267
    add-float/2addr v0, v1

    .line 268
    :cond_c
    :goto_4
    mul-float/2addr v0, v9

    .line 269
    add-float/2addr v0, v4

    .line 270
    rem-float/2addr v0, v1

    .line 271
    cmpg-float p1, v0, p1

    .line 272
    .line 273
    if-gez p1, :cond_d

    .line 274
    .line 275
    add-float/2addr v0, v1

    .line 276
    :cond_d
    iput v0, p0, Lym2;->E:F

    .line 277
    .line 278
    :goto_5
    iput-wide v2, p0, Lym2;->I:J

    .line 279
    .line 280
    iget-boolean p1, p0, Lym2;->H:Z

    .line 281
    .line 282
    if-eqz p1, :cond_10

    .line 283
    .line 284
    iget p1, p0, Lym2;->G:F

    .line 285
    .line 286
    sub-float/2addr v0, p1

    .line 287
    rem-float/2addr v0, v1

    .line 288
    cmpl-float p1, v0, v8

    .line 289
    .line 290
    if-lez p1, :cond_e

    .line 291
    .line 292
    sub-float/2addr v0, v1

    .line 293
    goto :goto_6

    .line 294
    :cond_e
    cmpg-float p1, v0, v7

    .line 295
    .line 296
    if-gtz p1, :cond_f

    .line 297
    .line 298
    add-float/2addr v0, v1

    .line 299
    :cond_f
    :goto_6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    const v0, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    cmpl-float p1, p1, v0

    .line 307
    .line 308
    if-ltz p1, :cond_11

    .line 309
    .line 310
    :cond_10
    iget p1, p0, Lym2;->E:F

    .line 311
    .line 312
    iput p1, p0, Lym2;->G:F

    .line 313
    .line 314
    iput-boolean v6, p0, Lym2;->H:Z

    .line 315
    .line 316
    iget-object p0, p0, Lym2;->a:Lg86;

    .line 317
    .line 318
    iget-object p0, p0, Lg86;->b:Ly86;

    .line 319
    .line 320
    invoke-virtual {p0, v5}, Ly86;->Q0(Z)V

    .line 321
    .line 322
    .line 323
    :catch_1
    :cond_11
    return-void
.end method
