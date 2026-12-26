.class public Ld3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:I

.field public B:F

.field public C:Z

.field public D:Z

.field public final E:Z

.field public final F:Landroid/graphics/RectF;

.field public G:F

.field public H:Lt11;

.field public I:Z

.field public J:Lckb;

.field public K:F

.field public L:Z

.field public M:F

.field public N:Z

.field public O:F

.field public P:F

.field public Q:La3b;

.field public R:Landroid/view/View;

.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:B

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lckb;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld3b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld3b;->b:Z

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v1, p0, Ld3b;->e:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Ld3b;->f:F

    .line 15
    .line 16
    iput v2, p0, Ld3b;->g:F

    .line 17
    .line 18
    iput v2, p0, Ld3b;->h:F

    .line 19
    .line 20
    iput v2, p0, Ld3b;->i:F

    .line 21
    .line 22
    iput v2, p0, Ld3b;->j:F

    .line 23
    .line 24
    iput-boolean v0, p0, Ld3b;->k:Z

    .line 25
    .line 26
    iput v1, p0, Ld3b;->u:F

    .line 27
    .line 28
    iput v1, p0, Ld3b;->B:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Ld3b;->C:Z

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ld3b;->F:Landroid/graphics/RectF;

    .line 39
    .line 40
    iput-boolean v0, p0, Ld3b;->I:Z

    .line 41
    .line 42
    iput-boolean p2, p0, Ld3b;->E:Z

    .line 43
    .line 44
    iput-object p1, p0, Ld3b;->J:Lckb;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iput-object p1, p0, Ld3b;->R:Landroid/view/View;

    .line 2
    .line 3
    sget v0, Le7c;->t0:I

    .line 4
    .line 5
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-nez v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v8, p0, Ld3b;->F:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v8, v1, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    iget-wide v7, p0, Ld3b;->x:J

    .line 41
    .line 42
    cmp-long v1, v7, v3

    .line 43
    .line 44
    sget v7, Le7c;->t0:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v9, p0, Ld3b;->x:J

    .line 54
    .line 55
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v9, p0, Ld3b;->x:J

    .line 69
    .line 70
    neg-long v9, v9

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v1, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v11, v8

    .line 80
    move-object v8, v1

    .line 81
    move-object v1, v11

    .line 82
    :goto_0
    invoke-virtual {p0, v8, v1}, Ld3b;->c(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    move v0, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-boolean v7, p0, Ld3b;->r:Z

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    iget-object v0, v0, Lp2b;->h:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    xor-int/2addr v0, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iget-wide v9, p0, Ld3b;->x:J

    .line 103
    .line 104
    cmp-long v0, v9, v3

    .line 105
    .line 106
    sget v3, Le7c;->t0:I

    .line 107
    .line 108
    if-lez v0, :cond_3

    .line 109
    .line 110
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-wide v3, p0, Ld3b;->x:J

    .line 119
    .line 120
    invoke-virtual {v0, v3, v4}, Lp2b;->J(J)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$User;->stories_unavailable:Z

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 137
    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-wide v3, p0, Ld3b;->x:J

    .line 150
    .line 151
    invoke-virtual {v0, v3, v4}, Lp2b;->J(J)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 168
    .line 169
    if-lez v0, :cond_5

    .line 170
    .line 171
    :cond_4
    :goto_1
    move v5, v6

    .line 172
    :cond_5
    move v0, v5

    .line 173
    :goto_2
    iget-wide v3, p0, Ld3b;->x:J

    .line 174
    .line 175
    sget v1, Le7c;->t0:I

    .line 176
    .line 177
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-wide v7, v1, Le7c;->n:J

    .line 182
    .line 183
    cmp-long v1, v3, v7

    .line 184
    .line 185
    if-eqz v1, :cond_14

    .line 186
    .line 187
    if-eqz v0, :cond_14

    .line 188
    .line 189
    iget-object v0, p0, Ld3b;->H:Lt11;

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    new-instance v0, Lt11;

    .line 194
    .line 195
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 196
    .line 197
    const/high16 v3, 0x40a00000    # 5.0f

    .line 198
    .line 199
    invoke-direct {v0, p1, v1, v3}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Ld3b;->H:Lt11;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iput-object p1, v0, Lt11;->a:Landroid/view/View;

    .line 206
    .line 207
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Ld3b;->H:Lt11;

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Lt11;->c(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v6, p0, Ld3b;->N:Z

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Ld3b;->O:F

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iput p2, p0, Ld3b;->P:F

    .line 232
    .line 233
    iget-boolean p2, p0, Ld3b;->I:Z

    .line 234
    .line 235
    if-eqz p2, :cond_14

    .line 236
    .line 237
    iget-object p2, p0, Ld3b;->Q:La3b;

    .line 238
    .line 239
    if-eqz p2, :cond_7

    .line 240
    .line 241
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    new-instance p2, La3b;

    .line 245
    .line 246
    invoke-direct {p2, p0, p1, v2}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    iput-object p2, p0, Ld3b;->Q:La3b;

    .line 250
    .line 251
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    int-to-long v0, p1

    .line 256
    invoke-static {p2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/4 v1, 0x2

    .line 266
    if-ne v0, v1, :cond_c

    .line 267
    .line 268
    iget-boolean v0, p0, Ld3b;->N:Z

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    iget v0, p0, Ld3b;->O:F

    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    sub-float/2addr v0, v1

    .line 279
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sget v1, Lnl;->e:F

    .line 284
    .line 285
    cmpl-float v0, v0, v1

    .line 286
    .line 287
    if-gtz v0, :cond_9

    .line 288
    .line 289
    iget v0, p0, Ld3b;->P:F

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    sub-float/2addr v0, p2

    .line 296
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    sget v0, Lnl;->e:F

    .line 301
    .line 302
    cmpl-float p2, p2, v0

    .line 303
    .line 304
    if-lez p2, :cond_14

    .line 305
    .line 306
    :cond_9
    iget-object p2, p0, Ld3b;->H:Lt11;

    .line 307
    .line 308
    if-eqz p2, :cond_a

    .line 309
    .line 310
    iput-object p1, p2, Lt11;->a:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {p2, v5}, Lt11;->c(Z)V

    .line 313
    .line 314
    .line 315
    :cond_a
    iget-object p2, p0, Ld3b;->Q:La3b;

    .line 316
    .line 317
    if-eqz p2, :cond_b

    .line 318
    .line 319
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 327
    .line 328
    .line 329
    iput-boolean v5, p0, Ld3b;->N:Z

    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eq v0, v6, :cond_d

    .line 338
    .line 339
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-ne v0, v2, :cond_14

    .line 344
    .line 345
    :cond_d
    iget-object v0, p0, Ld3b;->H:Lt11;

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    iput-object p1, v0, Lt11;->a:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v0, v5}, Lt11;->c(Z)V

    .line 352
    .line 353
    .line 354
    :cond_e
    iget-boolean v0, p0, Ld3b;->N:Z

    .line 355
    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-ne p2, v6, :cond_12

    .line 363
    .line 364
    iget-wide v0, p0, Ld3b;->x:J

    .line 365
    .line 366
    invoke-virtual {p0, v0, v1}, Ld3b;->d(J)Z

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    if-nez p2, :cond_12

    .line 371
    .line 372
    sget p2, Le7c;->t0:I

    .line 373
    .line 374
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p2}, Ld97;->O1()Lp2b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-boolean v1, p0, Ld3b;->r:Z

    .line 383
    .line 384
    if-eqz v1, :cond_f

    .line 385
    .line 386
    invoke-virtual {p0, v3, v4}, Ld3b;->f(J)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_f
    iget-wide v1, p0, Ld3b;->x:J

    .line 391
    .line 392
    sget v6, Le7c;->t0:I

    .line 393
    .line 394
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v6}, Le7c;->e()J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    cmp-long v1, v1, v6

    .line 403
    .line 404
    if-eqz v1, :cond_12

    .line 405
    .line 406
    iget-wide v1, p0, Ld3b;->x:J

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2}, Lp2b;->J(J)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iget-wide v1, p0, Ld3b;->x:J

    .line 413
    .line 414
    if-eqz v0, :cond_10

    .line 415
    .line 416
    invoke-virtual {p0, v1, v2}, Ld3b;->f(J)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_10
    cmp-long v0, v1, v3

    .line 421
    .line 422
    if-lez v0, :cond_11

    .line 423
    .line 424
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p2, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    if-eqz p2, :cond_12

    .line 433
    .line 434
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$User;->stories_unavailable:Z

    .line 435
    .line 436
    if-nez v0, :cond_12

    .line 437
    .line 438
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 439
    .line 440
    if-eqz p2, :cond_12

    .line 441
    .line 442
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 443
    .line 444
    if-lez p2, :cond_12

    .line 445
    .line 446
    new-instance p2, Lf3b;

    .line 447
    .line 448
    invoke-direct {p2}, Lf3b;-><init>()V

    .line 449
    .line 450
    .line 451
    iget-wide v0, p0, Ld3b;->x:J

    .line 452
    .line 453
    invoke-virtual {p2, v0, v1, p1, p0}, Lf3b;->a(JLandroid/view/View;Ld3b;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_11
    neg-long v0, v1

    .line 458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    if-eqz p2, :cond_12

    .line 467
    .line 468
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 469
    .line 470
    if-nez v0, :cond_12

    .line 471
    .line 472
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 473
    .line 474
    if-eqz p2, :cond_12

    .line 475
    .line 476
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 477
    .line 478
    if-lez p2, :cond_12

    .line 479
    .line 480
    new-instance p2, Lf3b;

    .line 481
    .line 482
    invoke-direct {p2}, Lf3b;-><init>()V

    .line 483
    .line 484
    .line 485
    iget-wide v0, p0, Ld3b;->x:J

    .line 486
    .line 487
    invoke-virtual {p2, v0, v1, p1, p0}, Lf3b;->a(JLandroid/view/View;Ld3b;)V

    .line 488
    .line 489
    .line 490
    :cond_12
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 495
    .line 496
    if-eqz p2, :cond_13

    .line 497
    .line 498
    check-cast p1, Landroid/view/ViewGroup;

    .line 499
    .line 500
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 501
    .line 502
    .line 503
    :cond_13
    iput-boolean v5, p0, Ld3b;->N:Z

    .line 504
    .line 505
    iget-object p1, p0, Ld3b;->Q:La3b;

    .line 506
    .line 507
    if-eqz p1, :cond_14

    .line 508
    .line 509
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    :goto_5
    iget-boolean p0, p0, Ld3b;->N:Z

    .line 513
    .line 514
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Ld3b;->H:Lt11;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const v0, 0x3da3d70a    # 0.08f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lt11;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public c(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(J)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ld3b;->R:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ld3b;->R:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p0, Lh49;

    .line 29
    .line 30
    invoke-static {p0}, Lx2b;->a(Lh49;)Lx2b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0, p1, p2, p0}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld3b;->H:Lt11;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld3b;->N:Z

    .line 6
    .line 7
    return-void
.end method
