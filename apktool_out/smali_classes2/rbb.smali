.class public final Lrbb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm8;


# instance fields
.field public final a:I

.field public final b:Lp52;

.field public final c:Ls7e;

.field public final d:Lu09;

.field public e:Lxeb;

.field public f:Lm4e;

.field public g:[Lm4e;

.field public h:[Lm4e;

.field public i:Z

.field public j:Lm4e;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Paint;

.field public final m:Li21;


# direct methods
.method public constructor <init>(ILp52;Ls7e;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lrbb;->k:Landroid/graphics/RectF;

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
    iput-object v0, p0, Lrbb;->l:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput p1, p0, Lrbb;->a:I

    .line 20
    .line 21
    iput-object p2, p0, Lrbb;->b:Lp52;

    .line 22
    .line 23
    iput-object p3, p0, Lrbb;->c:Ls7e;

    .line 24
    .line 25
    new-instance v2, Lu09;

    .line 26
    .line 27
    const/high16 p1, 0x42840000    # 66.0f

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {p1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const v3, 0x7f0e0013

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lu09;-><init>(IIIZ[I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lrbb;->d:Lu09;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v2, p1}, Lu09;->D(Z)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Li21;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Li21;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lrbb;->m:Li21;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    const/high16 v0, 0x42840000    # 66.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-virtual {p0}, Lrbb;->getWidth()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v7, v0

    .line 12
    sub-int v0, v7, v6

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/high16 v8, 0x41100000    # 9.0f

    .line 17
    .line 18
    invoke-static {v8}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int v2, v0, v6

    .line 23
    .line 24
    invoke-static {v8}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v6

    .line 29
    iget-object v4, p0, Lrbb;->d:Lu09;

    .line 30
    .line 31
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lrbb;->f:Lm4e;

    .line 38
    .line 39
    int-to-float v9, v7

    .line 40
    invoke-virtual {v0}, Lm4e;->j()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-float v1, v9, v1

    .line 45
    .line 46
    const/high16 v10, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v10

    .line 49
    const/high16 v11, 0x41700000    # 15.0f

    .line 50
    .line 51
    invoke-static {v11}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v6

    .line 56
    int-to-float v2, v2

    .line 57
    const/4 v4, -0x1

    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v11}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v6

    .line 69
    int-to-float v0, v0

    .line 70
    iget-object v1, p0, Lrbb;->f:Lm4e;

    .line 71
    .line 72
    invoke-virtual {v1}, Lm4e;->h()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-float/2addr v1, v0

    .line 77
    const/high16 v0, 0x41880000    # 17.0f

    .line 78
    .line 79
    invoke-static {v0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    add-float/2addr v1, v0

    .line 85
    float-to-int v6, v1

    .line 86
    const/4 v0, 0x0

    .line 87
    move v1, v0

    .line 88
    move v2, v1

    .line 89
    :goto_0
    iget-object v3, p0, Lrbb;->g:[Lm4e;

    .line 90
    .line 91
    array-length v3, v3

    .line 92
    if-ge v1, v3, :cond_0

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    invoke-static {v8}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    iget-object v4, p0, Lrbb;->g:[Lm4e;

    .line 101
    .line 102
    aget-object v4, v4, v1

    .line 103
    .line 104
    invoke-virtual {v4}, Lm4e;->j()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lrbb;->h:[Lm4e;

    .line 109
    .line 110
    aget-object v5, v5, v1

    .line 111
    .line 112
    invoke-virtual {v5}, Lm4e;->j()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-float/2addr v4, v3

    .line 121
    invoke-static {v8}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    add-float/2addr v4, v3

    .line 127
    add-float/2addr v4, v2

    .line 128
    float-to-int v2, v4

    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    sub-int/2addr v7, v2

    .line 133
    div-int/lit8 v7, v7, 0x2

    .line 134
    .line 135
    move v13, v7

    .line 136
    move v7, v0

    .line 137
    move v0, v13

    .line 138
    :goto_1
    iget-object v1, p0, Lrbb;->g:[Lm4e;

    .line 139
    .line 140
    array-length v1, v1

    .line 141
    if-ge v7, v1, :cond_1

    .line 142
    .line 143
    invoke-static {v8}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    iget-object v2, p0, Lrbb;->g:[Lm4e;

    .line 149
    .line 150
    aget-object v2, v2, v7

    .line 151
    .line 152
    invoke-virtual {v2}, Lm4e;->j()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v3, p0, Lrbb;->h:[Lm4e;

    .line 157
    .line 158
    aget-object v3, v3, v7

    .line 159
    .line 160
    invoke-virtual {v3}, Lm4e;->j()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-float/2addr v2, v1

    .line 169
    invoke-static {v8}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-float v1, v1

    .line 174
    add-float/2addr v2, v1

    .line 175
    int-to-float v0, v0

    .line 176
    div-float v1, v2, v10

    .line 177
    .line 178
    add-float v11, v1, v0

    .line 179
    .line 180
    add-float/2addr v0, v2

    .line 181
    float-to-int v12, v0

    .line 182
    iget-object v0, p0, Lrbb;->g:[Lm4e;

    .line 183
    .line 184
    aget-object v0, v0, v7

    .line 185
    .line 186
    invoke-virtual {v0}, Lm4e;->j()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    div-float/2addr v1, v10

    .line 191
    sub-float v1, v11, v1

    .line 192
    .line 193
    int-to-float v2, v6

    .line 194
    const/4 v4, -0x1

    .line 195
    const/high16 v3, 0x3f400000    # 0.75f

    .line 196
    .line 197
    move-object v5, p1

    .line 198
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lrbb;->h:[Lm4e;

    .line 202
    .line 203
    aget-object v0, v0, v7

    .line 204
    .line 205
    invoke-virtual {v0}, Lm4e;->j()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    div-float/2addr v1, v10

    .line 210
    sub-float v1, v11, v1

    .line 211
    .line 212
    const/high16 v2, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-static {v2}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int/2addr v2, v6

    .line 219
    int-to-float v2, v2

    .line 220
    const/high16 v3, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    move v0, v12

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    iget-boolean v0, p0, Lrbb;->i:Z

    .line 230
    .line 231
    if-eqz v0, :cond_2

    .line 232
    .line 233
    const/high16 v0, 0x42180000    # 38.0f

    .line 234
    .line 235
    invoke-static {v0}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    add-int/2addr v0, v6

    .line 240
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lrbb;->j:Lm4e;

    .line 244
    .line 245
    invoke-virtual {v1}, Lm4e;->j()F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/high16 v2, 0x41d00000    # 26.0f

    .line 250
    .line 251
    invoke-static {v2}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-float v2, v2

    .line 256
    add-float/2addr v1, v2

    .line 257
    const/high16 v2, 0x41f00000    # 30.0f

    .line 258
    .line 259
    invoke-static {v2}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    sub-float v3, v9, v1

    .line 265
    .line 266
    div-float/2addr v3, v10

    .line 267
    int-to-float v0, v0

    .line 268
    add-float/2addr v9, v1

    .line 269
    div-float/2addr v9, v10

    .line 270
    add-float v1, v0, v2

    .line 271
    .line 272
    iget-object v4, p0, Lrbb;->k:Landroid/graphics/RectF;

    .line 273
    .line 274
    invoke-virtual {v4, v3, v0, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lrbb;->m:Li21;

    .line 278
    .line 279
    const v1, 0x3dcccccd    # 0.1f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Li21;->a(F)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 295
    .line 296
    .line 297
    div-float/2addr v2, v10

    .line 298
    iget-object v0, p0, Lrbb;->l:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {p1, v4, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lrbb;->j:Lm4e;

    .line 304
    .line 305
    iget p0, v4, Landroid/graphics/RectF;->left:F

    .line 306
    .line 307
    const/high16 v1, 0x41500000    # 13.0f

    .line 308
    .line 309
    invoke-static {v1}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    int-to-float v1, v1

    .line 314
    add-float/2addr v1, p0

    .line 315
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    const/4 v4, -0x1

    .line 320
    const/high16 v3, 0x3f800000    # 1.0f

    .line 321
    .line 322
    move-object v5, p1

    .line 323
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 327
    .line 328
    .line 329
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrbb;->d:Lu09;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lu09;->N(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrbb;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrbb;->getHeight()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)F
    .locals 0

    .line 1
    const/high16 p0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final g(FFLandroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr v0, p1

    .line 6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sub-float/2addr p1, p2

    .line 11
    iget-object p2, p0, Lrbb;->k:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lrbb;->m:Li21;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Li21;->c(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq p1, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    iget-boolean p1, v0, Li21;->i:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lrbb;->b:Lp52;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const p1, 0x7f0ff2ab

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const p1, 0x7f0ff2aa

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lrbb;->e:Lxeb;

    .line 70
    .line 71
    new-instance v6, Lnf9;

    .line 72
    .line 73
    const/16 p1, 0x16

    .line 74
    .line 75
    invoke-direct {v6, p0, p1}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    iget-object v10, p0, Lrbb;->c:Ls7e;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-static/range {v2 .. v10}, Lmk;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxeb;Ltwe;Ljava/lang/Runnable;ZZLs7e;)Lqz4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lqz4;->L()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0, v1}, Li21;->c(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 p1, 0x3

    .line 99
    if-ne p0, p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Li21;->c(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    iget-boolean p0, v0, Li21;->i:Z

    .line 105
    .line 106
    return p0
.end method

.method public final getHeight()F
    .locals 2

    .line 1
    const/high16 v0, 0x430c0000    # 140.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lrbb;->f:Lm4e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lm4e;->h()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iget-boolean p0, p0, Lrbb;->i:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/high16 p0, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {p0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    add-int/2addr v0, p0

    .line 28
    int-to-float p0, v0

    .line 29
    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    const/high16 p0, 0x432e0000    # 174.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrbb;->d:Lu09;

    .line 2
    .line 3
    iget-object p0, p0, Lrbb;->b:Lp52;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu09;->N(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/high16 p0, 0x41000000    # 8.0f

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

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    const/high16 p0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    int-to-float p4, p4

    .line 8
    invoke-static {p0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    invoke-virtual {p1, p2, p4, p0, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
