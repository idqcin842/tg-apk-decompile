.class public final Lu9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls7e;


# instance fields
.field public a:Ls7e;

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Li7a;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/text/TextPaint;

.field public final synthetic g:Loae;

.field public final synthetic h:Loae;


# direct methods
.method public constructor <init>(Loae;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu9e;->h:Loae;

    .line 5
    .line 6
    iput-object p1, p0, Lu9e;->g:Loae;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu9e;->b:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    new-instance p1, Li7a;

    .line 16
    .line 17
    invoke-direct {p1}, Li7a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lu9e;->c:Li7a;

    .line 21
    .line 22
    new-instance v0, Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lu9e;->d:Landroid/text/TextPaint;

    .line 28
    .line 29
    new-instance v1, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lu9e;->e:Landroid/text/TextPaint;

    .line 35
    .line 36
    new-instance v2, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lu9e;->f:Landroid/text/TextPaint;

    .line 42
    .line 43
    sget p0, Lgca;->S0:I

    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, -0x2

    .line 52
    .line 53
    int-to-float p0, p0

    .line 54
    invoke-static {p0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-float p0, p0

    .line 59
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    sget p0, Lgca;->S0:I

    .line 63
    .line 64
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/lit8 p0, p0, -0x2

    .line 69
    .line 70
    int-to-float p0, p0

    .line 71
    invoke-static {p0}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    const/high16 p0, 0x41700000    # 15.0f

    .line 80
    .line 81
    invoke-static {p0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-float p0, p0

    .line 86
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x3

    .line 97
    invoke-virtual {p1, p0}, Li7a;->i(I)Lh7a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lh7a;->c:Lhz4;

    .line 102
    .line 103
    const/high16 v0, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lhz4;->a(I)V

    .line 106
    .line 107
    .line 108
    iget p0, p1, Li7a;->f:I

    .line 109
    .line 110
    const v0, 0x7fffffff

    .line 111
    .line 112
    .line 113
    if-eq p0, v0, :cond_0

    .line 114
    .line 115
    iput v0, p1, Li7a;->f:I

    .line 116
    .line 117
    iget p0, p1, Li7a;->j:I

    .line 118
    .line 119
    add-int/lit8 p0, p0, 0x1

    .line 120
    .line 121
    iput p0, p1, Li7a;->j:I

    .line 122
    .line 123
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V
    .locals 12

    .line 1
    sget v0, Lw7e;->Wc:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu9e;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Lw7e;->Xc:I

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lu9e;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    :cond_0
    nop

    .line 17
    instance-of p2, p1, Lcf7;

    .line 18
    .line 19
    iget-object v3, p0, Lu9e;->e:Landroid/text/TextPaint;

    .line 20
    .line 21
    iget-object v4, p0, Lu9e;->d:Landroid/text/TextPaint;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v6, p0, Lu9e;->c:Li7a;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    instance-of v7, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    if-eqz v7, :cond_4

    .line 31
    .line 32
    :cond_1
    const/16 v7, 0x20

    .line 33
    .line 34
    invoke-static {v7}, Lrdh;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    check-cast v7, Lcf7;

    .line 44
    .line 45
    iget-object v8, v7, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    new-instance v9, Lyl8;

    .line 48
    .line 49
    const/16 v10, 0x12

    .line 50
    .line 51
    invoke-direct {v9, v7, v10}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v7, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    move-object v7, p1

    .line 60
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move-object v9, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v8, v5

    .line 69
    move-object v9, v8

    .line 70
    :goto_0
    invoke-virtual {v6, v8, v9}, Li7a;->h(Landroid/graphics/Bitmap;Lfz4;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, -0x1

    .line 74
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iput v7, v4, Landroid/text/TextPaint;->linkColor:I

    .line 81
    .line 82
    iget-object v3, p0, Lu9e;->f:Landroid/text/TextPaint;

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v6, v5, v5}, Li7a;->h(Landroid/graphics/Bitmap;Lfz4;)V

    .line 89
    .line 90
    .line 91
    sget v7, Lw7e;->Tc:I

    .line 92
    .line 93
    invoke-virtual {p0, v7}, Lu9e;->j(I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v7}, Lu9e;->j(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    sget v3, Lw7e;->Uc:I

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lu9e;->j(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, v4, Landroid/text/TextPaint;->linkColor:I

    .line 114
    .line 115
    :goto_1
    const/4 v3, 0x1

    .line 116
    invoke-virtual {v6, v3}, Li7a;->i(I)Lh7a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v4, v4, Lh7a;->c:Lhz4;

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Lhz4;->a(I)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-virtual {v6, v1}, Li7a;->i(I)Lh7a;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v4, v4, Lh7a;->c:Lhz4;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lhz4;->a(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v6, Li7a;->a:[Lh7a;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    aget-object v2, v2, v4

    .line 139
    .line 140
    iget-object v2, v2, Lh7a;->g:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    const/16 v7, 0xff

    .line 143
    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    iget-object v2, p0, Lu9e;->b:Landroid/util/SparseIntArray;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ltz v0, :cond_5

    .line 153
    .line 154
    if-nez p2, :cond_5

    .line 155
    .line 156
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 157
    .line 158
    if-eqz v0, :cond_11

    .line 159
    .line 160
    :cond_5
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 163
    .line 164
    .line 165
    const v2, 0x3d75c28f    # 0.06f

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const v8, 0x3f7851ec    # 0.97f

    .line 170
    .line 171
    .line 172
    const v9, 0x3fcccccd    # 1.6f

    .line 173
    .line 174
    .line 175
    if-eqz p2, :cond_b

    .line 176
    .line 177
    move-object v10, p1

    .line 178
    check-cast v10, Lcf7;

    .line 179
    .line 180
    iget v10, v10, Lcf7;->s:I

    .line 181
    .line 182
    int-to-float v10, v10

    .line 183
    cmpl-float v10, v10, v5

    .line 184
    .line 185
    const v11, -0x428a3d71    # -0.06f

    .line 186
    .line 187
    .line 188
    if-ltz v10, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, v9}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lu9e;->c()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    move v10, v8

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    const v10, 0x3f6b851f    # 0.92f

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-static {v0, v10}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lu9e;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_7

    .line 212
    .line 213
    const v11, 0x3df5c28f    # 0.12f

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-static {v0, v11}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    const v10, 0x3f8ccccd    # 1.1f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v10}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lu9e;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_9

    .line 231
    .line 232
    const v10, 0x3ecccccd    # 0.4f

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    const v10, 0x3f4ccccd    # 0.8f

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-static {v0, v10}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lu9e;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    const v11, 0x3da3d70a    # 0.08f

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-static {v0, v11}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    invoke-virtual {v0, v9}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lu9e;->c()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_c

    .line 263
    .line 264
    const v10, 0x3f666666    # 0.9f

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    const v10, 0x3f570a3d    # 0.84f

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-static {v0, v10}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lu9e;->c()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_d

    .line 279
    .line 280
    const v10, -0x42dc28f6    # -0.04f

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_d
    move v10, v2

    .line 285
    :goto_5
    invoke-static {v0, v10}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 286
    .line 287
    .line 288
    :goto_6
    if-eqz p2, :cond_10

    .line 289
    .line 290
    check-cast p1, Lcf7;

    .line 291
    .line 292
    iget p1, p1, Lcf7;->s:I

    .line 293
    .line 294
    int-to-float p1, p1

    .line 295
    if-eqz p3, :cond_e

    .line 296
    .line 297
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    :cond_e
    cmpl-float p1, p1, v5

    .line 302
    .line 303
    const p2, 0x3cf5c28f    # 0.03f

    .line 304
    .line 305
    .line 306
    if-ltz p1, :cond_f

    .line 307
    .line 308
    const p1, 0x3fe66666    # 1.8f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v8}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, p2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    const/high16 p1, 0x3f000000    # 0.5f

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 324
    .line 325
    .line 326
    const p1, 0x3eb33333    # 0.35f

    .line 327
    .line 328
    .line 329
    invoke-static {v0, p1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, p2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_10
    invoke-virtual {v0, v9}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v8}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-virtual {v6, v3, v0, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 349
    .line 350
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrix;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 351
    .line 352
    .line 353
    const p2, 0x3f59999a    # 0.85f

    .line 354
    .line 355
    .line 356
    invoke-static {p1, p2}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v1, p1, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_11
    invoke-virtual {v6, v3, v5, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v1, v5, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 367
    .line 368
    .line 369
    :goto_8
    invoke-virtual {p0}, Lu9e;->i()Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_12

    .line 374
    .line 375
    const/high16 v4, 0x15000000

    .line 376
    .line 377
    :cond_12
    iget p0, v6, Li7a;->g:I

    .line 378
    .line 379
    if-eq p0, v4, :cond_13

    .line 380
    .line 381
    iput v4, v6, Li7a;->g:I

    .line 382
    .line 383
    iget p0, v6, Li7a;->j:I

    .line 384
    .line 385
    add-int/2addr p0, v3

    .line 386
    iput p0, v6, Li7a;->j:I

    .line 387
    .line 388
    :cond_13
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu9e;->h:Loae;

    .line 2
    .line 3
    iget-object v0, v0, Loae;->u1:Lgae;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lgae;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lu9e;->g:Loae;

    .line 13
    .line 14
    iget-object v0, v0, Loae;->u1:Lgae;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lgae;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lu9e;->a:Ls7e;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ls7e;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    sget-object p0, Lw7e;->I:Lv7e;

    .line 33
    .line 34
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lw7e;->p3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "paintChatActionText"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "paintChatActionBackgroundSelected"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "paintChatBotButton"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_0

    .line 45
    :sswitch_3
    const-string v0, "paintChatActionBackground"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :sswitch_4
    const-string v0, "paintChatActionText2"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :cond_0
    :goto_0
    iget-object v0, p0, Lu9e;->c:Li7a;

    .line 65
    .line 66
    packed-switch v3, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lu9e;->a:Ls7e;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-interface {p0, p1}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    invoke-static {p1}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_0
    iget-object p0, p0, Lu9e;->d:Landroid/text/TextPaint;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    invoke-virtual {v0, v1}, Li7a;->c(I)Landroid/graphics/Paint;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    iget-object p0, p0, Lu9e;->f:Landroid/text/TextPaint;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    invoke-virtual {v0, v2}, Li7a;->c(I)Landroid/graphics/Paint;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    iget-object p0, p0, Lu9e;->e:Landroid/text/TextPaint;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x58de56a7 -> :sswitch_4
        0x217e5cfa -> :sswitch_3
        0x6610efa3 -> :sswitch_2
        0x711719b5 -> :sswitch_1
        0x790115f9 -> :sswitch_0
    .end sparse-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Li7a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9e;->c:Li7a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgca;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9e;->a:Ls7e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ls7e;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1}, Lw7e;->R0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu9e;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu9e;->a:Ls7e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ls7e;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Lw7e;->X:Li7a;

    .line 11
    .line 12
    invoke-virtual {p0}, Li7a;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lu9e;->a:Ls7e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ls7e;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu9e;->a:Ls7e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ls7e;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lu9e;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
