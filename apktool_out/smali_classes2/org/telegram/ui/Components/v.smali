.class public final Lorg/telegram/ui/Components/v;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/RectF;

.field public c:Ljava/lang/Boolean;

.field public final synthetic d:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/v;->d:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/v;->a:Z

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/v;->b:Landroid/graphics/RectF;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v7, p0, Lorg/telegram/ui/Components/v;->d:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 2
    .line 3
    iget-object v2, v7, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->w1:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget v3, v7, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 6
    .line 7
    iget v4, v7, Lbv0;->u0:I

    .line 8
    .line 9
    sub-int/2addr v3, v4

    .line 10
    const/high16 v4, 0x40c00000    # 6.0f

    .line 11
    .line 12
    invoke-static {v4}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    add-int/2addr v4, v3

    .line 17
    iget v3, v7, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 18
    .line 19
    iget v5, v7, Lbv0;->u0:I

    .line 20
    .line 21
    sub-int/2addr v3, v5

    .line 22
    const/high16 v5, 0x41500000    # 13.0f

    .line 23
    .line 24
    invoke-static {v5}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int/2addr v3, v5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/high16 v6, 0x41f00000    # 30.0f

    .line 34
    .line 35
    invoke-static {v6}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v5

    .line 40
    iget v5, v7, Lbv0;->u0:I

    .line 41
    .line 42
    add-int/2addr v6, v5

    .line 43
    iget-boolean v8, v7, Lbv0;->Y:Z

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    sget v8, Lgm;->m:I

    .line 52
    .line 53
    add-int/2addr v3, v8

    .line 54
    add-int/2addr v4, v8

    .line 55
    sub-int/2addr v6, v8

    .line 56
    add-int v12, v3, v5

    .line 57
    .line 58
    shl-int/lit8 v13, v8, 0x1

    .line 59
    .line 60
    if-ge v12, v13, :cond_0

    .line 61
    .line 62
    sub-int/2addr v13, v3

    .line 63
    sub-int/2addr v13, v5

    .line 64
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-int/2addr v3, v5

    .line 69
    add-int/2addr v6, v5

    .line 70
    shl-int/2addr v5, v9

    .line 71
    int-to-float v5, v5

    .line 72
    sget v8, Lgm;->m:I

    .line 73
    .line 74
    int-to-float v8, v8

    .line 75
    div-float/2addr v5, v8

    .line 76
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-float v5, v11, v5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v5, v11

    .line 84
    :goto_0
    iget v8, v7, Lbv0;->u0:I

    .line 85
    .line 86
    add-int v12, v3, v8

    .line 87
    .line 88
    sget v13, Lgm;->m:I

    .line 89
    .line 90
    if-ge v12, v13, :cond_1

    .line 91
    .line 92
    sub-int v12, v13, v3

    .line 93
    .line 94
    sub-int/2addr v12, v8

    .line 95
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v8, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v8, v10

    .line 103
    move v5, v11

    .line 104
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-virtual {v2, v10, v3, v12, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    cmpl-float v2, v5, v11

    .line 115
    .line 116
    iget-object v6, p0, Lorg/telegram/ui/Components/v;->b:Landroid/graphics/RectF;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    sget-object v2, Lw7e;->q0:Landroid/graphics/Paint;

    .line 121
    .line 122
    const/4 v11, -0x1

    .line 123
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    iget v2, v7, Lbv0;->v0:I

    .line 127
    .line 128
    int-to-float v2, v2

    .line 129
    iget v11, v7, Lbv0;->u0:I

    .line 130
    .line 131
    add-int/2addr v11, v3

    .line 132
    int-to-float v11, v11

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    iget v13, v7, Lbv0;->v0:I

    .line 138
    .line 139
    sub-int/2addr v12, v13

    .line 140
    int-to-float v12, v12

    .line 141
    iget v13, v7, Lbv0;->u0:I

    .line 142
    .line 143
    add-int/2addr v13, v3

    .line 144
    const/high16 v3, 0x41c00000    # 24.0f

    .line 145
    .line 146
    invoke-static {v3}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/2addr v3, v13

    .line 151
    int-to-float v3, v3

    .line 152
    invoke-virtual {v6, v2, v11, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-static {v2}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    mul-float/2addr v3, v5

    .line 163
    invoke-static {v2}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    mul-float/2addr v2, v5

    .line 169
    sget-object v5, Lw7e;->q0:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {p1, v6, v3, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    const/high16 v2, 0x42100000    # 36.0f

    .line 175
    .line 176
    invoke-static {v2}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sub-int/2addr v3, v2

    .line 185
    div-int/lit8 v3, v3, 0x2

    .line 186
    .line 187
    int-to-float v3, v3

    .line 188
    int-to-float v5, v4

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    add-int/2addr v11, v2

    .line 194
    div-int/lit8 v11, v11, 0x2

    .line 195
    .line 196
    int-to-float v2, v11

    .line 197
    const/high16 v11, 0x40800000    # 4.0f

    .line 198
    .line 199
    invoke-static {v11}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    add-int/2addr v11, v4

    .line 204
    int-to-float v4, v11

    .line 205
    invoke-virtual {v6, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lw7e;->q0:Landroid/graphics/Paint;

    .line 209
    .line 210
    const v3, -0x1e1b18

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lw7e;->q0:Landroid/graphics/Paint;

    .line 217
    .line 218
    iget-object v3, v7, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/high16 v4, 0x437f0000    # 255.0f

    .line 225
    .line 226
    mul-float/2addr v3, v4

    .line 227
    float-to-int v3, v3

    .line 228
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x40000000    # 2.0f

    .line 232
    .line 233
    invoke-static {v2}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    int-to-float v3, v3

    .line 238
    invoke-static {v2}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    int-to-float v2, v2

    .line 243
    sget-object v4, Lw7e;->q0:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {p1, v6, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    if-lez v8, :cond_4

    .line 249
    .line 250
    sget-object v2, Lw7e;->q0:Landroid/graphics/Paint;

    .line 251
    .line 252
    sget v3, Lw7e;->b5:I

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-static {v4, v3, v10}, Lw7e;->v0([ZIZ)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    .line 261
    .line 262
    iget v2, v7, Lbv0;->v0:I

    .line 263
    .line 264
    int-to-float v2, v2

    .line 265
    sget v3, Lgm;->m:I

    .line 266
    .line 267
    sub-int/2addr v3, v8

    .line 268
    int-to-float v3, v3

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    iget v5, v7, Lbv0;->v0:I

    .line 274
    .line 275
    sub-int/2addr v4, v5

    .line 276
    int-to-float v4, v4

    .line 277
    sget v5, Lgm;->m:I

    .line 278
    .line 279
    int-to-float v5, v5

    .line 280
    sget-object v6, Lw7e;->q0:Landroid/graphics/Paint;

    .line 281
    .line 282
    move-object v1, p1

    .line 283
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    sget v1, Lgm;->m:I

    .line 287
    .line 288
    div-int/lit8 v1, v1, 0x2

    .line 289
    .line 290
    if-le v8, v1, :cond_5

    .line 291
    .line 292
    move v1, v9

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    move v1, v10

    .line 295
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/v;->c:Ljava/lang/Boolean;

    .line 296
    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-ne v2, v1, :cond_6

    .line 304
    .line 305
    return-void

    .line 306
    :cond_6
    sget v2, Lw7e;->b5:I

    .line 307
    .line 308
    sget v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 309
    .line 310
    iget-object v3, v7, Lbv0;->K0:Ls7e;

    .line 311
    .line 312
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2}, Lgm;->B(I)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const v3, 0x3f389375    # 0.721f

    .line 321
    .line 322
    .line 323
    cmpl-float v2, v2, v3

    .line 324
    .line 325
    if-lez v2, :cond_7

    .line 326
    .line 327
    move v2, v9

    .line 328
    goto :goto_3

    .line 329
    :cond_7
    move v2, v10

    .line 330
    :goto_3
    sget v4, Lw7e;->m8:I

    .line 331
    .line 332
    iget-object v5, v7, Lbv0;->K0:Ls7e;

    .line 333
    .line 334
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/high16 v5, 0x33000000

    .line 339
    .line 340
    invoke-static {v4, v5}, Lw7e;->s(II)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v4}, Lgm;->B(I)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    cmpl-float v3, v4, v3

    .line 349
    .line 350
    if-gtz v3, :cond_8

    .line 351
    .line 352
    move v9, v10

    .line 353
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, p0, Lorg/telegram/ui/Components/v;->c:Ljava/lang/Boolean;

    .line 358
    .line 359
    if-nez v1, :cond_9

    .line 360
    .line 361
    move v2, v9

    .line 362
    :cond_9
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0, v2}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/v;->d:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 8
    .line 9
    iget v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget p1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/v;->d:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->C0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/v;->d:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 10
    .line 11
    iget-object v2, v1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 12
    .line 13
    sget v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 14
    .line 15
    iget-boolean v3, v1, Lbv0;->Y:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput-boolean v4, p0, Lorg/telegram/ui/Components/v;->a:Z

    .line 22
    .line 23
    iget v3, v1, Lbv0;->v0:I

    .line 24
    .line 25
    sget v6, Lgm;->m:I

    .line 26
    .line 27
    invoke-virtual {p0, v3, v6, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iput-boolean v5, p0, Lorg/telegram/ui/Components/v;->a:Z

    .line 31
    .line 32
    :cond_0
    sget v3, Lgm;->m:I

    .line 33
    .line 34
    sub-int v3, p2, v3

    .line 35
    .line 36
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget v3, Lgm;->m:I

    .line 41
    .line 42
    sub-int v3, p2, v3

    .line 43
    .line 44
    const/high16 v6, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v6}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    add-int/2addr v6, v3

    .line 51
    sub-int/2addr v6, v0

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v6, :cond_2

    .line 57
    .line 58
    iput-boolean v4, p0, Lorg/telegram/ui/Components/v;->a:Z

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x42400000    # 48.0f

    .line 64
    .line 65
    invoke-static {v0}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2, v5, v6, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lorg/telegram/ui/Components/c0;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->setScrollOffsetY(I)V

    .line 85
    .line 86
    .line 87
    iput v5, v1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->z1:I

    .line 88
    .line 89
    :cond_1
    iput-boolean v5, p0, Lorg/telegram/ui/Components/v;->a:Z

    .line 90
    .line 91
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/v;->d:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbv0;->L:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/v;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
