.class public final Ld6b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lln;

.field public b:F

.field private final c:Landroid/graphics/Path;

.field public final synthetic d:Lv6b;


# direct methods
.method public constructor <init>(Lv6b;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ld6b;->d:Lv6b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lln;

    .line 7
    .line 8
    const-wide/16 v0, 0xfa

    .line 9
    .line 10
    sget-object p2, Lb03;->h:Lb03;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld6b;->a:Lln;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld6b;->c:Landroid/graphics/Path;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld6b;->d:Lv6b;

    .line 6
    .line 7
    iget-object v3, v2, Lv6b;->k1:Leo1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, v0, Ld6b;->b:F

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    array-length v7, v3

    .line 18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-ge v6, v7, :cond_7

    .line 21
    .line 22
    aget-object v7, v3, v6

    .line 23
    .line 24
    if-eqz v7, :cond_6

    .line 25
    .line 26
    check-cast v7, Lq6b;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    int-to-float v10, v10

    .line 37
    div-float/2addr v9, v10

    .line 38
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    sub-float v9, v8, v9

    .line 43
    .line 44
    invoke-static {v9, v8, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget v9, v0, Ld6b;->b:F

    .line 49
    .line 50
    iget-object v10, v7, Lq6b;->f:Lo59;

    .line 51
    .line 52
    iget-object v11, v7, Lq6b;->e:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v12, v7, Lq6b;->h:Ll36;

    .line 55
    .line 56
    iget-boolean v13, v12, Ll36;->t:Z

    .line 57
    .line 58
    if-nez v13, :cond_0

    .line 59
    .line 60
    iget v13, v7, Lq6b;->a:I

    .line 61
    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    move v13, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object v13, Lgm;->q:Landroid/graphics/Point;

    .line 67
    .line 68
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 69
    .line 70
    int-to-float v13, v13

    .line 71
    :goto_1
    const/4 v14, 0x0

    .line 72
    :goto_2
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-ge v14, v15, :cond_5

    .line 77
    .line 78
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-boolean v4, v12, Ll36;->t:Z

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    add-float v4, v16, v4

    .line 96
    .line 97
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    cmpg-float v16, v4, v13

    .line 102
    .line 103
    if-gez v16, :cond_4

    .line 104
    .line 105
    invoke-static {v13, v4, v15}, Lgm;->W1(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    goto :goto_4

    .line 110
    :cond_1
    iget v4, v7, Lq6b;->a:I

    .line 111
    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    instance-of v4, v15, Lp6b;

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    add-float/2addr v15, v4

    .line 128
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move v13, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    instance-of v4, v4, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v5, 0x21

    .line 153
    .line 154
    if-ne v4, v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int/2addr v5, v4

    .line 165
    int-to-float v4, v5

    .line 166
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :goto_3
    add-float v13, v5, v4

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    instance-of v4, v4, Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/16 v5, 0x23

    .line 192
    .line 193
    if-ne v4, v5, :cond_4

    .line 194
    .line 195
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_5
    :goto_5
    mul-float/2addr v13, v8

    .line 210
    add-float/2addr v13, v9

    .line 211
    iput v13, v0, Ld6b;->b:F

    .line 212
    .line 213
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    invoke-virtual {v7}, Lq6b;->k()V

    .line 220
    .line 221
    .line 222
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_7
    iget v3, v0, Ld6b;->b:F

    .line 228
    .line 229
    sget v4, Lgm;->m:I

    .line 230
    .line 231
    int-to-float v4, v4

    .line 232
    cmpg-float v3, v3, v4

    .line 233
    .line 234
    if-gtz v3, :cond_8

    .line 235
    .line 236
    move v4, v8

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    const/4 v4, 0x0

    .line 239
    :goto_6
    iget-object v3, v0, Ld6b;->a:Lln;

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-virtual {v3, v5, v4}, Lln;->f(ZF)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    sget v4, Lgm;->m:I

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    iget v5, v0, Ld6b;->b:F

    .line 250
    .line 251
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sget v5, Lgm;->m:I

    .line 256
    .line 257
    int-to-float v5, v5

    .line 258
    mul-float/2addr v5, v3

    .line 259
    sub-float/2addr v4, v5

    .line 260
    iput v4, v0, Ld6b;->b:F

    .line 261
    .line 262
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 263
    .line 264
    iget v6, v2, Lbv0;->v0:I

    .line 265
    .line 266
    int-to-float v6, v6

    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iget v8, v2, Lbv0;->v0:I

    .line 272
    .line 273
    sub-int/2addr v7, v8

    .line 274
    int-to-float v7, v7

    .line 275
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    const/high16 v9, 0x41000000    # 8.0f

    .line 280
    .line 281
    invoke-static {v9}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    add-int/2addr v9, v8

    .line 286
    int-to-float v8, v9

    .line 287
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x41600000    # 14.0f

    .line 291
    .line 292
    invoke-static {v4}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static {v3, v4, v6}, Lgm;->Z1(FII)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    int-to-float v3, v3

    .line 302
    iget-object v2, v2, Lv6b;->K1:Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-virtual {v1, v5, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Ld6b;->c:Landroid/graphics/Path;

    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Ld6b;->c:Landroid/graphics/Path;

    .line 316
    .line 317
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 318
    .line 319
    invoke-virtual {v2, v5, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Ld6b;->c:Landroid/graphics/Path;

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 325
    .line 326
    .line 327
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Ld6b;->b:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ld6b;->d:Lv6b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lv6b;->dismiss()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
