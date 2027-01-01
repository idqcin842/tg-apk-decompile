.class public final Lpb1;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:F

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lpb1;->a:B

    .line 54
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 55
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lpb1;->d:Ljava/lang/Object;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0805a8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    const/high16 p1, -0x1000000

    const v0, 0x3e1eecc0    # 0.1552f

    .line 57
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iput p2, p0, Lpb1;->b:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpb1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x3f400000    # 0.75f

    .line 8
    .line 9
    iput v0, p0, Lpb1;->b:F

    .line 10
    .line 11
    const v0, 0x7f0801cc

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    new-instance p1, Lm4e;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "fonts/num.otf"

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-direct {p1, p2, v1, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lpb1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 40
    .line 41
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lm4e;->a:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lqb1;Lcdb;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpb1;->a:B

    .line 52
    iput-object p1, p0, Lpb1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 53
    iput-object p2, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v1, p0, Lpb1;->a:B

    .line 2
    .line 3
    const/high16 v7, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v9, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v8, p0, Lpb1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    iget v0, v10, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    int-to-float v2, v0

    .line 22
    iget v0, v10, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    int-to-float v3, v0

    .line 25
    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    int-to-float v4, v0

    .line 28
    const/16 v5, 0xff

    .line 29
    .line 30
    const/16 v6, 0x1f

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v8

    .line 43
    check-cast v0, Lm4e;

    .line 44
    .line 45
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    check-cast v8, Lm4e;

    .line 51
    .line 52
    iget v2, v8, Lm4e;->c:F

    .line 53
    .line 54
    div-float/2addr v2, v7

    .line 55
    sub-float/2addr v1, v2

    .line 56
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x3e19999a    # 0.15f

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v2

    .line 68
    int-to-float v2, v3

    .line 69
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    const/high16 v4, 0x437f0000    # 255.0f

    .line 75
    .line 76
    div-float/2addr v3, v4

    .line 77
    const/4 v4, -0x1

    .line 78
    move-object v5, p1

    .line 79
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v2, v1

    .line 93
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    int-to-float v3, v1

    .line 100
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    int-to-float v4, v1

    .line 107
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 112
    .line 113
    int-to-float v5, v1

    .line 114
    iget v6, p0, Lpb1;->b:F

    .line 115
    .line 116
    check-cast v8, Landroid/graphics/Paint;

    .line 117
    .line 118
    move v7, v6

    .line 119
    move-object v1, p1

    .line 120
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/high16 v2, 0x42100000    # 36.0f

    .line 140
    .line 141
    invoke-static {v2}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v2}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/16 v8, 0x11

    .line 150
    .line 151
    iget-object v3, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-static/range {v3 .. v8}, Ldo3;->e(Landroid/graphics/drawable/Drawable;FFIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_1
    check-cast v8, Lqb1;

    .line 161
    .line 162
    iget v2, v8, Lqb1;->e:I

    .line 163
    .line 164
    iget-object v3, v8, Lqb1;->i:Landroid/graphics/Matrix;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iput v4, v8, Lqb1;->f:I

    .line 175
    .line 176
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 183
    .line 184
    .line 185
    iget v5, p0, Lpb1;->b:F

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-virtual {v8, v5, p1, v4, v6}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    check-cast v9, Lcdb;

    .line 192
    .line 193
    if-eqz v9, :cond_1

    .line 194
    .line 195
    iget-object v4, v8, Lqb1;->a:Landroid/graphics/Paint;

    .line 196
    .line 197
    iput-object v4, v9, Lcdb;->c:Landroid/graphics/Paint;

    .line 198
    .line 199
    iget v4, v8, Lqb1;->f:I

    .line 200
    .line 201
    shl-int/lit8 v5, v2, 0x1

    .line 202
    .line 203
    add-int/2addr v5, v4

    .line 204
    int-to-float v5, v5

    .line 205
    iget v6, v8, Lqb1;->g:F

    .line 206
    .line 207
    mul-float/2addr v5, v6

    .line 208
    int-to-float v6, v2

    .line 209
    sub-float/2addr v5, v6

    .line 210
    int-to-float v4, v4

    .line 211
    const/high16 v6, 0x3f000000    # 0.5f

    .line 212
    .line 213
    mul-float/2addr v4, v6

    .line 214
    float-to-int v4, v4

    .line 215
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    int-to-float v6, v6

    .line 232
    iget v11, v9, Lcdb;->d:I

    .line 233
    .line 234
    int-to-float v11, v11

    .line 235
    div-float/2addr v6, v11

    .line 236
    int-to-float v10, v10

    .line 237
    iget v11, v9, Lcdb;->e:I

    .line 238
    .line 239
    int-to-float v11, v11

    .line 240
    div-float/2addr v10, v11

    .line 241
    iget-boolean v11, v9, Lcdb;->r:Z

    .line 242
    .line 243
    if-eqz v11, :cond_0

    .line 244
    .line 245
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    goto :goto_0

    .line 250
    :cond_0
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 255
    .line 256
    .line 257
    const/high16 v10, 0x3f800000    # 1.0f

    .line 258
    .line 259
    div-float/2addr v10, v6

    .line 260
    int-to-float v11, v2

    .line 261
    div-float/2addr v11, v7

    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-virtual {v3, v10, v7, v11, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 271
    .line 272
    int-to-float v10, v10

    .line 273
    sub-float/2addr v5, v10

    .line 274
    int-to-float v2, v2

    .line 275
    div-float/2addr v2, v6

    .line 276
    sub-float/2addr v5, v2

    .line 277
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v8, Lqb1;->b:Landroid/graphics/LinearGradient;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    div-int/lit8 v4, v4, 0x2

    .line 294
    .line 295
    sub-int/2addr v2, v4

    .line 296
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    sub-int/2addr v3, v4

    .line 305
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    add-int/2addr v5, v4

    .line 314
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    add-int/2addr v0, v4

    .line 323
    invoke-virtual {v9, v2, v3, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, p1}, Lcdb;->draw(Landroid/graphics/Canvas;)V

    .line 327
    .line 328
    .line 329
    :cond_1
    iget-object v0, v8, Lqb1;->o:Lj1f;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lpb1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lpb1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget p0, p0, Lpb1;->b:F

    .line 19
    .line 20
    mul-float/2addr v0, p0

    .line 21
    float-to-int p0, v0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lpb1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget p0, p0, Lpb1;->b:F

    .line 19
    .line 20
    mul-float/2addr v0, p0

    .line 21
    float-to-int p0, v0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lpb1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x2

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, -0x3

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpb1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    :pswitch_1
    iget-object p0, p0, Lpb1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqb1;

    .line 15
    .line 16
    iget-object v0, p0, Lqb1;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqb1;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpb1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpb1;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
