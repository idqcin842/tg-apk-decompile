.class public final Lylb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


# instance fields
.field public a:Lckb;

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/text/TextPaint;

.field public final g:Landroid/text/TextPaint;

.field public final h:Landroid/text/TextPaint;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/BitmapShader;

.field public k:Landroid/graphics/Matrix;

.field public final synthetic l:Lwmb;

.field public final synthetic m:Lwmb;


# direct methods
.method public constructor <init>(Lwmb;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lylb;->m:Lwmb;

    .line 5
    .line 6
    iput-object p1, p0, Lylb;->l:Lwmb;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lylb;->b:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lylb;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lylb;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lylb;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v0, Landroid/text/TextPaint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lylb;->f:Landroid/text/TextPaint;

    .line 43
    .line 44
    new-instance v1, Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lylb;->g:Landroid/text/TextPaint;

    .line 50
    .line 51
    new-instance v2, Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lylb;->h:Landroid/text/TextPaint;

    .line 57
    .line 58
    sget p0, Lgba;->R0:I

    .line 59
    .line 60
    const/16 v3, 0x10

    .line 61
    .line 62
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, -0x2

    .line 67
    .line 68
    int-to-float p0, p0

    .line 69
    invoke-static {p0}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-float p0, p0

    .line 74
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    sget p0, Lgba;->R0:I

    .line 78
    .line 79
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/lit8 p0, p0, -0x2

    .line 84
    .line 85
    int-to-float p0, p0

    .line 86
    invoke-static {p0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-float p0, p0

    .line 91
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    const/high16 p0, 0x41700000    # 15.0f

    .line 95
    .line 96
    invoke-static {p0}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    const/high16 p0, 0x15000000

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V
    .locals 9

    .line 1
    sget v0, Lgkb;->cd:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lylb;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Lgkb;->dd:I

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lylb;->j(I)I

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
    instance-of p2, p1, Lnd7;

    .line 18
    .line 19
    iget-object v3, p0, Lylb;->g:Landroid/text/TextPaint;

    .line 20
    .line 21
    iget-object v4, p0, Lylb;->f:Landroid/text/TextPaint;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    instance-of v6, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lgba;->o()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_5

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    invoke-static {v6}, Ll46;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Lnd7;

    .line 48
    .line 49
    iget-object v6, v6, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v6, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v6, v5

    .line 65
    :goto_0
    iget-object v7, p0, Lylb;->i:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    if-eq v7, v6, :cond_4

    .line 68
    .line 69
    iput-object v6, p0, Lylb;->i:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 72
    .line 73
    iget-object v7, p0, Lylb;->i:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    invoke-direct {v6, v7, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 78
    .line 79
    .line 80
    iput-object v6, p0, Lylb;->j:Landroid/graphics/BitmapShader;

    .line 81
    .line 82
    iget-object v6, p0, Lylb;->k:Landroid/graphics/Matrix;

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    new-instance v6, Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v6, p0, Lylb;->k:Landroid/graphics/Matrix;

    .line 92
    .line 93
    :cond_4
    const/4 v6, -0x1

    .line 94
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iput v6, v4, Landroid/text/TextPaint;->linkColor:I

    .line 101
    .line 102
    iget-object v3, p0, Lylb;->h:Landroid/text/TextPaint;

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iput-object v5, p0, Lylb;->i:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    iput-object v5, p0, Lylb;->j:Landroid/graphics/BitmapShader;

    .line 111
    .line 112
    sget v6, Lgkb;->Zc:I

    .line 113
    .line 114
    invoke-virtual {p0, v6}, Lylb;->j(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v6}, Lylb;->j(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    sget v3, Lgkb;->ad:I

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lylb;->j(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput v3, v4, Landroid/text/TextPaint;->linkColor:I

    .line 135
    .line 136
    :goto_1
    iget-object v3, p0, Lylb;->c:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lylb;->d:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lylb;->j:Landroid/graphics/BitmapShader;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iget-object v2, p0, Lylb;->b:Landroid/util/SparseIntArray;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ltz v0, :cond_6

    .line 157
    .line 158
    if-nez p2, :cond_6

    .line 159
    .line 160
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 161
    .line 162
    if-eqz v0, :cond_12

    .line 163
    .line 164
    :cond_6
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 165
    .line 166
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 167
    .line 168
    .line 169
    const v2, 0x3d75c28f    # 0.06f

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const v5, 0x3f7851ec    # 0.97f

    .line 174
    .line 175
    .line 176
    const v6, 0x3fcccccd    # 1.6f

    .line 177
    .line 178
    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    move-object v7, p1

    .line 182
    check-cast v7, Lnd7;

    .line 183
    .line 184
    iget v7, v7, Lnd7;->s:I

    .line 185
    .line 186
    int-to-float v7, v7

    .line 187
    cmpl-float v7, v7, v4

    .line 188
    .line 189
    const v8, -0x428a3d71    # -0.06f

    .line 190
    .line 191
    .line 192
    if-ltz v7, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lylb;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    move v7, v5

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const v7, 0x3f6b851f    # 0.92f

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {v0, v7}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lylb;->b()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    const v8, 0x3df5c28f    # 0.12f

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-static {v0, v8}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    const v7, 0x3f8ccccd    # 1.1f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lylb;->b()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_a

    .line 235
    .line 236
    const v7, 0x3ecccccd    # 0.4f

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    const v7, 0x3f4ccccd    # 0.8f

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-static {v0, v7}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lylb;->b()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_b

    .line 251
    .line 252
    const v8, 0x3da3d70a    # 0.08f

    .line 253
    .line 254
    .line 255
    :cond_b
    invoke-static {v0, v8}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    invoke-virtual {v0, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lylb;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_d

    .line 267
    .line 268
    const v7, 0x3f666666    # 0.9f

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    const v7, 0x3f570a3d    # 0.84f

    .line 273
    .line 274
    .line 275
    :goto_4
    invoke-static {v0, v7}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lylb;->b()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_e

    .line 283
    .line 284
    const v7, -0x42dc28f6    # -0.04f

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    move v7, v2

    .line 289
    :goto_5
    invoke-static {v0, v7}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 290
    .line 291
    .line 292
    :goto_6
    if-eqz p2, :cond_11

    .line 293
    .line 294
    check-cast p1, Lnd7;

    .line 295
    .line 296
    iget p1, p1, Lnd7;->s:I

    .line 297
    .line 298
    int-to-float p1, p1

    .line 299
    if-eqz p3, :cond_f

    .line 300
    .line 301
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    :cond_f
    cmpl-float p1, p1, v4

    .line 306
    .line 307
    const p2, 0x3cf5c28f    # 0.03f

    .line 308
    .line 309
    .line 310
    if-ltz p1, :cond_10

    .line 311
    .line 312
    const p1, 0x3fe66666    # 1.8f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v5}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, p2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_10
    const/high16 p1, 0x3f000000    # 0.5f

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 328
    .line 329
    .line 330
    const p1, 0x3eb33333    # 0.35f

    .line 331
    .line 332
    .line 333
    invoke-static {v0, p1}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, p2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_11
    invoke-virtual {v0, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v5}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 347
    .line 348
    .line 349
    :goto_7
    iget-object p1, p0, Lylb;->j:Landroid/graphics/BitmapShader;

    .line 350
    .line 351
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 352
    .line 353
    .line 354
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 355
    .line 356
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 360
    .line 361
    .line 362
    const/16 p1, 0xff

    .line 363
    .line 364
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lylb;->j:Landroid/graphics/BitmapShader;

    .line 368
    .line 369
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 370
    .line 371
    .line 372
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 373
    .line 374
    invoke-direct {p0, v0}, Landroid/graphics/ColorMatrix;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 375
    .line 376
    .line 377
    const p2, 0x3f59999a    # 0.85f

    .line 378
    .line 379
    .line 380
    invoke-static {p0, p2}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 381
    .line 382
    .line 383
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    .line 384
    .line 385
    invoke-direct {p2, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_12
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lylb;->m:Lwmb;

    .line 2
    .line 3
    iget-object v0, v0, Lwmb;->r1:Lomb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lomb;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lylb;->l:Lwmb;

    .line 13
    .line 14
    iget-object v0, v0, Lwmb;->r1:Lomb;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lomb;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lylb;->a:Lckb;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Lckb;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    sget-object p0, Lgkb;->I:Lfkb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final c(FFII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lylb;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lylb;->j:Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lylb;->k:Landroid/graphics/Matrix;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    invoke-static/range {v0 .. v6}, Lgkb;->r(Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;Landroid/graphics/Matrix;IIFF)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move v5, p1

    .line 20
    move v6, p2

    .line 21
    move v3, p3

    .line 22
    move v4, p4

    .line 23
    invoke-static {v5, v6, v3, v4}, Lgkb;->q(FFII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 2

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
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "paintChatActionText"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const-string v0, "paintChatActionBackgroundSelected"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    const-string v0, "paintChatActionBackgroundDarken"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    goto :goto_0

    .line 43
    :sswitch_3
    const-string v0, "paintChatBotButton"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    goto :goto_0

    .line 53
    :sswitch_4
    const-string v0, "paintChatActionBackground"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :sswitch_5
    const-string v0, "paintChatActionText2"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lylb;->a:Lckb;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_0
    iget-object p0, p0, Lylb;->f:Landroid/text/TextPaint;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    iget-object p0, p0, Lylb;->d:Landroid/graphics/Paint;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_2
    iget-object p0, p0, Lylb;->e:Landroid/graphics/Paint;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_3
    iget-object p0, p0, Lylb;->h:Landroid/text/TextPaint;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_4
    iget-object p0, p0, Lylb;->c:Landroid/graphics/Paint;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_5
    iget-object p0, p0, Lylb;->g:Landroid/text/TextPaint;

    .line 105
    .line 106
    return-object p0

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x58de56a7 -> :sswitch_5
        0x217e5cfa -> :sswitch_4
        0x6610efa3 -> :sswitch_3
        0x6ab51c39 -> :sswitch_2
        0x711719b5 -> :sswitch_1
        0x790115f9 -> :sswitch_0
    .end sparse-switch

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
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgba;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lylb;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lylb;->a:Lckb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lylb;->a:Lckb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lckb;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {}, Lgkb;->d1()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final i()Lckb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lylb;->a:Lckb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lckb;->j(I)I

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
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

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
    iget-object v0, p0, Lylb;->a:Lckb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lckb;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lylb;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
