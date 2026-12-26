.class public final Lm6b;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public final f:[F

.field public final g:Lsm;

.field public h:Z

.field public i:Landroid/graphics/Paint;

.field j:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lm6b;->e:I

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lm6b;->f:[F

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm6b;->j:Landroid/graphics/Path;

    .line 20
    .line 21
    iput-object p1, p0, Lm6b;->b:Landroid/view/View;

    .line 22
    .line 23
    new-instance v0, Lsm;

    .line 24
    .line 25
    const-wide/16 v1, 0x15e

    .line 26
    .line 27
    sget-object v3, Ld03;->h:Ld03;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p1, v3}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lm6b;->g:Lsm;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lm6b;->c:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 v1, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/high16 v3, 0x5f000000

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lm6b;->d:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 p0, -0x1

    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lm6b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lm6b;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lm6b;->a:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm6b;->h:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 p2, 0x1

    .line 12
    iget-object p0, p0, Lm6b;->g:Lsm;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lsm;->e(ZF)F

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p0, p0, Lm6b;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    div-float/2addr v0, p1

    .line 9
    const v1, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lnl;->O(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-float/2addr v1, p1

    .line 17
    const/high16 p1, -0x1000000

    .line 18
    .line 19
    const/16 v2, 0x2d

    .line 20
    .line 21
    invoke-static {p1, v2}, Lfk2;->o(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lm6b;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    iget-object v2, v0, Lm6b;->f:[F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput v1, v2, v3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/4 v4, 0x1

    .line 27
    aput v1, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v5

    .line 41
    const/4 v5, 0x2

    .line 42
    aput v1, v2, v5

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    const v7, 0x3f8374bc    # 1.027f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v6, v7

    .line 64
    add-float/2addr v6, v1

    .line 65
    const/4 v1, 0x3

    .line 66
    aput v6, v2, v1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-float v7, v7

    .line 84
    const v8, 0x3f74bc6a    # 0.956f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v7, v8

    .line 88
    add-float/2addr v7, v6

    .line 89
    const/4 v6, 0x4

    .line 90
    aput v7, v2, v6

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    int-to-float v7, v7

    .line 101
    const v9, 0x3d6147ae    # 0.055f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v7, v9

    .line 105
    const/4 v10, 0x5

    .line 106
    aput v7, v2, v10

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    int-to-float v7, v7

    .line 115
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-float v11, v11

    .line 124
    const v12, 0x3f57ced9    # 0.843f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v11, v12

    .line 128
    add-float/2addr v11, v7

    .line 129
    const/4 v7, 0x6

    .line 130
    aput v11, v2, v7

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    int-to-float v7, v7

    .line 139
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    int-to-float v11, v11

    .line 148
    const v12, 0x3f4fdf3b    # 0.812f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v11, v12

    .line 152
    add-float/2addr v11, v7

    .line 153
    const/4 v7, 0x7

    .line 154
    aput v11, v2, v7

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-float v7, v7

    .line 165
    const v11, 0x3e072b02    # 0.132f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v7, v11

    .line 169
    const/16 v13, 0x8

    .line 170
    .line 171
    aput v7, v2, v13

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    int-to-float v7, v7

    .line 180
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    int-to-float v13, v13

    .line 189
    const v14, -0x4322d100    # -0.02699995f

    .line 190
    .line 191
    .line 192
    mul-float/2addr v13, v14

    .line 193
    add-float/2addr v13, v7

    .line 194
    const/16 v7, 0x9

    .line 195
    .line 196
    aput v13, v2, v7

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 203
    .line 204
    int-to-float v7, v7

    .line 205
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    int-to-float v13, v13

    .line 214
    mul-float/2addr v13, v8

    .line 215
    add-float/2addr v13, v7

    .line 216
    const/16 v7, 0xa

    .line 217
    .line 218
    aput v13, v2, v7

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    int-to-float v7, v7

    .line 229
    mul-float/2addr v7, v9

    .line 230
    const/16 v8, 0xb

    .line 231
    .line 232
    aput v7, v2, v8

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 239
    .line 240
    int-to-float v7, v7

    .line 241
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    int-to-float v8, v8

    .line 250
    const v9, 0x3e20c49c    # 0.157f

    .line 251
    .line 252
    .line 253
    mul-float/2addr v8, v9

    .line 254
    add-float/2addr v8, v7

    .line 255
    const/16 v7, 0xc

    .line 256
    .line 257
    aput v8, v2, v7

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 264
    .line 265
    int-to-float v7, v7

    .line 266
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    int-to-float v8, v8

    .line 275
    mul-float/2addr v8, v12

    .line 276
    add-float/2addr v8, v7

    .line 277
    const/16 v7, 0xd

    .line 278
    .line 279
    aput v8, v2, v7

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    int-to-float v7, v7

    .line 290
    mul-float/2addr v7, v11

    .line 291
    const/16 v8, 0xe

    .line 292
    .line 293
    aput v7, v2, v8

    .line 294
    .line 295
    iget-boolean v7, v0, Lm6b;->h:Z

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const/high16 v9, 0x3f800000    # 1.0f

    .line 299
    .line 300
    if-eqz v7, :cond_0

    .line 301
    .line 302
    move v7, v9

    .line 303
    goto :goto_0

    .line 304
    :cond_0
    move v7, v8

    .line 305
    :goto_0
    iget-object v11, v0, Lm6b;->g:Lsm;

    .line 306
    .line 307
    invoke-virtual {v11, v3, v7}, Lsm;->e(ZF)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget v11, v0, Lm6b;->a:I

    .line 312
    .line 313
    iget-object v12, v0, Lm6b;->d:Landroid/graphics/Paint;

    .line 314
    .line 315
    if-nez v11, :cond_1

    .line 316
    .line 317
    const/4 v11, -0x1

    .line 318
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_1
    if-ne v11, v4, :cond_3

    .line 323
    .line 324
    iget-object v11, v0, Lm6b;->i:Landroid/graphics/Paint;

    .line 325
    .line 326
    const/high16 v13, -0x1000000

    .line 327
    .line 328
    if-nez v11, :cond_2

    .line 329
    .line 330
    new-instance v11, Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-direct {v11, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v11, v0, Lm6b;->i:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    .line 339
    .line 340
    iget-object v11, v0, Lm6b;->i:Landroid/graphics/Paint;

    .line 341
    .line 342
    new-instance v14, Landroid/graphics/PorterDuffXfermode;

    .line 343
    .line 344
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 345
    .line 346
    invoke-direct {v14, v15}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 350
    .line 351
    .line 352
    iget-object v11, v0, Lm6b;->i:Landroid/graphics/Paint;

    .line 353
    .line 354
    const/high16 v14, 0x40400000    # 3.0f

    .line 355
    .line 356
    invoke-static {v14}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    int-to-float v14, v14

    .line 361
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 362
    .line 363
    .line 364
    :cond_2
    const/16 v11, 0x7f

    .line 365
    .line 366
    invoke-static {v13, v11}, Lfk2;->o(II)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    .line 372
    .line 373
    :cond_3
    :goto_1
    iget v11, v0, Lm6b;->e:I

    .line 374
    .line 375
    const/16 v13, 0xff

    .line 376
    .line 377
    if-ne v11, v13, :cond_4

    .line 378
    .line 379
    iget v11, v0, Lm6b;->a:I

    .line 380
    .line 381
    if-eq v11, v4, :cond_4

    .line 382
    .line 383
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 392
    .line 393
    int-to-float v11, v11

    .line 394
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    int-to-float v13, v13

    .line 403
    const v14, 0x3e4ccccd    # 0.2f

    .line 404
    .line 405
    .line 406
    mul-float/2addr v13, v14

    .line 407
    sub-float v16, v11, v13

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 414
    .line 415
    int-to-float v11, v11

    .line 416
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 421
    .line 422
    int-to-float v13, v13

    .line 423
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    int-to-float v15, v15

    .line 432
    mul-float/2addr v15, v14

    .line 433
    add-float v18, v15, v13

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 440
    .line 441
    int-to-float v13, v13

    .line 442
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    int-to-float v15, v15

    .line 451
    mul-float/2addr v15, v14

    .line 452
    add-float v19, v15, v13

    .line 453
    .line 454
    iget v13, v0, Lm6b;->e:I

    .line 455
    .line 456
    const/16 v21, 0x1f

    .line 457
    .line 458
    move-object/from16 v15, p1

    .line 459
    .line 460
    move/from16 v17, v11

    .line 461
    .line 462
    move/from16 v20, v13

    .line 463
    .line 464
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 465
    .line 466
    .line 467
    :goto_2
    iget-object v11, v0, Lm6b;->j:Landroid/graphics/Path;

    .line 468
    .line 469
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 470
    .line 471
    .line 472
    move v11, v3

    .line 473
    :goto_3
    if-ge v11, v5, :cond_b

    .line 474
    .line 475
    iget v13, v0, Lm6b;->a:I

    .line 476
    .line 477
    if-ne v13, v4, :cond_5

    .line 478
    .line 479
    if-nez v11, :cond_5

    .line 480
    .line 481
    move/from16 v19, v5

    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_5
    if-nez v11, :cond_6

    .line 486
    .line 487
    iget-object v13, v0, Lm6b;->c:Landroid/graphics/Paint;

    .line 488
    .line 489
    move v14, v4

    .line 490
    goto :goto_4

    .line 491
    :cond_6
    move v14, v3

    .line 492
    move-object v13, v12

    .line 493
    :goto_4
    move v15, v3

    .line 494
    :goto_5
    if-ge v15, v10, :cond_a

    .line 495
    .line 496
    if-eq v15, v4, :cond_8

    .line 497
    .line 498
    if-eq v15, v5, :cond_8

    .line 499
    .line 500
    if-eq v15, v1, :cond_7

    .line 501
    .line 502
    if-eq v15, v6, :cond_7

    .line 503
    .line 504
    iget-object v1, v0, Lm6b;->j:Landroid/graphics/Path;

    .line 505
    .line 506
    mul-int/lit8 v17, v15, 0x3

    .line 507
    .line 508
    aget v3, v2, v17

    .line 509
    .line 510
    add-int/lit8 v19, v17, 0x1

    .line 511
    .line 512
    aget v4, v2, v19

    .line 513
    .line 514
    add-int/lit8 v17, v17, 0x2

    .line 515
    .line 516
    aget v17, v2, v17

    .line 517
    .line 518
    move/from16 v19, v5

    .line 519
    .line 520
    int-to-float v5, v14

    .line 521
    sub-float v5, v17, v5

    .line 522
    .line 523
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 524
    .line 525
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_7
    move/from16 v19, v5

    .line 530
    .line 531
    cmpl-float v1, v7, v8

    .line 532
    .line 533
    if-eqz v1, :cond_9

    .line 534
    .line 535
    iget-object v1, v0, Lm6b;->j:Landroid/graphics/Path;

    .line 536
    .line 537
    mul-int/lit8 v3, v15, 0x3

    .line 538
    .line 539
    aget v4, v2, v3

    .line 540
    .line 541
    add-int/lit8 v5, v3, 0x1

    .line 542
    .line 543
    aget v5, v2, v5

    .line 544
    .line 545
    add-int/lit8 v3, v3, 0x2

    .line 546
    .line 547
    aget v3, v2, v3

    .line 548
    .line 549
    mul-float/2addr v3, v7

    .line 550
    int-to-float v6, v14

    .line 551
    sub-float/2addr v3, v6

    .line 552
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 553
    .line 554
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_8
    move/from16 v19, v5

    .line 559
    .line 560
    cmpl-float v1, v7, v9

    .line 561
    .line 562
    if-eqz v1, :cond_9

    .line 563
    .line 564
    iget-object v1, v0, Lm6b;->j:Landroid/graphics/Path;

    .line 565
    .line 566
    mul-int/lit8 v3, v15, 0x3

    .line 567
    .line 568
    aget v4, v2, v3

    .line 569
    .line 570
    add-int/lit8 v5, v3, 0x1

    .line 571
    .line 572
    aget v5, v2, v5

    .line 573
    .line 574
    add-int/lit8 v3, v3, 0x2

    .line 575
    .line 576
    aget v3, v2, v3

    .line 577
    .line 578
    sub-float v6, v9, v7

    .line 579
    .line 580
    mul-float/2addr v6, v3

    .line 581
    int-to-float v3, v14

    .line 582
    sub-float/2addr v6, v3

    .line 583
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 584
    .line 585
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 586
    .line 587
    .line 588
    :cond_9
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 589
    .line 590
    move/from16 v5, v19

    .line 591
    .line 592
    const/4 v1, 0x3

    .line 593
    const/4 v4, 0x1

    .line 594
    const/4 v6, 0x4

    .line 595
    goto :goto_5

    .line 596
    :cond_a
    move/from16 v19, v5

    .line 597
    .line 598
    iget-object v1, v0, Lm6b;->j:Landroid/graphics/Path;

    .line 599
    .line 600
    move-object/from16 v15, p1

    .line 601
    .line 602
    invoke-virtual {v15, v1, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 603
    .line 604
    .line 605
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 606
    .line 607
    move/from16 v5, v19

    .line 608
    .line 609
    const/4 v1, 0x3

    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v4, 0x1

    .line 612
    const/4 v6, 0x4

    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :cond_b
    move-object/from16 v15, p1

    .line 616
    .line 617
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm6b;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
