.class public final Ljm0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:I

.field public final c:Ls7e;

.field public final d:Lk7a;

.field public final e:Lm4e;

.field public final f:Lm4e;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public j:I

.field public final k:Landroid/graphics/Paint;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILs7e;Lk7a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljm0;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljm0;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput p2, p0, Ljm0;->b:I

    .line 20
    .line 21
    iput-object p3, p0, Ljm0;->c:Ls7e;

    .line 22
    .line 23
    iput-object p4, p0, Ljm0;->d:Lk7a;

    .line 24
    .line 25
    new-instance p2, Lm4e;

    .line 26
    .line 27
    const p3, 0x7f0ff83f

    .line 28
    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-static {p3, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/high16 v1, 0x41600000    # 14.0f

    .line 36
    .line 37
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p2, p3, v1, v2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ljm0;->e:Lm4e;

    .line 45
    .line 46
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    invoke-virtual {p2}, Lm4e;->a()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lm4e;

    .line 52
    .line 53
    const-string p3, ""

    .line 54
    .line 55
    const/high16 v1, 0x41500000    # 13.0f

    .line 56
    .line 57
    invoke-direct {p2, p3, v1, p4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ljm0;->f:Lm4e;

    .line 61
    .line 62
    const/4 p3, 0x4

    .line 63
    invoke-virtual {p2, p3}, Lm4e;->l(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lm4e;->a()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const p3, 0x7f0801cf

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Ljm0;->g:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    const p2, 0x7f08009b

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ljm0;->h:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    const/16 p0, 0x99

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    const/high16 p0, -0x1000000

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    const/16 p0, 0x1e

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ljm0;->c:Ls7e;

    .line 2
    .line 3
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lw7e;->za:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v2, Lw7e;->Aa:I

    .line 16
    .line 17
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v5, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, -0x1

    .line 24
    move v0, v1

    .line 25
    move v5, v0

    .line 26
    :goto_0
    iget v1, p0, Ljm0;->l:I

    .line 27
    .line 28
    iget-object v7, p0, Ljm0;->h:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v2, p0, Ljm0;->g:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iput v0, p0, Ljm0;->l:I

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    iget v1, p0, Ljm0;->l:I

    .line 45
    .line 46
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    iget v1, p0, Ljm0;->l:I

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-static {v0}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    const/4 v3, 0x1

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iget-object v6, p0, Ljm0;->d:Lk7a;

    .line 80
    .line 81
    invoke-virtual {v6, v4, v3}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v8, p0, Ljm0;->a:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {p1, v8, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    iget v0, v8, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    const/high16 v1, 0x41880000    # 17.0f

    .line 96
    .line 97
    invoke-static {v1}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    add-float/2addr v0, v1

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-virtual {p1, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/high16 v1, 0x420c0000    # 35.0f

    .line 112
    .line 113
    invoke-static {v1}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {v1}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-float v1, v1

    .line 123
    iget-object v4, p0, Ljm0;->k:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/high16 v10, 0x41a00000    # 20.0f

    .line 133
    .line 134
    invoke-static {v10}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    sub-float/2addr v0, v1

    .line 140
    float-to-int v0, v0

    .line 141
    const/high16 v1, 0x41700000    # 15.0f

    .line 142
    .line 143
    invoke-static {v1}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/high16 v3, 0x42200000    # 40.0f

    .line 148
    .line 149
    invoke-static {v3}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr v4, v0

    .line 154
    invoke-static {v3}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    add-int/2addr v3, v1

    .line 159
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x428c0000    # 70.0f

    .line 166
    .line 167
    invoke-static {v0}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    invoke-virtual {p1, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-static {v0}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    invoke-virtual {p1, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v11, p0, Ljm0;->e:Lm4e;

    .line 190
    .line 191
    invoke-virtual {v11}, Lm4e;->j()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const/high16 v12, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float/2addr v1, v12

    .line 198
    sub-float v2, v0, v1

    .line 199
    .line 200
    invoke-virtual {v11}, Lm4e;->h()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    div-float v3, v0, v12

    .line 205
    .line 206
    const/high16 v4, 0x3f800000    # 1.0f

    .line 207
    .line 208
    iget-object v1, p0, Ljm0;->e:Lm4e;

    .line 209
    .line 210
    move-object v6, p1

    .line 211
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Lm4e;->h()F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {v6, v9, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 p1, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-static {p1}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    int-to-float p1, p1

    .line 228
    invoke-virtual {v6, v9, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object v0, p0, Ljm0;->f:Lm4e;

    .line 236
    .line 237
    invoke-virtual {v0}, Lm4e;->j()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    div-float/2addr v1, v12

    .line 242
    sub-float v2, p1, v1

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    iget-object v1, p0, Ljm0;->f:Lm4e;

    .line 246
    .line 247
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lm4e;->h()F

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-virtual {v6, v9, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    .line 256
    .line 257
    invoke-static {v12}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    int-to-float p0, p0

    .line 262
    invoke-virtual {v6, v9, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    const/high16 p1, 0x41200000    # 10.0f

    .line 270
    .line 271
    invoke-static {p1}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-float v0, v0

    .line 276
    sub-float/2addr p0, v0

    .line 277
    float-to-int p0, p0

    .line 278
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {p1}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    int-to-float p1, p1

    .line 287
    add-float/2addr v0, p1

    .line 288
    float-to-int p1, v0

    .line 289
    invoke-static {v10}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-virtual {v7, p0, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljm0;->a:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
