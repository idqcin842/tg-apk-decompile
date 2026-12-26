.class public Lorg/telegram/messenger/video/VideoAds$CloseDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloseDrawable"
.end annotation


# instance fields
.field private alpha:I

.field private final max_display_duration:J

.field private final min_display_duration:J

.field private minusTime:J

.field private final paint:Landroid/graphics/Paint;

.field private final parentView:Landroid/view/View;

.field private paused:Z

.field private pausedTime:J

.field private final showCrossAnimated:Lsm;

.field private final showTimerAnimated:Lsm;

.field private final startTime:J

.field private final timer:Lsn;

.field private final timerScaleAnimated:Lsm;


# direct methods
.method public constructor <init>(Landroid/view/View;IIJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsn;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v2}, Lsn;-><init>(ZZZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lsn;

    .line 12
    .line 13
    new-instance v3, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 19
    .line 20
    iput-boolean v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 21
    .line 22
    const/16 v1, 0xff

    .line 23
    .line 24
    iput v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 25
    .line 26
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->parentView:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    sub-long/2addr v1, p4

    .line 33
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->startTime:J

    .line 34
    .line 35
    int-to-long p4, p2

    .line 36
    const-wide/16 v1, 0x3e8

    .line 37
    .line 38
    mul-long/2addr p4, v1

    .line 39
    iput-wide p4, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 40
    .line 41
    int-to-long p2, p3

    .line 42
    mul-long/2addr p2, v1

    .line 43
    iput-wide p2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->max_display_duration:J

    .line 44
    .line 45
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 56
    .line 57
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, -0x1

    .line 61
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 65
    .line 66
    .line 67
    const/16 p3, 0x11

    .line 68
    .line 69
    iput p3, v0, Lsn;->b:I

    .line 70
    .line 71
    const/high16 p3, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {p3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    int-to-float p3, p3

    .line 78
    invoke-virtual {v0, p3}, Lsn;->w(F)V

    .line 79
    .line 80
    .line 81
    const-string p3, "fonts/num.otf"

    .line 82
    .line 83
    invoke-static {p3}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {v0, p3}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Lnl;->q:Landroid/graphics/Point;

    .line 91
    .line 92
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iput p3, v0, Lsn;->N:I

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lsn;->u(I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lsm;

    .line 100
    .line 101
    sget-object v8, Ld03;->h:Ld03;

    .line 102
    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    const-wide/16 v5, 0x1a4

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    move-object v7, v8

    .line 109
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v2

    .line 113
    iput-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showCrossAnimated:Lsm;

    .line 114
    .line 115
    new-instance v2, Lsm;

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    const-wide/16 v6, 0x1a4

    .line 120
    .line 121
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showTimerAnimated:Lsm;

    .line 125
    .line 126
    new-instance v2, Lsm;

    .line 127
    .line 128
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timerScaleAnimated:Lsm;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v7, v2

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v8, v2

    .line 19
    iget-boolean v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_0
    iget-wide v4, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    iget-wide v4, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->startTime:J

    .line 34
    .line 35
    sub-long/2addr v2, v4

    .line 36
    iget-wide v4, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 37
    .line 38
    sub-long/2addr v4, v2

    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    long-to-float v6, v4

    .line 46
    iget-wide v9, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 47
    .line 48
    long-to-float v11, v9

    .line 49
    div-float v11, v6, v11

    .line 50
    .line 51
    cmp-long v2, v2, v9

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-gez v2, :cond_1

    .line 56
    .line 57
    move v2, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v9

    .line 60
    :goto_1
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showTimerAnimated:Lsm;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lsm;->d(Z)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    long-to-double v2, v4

    .line 67
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v2, v4

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    double-to-int v2, v2

    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timerScaleAnimated:Lsm;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x3

    .line 89
    const/high16 v13, 0x3f800000    # 1.0f

    .line 90
    .line 91
    if-lt v4, v5, :cond_2

    .line 92
    .line 93
    const v4, 0x3f533333    # 0.825f

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x2

    .line 102
    if-lt v4, v5, :cond_3

    .line 103
    .line 104
    const/high16 v4, 0x3f600000    # 0.875f

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v4, v13

    .line 108
    :goto_2
    invoke-virtual {v3, v9, v4}, Lsm;->e(ZF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3, v3, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lsn;

    .line 119
    .line 120
    invoke-virtual {v3, v2, v10, v10}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lsn;

    .line 124
    .line 125
    sub-float v3, v7, v13

    .line 126
    .line 127
    sub-float v4, v8, v13

    .line 128
    .line 129
    add-float v5, v7, v13

    .line 130
    .line 131
    add-float v6, v8, v13

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4, v5, v6}, Lsn;->o(FFFF)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lsn;

    .line 137
    .line 138
    iget v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 139
    .line 140
    int-to-float v3, v3

    .line 141
    mul-float/2addr v3, v12

    .line 142
    float-to-int v3, v3

    .line 143
    iput v3, v2, Lsn;->C:I

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    mul-float/2addr v3, v12

    .line 157
    float-to-int v3, v3

    .line 158
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 162
    .line 163
    const/high16 v3, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v3}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 174
    .line 175
    const/high16 v3, 0x41100000    # 9.0f

    .line 176
    .line 177
    invoke-static {v3}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    int-to-float v4, v4

    .line 182
    sub-float v4, v7, v4

    .line 183
    .line 184
    invoke-static {v3}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-float v5, v5

    .line 189
    sub-float v5, v8, v5

    .line 190
    .line 191
    invoke-static {v3}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-float v6, v6

    .line 196
    add-float/2addr v6, v7

    .line 197
    invoke-static {v3}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    int-to-float v3, v3

    .line 202
    add-float/2addr v3, v8

    .line 203
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 207
    .line 208
    mul-float v4, v11, v3

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 212
    .line 213
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 214
    .line 215
    move-object v1, p1

    .line 216
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showCrossAnimated:Lsm;

    .line 220
    .line 221
    const/high16 v2, 0x43b40000    # 360.0f

    .line 222
    .line 223
    sub-float v3, v13, v11

    .line 224
    .line 225
    mul-float/2addr v3, v2

    .line 226
    const/high16 v2, 0x42960000    # 75.0f

    .line 227
    .line 228
    cmpl-float v2, v3, v2

    .line 229
    .line 230
    if-lez v2, :cond_4

    .line 231
    .line 232
    move v9, v10

    .line 233
    :cond_4
    invoke-virtual {v1, v9}, Lsm;->d(Z)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/high16 v2, 0x41000000    # 8.0f

    .line 238
    .line 239
    invoke-static {v2}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-float v3, v3

    .line 244
    add-float/2addr v3, v7

    .line 245
    invoke-static {v7, v3, v12}, Lnl;->U1(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v2}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    sub-float v2, v8, v2

    .line 255
    .line 256
    invoke-static {v8, v2, v12}, Lnl;->U1(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/high16 v4, 0x40a00000    # 5.0f

    .line 261
    .line 262
    invoke-static {v4}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    const/high16 v5, 0x40400000    # 3.0f

    .line 267
    .line 268
    invoke-static {v5}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v12, v4, v5}, Lnl;->X1(FII)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    const v5, 0x3eb33333    # 0.35f

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v13, v1}, Lnl;->U1(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    mul-float/2addr v5, v4

    .line 285
    iget-object v4, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 286
    .line 287
    iget v6, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 288
    .line 289
    int-to-float v6, v6

    .line 290
    mul-float/2addr v6, v1

    .line 291
    float-to-int v1, v6

    .line 292
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    .line 294
    .line 295
    move v1, v2

    .line 296
    sub-float v2, v3, v5

    .line 297
    .line 298
    move v4, v3

    .line 299
    sub-float v3, v1, v5

    .line 300
    .line 301
    add-float/2addr v4, v5

    .line 302
    add-float/2addr v5, v1

    .line 303
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 304
    .line 305
    move-object v1, p1

    .line 306
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 310
    .line 311
    move v1, v5

    .line 312
    move v5, v3

    .line 313
    move v3, v1

    .line 314
    move-object v1, p1

    .line 315
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    cmpl-float v1, v12, v1

    .line 320
    .line 321
    if-lez v1, :cond_5

    .line 322
    .line 323
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->parentView:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    :cond_5
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public isCrossAvailable()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    :goto_0
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->startTime:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 19
    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lsn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsn;->u(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lsn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsn;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPaused(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 25
    .line 26
    add-long/2addr v2, v0

    .line 27
    iput-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 28
    .line 29
    return-void
.end method
