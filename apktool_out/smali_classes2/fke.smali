.class public final Lfke;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgt5;


# instance fields
.field public final a:Lmc0;

.field public final b:Landroid/graphics/Paint;

.field public c:Z

.field public d:Landroid/text/StaticLayout;

.field public e:Landroid/text/StaticLayout;

.field public f:Landroid/text/StaticLayout;

.field public h:Ljava/lang/String;

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public final synthetic y:Lgke;


# direct methods
.method public constructor <init>(Lgke;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lfke;->y:Lgke;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfke;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lmc0;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfke;->a:Lmc0;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v0, 0x14

    .line 28
    .line 29
    const/high16 v1, 0x41a00000    # 20.0f

    .line 30
    .line 31
    const/16 v2, 0x33

    .line 32
    .line 33
    const/high16 v3, 0x41400000    # 12.0f

    .line 34
    .line 35
    const/high16 v4, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;F)V
    .locals 4

    .line 1
    sget p2, Lw7e;->X5:I

    .line 2
    .line 3
    iget-object v0, p0, Lfke;->y:Lgke;

    .line 4
    .line 5
    iget-object v0, v0, Lgke;->e:Ls7e;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lfke;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p2, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x41800000    # 16.0f

    .line 33
    .line 34
    invoke-static {v1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-static {v1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfke;->y:Lgke;

    .line 4
    .line 5
    iget-object v7, v1, Lgke;->t0:Landroid/text/TextPaint;

    .line 6
    .line 7
    iget-object v8, v1, Lgke;->e:Ls7e;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v9, 0x0

    .line 14
    cmpl-float v1, v1, v9

    .line 15
    .line 16
    iget-object v5, v0, Lfke;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Lw7e;->X5:I

    .line 21
    .line 22
    invoke-static {v1, v8}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v4, v1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v6, v5

    .line 42
    move v5, v1

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    :goto_0
    iget-boolean v2, v0, Lfke;->s:Z

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget v2, Lw7e;->A6:I

    .line 57
    .line 58
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v3, 0x3d75c28f    # 0.06f

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v3}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-static {v3}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/high16 v2, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-static {v2}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v2}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    sub-int/2addr v4, v6

    .line 117
    iget-object v6, v0, Lfke;->d:Landroid/text/StaticLayout;

    .line 118
    .line 119
    const/high16 v9, 0x41a00000    # 20.0f

    .line 120
    .line 121
    const/high16 v10, 0x41200000    # 10.0f

    .line 122
    .line 123
    const/high16 v11, 0x40000000    # 2.0f

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x41d00000    # 26.0f

    .line 131
    .line 132
    invoke-static {v6}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    add-int/2addr v6, v3

    .line 137
    int-to-float v6, v6

    .line 138
    invoke-static {v10}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    int-to-float v12, v12

    .line 143
    invoke-static {v9}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iget-object v14, v0, Lfke;->d:Landroid/text/StaticLayout;

    .line 148
    .line 149
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    sub-int/2addr v13, v14

    .line 154
    int-to-float v13, v13

    .line 155
    div-float/2addr v13, v11

    .line 156
    add-float/2addr v13, v12

    .line 157
    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v0, Lfke;->d:Landroid/text/StaticLayout;

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    :cond_2
    int-to-float v4, v4

    .line 169
    iget-object v6, v0, Lfke;->f:Landroid/text/StaticLayout;

    .line 170
    .line 171
    const/high16 v12, 0x40c00000    # 6.0f

    .line 172
    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-float v6, v6

    .line 180
    sub-float v6, v4, v6

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    int-to-float v10, v10

    .line 190
    invoke-static {v9}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    iget-object v13, v0, Lfke;->f:Landroid/text/StaticLayout;

    .line 195
    .line 196
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    sub-int/2addr v9, v13

    .line 201
    int-to-float v9, v9

    .line 202
    div-float/2addr v9, v11

    .line 203
    add-float/2addr v9, v10

    .line 204
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v0, Lfke;->f:Landroid/text/StaticLayout;

    .line 208
    .line 209
    invoke-virtual {v9, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    int-to-float v9, v9

    .line 220
    sub-float/2addr v6, v9

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move v6, v4

    .line 223
    :goto_1
    sget v9, Lw7e;->s6:I

    .line 224
    .line 225
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    iget-boolean v10, v0, Lfke;->r:Z

    .line 230
    .line 231
    const/high16 v13, 0x41600000    # 14.0f

    .line 232
    .line 233
    if-eqz v10, :cond_4

    .line 234
    .line 235
    iget-object v10, v0, Lfke;->x:Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    if-eqz v10, :cond_4

    .line 238
    .line 239
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 240
    .line 241
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 242
    .line 243
    invoke-direct {v14, v9, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 247
    .line 248
    .line 249
    const/high16 v10, 0x41500000    # 13.0f

    .line 250
    .line 251
    invoke-static {v10}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    iget-object v14, v0, Lfke;->x:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    float-to-int v15, v6

    .line 258
    move/from16 v16, v2

    .line 259
    .line 260
    sub-int v2, v15, v10

    .line 261
    .line 262
    move/from16 v17, v11

    .line 263
    .line 264
    invoke-static {v13}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-static {v13}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    move/from16 v19, v12

    .line 273
    .line 274
    add-int v12, v18, v10

    .line 275
    .line 276
    invoke-virtual {v14, v2, v11, v15, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lfke;->x:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    add-int/2addr v2, v10

    .line 289
    int-to-float v2, v2

    .line 290
    sub-float/2addr v6, v2

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    move/from16 v16, v2

    .line 293
    .line 294
    move/from16 v17, v11

    .line 295
    .line 296
    :goto_2
    iget-boolean v2, v0, Lfke;->n:Z

    .line 297
    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    iget-object v2, v0, Lfke;->w:Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 305
    .line 306
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 307
    .line 308
    invoke-direct {v10, v9, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 312
    .line 313
    .line 314
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget-object v9, v0, Lfke;->w:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    float-to-int v6, v6

    .line 321
    sub-int v10, v6, v2

    .line 322
    .line 323
    invoke-static {v13}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    invoke-static {v13}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    add-int/2addr v12, v2

    .line 332
    invoke-virtual {v9, v10, v11, v6, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lfke;->w:Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    iget-object v2, v0, Lfke;->e:Landroid/text/StaticLayout;

    .line 341
    .line 342
    const/high16 v6, 0x42080000    # 34.0f

    .line 343
    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 347
    .line 348
    .line 349
    int-to-float v2, v3

    .line 350
    invoke-static {v6}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    int-to-float v9, v9

    .line 355
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lfke;->e:Landroid/text/StaticLayout;

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 364
    .line 365
    .line 366
    :cond_6
    iget-object v2, v0, Lfke;->h:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v2, :cond_8

    .line 369
    .line 370
    const/high16 v2, 0x41b80000    # 23.0f

    .line 371
    .line 372
    invoke-static {v2}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    int-to-float v2, v2

    .line 377
    iget-object v9, v0, Lfke;->h:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-static {v13}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    int-to-float v10, v10

    .line 388
    add-float/2addr v9, v10

    .line 389
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iget-boolean v9, v0, Lfke;->n:Z

    .line 394
    .line 395
    if-eqz v9, :cond_7

    .line 396
    .line 397
    sget v9, Lw7e;->P8:I

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_7
    sget v9, Lw7e;->O8:I

    .line 401
    .line 402
    :goto_3
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 410
    .line 411
    sub-float v2, v4, v2

    .line 412
    .line 413
    invoke-static {v6}, Lgm;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    int-to-float v6, v6

    .line 418
    const/high16 v10, 0x42640000    # 57.0f

    .line 419
    .line 420
    invoke-static {v10}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    int-to-float v10, v10

    .line 425
    invoke-virtual {v9, v2, v6, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 426
    .line 427
    .line 428
    const/high16 v2, 0x41380000    # 11.5f

    .line 429
    .line 430
    invoke-static {v2}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    int-to-float v6, v6

    .line 435
    invoke-static {v2}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    int-to-float v2, v2

    .line 440
    invoke-virtual {v1, v9, v6, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 441
    .line 442
    .line 443
    sget v2, Lw7e;->Q8:I

    .line 444
    .line 445
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Lfke;->h:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    iget-object v10, v0, Lfke;->h:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    div-float v10, v10, v17

    .line 465
    .line 466
    sub-float/2addr v6, v10

    .line 467
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    add-float/2addr v11, v10

    .line 480
    div-float v11, v11, v17

    .line 481
    .line 482
    sub-float/2addr v9, v11

    .line 483
    invoke-virtual {v1, v2, v6, v9, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 484
    .line 485
    .line 486
    :cond_8
    iget-boolean v2, v0, Lfke;->c:Z

    .line 487
    .line 488
    if-eqz v2, :cond_9

    .line 489
    .line 490
    iget-boolean v2, v0, Lfke;->s:Z

    .line 491
    .line 492
    if-nez v2, :cond_9

    .line 493
    .line 494
    sget v2, Lw7e;->X6:I

    .line 495
    .line 496
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 501
    .line 502
    .line 503
    int-to-float v2, v3

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    add-int/lit8 v3, v3, -0x1

    .line 509
    .line 510
    int-to-float v3, v3

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    int-to-float v0, v0

    .line 516
    move/from16 v20, v4

    .line 517
    .line 518
    move v4, v0

    .line 519
    move-object v0, v1

    .line 520
    move v1, v2

    .line 521
    move v2, v3

    .line 522
    move/from16 v3, v20

    .line 523
    .line 524
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 525
    .line 526
    .line 527
    :cond_9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lfke;->e:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lfke;->e:Landroid/text/StaticLayout;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    const/high16 v0, 0x42080000    # 34.0f

    .line 24
    .line 25
    invoke-static {v0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p2

    .line 30
    const/high16 v1, 0x41c00000    # 24.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le p2, v1, :cond_1

    .line 37
    .line 38
    const/high16 p2, 0x40c00000    # 6.0f

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/high16 p2, 0x41200000    # 10.0f

    .line 42
    .line 43
    :goto_1
    invoke-static {p2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/2addr p2, v0

    .line 48
    const/high16 v0, 0x42400000    # 48.0f

    .line 49
    .line 50
    invoke-static {v0}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final synthetic setScrimHidden(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhb4;->b(Lgt5;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    cmpl-float v1, p1, v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_1
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
