.class public final Lts4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final x:I

.field public static final y:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Laz;

.field public final g:Lss4;

.field public h:Lrs4;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/view/MotionEvent;

.field public o:Landroid/view/MotionEvent;

.field public p:Landroid/view/MotionEvent;

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public w:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lts4;->x:I

    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lts4;->y:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1, p2}, Lts4;-><init>(Landroid/content/Context;Lss4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lss4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laz;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Laz;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lts4;->f:Laz;

    .line 11
    .line 12
    iput-object p2, p0, Lts4;->g:Lss4;

    .line 13
    .line 14
    instance-of v0, p2, Lrs4;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p2, Lrs4;

    .line 19
    .line 20
    iput-object p2, p0, Lts4;->h:Lrs4;

    .line 21
    .line 22
    :cond_0
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lts4;->v:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lts4;->d:I

    .line 36
    .line 37
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lts4;->e:I

    .line 42
    .line 43
    const/16 p2, 0x64

    .line 44
    .line 45
    move v0, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, p0, Lts4;->d:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lts4;->e:I

    .line 74
    .line 75
    move p1, p2

    .line 76
    move p2, v1

    .line 77
    :goto_0
    mul-int/2addr p1, p1

    .line 78
    iput p1, p0, Lts4;->a:I

    .line 79
    .line 80
    mul-int/2addr v0, v0

    .line 81
    iput v0, p0, Lts4;->b:I

    .line 82
    .line 83
    mul-int/2addr p2, p2

    .line 84
    iput p2, p0, Lts4;->c:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lts4;->o:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, v0, Lts4;->o:Landroid/view/MotionEvent;

    .line 21
    .line 22
    iget-object v3, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    move v6, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v6, v5

    .line 45
    :goto_0
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v8, -0x1

    .line 53
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    move v11, v5

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_2
    if-ge v11, v9, :cond_5

    .line 61
    .line 62
    if-eq v8, v11, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    add-float/2addr v12, v14

    .line 69
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    add-float/2addr v13, v14

    .line 74
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-eqz v6, :cond_6

    .line 78
    .line 79
    add-int/lit8 v6, v9, -0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move v6, v9

    .line 83
    :goto_3
    int-to-float v6, v6

    .line 84
    div-float/2addr v12, v6

    .line 85
    div-float/2addr v13, v6

    .line 86
    iget-object v11, v0, Lts4;->g:Lss4;

    .line 87
    .line 88
    const/4 v14, 0x3

    .line 89
    const/4 v15, 0x2

    .line 90
    const/high16 v16, 0x40000000    # 2.0f

    .line 91
    .line 92
    iget-object v6, v0, Lts4;->f:Laz;

    .line 93
    .line 94
    if-eqz v2, :cond_1e

    .line 95
    .line 96
    iget v7, v0, Lts4;->e:I

    .line 97
    .line 98
    const/high16 v17, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v10, 0x3e8

    .line 104
    .line 105
    if-eq v2, v4, :cond_16

    .line 106
    .line 107
    if-eq v2, v15, :cond_a

    .line 108
    .line 109
    if-eq v2, v14, :cond_9

    .line 110
    .line 111
    const/4 v8, 0x5

    .line 112
    if-eq v2, v8, :cond_8

    .line 113
    .line 114
    if-ne v2, v3, :cond_15

    .line 115
    .line 116
    iput v12, v0, Lts4;->r:F

    .line 117
    .line 118
    iput v12, v0, Lts4;->t:F

    .line 119
    .line 120
    iput v13, v0, Lts4;->s:F

    .line 121
    .line 122
    iput v13, v0, Lts4;->u:F

    .line 123
    .line 124
    iget-object v2, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 125
    .line 126
    int-to-float v3, v7

    .line 127
    invoke-virtual {v2, v10, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v4, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v6, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 145
    .line 146
    invoke-virtual {v6, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move v6, v5

    .line 151
    :goto_4
    if-ge v6, v9, :cond_15

    .line 152
    .line 153
    if-eq v6, v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    iget-object v8, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 160
    .line 161
    invoke-virtual {v8, v7}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    mul-float/2addr v8, v4

    .line 166
    iget-object v10, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 167
    .line 168
    invoke-virtual {v10, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    mul-float/2addr v7, v3

    .line 173
    add-float/2addr v7, v8

    .line 174
    cmpg-float v7, v7, v18

    .line 175
    .line 176
    if-gez v7, :cond_7

    .line 177
    .line 178
    iget-object v0, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    iput v12, v0, Lts4;->r:F

    .line 188
    .line 189
    iput v12, v0, Lts4;->t:F

    .line 190
    .line 191
    iput v13, v0, Lts4;->s:F

    .line 192
    .line 193
    iput v13, v0, Lts4;->u:F

    .line 194
    .line 195
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v14}, Landroid/os/Handler;->removeMessages(I)V

    .line 202
    .line 203
    .line 204
    iput-boolean v5, v0, Lts4;->q:Z

    .line 205
    .line 206
    iput-boolean v5, v0, Lts4;->l:Z

    .line 207
    .line 208
    iput-boolean v5, v0, Lts4;->m:Z

    .line 209
    .line 210
    iput-boolean v5, v0, Lts4;->j:Z

    .line 211
    .line 212
    iput-boolean v5, v0, Lts4;->k:Z

    .line 213
    .line 214
    return v5

    .line 215
    :cond_9
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v14}, Landroid/os/Handler;->removeMessages(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 227
    .line 228
    .line 229
    iput-object v8, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 230
    .line 231
    iput-boolean v5, v0, Lts4;->q:Z

    .line 232
    .line 233
    iput-boolean v5, v0, Lts4;->i:Z

    .line 234
    .line 235
    iput-boolean v5, v0, Lts4;->l:Z

    .line 236
    .line 237
    iput-boolean v5, v0, Lts4;->m:Z

    .line 238
    .line 239
    iput-boolean v5, v0, Lts4;->j:Z

    .line 240
    .line 241
    iput-boolean v5, v0, Lts4;->k:Z

    .line 242
    .line 243
    return v5

    .line 244
    :cond_a
    iget-boolean v2, v0, Lts4;->k:Z

    .line 245
    .line 246
    if-nez v2, :cond_15

    .line 247
    .line 248
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    const/16 v3, 0x1d

    .line 251
    .line 252
    if-lt v2, v3, :cond_b

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    move v7, v5

    .line 260
    :goto_5
    invoke-virtual {v6, v15}, Landroid/os/Handler;->hasMessages(I)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    iget v9, v0, Lts4;->r:F

    .line 265
    .line 266
    sub-float/2addr v9, v12

    .line 267
    iget v10, v0, Lts4;->s:F

    .line 268
    .line 269
    sub-float/2addr v10, v13

    .line 270
    iget-boolean v14, v0, Lts4;->q:Z

    .line 271
    .line 272
    if-eqz v14, :cond_c

    .line 273
    .line 274
    move v0, v3

    .line 275
    move v1, v5

    .line 276
    move/from16 v22, v8

    .line 277
    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_c
    iget-boolean v14, v0, Lts4;->l:Z

    .line 281
    .line 282
    if-eqz v14, :cond_12

    .line 283
    .line 284
    iget v14, v0, Lts4;->t:F

    .line 285
    .line 286
    sub-float v14, v12, v14

    .line 287
    .line 288
    float-to-int v14, v14

    .line 289
    iget v5, v0, Lts4;->u:F

    .line 290
    .line 291
    sub-float v5, v13, v5

    .line 292
    .line 293
    float-to-int v5, v5

    .line 294
    mul-int/2addr v14, v14

    .line 295
    mul-int/2addr v5, v5

    .line 296
    add-int/2addr v5, v14

    .line 297
    if-lt v2, v3, :cond_d

    .line 298
    .line 299
    if-ne v7, v4, :cond_d

    .line 300
    .line 301
    move v14, v4

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    const/4 v14, 0x0

    .line 304
    :goto_6
    iget v3, v0, Lts4;->a:I

    .line 305
    .line 306
    if-eqz v8, :cond_f

    .line 307
    .line 308
    if-eqz v14, :cond_f

    .line 309
    .line 310
    if-le v5, v3, :cond_e

    .line 311
    .line 312
    invoke-virtual {v6, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    move/from16 v17, v5

    .line 320
    .line 321
    int-to-long v4, v14

    .line 322
    move/from16 v22, v8

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-virtual {v6, v15, v14, v14}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    long-to-float v4, v4

    .line 330
    mul-float v4, v4, v16

    .line 331
    .line 332
    float-to-long v4, v4

    .line 333
    invoke-virtual {v6, v8, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_e
    move/from16 v17, v5

    .line 338
    .line 339
    move/from16 v22, v8

    .line 340
    .line 341
    :goto_7
    int-to-float v3, v3

    .line 342
    const/high16 v4, 0x40800000    # 4.0f

    .line 343
    .line 344
    mul-float/2addr v3, v4

    .line 345
    float-to-int v3, v3

    .line 346
    :goto_8
    move/from16 v5, v17

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_f
    move/from16 v17, v5

    .line 350
    .line 351
    move/from16 v22, v8

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :goto_9
    if-le v5, v3, :cond_10

    .line 355
    .line 356
    iget-object v3, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 357
    .line 358
    invoke-interface {v11, v3, v1, v9, v10}, Lss4;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v12, v0, Lts4;->r:F

    .line 363
    .line 364
    iput v13, v0, Lts4;->s:F

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    iput-boolean v14, v0, Lts4;->l:Z

    .line 368
    .line 369
    const/4 v3, 0x3

    .line 370
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 371
    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_10
    const/4 v14, 0x0

    .line 382
    move v1, v14

    .line 383
    :goto_a
    iget v3, v0, Lts4;->b:I

    .line 384
    .line 385
    if-le v5, v3, :cond_11

    .line 386
    .line 387
    iput-boolean v14, v0, Lts4;->m:Z

    .line 388
    .line 389
    :cond_11
    :goto_b
    const/16 v0, 0x1d

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_12
    move/from16 v22, v8

    .line 393
    .line 394
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    cmpl-float v3, v3, v17

    .line 399
    .line 400
    if-gez v3, :cond_13

    .line 401
    .line 402
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    cmpl-float v3, v3, v17

    .line 407
    .line 408
    if-gez v3, :cond_13

    .line 409
    .line 410
    const/16 v0, 0x1d

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    goto :goto_c

    .line 414
    :cond_13
    iget-object v3, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 415
    .line 416
    invoke-interface {v11, v3, v1, v9, v10}, Lss4;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iput v12, v0, Lts4;->r:F

    .line 421
    .line 422
    iput v13, v0, Lts4;->s:F

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :goto_c
    if-lt v2, v0, :cond_14

    .line 426
    .line 427
    if-ne v7, v15, :cond_14

    .line 428
    .line 429
    if-eqz v22, :cond_14

    .line 430
    .line 431
    invoke-virtual {v6, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 432
    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    invoke-virtual {v6, v15, v14, v14}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v6, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 440
    .line 441
    .line 442
    :cond_14
    return v1

    .line 443
    :cond_15
    move v14, v5

    .line 444
    return v14

    .line 445
    :cond_16
    move v14, v5

    .line 446
    iput-boolean v14, v0, Lts4;->i:Z

    .line 447
    .line 448
    invoke-interface {v11}, Lss4;->h0()V

    .line 449
    .line 450
    .line 451
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-boolean v3, v0, Lts4;->q:Z

    .line 456
    .line 457
    if-nez v3, :cond_1b

    .line 458
    .line 459
    iget-boolean v3, v0, Lts4;->k:Z

    .line 460
    .line 461
    if-eqz v3, :cond_17

    .line 462
    .line 463
    const/4 v3, 0x3

    .line 464
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 465
    .line 466
    .line 467
    iput-boolean v14, v0, Lts4;->k:Z

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_17
    iget-boolean v3, v0, Lts4;->l:Z

    .line 471
    .line 472
    if-eqz v3, :cond_19

    .line 473
    .line 474
    invoke-interface {v11, v1}, Lss4;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    iget-boolean v4, v0, Lts4;->j:Z

    .line 479
    .line 480
    if-eqz v4, :cond_18

    .line 481
    .line 482
    iget-object v4, v0, Lts4;->h:Lrs4;

    .line 483
    .line 484
    if-eqz v4, :cond_18

    .line 485
    .line 486
    check-cast v4, Lorg/telegram/ui/PhotoViewer;

    .line 487
    .line 488
    invoke-virtual {v4, v1}, Lorg/telegram/ui/PhotoViewer;->g1(Landroid/view/MotionEvent;)Z

    .line 489
    .line 490
    .line 491
    :cond_18
    move v14, v3

    .line 492
    goto :goto_e

    .line 493
    :cond_19
    iget-object v3, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    int-to-float v5, v7

    .line 501
    invoke-virtual {v3, v10, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    iget v7, v0, Lts4;->d:I

    .line 517
    .line 518
    int-to-float v9, v7

    .line 519
    cmpl-float v4, v4, v9

    .line 520
    .line 521
    if-gtz v4, :cond_1a

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    int-to-float v7, v7

    .line 528
    cmpl-float v4, v4, v7

    .line 529
    .line 530
    if-gtz v4, :cond_1a

    .line 531
    .line 532
    :goto_d
    const/4 v14, 0x0

    .line 533
    goto :goto_e

    .line 534
    :cond_1a
    iget-object v4, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 535
    .line 536
    invoke-interface {v11, v4, v1, v3, v5}, Lss4;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    move v14, v1

    .line 541
    :cond_1b
    :goto_e
    iget-object v1, v0, Lts4;->p:Landroid/view/MotionEvent;

    .line 542
    .line 543
    if-eqz v1, :cond_1c

    .line 544
    .line 545
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 546
    .line 547
    .line 548
    :cond_1c
    iput-object v2, v0, Lts4;->p:Landroid/view/MotionEvent;

    .line 549
    .line 550
    iget-object v1, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 551
    .line 552
    if-eqz v1, :cond_1d

    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 555
    .line 556
    .line 557
    iput-object v8, v0, Lts4;->w:Landroid/view/VelocityTracker;

    .line 558
    .line 559
    :cond_1d
    const/4 v2, 0x0

    .line 560
    iput-boolean v2, v0, Lts4;->q:Z

    .line 561
    .line 562
    iput-boolean v2, v0, Lts4;->j:Z

    .line 563
    .line 564
    const/4 v3, 0x1

    .line 565
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 569
    .line 570
    .line 571
    return v14

    .line 572
    :cond_1e
    move v2, v5

    .line 573
    const/high16 v17, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    iput-boolean v2, v0, Lts4;->j:Z

    .line 578
    .line 579
    iget-object v3, v0, Lts4;->h:Lrs4;

    .line 580
    .line 581
    if-eqz v3, :cond_38

    .line 582
    .line 583
    check-cast v3, Lorg/telegram/ui/PhotoViewer;

    .line 584
    .line 585
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 586
    .line 587
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_22

    .line 592
    .line 593
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->A1:[Z

    .line 594
    .line 595
    aget-boolean v5, v4, v2

    .line 596
    .line 597
    if-nez v5, :cond_22

    .line 598
    .line 599
    const/16 v21, 0x1

    .line 600
    .line 601
    aget-boolean v2, v4, v21

    .line 602
    .line 603
    if-nez v2, :cond_22

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 610
    .line 611
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    div-int/lit8 v4, v4, 0x8

    .line 616
    .line 617
    const/16 v5, 0x87

    .line 618
    .line 619
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    int-to-float v5, v4

    .line 624
    cmpg-float v5, v2, v5

    .line 625
    .line 626
    if-ltz v5, :cond_1f

    .line 627
    .line 628
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 629
    .line 630
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    sub-int/2addr v5, v4

    .line 635
    int-to-float v4, v5

    .line 636
    cmpl-float v2, v2, v4

    .line 637
    .line 638
    if-lez v2, :cond_22

    .line 639
    .line 640
    :cond_1f
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 641
    .line 642
    if-eqz v2, :cond_22

    .line 643
    .line 644
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 645
    .line 646
    invoke-static {v2}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_20

    .line 651
    .line 652
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 653
    .line 654
    if-eqz v2, :cond_21

    .line 655
    .line 656
    iget-boolean v2, v2, Lbd8;->y:Z

    .line 657
    .line 658
    if-eqz v2, :cond_21

    .line 659
    .line 660
    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 661
    .line 662
    .line 663
    move-result-wide v4

    .line 664
    iget-wide v8, v3, Lorg/telegram/ui/PhotoViewer;->y1:J

    .line 665
    .line 666
    sub-long/2addr v4, v8

    .line 667
    const-wide/16 v8, 0x1f4

    .line 668
    .line 669
    cmp-long v2, v4, v8

    .line 670
    .line 671
    if-ltz v2, :cond_21

    .line 672
    .line 673
    invoke-virtual {v3, v1}, Lorg/telegram/ui/PhotoViewer;->i(Landroid/view/MotionEvent;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_22

    .line 678
    .line 679
    :cond_21
    const/4 v3, 0x1

    .line 680
    iput-boolean v3, v0, Lts4;->j:Z

    .line 681
    .line 682
    goto/16 :goto_18

    .line 683
    .line 684
    :cond_22
    const/4 v3, 0x3

    .line 685
    invoke-virtual {v6, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_23

    .line 690
    .line 691
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 692
    .line 693
    .line 694
    :cond_23
    iget-object v3, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 695
    .line 696
    sget v4, Lts4;->y:I

    .line 697
    .line 698
    if-eqz v3, :cond_37

    .line 699
    .line 700
    iget-object v5, v0, Lts4;->p:Landroid/view/MotionEvent;

    .line 701
    .line 702
    if-eqz v5, :cond_37

    .line 703
    .line 704
    if-eqz v2, :cond_37

    .line 705
    .line 706
    iget-boolean v2, v0, Lts4;->m:Z

    .line 707
    .line 708
    if-eqz v2, :cond_37

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 711
    .line 712
    .line 713
    move-result-wide v8

    .line 714
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 715
    .line 716
    .line 717
    move-result-wide v22

    .line 718
    sub-long v8, v8, v22

    .line 719
    .line 720
    move-wide/from16 v22, v8

    .line 721
    .line 722
    int-to-long v7, v4

    .line 723
    cmp-long v5, v22, v7

    .line 724
    .line 725
    if-gtz v5, :cond_37

    .line 726
    .line 727
    const-wide/16 v7, 0x28

    .line 728
    .line 729
    cmp-long v5, v22, v7

    .line 730
    .line 731
    if-ltz v5, :cond_37

    .line 732
    .line 733
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    float-to-int v5, v5

    .line 738
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    float-to-int v7, v7

    .line 743
    sub-int/2addr v5, v7

    .line 744
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    float-to-int v3, v3

    .line 749
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    float-to-int v7, v7

    .line 754
    sub-int/2addr v3, v7

    .line 755
    mul-int/2addr v5, v5

    .line 756
    mul-int/2addr v3, v3

    .line 757
    add-int/2addr v3, v5

    .line 758
    iget v5, v0, Lts4;->c:I

    .line 759
    .line 760
    if-ge v3, v5, :cond_37

    .line 761
    .line 762
    const/4 v3, 0x1

    .line 763
    iput-boolean v3, v0, Lts4;->q:Z

    .line 764
    .line 765
    iget-object v3, v0, Lts4;->h:Lrs4;

    .line 766
    .line 767
    iget-object v4, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 768
    .line 769
    check-cast v3, Lorg/telegram/ui/PhotoViewer;

    .line 770
    .line 771
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 772
    .line 773
    if-nez v5, :cond_24

    .line 774
    .line 775
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 776
    .line 777
    if-eqz v5, :cond_2c

    .line 778
    .line 779
    iget-boolean v5, v5, Lbd8;->y:Z

    .line 780
    .line 781
    if-eqz v5, :cond_2c

    .line 782
    .line 783
    :cond_24
    iget-boolean v5, v3, Lorg/telegram/ui/PhotoViewer;->o3:Z

    .line 784
    .line 785
    if-eqz v5, :cond_2c

    .line 786
    .line 787
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->n0()J

    .line 788
    .line 789
    .line 790
    move-result-wide v9

    .line 791
    const-wide/16 v22, 0x0

    .line 792
    .line 793
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 794
    .line 795
    .line 796
    move-result-wide v7

    .line 797
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    iget-byte v14, v3, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 802
    .line 803
    invoke-virtual {v3, v14}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 804
    .line 805
    .line 806
    move-result v14

    .line 807
    const/16 v19, 0x3

    .line 808
    .line 809
    div-int/lit8 v14, v14, 0x3

    .line 810
    .line 811
    shl-int/lit8 v2, v14, 0x1

    .line 812
    .line 813
    int-to-float v2, v2

    .line 814
    cmpl-float v2, v5, v2

    .line 815
    .line 816
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PhotoViewer;->i(Landroid/view/MotionEvent;)Z

    .line 817
    .line 818
    .line 819
    move-result v24

    .line 820
    if-eqz v24, :cond_2d

    .line 821
    .line 822
    const-wide/16 v24, 0x2710

    .line 823
    .line 824
    if-ltz v2, :cond_25

    .line 825
    .line 826
    add-long v26, v9, v24

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_25
    int-to-float v2, v14

    .line 830
    cmpg-float v2, v5, v2

    .line 831
    .line 832
    if-gez v2, :cond_26

    .line 833
    .line 834
    sub-long v26, v9, v24

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_26
    move-wide/from16 v26, v9

    .line 838
    .line 839
    :goto_f
    cmp-long v2, v9, v26

    .line 840
    .line 841
    if-eqz v2, :cond_2d

    .line 842
    .line 843
    cmp-long v2, v26, v7

    .line 844
    .line 845
    if-lez v2, :cond_27

    .line 846
    .line 847
    move-wide v9, v7

    .line 848
    :goto_10
    const/4 v2, 0x1

    .line 849
    goto :goto_12

    .line 850
    :cond_27
    cmp-long v2, v26, v22

    .line 851
    .line 852
    if-gez v2, :cond_29

    .line 853
    .line 854
    const-wide/16 v9, -0x2328

    .line 855
    .line 856
    cmp-long v2, v26, v9

    .line 857
    .line 858
    if-gez v2, :cond_28

    .line 859
    .line 860
    const/4 v2, 0x0

    .line 861
    goto :goto_11

    .line 862
    :cond_28
    const/4 v2, 0x1

    .line 863
    :goto_11
    move-wide/from16 v9, v22

    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_29
    move-wide/from16 v9, v26

    .line 867
    .line 868
    goto :goto_10

    .line 869
    :goto_12
    if-eqz v2, :cond_2b

    .line 870
    .line 871
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 872
    .line 873
    const/4 v4, 0x1

    .line 874
    invoke-virtual {v2, v4}, Lyye;->c(Z)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 878
    .line 879
    int-to-float v4, v14

    .line 880
    cmpg-float v4, v5, v4

    .line 881
    .line 882
    if-gez v4, :cond_2a

    .line 883
    .line 884
    const/4 v4, 0x1

    .line 885
    goto :goto_13

    .line 886
    :cond_2a
    const/4 v4, 0x0

    .line 887
    :goto_13
    invoke-virtual {v2, v4}, Lyye;->b(Z)V

    .line 888
    .line 889
    .line 890
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 891
    .line 892
    iget-wide v4, v2, Lyye;->o:J

    .line 893
    .line 894
    add-long v4, v4, v24

    .line 895
    .line 896
    iput-wide v4, v2, Lyye;->o:J

    .line 897
    .line 898
    const-wide/16 v16, 0x3e8

    .line 899
    .line 900
    div-long v4, v4, v16

    .line 901
    .line 902
    long-to-int v4, v4

    .line 903
    const/4 v14, 0x0

    .line 904
    new-array v5, v14, [Ljava/lang/Object;

    .line 905
    .line 906
    const-string v14, "Seconds"

    .line 907
    .line 908
    invoke-static {v4, v14, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iput-object v4, v2, Lyye;->p:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v3, v9, v10}, Lorg/telegram/ui/PhotoViewer;->D1(J)V

    .line 915
    .line 916
    .line 917
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 918
    .line 919
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 920
    .line 921
    .line 922
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 923
    .line 924
    long-to-float v4, v9

    .line 925
    long-to-float v5, v7

    .line 926
    div-float/2addr v4, v5

    .line 927
    const/4 v5, 0x1

    .line 928
    invoke-virtual {v2, v5, v4}, Lb1f;->h(ZF)V

    .line 929
    .line 930
    .line 931
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->u3:Lqb;

    .line 932
    .line 933
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 934
    .line 935
    .line 936
    :cond_2b
    :goto_14
    const/4 v2, 0x1

    .line 937
    goto/16 :goto_17

    .line 938
    .line 939
    :cond_2c
    const-wide/16 v22, 0x0

    .line 940
    .line 941
    :cond_2d
    iget-boolean v2, v3, Lorg/telegram/ui/PhotoViewer;->K6:Z

    .line 942
    .line 943
    if-eqz v2, :cond_36

    .line 944
    .line 945
    iget v2, v3, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 946
    .line 947
    cmpl-float v2, v2, v17

    .line 948
    .line 949
    if-nez v2, :cond_2e

    .line 950
    .line 951
    iget v2, v3, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 952
    .line 953
    cmpl-float v2, v2, v18

    .line 954
    .line 955
    if-nez v2, :cond_36

    .line 956
    .line 957
    iget v2, v3, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 958
    .line 959
    cmpl-float v2, v2, v18

    .line 960
    .line 961
    if-nez v2, :cond_36

    .line 962
    .line 963
    :cond_2e
    iget-wide v7, v3, Lorg/telegram/ui/PhotoViewer;->p6:J

    .line 964
    .line 965
    cmp-long v2, v7, v22

    .line 966
    .line 967
    if-nez v2, :cond_36

    .line 968
    .line 969
    iget-byte v2, v3, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 970
    .line 971
    if-nez v2, :cond_36

    .line 972
    .line 973
    iget-object v2, v3, Lorg/telegram/ui/PhotoViewer;->a1:[Lva8;

    .line 974
    .line 975
    const/16 v20, 0x0

    .line 976
    .line 977
    aget-object v2, v2, v20

    .line 978
    .line 979
    if-eqz v2, :cond_2f

    .line 980
    .line 981
    iget-boolean v5, v2, Lva8;->p:Z

    .line 982
    .line 983
    if-eqz v5, :cond_2f

    .line 984
    .line 985
    iget v2, v2, Lva8;->h:I

    .line 986
    .line 987
    const/4 v5, -0x1

    .line 988
    if-eq v2, v5, :cond_2f

    .line 989
    .line 990
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 991
    .line 992
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 993
    .line 994
    int-to-float v5, v5

    .line 995
    div-float v5, v5, v16

    .line 996
    .line 997
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    sub-float/2addr v5, v7

    .line 1002
    float-to-double v7, v5

    .line 1003
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 1004
    .line 1005
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v7

    .line 1009
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 1010
    .line 1011
    sget v5, Lgm;->m:I

    .line 1012
    .line 1013
    add-int/2addr v2, v5

    .line 1014
    int-to-float v2, v2

    .line 1015
    div-float v2, v2, v16

    .line 1016
    .line 1017
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    sub-float/2addr v2, v5

    .line 1022
    move-object v14, v4

    .line 1023
    float-to-double v4, v2

    .line 1024
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v4

    .line 1028
    add-double/2addr v4, v7

    .line 1029
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v4

    .line 1033
    const/high16 v2, 0x42200000    # 40.0f

    .line 1034
    .line 1035
    invoke-static {v2}, Lgm;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    int-to-double v7, v2

    .line 1040
    cmpg-double v2, v4, v7

    .line 1041
    .line 1042
    if-gez v2, :cond_30

    .line 1043
    .line 1044
    goto/16 :goto_16

    .line 1045
    .line 1046
    :cond_2f
    move-object v14, v4

    .line 1047
    :cond_30
    iget v2, v3, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 1048
    .line 1049
    cmpl-float v2, v2, v17

    .line 1050
    .line 1051
    if-nez v2, :cond_35

    .line 1052
    .line 1053
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    iget-byte v4, v3, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 1058
    .line 1059
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    div-int/2addr v4, v15

    .line 1064
    int-to-float v4, v4

    .line 1065
    sub-float/2addr v2, v4

    .line 1066
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    iget-byte v5, v3, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 1071
    .line 1072
    invoke-virtual {v3, v5}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    div-int/2addr v5, v15

    .line 1077
    int-to-float v5, v5

    .line 1078
    sub-float/2addr v4, v5

    .line 1079
    iget v5, v3, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 1080
    .line 1081
    sub-float/2addr v4, v5

    .line 1082
    iget v5, v3, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 1083
    .line 1084
    const/high16 v7, 0x40400000    # 3.0f

    .line 1085
    .line 1086
    invoke-static {v7, v5, v4, v2}, Llbb;->x(FFFF)F

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->f0()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    div-int/2addr v5, v15

    .line 1099
    int-to-float v5, v5

    .line 1100
    sub-float/2addr v4, v5

    .line 1101
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->f0()I

    .line 1106
    .line 1107
    .line 1108
    move-result v8

    .line 1109
    div-int/2addr v8, v15

    .line 1110
    int-to-float v8, v8

    .line 1111
    sub-float/2addr v5, v8

    .line 1112
    iget v8, v3, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 1113
    .line 1114
    sub-float/2addr v5, v8

    .line 1115
    iget v8, v3, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 1116
    .line 1117
    invoke-static {v7, v8, v5, v4}, Llbb;->x(FFFF)F

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    invoke-virtual {v3, v7}, Lorg/telegram/ui/PhotoViewer;->J2(F)V

    .line 1122
    .line 1123
    .line 1124
    iget v5, v3, Lorg/telegram/ui/PhotoViewer;->G6:F

    .line 1125
    .line 1126
    cmpg-float v8, v2, v5

    .line 1127
    .line 1128
    if-ltz v8, :cond_31

    .line 1129
    .line 1130
    iget v5, v3, Lorg/telegram/ui/PhotoViewer;->H6:F

    .line 1131
    .line 1132
    cmpl-float v8, v2, v5

    .line 1133
    .line 1134
    if-lez v8, :cond_32

    .line 1135
    .line 1136
    :cond_31
    move v2, v5

    .line 1137
    :cond_32
    iget v5, v3, Lorg/telegram/ui/PhotoViewer;->I6:F

    .line 1138
    .line 1139
    cmpg-float v8, v4, v5

    .line 1140
    .line 1141
    if-ltz v8, :cond_33

    .line 1142
    .line 1143
    iget v5, v3, Lorg/telegram/ui/PhotoViewer;->J6:F

    .line 1144
    .line 1145
    cmpl-float v8, v4, v5

    .line 1146
    .line 1147
    if-lez v8, :cond_34

    .line 1148
    .line 1149
    :cond_33
    move v4, v5

    .line 1150
    :cond_34
    const/4 v5, 0x1

    .line 1151
    invoke-virtual {v3, v7, v2, v4, v5}, Lorg/telegram/ui/PhotoViewer;->b(FFFZ)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_15

    .line 1155
    :cond_35
    move/from16 v2, v17

    .line 1156
    .line 1157
    move/from16 v4, v18

    .line 1158
    .line 1159
    const/4 v5, 0x1

    .line 1160
    invoke-virtual {v3, v2, v4, v4, v5}, Lorg/telegram/ui/PhotoViewer;->b(FFFZ)V

    .line 1161
    .line 1162
    .line 1163
    :goto_15
    iput-boolean v5, v3, Lorg/telegram/ui/PhotoViewer;->Q6:Z

    .line 1164
    .line 1165
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->F0()V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_14

    .line 1169
    .line 1170
    :cond_36
    :goto_16
    const/4 v2, 0x0

    .line 1171
    :goto_17
    iget-object v3, v0, Lts4;->h:Lrs4;

    .line 1172
    .line 1173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    move v14, v2

    .line 1177
    goto :goto_19

    .line 1178
    :cond_37
    int-to-long v2, v4

    .line 1179
    const/4 v4, 0x3

    .line 1180
    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1181
    .line 1182
    .line 1183
    :cond_38
    :goto_18
    const/4 v14, 0x0

    .line 1184
    :goto_19
    iput v12, v0, Lts4;->r:F

    .line 1185
    .line 1186
    iput v12, v0, Lts4;->t:F

    .line 1187
    .line 1188
    iput v13, v0, Lts4;->s:F

    .line 1189
    .line 1190
    iput v13, v0, Lts4;->u:F

    .line 1191
    .line 1192
    iget-object v2, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 1193
    .line 1194
    if-eqz v2, :cond_39

    .line 1195
    .line 1196
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1197
    .line 1198
    .line 1199
    :cond_39
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    iput-object v2, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 1204
    .line 1205
    const/4 v3, 0x1

    .line 1206
    iput-boolean v3, v0, Lts4;->l:Z

    .line 1207
    .line 1208
    iput-boolean v3, v0, Lts4;->m:Z

    .line 1209
    .line 1210
    iput-boolean v3, v0, Lts4;->i:Z

    .line 1211
    .line 1212
    const/4 v2, 0x0

    .line 1213
    iput-boolean v2, v0, Lts4;->k:Z

    .line 1214
    .line 1215
    iget-boolean v3, v0, Lts4;->v:Z

    .line 1216
    .line 1217
    if-eqz v3, :cond_3a

    .line 1218
    .line 1219
    invoke-virtual {v6, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v6, v15, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    int-to-long v3, v3

    .line 1231
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1232
    .line 1233
    .line 1234
    :cond_3a
    iget-object v0, v0, Lts4;->n:Landroid/view/MotionEvent;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v2

    .line 1240
    sget v0, Lts4;->x:I

    .line 1241
    .line 1242
    int-to-long v4, v0

    .line 1243
    add-long/2addr v2, v4

    .line 1244
    const/4 v5, 0x1

    .line 1245
    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v11, v1}, Lss4;->onDown(Landroid/view/MotionEvent;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    or-int/2addr v14, v0

    .line 1253
    return v14
.end method
