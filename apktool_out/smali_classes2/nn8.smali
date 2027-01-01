.class public final Lnn8;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lr7f;Landroid/app/Activity;Lx4f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnn8;->a:B

    .line 89
    iput-object p1, p0, Lnn8;->d:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lnn8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnn8;->b:Ljava/lang/Object;

    .line 91
    invoke-virtual {p3, p0}, Lx4f;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lu5f;Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnn8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lnn8;->d:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lnn8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p1, Lpn8;->e:[Le8f;

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    new-array v1, v1, [Landroid/graphics/Paint;

    .line 20
    .line 21
    iput-object v1, p0, Lnn8;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p1, Lpn8;->V:Lcf7;

    .line 24
    .line 25
    const/16 v1, 0x50

    .line 26
    .line 27
    invoke-virtual {p0, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lpn8;->W:Lcf7;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lpn8;->T:Ljq;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/high16 v4, 0x42a00000    # 80.0f

    .line 39
    .line 40
    invoke-virtual {v1, v3, v3, v4, v4}, Ljq;->n(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lpn8;->U:Ljq;

    .line 44
    .line 45
    invoke-virtual {p1, v3, v3, v4, v4}, Ljq;->n(FFFF)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0xff

    .line 49
    .line 50
    iput v3, p0, Lcf7;->x:I

    .line 51
    .line 52
    iput v3, v2, Lcf7;->x:I

    .line 53
    .line 54
    iget-object v3, v1, Ljq;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/graphics/Canvas;

    .line 57
    .line 58
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, Ljq;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Landroid/graphics/Canvas;

    .line 66
    .line 67
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Ljq;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/graphics/Canvas;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Ljq;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, -0x1

    .line 85
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lnn8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnn8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnn8;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lnn8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    invoke-virtual {v4, v3, v3, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-float/2addr v3, v0

    .line 43
    check-cast v2, Lr7f;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-float/2addr v0, v3

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-float/2addr v3, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-float/2addr v5, v0

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-float/2addr v0, v5

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-float/2addr v2, v0

    .line 92
    check-cast v1, Lx4f;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Lx4f;->d(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41800000    # 16.0f

    .line 98
    .line 99
    invoke-static {v0}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {v0}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {v1}, Lx4f;->b()Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v4, v2, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    check-cast v4, Landroid/graphics/Paint;

    .line 121
    .line 122
    check-cast v2, Lu5f;

    .line 123
    .line 124
    iget-object v0, v2, Lpn8;->c:Lnn8;

    .line 125
    .line 126
    iget-object v5, v2, Lpn8;->T:Ljq;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    neg-float v6, v6

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    neg-float v7, v7

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-float v8, v8

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    sub-float/2addr v8, v9

    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    int-to-float v9, v9

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    sub-float/2addr v9, v10

    .line 158
    invoke-virtual {v5, v6, v7, v8, v9}, Ljq;->n(FFFF)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v2, Lpn8;->U:Ljq;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    neg-float v6, v6

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    neg-float v7, v7

    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    int-to-float v8, v8

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sub-float/2addr v8, v9

    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    int-to-float v9, v9

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    sub-float/2addr v9, v10

    .line 193
    invoke-virtual {v5, v6, v7, v8, v9}, Ljq;->n(FFFF)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    int-to-float v6, v6

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    int-to-float v7, v7

    .line 208
    invoke-virtual {v5, v3, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    .line 210
    .line 211
    check-cast v1, [Landroid/graphics/Paint;

    .line 212
    .line 213
    iget v6, v2, Lpn8;->w:I

    .line 214
    .line 215
    aget-object v6, v1, v6

    .line 216
    .line 217
    const/16 v7, 0xff

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x41000000    # 8.0f

    .line 223
    .line 224
    invoke-static {v6}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    const/high16 v8, 0x41d00000    # 26.0f

    .line 229
    .line 230
    invoke-static {v8}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v6}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    sub-int/2addr v8, v6

    .line 239
    int-to-float v6, v8

    .line 240
    iget v8, v2, Lpn8;->H:F

    .line 241
    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    sub-float v8, v9, v8

    .line 245
    .line 246
    mul-float/2addr v8, v6

    .line 247
    float-to-int v6, v8

    .line 248
    add-int/2addr v7, v6

    .line 249
    int-to-float v6, v7

    .line 250
    iget v7, v2, Lpn8;->w:I

    .line 251
    .line 252
    aget-object v7, v1, v7

    .line 253
    .line 254
    invoke-virtual {p1, v5, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    iget v7, v2, Lpn8;->s:F

    .line 258
    .line 259
    cmpl-float v3, v7, v3

    .line 260
    .line 261
    const/high16 v8, 0x437f0000    # 255.0f

    .line 262
    .line 263
    if-lez v3, :cond_0

    .line 264
    .line 265
    iget v3, v2, Lpn8;->w:I

    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    array-length v10, v1

    .line 270
    if-ge v3, v10, :cond_0

    .line 271
    .line 272
    aget-object v3, v1, v3

    .line 273
    .line 274
    mul-float/2addr v7, v8

    .line 275
    float-to-int v7, v7

    .line 276
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 277
    .line 278
    .line 279
    iget v3, v2, Lpn8;->w:I

    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    aget-object v1, v1, v3

    .line 284
    .line 285
    invoke-virtual {p1, v5, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    :cond_0
    iget v1, v2, Lpn8;->H:F

    .line 289
    .line 290
    cmpg-float v3, v1, v9

    .line 291
    .line 292
    if-gez v3, :cond_1

    .line 293
    .line 294
    sub-float/2addr v9, v1

    .line 295
    mul-float/2addr v9, v8

    .line 296
    float-to-int v1, v9

    .line 297
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v5, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v1, v2, Lpn8;->S:Z

    .line 307
    .line 308
    if-eqz v1, :cond_2

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    div-int/lit8 v1, v1, 0x2

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    div-int/lit8 p0, p0, 0x2

    .line 321
    .line 322
    int-to-float p0, p0

    .line 323
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    add-float/2addr v3, v2

    .line 340
    const/high16 v2, 0x40000000    # 2.0f

    .line 341
    .line 342
    div-float/2addr v3, v2

    .line 343
    sub-float/2addr p0, v3

    .line 344
    float-to-int p0, p0

    .line 345
    const v2, 0x7f0fcf9a

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    int-to-float v1, v1

    .line 354
    int-to-float p0, p0

    .line 355
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    :cond_2
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnn8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lnn8;->d:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    check-cast v0, Lu5f;

    .line 13
    .line 14
    iget-object v1, v0, Lpn8;->T:Ljq;

    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object p2, p0, Lnn8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, [Landroid/graphics/Paint;

    .line 23
    .line 24
    array-length p3, p2

    .line 25
    if-ge p1, p3, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p3, v1, Ljq;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Landroid/graphics/Paint;

    .line 32
    .line 33
    aput-object p3, p2, p1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 p3, 0x1

    .line 37
    if-ne p1, p3, :cond_1

    .line 38
    .line 39
    iget-object p3, v0, Lpn8;->U:Ljq;

    .line 40
    .line 41
    iget-object p3, p3, Ljq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p3, Landroid/graphics/Paint;

    .line 44
    .line 45
    aput-object p3, p2, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p3, v1, Ljq;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p3, Landroid/graphics/Paint;

    .line 51
    .line 52
    aput-object p3, p2, p1

    .line 53
    .line 54
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
