.class public final Lpce;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/text/StaticLayout;

.field public d:F

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public final i:Landroid/content/Context;

.field public final j:Ls7e;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpce;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lpce;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lpce;->d:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lpce;->e:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lpce;->f:I

    .line 32
    .line 33
    iput-object p1, p0, Lpce;->i:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lpce;->j:Ls7e;

    .line 36
    .line 37
    const-string p0, "fonts/rcondensedbold.ttf"

    .line 38
    .line 39
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p0, p0

    .line 53
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static a(I)Lpce;
    .locals 3

    .line 1
    new-instance v0, Lpce;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpce;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lpce;->b(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Lpce;->l:Z

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 11

    .line 1
    iget v0, p0, Lpce;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_c

    .line 4
    .line 5
    iput p1, p0, Lpce;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lpce;->m:Z

    .line 8
    .line 9
    iget-object v1, p0, Lpce;->i:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f080555

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    const v0, 0x7f0805fa

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const v0, 0x7f0805fb

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-object v1, p0, Lpce;->n:Landroid/graphics/ColorFilter;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lpce;->f:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x2

    .line 59
    const/16 v4, 0x3c

    .line 60
    .line 61
    if-lt v0, v1, :cond_3

    .line 62
    .line 63
    if-ge v0, v4, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge v0, v3, :cond_2

    .line 74
    .line 75
    const v0, 0x7f0fd9e2

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_2
    :goto_2
    move-object v4, p1

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    const/16 v1, 0xe10

    .line 90
    .line 91
    if-lt v0, v4, :cond_4

    .line 92
    .line 93
    if-ge v0, v1, :cond_4

    .line 94
    .line 95
    div-int/2addr p1, v4

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge v0, v3, :cond_2

    .line 105
    .line 106
    const v0, 0x7f0fd9e4

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const v5, 0x15180

    .line 119
    .line 120
    .line 121
    if-lt v0, v1, :cond_5

    .line 122
    .line 123
    if-ge v0, v5, :cond_5

    .line 124
    .line 125
    div-int/2addr p1, v4

    .line 126
    div-int/2addr p1, v4

    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ge v0, v3, :cond_2

    .line 136
    .line 137
    const v0, 0x7f0fd9e5

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    if-lt v0, v5, :cond_6

    .line 150
    .line 151
    const v1, 0x93a80

    .line 152
    .line 153
    .line 154
    if-ge v0, v1, :cond_6

    .line 155
    .line 156
    div-int/2addr p1, v4

    .line 157
    div-int/2addr p1, v4

    .line 158
    div-int/lit8 p1, p1, 0x18

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ge v0, v3, :cond_2

    .line 169
    .line 170
    const v0, 0x7f0fd9e6

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const v1, 0x28de80

    .line 183
    .line 184
    .line 185
    if-ge v0, v1, :cond_8

    .line 186
    .line 187
    div-int/2addr p1, v4

    .line 188
    div-int/2addr p1, v4

    .line 189
    div-int/lit8 p1, p1, 0x18

    .line 190
    .line 191
    div-int/lit8 p1, p1, 0x7

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ge v0, v3, :cond_7

    .line 202
    .line 203
    const v0, 0x7f0fd9e1

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-le v0, v3, :cond_2

    .line 220
    .line 221
    const-string p1, "c"

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_8
    const v1, 0x1dfe200

    .line 226
    .line 227
    .line 228
    if-ge v0, v1, :cond_9

    .line 229
    .line 230
    div-int/2addr p1, v4

    .line 231
    div-int/2addr p1, v4

    .line 232
    div-int/lit8 p1, p1, 0x18

    .line 233
    .line 234
    div-int/lit8 p1, p1, 0x1e

    .line 235
    .line 236
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ge v0, v3, :cond_2

    .line 245
    .line 246
    const v0, 0x7f0fd9e3

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_9
    div-int/2addr p1, v4

    .line 260
    div-int/2addr p1, v4

    .line 261
    div-int/lit8 p1, p1, 0x18

    .line 262
    .line 263
    div-int/lit16 p1, p1, 0x16c

    .line 264
    .line 265
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-ge v0, v3, :cond_2

    .line 274
    .line 275
    const v0, 0x7f0fd9e0

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :goto_3
    const/high16 p1, 0x41300000    # 11.0f

    .line 289
    .line 290
    invoke-static {p1}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    int-to-float p1, p1

    .line 295
    iget-object v5, p0, Lpce;->a:Landroid/text/TextPaint;

    .line 296
    .line 297
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iput p1, p0, Lpce;->d:F

    .line 305
    .line 306
    const/high16 v0, 0x41500000    # 13.0f

    .line 307
    .line 308
    invoke-static {v0}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    int-to-float v1, v1

    .line 313
    cmpl-float p1, p1, v1

    .line 314
    .line 315
    if-lez p1, :cond_a

    .line 316
    .line 317
    const/high16 p1, 0x41100000    # 9.0f

    .line 318
    .line 319
    invoke-static {p1}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    int-to-float p1, p1

    .line 324
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iput p1, p0, Lpce;->d:F

    .line 332
    .line 333
    :cond_a
    iget p1, p0, Lpce;->d:F

    .line 334
    .line 335
    invoke-static {v0}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-float v0, v0

    .line 340
    cmpl-float p1, p1, v0

    .line 341
    .line 342
    if-lez p1, :cond_b

    .line 343
    .line 344
    const/high16 p1, 0x40c00000    # 6.0f

    .line 345
    .line 346
    invoke-static {p1}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    int-to-float p1, p1

    .line 351
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    iput p1, p0, Lpce;->d:F

    .line 359
    .line 360
    :cond_b
    :try_start_0
    new-instance v3, Landroid/text/StaticLayout;

    .line 361
    .line 362
    iget p1, p0, Lpce;->d:F

    .line 363
    .line 364
    float-to-double v0, p1

    .line 365
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    double-to-int v6, v0

    .line 370
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    const/4 v10, 0x0

    .line 374
    const/high16 v8, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 377
    .line 378
    .line 379
    iput-object v3, p0, Lpce;->c:Landroid/text/StaticLayout;

    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iput p1, p0, Lpce;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :catch_0
    move-exception v0

    .line 389
    move-object p1, v0

    .line 390
    iput-object v2, p0, Lpce;->c:Landroid/text/StaticLayout;

    .line 391
    .line 392
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 396
    .line 397
    .line 398
    :cond_c
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/high16 v0, 0x41b80000    # 23.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v2, p0, Lpce;->m:Z

    .line 12
    .line 13
    iget-object v3, p0, Lpce;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    iget-object v5, p0, Lpce;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    iget-object v6, p0, Lpce;->j:Ls7e;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v2, p0, Lpce;->l:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lpce;->k:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget v2, Lw7e;->m8:I

    .line 35
    .line 36
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget v2, Lw7e;->u8:I

    .line 44
    .line 45
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget v2, Lw7e;->z8:I

    .line 54
    .line 55
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v2, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-boolean v2, p0, Lpce;->l:Z

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-boolean v2, p0, Lpce;->m:Z

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    int-to-float v8, v8

    .line 103
    div-float/2addr v8, v5

    .line 104
    invoke-virtual {p1, v2, v7, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    sget v2, Lw7e;->u8:I

    .line 108
    .line 109
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget v3, p0, Lpce;->h:I

    .line 114
    .line 115
    if-eq v3, v2, :cond_3

    .line 116
    .line 117
    iput v2, p0, Lpce;->h:I

    .line 118
    .line 119
    iget-object v3, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 122
    .line 123
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 124
    .line 125
    invoke-direct {v6, v2, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-boolean v2, p0, Lpce;->m:Z

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iget-object v2, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    iget-object v8, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-int/2addr v8, v7

    .line 162
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    iget-object v9, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v7

    .line 175
    invoke-virtual {v2, v3, v6, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    sget-object v2, Lgm;->Q:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/high16 v6, 0x41280000    # 10.5f

    .line 195
    .line 196
    invoke-static {v6}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    sub-int/2addr v3, v7

    .line 201
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v6}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    sub-int/2addr v7, v8

    .line 214
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v6}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    sub-int/2addr v8, v9

    .line 227
    iget-object v9, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    add-int/2addr v9, v8

    .line 234
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v6}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    sub-int/2addr v8, v6

    .line 247
    iget-object v6, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    add-int/2addr v6, v8

    .line 254
    invoke-virtual {v2, v3, v7, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_1
    iget v2, p0, Lpce;->f:I

    .line 268
    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    iget-object v2, p0, Lpce;->c:Landroid/text/StaticLayout;

    .line 272
    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    sget v2, Lgm;->p:F

    .line 276
    .line 277
    const/high16 v3, 0x40400000    # 3.0f

    .line 278
    .line 279
    cmpl-float v2, v2, v3

    .line 280
    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 285
    .line 286
    .line 287
    iget-boolean v2, p0, Lpce;->m:Z

    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    div-int/lit8 v0, v0, 0x2

    .line 300
    .line 301
    int-to-double v0, v0

    .line 302
    iget v2, p0, Lpce;->d:F

    .line 303
    .line 304
    div-float/2addr v2, v5

    .line 305
    float-to-double v2, v2

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    sub-double/2addr v0, v2

    .line 311
    int-to-double v2, v4

    .line 312
    add-double/2addr v0, v2

    .line 313
    double-to-float v0, v0

    .line 314
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget v2, p0, Lpce;->e:I

    .line 323
    .line 324
    sub-int/2addr v1, v2

    .line 325
    int-to-float v1, v1

    .line 326
    div-float/2addr v1, v5

    .line 327
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lpce;->c:Landroid/text/StaticLayout;

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_7
    div-int/lit8 v1, v1, 0x2

    .line 337
    .line 338
    int-to-double v1, v1

    .line 339
    iget v3, p0, Lpce;->d:F

    .line 340
    .line 341
    div-float/2addr v3, v5

    .line 342
    float-to-double v6, v3

    .line 343
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    sub-double/2addr v1, v6

    .line 348
    double-to-int v1, v1

    .line 349
    add-int/2addr v1, v4

    .line 350
    int-to-float v1, v1

    .line 351
    iget v2, p0, Lpce;->e:I

    .line 352
    .line 353
    sub-int/2addr v0, v2

    .line 354
    int-to-float v0, v0

    .line 355
    div-float/2addr v0, v5

    .line 356
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, Lpce;->c:Landroid/text/StaticLayout;

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 362
    .line 363
    .line 364
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 365
    .line 366
    .line 367
    :cond_8
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41b80000    # 23.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41b80000    # 23.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpce;->n:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    iget-boolean v0, p0, Lpce;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpce;->g:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
