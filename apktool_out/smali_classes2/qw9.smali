.class public final Lqw9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 40
    const/4 v0, 0x2

    iput-byte v0, p0, Lqw9;->a:B

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lf0a;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqw9;->a:B

    .line 38
    iput-object p1, p0, Lqw9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lqw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmcf;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lqw9;->a:B

    .line 32
    iput-object p1, p0, Lqw9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance p1, Lac;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lac;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loae;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqw9;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqw9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqw9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-object p1, p0, Lqw9;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [I

    .line 26
    .line 27
    iput-object p1, p0, Lqw9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqw9;->a:B

    .line 34
    iput-object p1, p0, Lqw9;->c:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Lqw9;->b:Ljava/lang/Object;

    .line 36
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lp6f;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lqw9;->a:B

    .line 31
    iput-object p1, p0, Lqw9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqw9;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmcf;

    .line 15
    .line 16
    iget-object v1, v0, Lmcf;->D0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-ne p2, v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v0, Lmcf;->J:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lmcf;->M:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0

    .line 46
    :sswitch_1
    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lf0a;

    .line 49
    .line 50
    iget-object v0, v0, Lf0a;->l0:Ldz9;

    .line 51
    .line 52
    if-ne p2, v0, :cond_5

    .line 53
    .line 54
    sget-boolean v0, Lmh5;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-boolean v0, Lmh5;->f:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    move v0, v1

    .line 63
    :goto_1
    iget-object v2, p0, Lqw9;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lf0a;

    .line 66
    .line 67
    iget-object v2, v2, Lf0a;->l0:Ldz9;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v0, v2, :cond_6

    .line 74
    .line 75
    iget-object v2, p0, Lqw9;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lf0a;

    .line 78
    .line 79
    iget-object v2, v2, Lf0a;->l0:Ldz9;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v3, v2, Lpz9;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Lpz9;

    .line 91
    .line 92
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpl-float v4, v4, v5

    .line 99
    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    iget-object v3, p0, Lqw9;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lqw9;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 133
    .line 134
    .line 135
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_1
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v5, 0x0

    .line 148
    cmpl-float v4, v4, v5

    .line 149
    .line 150
    if-lez v4, :cond_4

    .line 151
    .line 152
    iget-object v4, p0, Lqw9;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v4, v5, v6, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lqw9;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-float v4, v4

    .line 184
    iget-object v5, p0, Lqw9;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-float v5, v5

    .line 193
    const/high16 v6, 0x40000000    # 2.0f

    .line 194
    .line 195
    div-float/2addr v5, v6

    .line 196
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    mul-float/2addr v7, v5

    .line 201
    sub-float/2addr v4, v7

    .line 202
    float-to-int v4, v4

    .line 203
    iget-object v5, p0, Lqw9;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Landroid/graphics/Rect;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    iget-object v7, p0, Lqw9;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    int-to-float v7, v7

    .line 221
    div-float/2addr v7, v6

    .line 222
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    mul-float/2addr v8, v7

    .line 227
    sub-float/2addr v5, v8

    .line 228
    float-to-int v5, v5

    .line 229
    iget-object v7, p0, Lqw9;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v7, Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    int-to-float v7, v7

    .line 238
    iget-object v8, p0, Lqw9;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Landroid/graphics/Rect;

    .line 241
    .line 242
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    int-to-float v8, v8

    .line 247
    div-float/2addr v8, v6

    .line 248
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    mul-float/2addr v9, v8

    .line 253
    add-float/2addr v9, v7

    .line 254
    float-to-int v7, v9

    .line 255
    iget-object v8, p0, Lqw9;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v8, Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    int-to-float v8, v8

    .line 264
    iget-object v9, p0, Lqw9;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v9, Landroid/graphics/Rect;

    .line 267
    .line 268
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    int-to-float v9, v9

    .line 273
    div-float/2addr v9, v6

    .line 274
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    mul-float/2addr v6, v9

    .line 279
    add-float/2addr v6, v8

    .line 280
    float-to-int v6, v6

    .line 281
    invoke-virtual {v2, v4, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lqw9;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Landroid/graphics/Rect;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v3}, Lpz9;->getAnimatedScale()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iget-object v4, p0, Lqw9;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Landroid/graphics/Rect;

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    int-to-float v4, v4

    .line 311
    iget-object v5, p0, Lqw9;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Landroid/graphics/Rect;

    .line 314
    .line 315
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    int-to-float v5, v5

    .line 320
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 321
    .line 322
    .line 323
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_2
    instance-of v3, v2, Landroid/widget/TextView;

    .line 331
    .line 332
    if-nez v3, :cond_3

    .line 333
    .line 334
    instance-of v3, v2, Lkz9;

    .line 335
    .line 336
    if-nez v3, :cond_3

    .line 337
    .line 338
    instance-of v3, v2, Ljz9;

    .line 339
    .line 340
    if-nez v3, :cond_3

    .line 341
    .line 342
    instance-of v3, v2, Llz9;

    .line 343
    .line 344
    if-eqz v3, :cond_4

    .line 345
    .line 346
    :cond_3
    iget-object v3, p0, Lqw9;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Landroid/graphics/Rect;

    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lqw9;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Landroid/graphics/Rect;

    .line 375
    .line 376
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 377
    .line 378
    .line 379
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 383
    .line 384
    .line 385
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    :cond_6
    return v1

    .line 394
    :sswitch_2
    iget-object v0, p0, Lqw9;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 397
    .line 398
    iget-object v0, v0, Lorg/telegram/ui/SecretMediaViewer;->x:Lny;

    .line 399
    .line 400
    if-eq p2, v0, :cond_7

    .line 401
    .line 402
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-eqz p0, :cond_7

    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    :cond_7
    return v1

    .line 410
    nop

    .line 411
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loae;

    .line 16
    .line 17
    iget-object p0, p0, Loae;->y0:Li7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lac;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lqw9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lac;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lp6f;

    .line 16
    .line 17
    iget-object v0, v0, Lp6f;->b:Lo6f;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-float/2addr v4, v3

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-float/2addr v5, v3

    .line 47
    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lqw9;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v3}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v2, v4

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v3}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v4, v5

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v3}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v5

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v3}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/2addr v3, v0

    .line 92
    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 99
    .line 100
    .line 101
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    iget-object p1, p0, Lqw9;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, [I

    .line 108
    .line 109
    iget-object v0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Loae;

    .line 112
    .line 113
    sget-boolean v1, Lgm;->D:Z

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x1

    .line 127
    aget p1, p1, v2

    .line 128
    .line 129
    int-to-float v2, p1

    .line 130
    cmpl-float v1, v1, v2

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    iget-object v1, v0, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 135
    .line 136
    neg-int p1, p1

    .line 137
    int-to-float p1, p1

    .line 138
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v0, Loae;->y0:Li7;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    iget-wide v3, v0, Loae;->U:J

    .line 151
    .line 152
    cmp-long p1, v1, v3

    .line 153
    .line 154
    if-gez p1, :cond_1

    .line 155
    .line 156
    invoke-virtual {p0}, Lqw9;->invalidate()V

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void

    .line 160
    :pswitch_3
    sget-object v0, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sget-object v1, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lqw9;->b:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v7, v1

    .line 184
    check-cast v7, Landroid/graphics/Paint;

    .line 185
    .line 186
    iget-object v1, p0, Lqw9;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Loae;

    .line 189
    .line 190
    sget v2, Lw7e;->De:I

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    .line 198
    .line 199
    int-to-float v4, v0

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-float v5, v0

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    int-to-float v6, p0

    .line 210
    const/4 v3, 0x0

    .line 211
    move-object v2, p1

    .line 212
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_4
    move-object v2, p1

    .line 217
    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SecretMediaViewer;->g(Landroid/graphics/Canvas;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    div-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    sget v0, Lgm;->m:I

    .line 35
    .line 36
    add-int/2addr p1, v0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, p1

    .line 56
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr p1, v0

    .line 78
    div-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    sget v0, Lgm;->m:I

    .line 81
    .line 82
    add-int/2addr p1, v0

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, p1

    .line 90
    const/high16 p1, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-static {p1}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr v0, p1

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, v0

    .line 116
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sget v0, Lgm;->m:I

    .line 128
    .line 129
    add-int/2addr p1, v0

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v3, p1

    .line 149
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    sub-int/2addr p5, p3

    .line 157
    sub-int/2addr p4, p2

    .line 158
    sget p1, Lgm;->n:I

    .line 159
    .line 160
    add-int/2addr p1, p5

    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-virtual {p0, p2, p5, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 26
    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr p2, v3

    .line 40
    sget v3, Lgm;->m:I

    .line 41
    .line 42
    sub-int/2addr p2, v3

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->W:Lsw9;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->W:Lsw9;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    sub-int/2addr p2, v3

    .line 60
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, v2, p2}, Landroid/view/View;->measure(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget p2, Lgm;->n:I

    .line 76
    .line 77
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-byte v0, p0, Lqw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lqw9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 14
    .line 15
    iget-byte v0, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:B

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_23

    .line 19
    .line 20
    iget-wide v2, p0, Lorg/telegram/ui/SecretMediaViewer;->L0:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_23

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:Landroid/view/GestureDetector;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->d1:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 50
    .line 51
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SecretMediaViewer;->b(Z)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    if-eqz v0, :cond_20

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v7, 0x5

    .line 72
    if-eq v0, v7, :cond_20

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/high16 v8, 0x40400000    # 3.0f

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-ne v0, v6, :cond_11

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v6, :cond_1

    .line 90
    .line 91
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->h1:Z

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-float/2addr v0, v3

    .line 110
    float-to-double v3, v0

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    sub-float/2addr v0, p1

    .line 120
    float-to-double v7, v0

    .line 121
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    double-to-float p1, v2

    .line 126
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 127
    .line 128
    div-float/2addr p1, v0

    .line 129
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 130
    .line 131
    mul-float/2addr p1, v0

    .line 132
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 133
    .line 134
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 135
    .line 136
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    div-int/2addr v0, v6

    .line 143
    int-to-float v0, v0

    .line 144
    sub-float/2addr p1, v0

    .line 145
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 146
    .line 147
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    div-int/2addr v2, v6

    .line 154
    int-to-float v2, v2

    .line 155
    sub-float/2addr v0, v2

    .line 156
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 157
    .line 158
    sub-float/2addr v0, v2

    .line 159
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 160
    .line 161
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 162
    .line 163
    invoke-static {v2, v3, v0, p1}, Llbb;->x(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 168
    .line 169
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 170
    .line 171
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    div-int/2addr v0, v6

    .line 178
    int-to-float v0, v0

    .line 179
    sub-float/2addr p1, v0

    .line 180
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 181
    .line 182
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    div-int/2addr v2, v6

    .line 189
    int-to-float v2, v2

    .line 190
    sub-float/2addr v0, v2

    .line 191
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 192
    .line 193
    sub-float/2addr v0, v2

    .line 194
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 195
    .line 196
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 197
    .line 198
    invoke-static {v2, v3, v0, p1}, Llbb;->x(FFFF)F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne v0, v1, :cond_23

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget v6, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 225
    .line 226
    sub-float/2addr v0, v6

    .line 227
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    iget v10, p0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 236
    .line 237
    sub-float/2addr v6, v10

    .line 238
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v8}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-float v10, v10

    .line 247
    cmpl-float v10, v0, v10

    .line 248
    .line 249
    if-gtz v10, :cond_2

    .line 250
    .line 251
    invoke-static {v8}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    int-to-float v10, v10

    .line 256
    cmpl-float v10, v6, v10

    .line 257
    .line 258
    if-lez v10, :cond_3

    .line 259
    .line 260
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->h1:Z

    .line 261
    .line 262
    :cond_3
    iget-boolean v10, p0, Lorg/telegram/ui/SecretMediaViewer;->f1:Z

    .line 263
    .line 264
    if-eqz v10, :cond_4

    .line 265
    .line 266
    iget-boolean v10, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 267
    .line 268
    if-nez v10, :cond_4

    .line 269
    .line 270
    iget v10, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 271
    .line 272
    cmpl-float v10, v10, v7

    .line 273
    .line 274
    if-nez v10, :cond_4

    .line 275
    .line 276
    const/high16 v10, 0x41f00000    # 30.0f

    .line 277
    .line 278
    invoke-static {v10}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    int-to-float v10, v10

    .line 283
    cmpl-float v10, v6, v10

    .line 284
    .line 285
    if-ltz v10, :cond_4

    .line 286
    .line 287
    div-float/2addr v6, v3

    .line 288
    cmpl-float v0, v6, v0

    .line 289
    .line 290
    if-lez v0, :cond_4

    .line 291
    .line 292
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 293
    .line 294
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 301
    .line 302
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->m0:Z

    .line 303
    .line 304
    if-eqz p1, :cond_23

    .line 305
    .line 306
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/SecretMediaViewer;->n(ZZ)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 312
    .line 313
    if-eqz v0, :cond_5

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 320
    .line 321
    sub-float/2addr p1, v0

    .line 322
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 323
    .line 324
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e1:Z

    .line 332
    .line 333
    if-nez v0, :cond_10

    .line 334
    .line 335
    iget-wide v10, p0, Lorg/telegram/ui/SecretMediaViewer;->L0:J

    .line 336
    .line 337
    cmp-long v0, v10, v4

    .line 338
    .line 339
    if-nez v0, :cond_10

    .line 340
    .line 341
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    sub-float/2addr v0, v3

    .line 348
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    sub-float/2addr v3, v4

    .line 355
    iget-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 356
    .line 357
    if-nez v4, :cond_7

    .line 358
    .line 359
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 360
    .line 361
    cmpl-float v4, v4, v7

    .line 362
    .line 363
    if-nez v4, :cond_6

    .line 364
    .line 365
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const/high16 v5, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v5}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    int-to-float v5, v5

    .line 376
    add-float/2addr v4, v5

    .line 377
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    cmpg-float v4, v4, v5

    .line 382
    .line 383
    if-ltz v4, :cond_7

    .line 384
    .line 385
    :cond_6
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 386
    .line 387
    cmpl-float v4, v4, v7

    .line 388
    .line 389
    if-eqz v4, :cond_23

    .line 390
    .line 391
    :cond_7
    iget-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 392
    .line 393
    if-nez v4, :cond_8

    .line 394
    .line 395
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 396
    .line 397
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->f1:Z

    .line 398
    .line 399
    move v0, v9

    .line 400
    move v3, v0

    .line 401
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 412
    .line 413
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 414
    .line 415
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 416
    .line 417
    .line 418
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 419
    .line 420
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 421
    .line 422
    cmpg-float v2, p1, v2

    .line 423
    .line 424
    if-ltz v2, :cond_9

    .line 425
    .line 426
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:F

    .line 427
    .line 428
    cmpl-float v2, p1, v2

    .line 429
    .line 430
    if-lez v2, :cond_a

    .line 431
    .line 432
    :cond_9
    div-float/2addr v0, v8

    .line 433
    :cond_a
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->a1:F

    .line 434
    .line 435
    cmpl-float v4, v2, v9

    .line 436
    .line 437
    if-nez v4, :cond_d

    .line 438
    .line 439
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:F

    .line 440
    .line 441
    cmpl-float v5, v4, v9

    .line 442
    .line 443
    if-nez v5, :cond_d

    .line 444
    .line 445
    iget v5, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 446
    .line 447
    sub-float v6, v5, v3

    .line 448
    .line 449
    cmpg-float v8, v6, v4

    .line 450
    .line 451
    if-gez v8, :cond_b

    .line 452
    .line 453
    iput v4, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 454
    .line 455
    :goto_0
    move v2, v4

    .line 456
    goto :goto_2

    .line 457
    :cond_b
    cmpl-float v4, v6, v2

    .line 458
    .line 459
    if-lez v4, :cond_c

    .line 460
    .line 461
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_c
    move v2, v5

    .line 465
    goto :goto_1

    .line 466
    :cond_d
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 467
    .line 468
    iget v5, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:F

    .line 469
    .line 470
    cmpg-float v5, v4, v5

    .line 471
    .line 472
    if-ltz v5, :cond_e

    .line 473
    .line 474
    cmpl-float v2, v4, v2

    .line 475
    .line 476
    if-gtz v2, :cond_e

    .line 477
    .line 478
    move v2, v4

    .line 479
    :goto_1
    move v9, v3

    .line 480
    goto :goto_2

    .line 481
    :cond_e
    div-float v9, v3, v8

    .line 482
    .line 483
    goto :goto_0

    .line 484
    :goto_2
    sub-float/2addr p1, v0

    .line 485
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 486
    .line 487
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 488
    .line 489
    cmpl-float p1, p1, v7

    .line 490
    .line 491
    if-eqz p1, :cond_f

    .line 492
    .line 493
    sub-float/2addr v2, v9

    .line 494
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 495
    .line 496
    :cond_f
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 497
    .line 498
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_10
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e1:Z

    .line 504
    .line 505
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 510
    .line 511
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    const/4 v3, 0x3

    .line 524
    if-eq v0, v3, :cond_12

    .line 525
    .line 526
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eq v0, v1, :cond_12

    .line 531
    .line 532
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/4 v3, 0x6

    .line 537
    if-ne v0, v3, :cond_23

    .line 538
    .line 539
    :cond_12
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 540
    .line 541
    if-eqz v0, :cond_19

    .line 542
    .line 543
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->e1:Z

    .line 544
    .line 545
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 546
    .line 547
    cmpg-float v0, p1, v7

    .line 548
    .line 549
    if-gez v0, :cond_13

    .line 550
    .line 551
    invoke-virtual {p0, v7}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v7, v9, v9, v1}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_13
    cmpl-float p1, p1, v8

    .line 559
    .line 560
    if-lez p1, :cond_18

    .line 561
    .line 562
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 563
    .line 564
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    div-int/2addr v0, v6

    .line 571
    int-to-float v0, v0

    .line 572
    sub-float/2addr p1, v0

    .line 573
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 574
    .line 575
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 576
    .line 577
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    div-int/2addr v3, v6

    .line 582
    int-to-float v3, v3

    .line 583
    sub-float/2addr v0, v3

    .line 584
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 585
    .line 586
    sub-float/2addr v0, v3

    .line 587
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 588
    .line 589
    invoke-static {v8, v3, v0, p1}, Llbb;->x(FFFF)F

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 594
    .line 595
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 596
    .line 597
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    div-int/2addr v3, v6

    .line 602
    int-to-float v3, v3

    .line 603
    sub-float/2addr v0, v3

    .line 604
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 605
    .line 606
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 607
    .line 608
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    div-int/2addr v4, v6

    .line 613
    int-to-float v4, v4

    .line 614
    sub-float/2addr v3, v4

    .line 615
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 616
    .line 617
    sub-float/2addr v3, v4

    .line 618
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 619
    .line 620
    invoke-static {v8, v4, v3, v0}, Llbb;->x(FFFF)F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {p0, v8}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 625
    .line 626
    .line 627
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 628
    .line 629
    cmpg-float v4, p1, v3

    .line 630
    .line 631
    if-ltz v4, :cond_14

    .line 632
    .line 633
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:F

    .line 634
    .line 635
    cmpl-float v4, p1, v3

    .line 636
    .line 637
    if-lez v4, :cond_15

    .line 638
    .line 639
    :cond_14
    move p1, v3

    .line 640
    :cond_15
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:F

    .line 641
    .line 642
    cmpg-float v4, v0, v3

    .line 643
    .line 644
    if-ltz v4, :cond_16

    .line 645
    .line 646
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->a1:F

    .line 647
    .line 648
    cmpl-float v4, v0, v3

    .line 649
    .line 650
    if-lez v4, :cond_17

    .line 651
    .line 652
    :cond_16
    move v0, v3

    .line 653
    :cond_17
    invoke-virtual {p0, v8, p1, v0, v1}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 654
    .line 655
    .line 656
    goto :goto_3

    .line 657
    :cond_18
    invoke-virtual {p0, v1}, Lorg/telegram/ui/SecretMediaViewer;->b(Z)V

    .line 658
    .line 659
    .line 660
    :goto_3
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 661
    .line 662
    goto/16 :goto_5

    .line 663
    .line 664
    :cond_19
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 665
    .line 666
    if-eqz v0, :cond_1b

    .line 667
    .line 668
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 669
    .line 670
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    sub-float/2addr v0, p1

    .line 675
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    int-to-float v0, v0

    .line 686
    const/high16 v3, 0x40c00000    # 6.0f

    .line 687
    .line 688
    div-float/2addr v0, v3

    .line 689
    cmpl-float p1, p1, v0

    .line 690
    .line 691
    if-lez p1, :cond_1a

    .line 692
    .line 693
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 694
    .line 695
    .line 696
    goto :goto_4

    .line 697
    :cond_1a
    invoke-virtual {p0, v7, v9, v9, v2}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 698
    .line 699
    .line 700
    :goto_4
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 701
    .line 702
    goto/16 :goto_5

    .line 703
    .line 704
    :cond_1b
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 705
    .line 706
    if-eqz p1, :cond_23

    .line 707
    .line 708
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 709
    .line 710
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 711
    .line 712
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 713
    .line 714
    invoke-virtual {p0, v3}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 715
    .line 716
    .line 717
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 718
    .line 719
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->f1:Z

    .line 720
    .line 721
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 722
    .line 723
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 724
    .line 725
    cmpg-float v5, v3, v4

    .line 726
    .line 727
    if-ltz v5, :cond_1c

    .line 728
    .line 729
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:F

    .line 730
    .line 731
    cmpl-float v3, v3, v4

    .line 732
    .line 733
    if-lez v3, :cond_1d

    .line 734
    .line 735
    :cond_1c
    move p1, v4

    .line 736
    :cond_1d
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 737
    .line 738
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:F

    .line 739
    .line 740
    cmpg-float v5, v3, v4

    .line 741
    .line 742
    if-ltz v5, :cond_1e

    .line 743
    .line 744
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->a1:F

    .line 745
    .line 746
    cmpl-float v3, v3, v4

    .line 747
    .line 748
    if-lez v3, :cond_1f

    .line 749
    .line 750
    :cond_1e
    move v0, v4

    .line 751
    :cond_1f
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 752
    .line 753
    invoke-virtual {p0, v3, p1, v0, v2}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 754
    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_20
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->h1:Z

    .line 758
    .line 759
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->i1:Ltt9;

    .line 760
    .line 761
    iget-boolean v4, v0, Ltt9;->q:Z

    .line 762
    .line 763
    if-nez v4, :cond_21

    .line 764
    .line 765
    invoke-virtual {v0}, Ltt9;->a()V

    .line 766
    .line 767
    .line 768
    :cond_21
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 769
    .line 770
    if-nez v0, :cond_23

    .line 771
    .line 772
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-ne v0, v6, :cond_22

    .line 777
    .line 778
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    sub-float/2addr v0, v4

    .line 787
    float-to-double v4, v0

    .line 788
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    sub-float/2addr v0, v6

    .line 797
    float-to-double v6, v0

    .line 798
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 799
    .line 800
    .line 801
    move-result-wide v4

    .line 802
    double-to-float v0, v4

    .line 803
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 804
    .line 805
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 806
    .line 807
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 808
    .line 809
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    add-float/2addr v4, v0

    .line 818
    div-float/2addr v4, v3

    .line 819
    iput v4, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 820
    .line 821
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 826
    .line 827
    .line 828
    move-result p1

    .line 829
    add-float/2addr p1, v0

    .line 830
    div-float/2addr p1, v3

    .line 831
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 832
    .line 833
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 834
    .line 835
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 836
    .line 837
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 838
    .line 839
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 840
    .line 841
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 842
    .line 843
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 844
    .line 845
    goto :goto_5

    .line 846
    :cond_22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-ne v0, v1, :cond_23

    .line 851
    .line 852
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 857
    .line 858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 863
    .line 864
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->s0:F

    .line 865
    .line 866
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->r0:Z

    .line 867
    .line 868
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->f1:Z

    .line 869
    .line 870
    :cond_23
    :goto_5
    return v1

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
