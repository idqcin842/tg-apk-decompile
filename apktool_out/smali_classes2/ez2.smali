.class public final Lez2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/ScaleGestureDetector;

.field public b:Lsz2;

.field public c:F

.field public d:F

.field public final e:F

.field public final f:F

.field public g:Landroid/view/VelocityTracker;

.field public h:Z

.field public i:I

.field public j:I

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lez2;->f:F

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iput v0, p0, Lez2;->e:F

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lez2;->i:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lez2;->j:I

    .line 29
    .line 30
    new-instance v0, Ldz2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Ldz2;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lez2;->a:Landroid/view/ScaleGestureDetector;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lez2;->a:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    if-ne v0, v5, :cond_4

    .line 24
    .line 25
    const v0, 0xff00

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    and-int/2addr v5, v0

    .line 33
    shr-int/lit8 v5, v5, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v6, p0, Lez2;->i:I

    .line 40
    .line 41
    if-ne v0, v6, :cond_4

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v4

    .line 48
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, p0, Lez2;->i:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iput v5, p0, Lez2;->c:F

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lez2;->d:F

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v0, p0, Lez2;->h:Z

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget-wide v7, p0, Lez2;->k:J

    .line 76
    .line 77
    sub-long/2addr v5, v7

    .line 78
    const-wide/16 v7, 0x320

    .line 79
    .line 80
    cmp-long v0, v5, v7

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lez2;->b:Lsz2;

    .line 85
    .line 86
    iget-object v0, v0, Lsz2;->Q:Lrz2;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Lrz2;->K0()V

    .line 91
    .line 92
    .line 93
    :cond_2
    iput v1, p0, Lez2;->i:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lez2;->i:I

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    iput-wide v5, p0, Lez2;->k:J

    .line 107
    .line 108
    :cond_4
    :goto_1
    iget v0, p0, Lez2;->i:I

    .line 109
    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    move v0, v4

    .line 113
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lez2;->j:I

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-eq v0, v3, :cond_7

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    if-eq v0, v5, :cond_b

    .line 130
    .line 131
    if-ne v0, v2, :cond_11

    .line 132
    .line 133
    iget-object p1, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 141
    .line 142
    :cond_6
    iput-boolean v4, p0, Lez2;->l:Z

    .line 143
    .line 144
    iput-boolean v4, p0, Lez2;->h:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    iget-boolean v0, p0, Lez2;->h:Z

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    iget-object v0, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    :try_start_0
    iget v0, p0, Lez2;->j:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 158
    .line 159
    .line 160
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_2

    .line 162
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_2
    iput v0, p0, Lez2;->c:F

    .line 167
    .line 168
    :try_start_1
    iget v0, p0, Lez2;->j:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    goto :goto_3

    .line 175
    :catch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_3
    iput v0, p0, Lez2;->d:F

    .line 180
    .line 181
    iget-object v0, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 187
    .line 188
    const/16 v0, 0x3e8

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget-object v0, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget v0, p0, Lez2;->f:F

    .line 218
    .line 219
    cmpl-float p1, p1, v0

    .line 220
    .line 221
    if-ltz p1, :cond_8

    .line 222
    .line 223
    iget-object p1, p0, Lez2;->b:Lsz2;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    :cond_8
    iput-boolean v4, p0, Lez2;->h:Z

    .line 229
    .line 230
    :cond_9
    iget-object p1, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 231
    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 238
    .line 239
    :cond_a
    iput-boolean v4, p0, Lez2;->l:Z

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_b
    iget-boolean v0, p0, Lez2;->l:Z

    .line 244
    .line 245
    if-nez v0, :cond_d

    .line 246
    .line 247
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    :try_start_2
    iget v0, p0, Lez2;->j:I

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 261
    .line 262
    .line 263
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 264
    goto :goto_4

    .line 265
    :catch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    :goto_4
    iput v0, p0, Lez2;->c:F

    .line 270
    .line 271
    :try_start_3
    iget v0, p0, Lez2;->j:I

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 274
    .line 275
    .line 276
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 277
    goto :goto_5

    .line 278
    :catch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    :goto_5
    iput p1, p0, Lez2;->d:F

    .line 283
    .line 284
    iput-boolean v4, p0, Lez2;->h:Z

    .line 285
    .line 286
    iput-boolean v3, p0, Lez2;->l:Z

    .line 287
    .line 288
    return-void

    .line 289
    :cond_d
    :try_start_4
    iget v0, p0, Lez2;->j:I

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 292
    .line 293
    .line 294
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 295
    goto :goto_6

    .line 296
    :catch_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    :goto_6
    :try_start_5
    iget v1, p0, Lez2;->j:I

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 303
    .line 304
    .line 305
    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 306
    goto :goto_7

    .line 307
    :catch_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    :goto_7
    iget v2, p0, Lez2;->c:F

    .line 312
    .line 313
    sub-float v2, v0, v2

    .line 314
    .line 315
    iget v5, p0, Lez2;->d:F

    .line 316
    .line 317
    sub-float v5, v1, v5

    .line 318
    .line 319
    iget-boolean v6, p0, Lez2;->h:Z

    .line 320
    .line 321
    if-nez v6, :cond_f

    .line 322
    .line 323
    mul-float v6, v2, v2

    .line 324
    .line 325
    mul-float v7, v5, v5

    .line 326
    .line 327
    add-float/2addr v7, v6

    .line 328
    float-to-double v6, v7

    .line 329
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    double-to-float v6, v6

    .line 334
    iget v7, p0, Lez2;->e:F

    .line 335
    .line 336
    cmpl-float v6, v6, v7

    .line 337
    .line 338
    if-gez v6, :cond_e

    .line 339
    .line 340
    move v3, v4

    .line 341
    :cond_e
    iput-boolean v3, p0, Lez2;->h:Z

    .line 342
    .line 343
    move v6, v3

    .line 344
    :cond_f
    if-eqz v6, :cond_11

    .line 345
    .line 346
    iget-object v3, p0, Lez2;->b:Lsz2;

    .line 347
    .line 348
    iget-boolean v6, v3, Lsz2;->J:Z

    .line 349
    .line 350
    if-nez v6, :cond_10

    .line 351
    .line 352
    iget-object v6, v3, Lsz2;->P:Lqz2;

    .line 353
    .line 354
    invoke-virtual {v6, v2, v5}, Lqz2;->g(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v4}, Lsz2;->r(Z)V

    .line 358
    .line 359
    .line 360
    :cond_10
    iput v0, p0, Lez2;->c:F

    .line 361
    .line 362
    iput v1, p0, Lez2;->d:F

    .line 363
    .line 364
    iget-object p0, p0, Lez2;->g:Landroid/view/VelocityTracker;

    .line 365
    .line 366
    if-eqz p0, :cond_11

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    :goto_8
    return-void
.end method
