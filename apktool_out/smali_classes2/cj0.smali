.class public final Lcj0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lxl3;

.field public final b:Z

.field public final c:Landroid/view/View;

.field public final d:Lp51;

.field public e:[Landroid/graphics/Bitmap;

.field public f:[Landroid/graphics/Bitmap;

.field public g:[Landroid/graphics/Bitmap;

.field public h:[Landroid/graphics/Canvas;

.field public i:[Landroid/graphics/Canvas;

.field public j:[Landroid/graphics/Canvas;

.field public k:Z

.field public l:Z

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:F

.field public v:Lbj0;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Ls7e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lp51;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcj0;->l:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcj0;->p:Z

    .line 8
    .line 9
    new-instance v1, Lbj0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lbj0;-><init>(Lcj0;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcj0;->v:Lbj0;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcj0;->w:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcj0;->x:Landroid/graphics/Paint;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcj0;->b:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcj0;->c:Landroid/view/View;

    .line 34
    .line 35
    iput-object p2, p0, Lcj0;->d:Lp51;

    .line 36
    .line 37
    iput-object p3, p0, Lcj0;->y:Ls7e;

    .line 38
    .line 39
    const/high16 p0, -0x1000000

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object v0, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 9
    .line 10
    new-array v2, v1, [Landroid/graphics/Canvas;

    .line 11
    .line 12
    iput-object v2, p0, Lcj0;->h:[Landroid/graphics/Canvas;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-array v2, v1, [Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iput-object v2, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 21
    .line 22
    new-array v2, v1, [Landroid/graphics/Canvas;

    .line 23
    .line 24
    iput-object v2, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcj0;->v:Lbj0;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v2, Lbj0;->a:Z

    .line 30
    .line 31
    new-instance v2, Lbj0;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lbj0;-><init>(Lcj0;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcj0;->v:Lbj0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move v4, v2

    .line 40
    :goto_0
    if-ge v4, v1, :cond_d

    .line 41
    .line 42
    iget-object v5, p0, Lcj0;->d:Lp51;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget v8, Lgm;->m:I

    .line 53
    .line 54
    const/high16 v9, 0x43480000    # 200.0f

    .line 55
    .line 56
    invoke-static {v9}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-int/2addr v9, v8

    .line 61
    iput v9, p0, Lcj0;->s:I

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    move v9, v6

    .line 66
    :cond_2
    aget-object v8, v0, v4

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-ne v8, v9, :cond_3

    .line 75
    .line 76
    aget-object v8, v0, v4

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eq v8, v5, :cond_c

    .line 87
    .line 88
    :cond_3
    iget-object v5, p0, Lcj0;->a:Lxl3;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lxl3;->cleanupQueue()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v5, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    const/high16 v8, 0x41700000    # 15.0f

    .line 99
    .line 100
    div-float/2addr v7, v8

    .line 101
    float-to-int v7, v7

    .line 102
    int-to-float v9, v9

    .line 103
    div-float/2addr v9, v8

    .line 104
    float-to-int v9, v9

    .line 105
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    invoke-static {v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    aput-object v9, v5, v4

    .line 112
    .line 113
    iget-object v5, p0, Lcj0;->y:Ls7e;

    .line 114
    .line 115
    if-ne v4, v3, :cond_5

    .line 116
    .line 117
    iget-object v9, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 118
    .line 119
    aget-object v9, v9, v4

    .line 120
    .line 121
    sget v11, Lw7e;->X5:I

    .line 122
    .line 123
    invoke-static {v11, v5}, Lw7e;->u0(ILs7e;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v9, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v9, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 131
    .line 132
    new-instance v11, Landroid/graphics/Canvas;

    .line 133
    .line 134
    iget-object v12, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 135
    .line 136
    aget-object v12, v12, v4

    .line 137
    .line 138
    invoke-direct {v11, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    aput-object v11, v9, v4

    .line 142
    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    iget v6, p0, Lcj0;->s:I

    .line 146
    .line 147
    :cond_6
    int-to-float v6, v6

    .line 148
    div-float/2addr v6, v8

    .line 149
    float-to-int v6, v6

    .line 150
    iget-object v8, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 151
    .line 152
    invoke-static {v7, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    aput-object v6, v8, v4

    .line 157
    .line 158
    iget-object v6, p0, Lcj0;->h:[Landroid/graphics/Canvas;

    .line 159
    .line 160
    new-instance v7, Landroid/graphics/Canvas;

    .line 161
    .line 162
    iget-object v8, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 163
    .line 164
    aget-object v8, v8, v4

    .line 165
    .line 166
    invoke-direct {v7, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    aput-object v7, v6, v4

    .line 170
    .line 171
    iget-object v6, p0, Lcj0;->h:[Landroid/graphics/Canvas;

    .line 172
    .line 173
    aget-object v6, v6, v4

    .line 174
    .line 175
    iget-object v7, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 176
    .line 177
    aget-object v7, v7, v4

    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    int-to-float v7, v7

    .line 184
    iget-object v8, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 185
    .line 186
    aget-object v8, v8, v4

    .line 187
    .line 188
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    int-to-float v8, v8

    .line 193
    div-float/2addr v7, v8

    .line 194
    iget-object v8, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 195
    .line 196
    aget-object v8, v8, v4

    .line 197
    .line 198
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    int-to-float v8, v8

    .line 203
    iget-object v9, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 204
    .line 205
    aget-object v9, v9, v4

    .line 206
    .line 207
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    int-to-float v9, v9

    .line 212
    div-float/2addr v8, v9

    .line 213
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v6, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 217
    .line 218
    aget-object v6, v6, v4

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 221
    .line 222
    .line 223
    iget-object v6, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 224
    .line 225
    aget-object v6, v6, v4

    .line 226
    .line 227
    const v7, 0x3d888889

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-virtual {v6, v7, v7, v8, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 232
    .line 233
    .line 234
    iget-object v6, p0, Lcj0;->c:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-nez v7, :cond_8

    .line 241
    .line 242
    instance-of v7, v5, Lnr1;

    .line 243
    .line 244
    if-eqz v7, :cond_7

    .line 245
    .line 246
    move-object v7, v5

    .line 247
    check-cast v7, Lnr1;

    .line 248
    .line 249
    invoke-virtual {v7}, Lnr1;->m()Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    goto :goto_1

    .line 254
    :cond_7
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :cond_8
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const v10, 0x4000003

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    if-nez v4, :cond_9

    .line 269
    .line 270
    iget-object v9, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 271
    .line 272
    aget-object v9, v9, v4

    .line 273
    .line 274
    iget v11, p0, Lcj0;->u:F

    .line 275
    .line 276
    neg-float v11, v11

    .line 277
    invoke-virtual {v9, v8, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 278
    .line 279
    .line 280
    iget-object v9, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 281
    .line 282
    aget-object v9, v9, v4

    .line 283
    .line 284
    invoke-virtual {v6, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    if-ne v4, v3, :cond_a

    .line 288
    .line 289
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-virtual {v7, v2, v2, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 302
    .line 303
    .line 304
    iget-object v11, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 305
    .line 306
    aget-object v11, v11, v4

    .line 307
    .line 308
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 312
    .line 313
    .line 314
    iget-object v7, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 315
    .line 316
    aget-object v7, v7, v4

    .line 317
    .line 318
    invoke-virtual {v6, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    const/4 v7, 0x0

    .line 322
    invoke-virtual {v6, v10, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, p0, Lcj0;->j:[Landroid/graphics/Canvas;

    .line 326
    .line 327
    aget-object v6, v6, v4

    .line 328
    .line 329
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 330
    .line 331
    .line 332
    iget-object v6, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 333
    .line 334
    aget-object v6, v6, v4

    .line 335
    .line 336
    const/16 v7, 0xf

    .line 337
    .line 338
    invoke-static {v6, v7}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 339
    .line 340
    .line 341
    const/16 v6, 0xff

    .line 342
    .line 343
    iget-object v7, p0, Lcj0;->w:Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 346
    .line 347
    .line 348
    if-ne v4, v3, :cond_b

    .line 349
    .line 350
    iget-object v6, p0, Lcj0;->g:[Landroid/graphics/Bitmap;

    .line 351
    .line 352
    aget-object v6, v6, v4

    .line 353
    .line 354
    sget v9, Lw7e;->X5:I

    .line 355
    .line 356
    invoke-static {v9, v5}, Lw7e;->u0(ILs7e;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v6, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 361
    .line 362
    .line 363
    :cond_b
    iget-object v5, p0, Lcj0;->h:[Landroid/graphics/Canvas;

    .line 364
    .line 365
    aget-object v5, v5, v4

    .line 366
    .line 367
    iget-object v6, p0, Lcj0;->e:[Landroid/graphics/Bitmap;

    .line 368
    .line 369
    aget-object v6, v6, v4

    .line 370
    .line 371
    invoke-virtual {v5, v6, v8, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_d
    return-void
.end method
