.class public final Lku0;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltv0;


# instance fields
.field public final a0:Landroid/graphics/Paint;

.field public b0:Z

.field public final c0:Landroid/graphics/RectF;

.field private final d0:Landroid/graphics/Path;

.field public final synthetic e0:Llu0;


# direct methods
.method public constructor <init>(Llu0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lku0;->a0:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lku0;->c0:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lku0;->d0:Landroid/graphics/Path;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->U6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->A6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->o8:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lw7e;->A8:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lw7e;->y8:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lw7e;->z8:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lw7e;->C5:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v7, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v8, v7, Llu0;->x0:Lbz7;

    .line 4
    .line 5
    iget-object v9, v7, Llu0;->n:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v10, v7, Llu0;->h:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-boolean v1, p0, Lku0;->b0:Z

    .line 10
    .line 11
    if-nez v1, :cond_a

    .line 12
    .line 13
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v11, 0x0

    .line 18
    const/high16 v12, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object v6, p0, Lku0;->a0:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget v1, v7, Llu0;->k0:F

    .line 25
    .line 26
    cmpg-float v2, v1, v12

    .line 27
    .line 28
    if-gez v2, :cond_3

    .line 29
    .line 30
    cmpl-float v1, v1, v11

    .line 31
    .line 32
    if-lez v1, :cond_3

    .line 33
    .line 34
    iget v1, v7, Llu0;->W:I

    .line 35
    .line 36
    iget v2, v7, Llu0;->V0:F

    .line 37
    .line 38
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    int-to-float v4, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v5, v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v1, p1

    .line 58
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v4, v1

    .line 70
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    int-to-float v5, v1

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v1, p1

    .line 76
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    sub-int/2addr v1, v2

    .line 90
    int-to-float v3, v1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v4, v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v5, v1

    .line 101
    const/4 v2, 0x0

    .line 102
    move-object v1, p1

    .line 103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    if-lez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    int-to-float v2, v1

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-float v4, v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    int-to-float v5, v1

    .line 128
    const/4 v3, 0x0

    .line 129
    move-object v1, p1

    .line 130
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    move-object v13, v6

    .line 134
    iget-object v2, v7, Llu0;->w:Liv0;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lgm;->T1()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 145
    .line 146
    .line 147
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    int-to-float v2, v2

    .line 150
    iget v3, v7, Llu0;->k0:F

    .line 151
    .line 152
    sub-float v3, v12, v3

    .line 153
    .line 154
    mul-float/2addr v3, v2

    .line 155
    invoke-virtual {p1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v7, Llu0;->w:Liv0;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    sub-int/2addr v2, v3

    .line 167
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    sub-int/2addr v2, v3

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v4, v7, Llu0;->k0:F

    .line 175
    .line 176
    invoke-static {v4, v2, v3}, Lgm;->Z1(FII)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    iget v2, v7, Llu0;->k0:F

    .line 184
    .line 185
    sub-float v6, v12, v2

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v2, p1

    .line 190
    invoke-virtual/range {v1 .. v6}, Liv0;->a(Landroid/graphics/Canvas;ZZIF)V

    .line 191
    .line 192
    .line 193
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 194
    .line 195
    neg-int v2, v2

    .line 196
    int-to-float v2, v2

    .line 197
    iget v3, v7, Llu0;->k0:F

    .line 198
    .line 199
    sub-float v3, v12, v3

    .line 200
    .line 201
    mul-float/2addr v3, v2

    .line 202
    invoke-virtual {p1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    goto :goto_0

    .line 207
    :cond_4
    const/4 v2, 0x0

    .line 208
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    iget v2, v7, Llu0;->W:I

    .line 223
    .line 224
    iget v3, v7, Llu0;->V0:F

    .line 225
    .line 226
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 234
    .line 235
    if-lez v2, :cond_6

    .line 236
    .line 237
    int-to-float v2, v2

    .line 238
    iget v3, v7, Llu0;->k0:F

    .line 239
    .line 240
    sub-float v3, v12, v3

    .line 241
    .line 242
    mul-float v4, v3, v2

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    int-to-float v5, v2

    .line 249
    const/4 v2, 0x0

    .line 250
    const/4 v3, 0x0

    .line 251
    move-object v1, p1

    .line 252
    move-object v6, v13

    .line 253
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_6
    move-object v6, v13

    .line 258
    :goto_1
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    if-lez v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-float v4, v1

    .line 267
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 268
    .line 269
    int-to-float v1, v1

    .line 270
    iget v2, v7, Llu0;->k0:F

    .line 271
    .line 272
    sub-float v2, v12, v2

    .line 273
    .line 274
    mul-float v5, v2, v1

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v3, 0x0

    .line 278
    move-object v1, p1

    .line 279
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    .line 283
    .line 284
    if-lez v1, :cond_9

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    int-to-float v1, v1

    .line 291
    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 292
    .line 293
    int-to-float v2, v2

    .line 294
    iget-object v3, v7, Llu0;->q0:Lhu0;

    .line 295
    .line 296
    if-eqz v3, :cond_8

    .line 297
    .line 298
    invoke-virtual {v3}, Ltm0;->getTotalHeight()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-lez v3, :cond_8

    .line 303
    .line 304
    move v3, v12

    .line 305
    goto :goto_2

    .line 306
    :cond_8
    iget v3, v7, Llu0;->k0:F

    .line 307
    .line 308
    sub-float v3, v12, v3

    .line 309
    .line 310
    :goto_2
    mul-float/2addr v2, v3

    .line 311
    sub-float v3, v1, v2

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    int-to-float v4, v1

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    int-to-float v5, v1

    .line 323
    const/4 v2, 0x0

    .line 324
    move-object v1, p1

    .line 325
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 329
    .line 330
    if-lez v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    int-to-float v1, v1

    .line 337
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 338
    .line 339
    int-to-float v2, v2

    .line 340
    iget v3, v7, Llu0;->k0:F

    .line 341
    .line 342
    invoke-static {v12, v3, v2, v1}, Lkx8;->d(FFFF)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    int-to-float v3, v2

    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    int-to-float v4, v0

    .line 356
    const/4 v2, 0x0

    .line 357
    move-object v0, p1

    .line 358
    move-object v5, v6

    .line 359
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->n:Landroid/graphics/Rect;

    .line 4
    .line 5
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v3, v2, Lmv0;->K:F

    .line 20
    .line 21
    float-to-int v3, v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iget v0, v0, Llu0;->k0:F

    .line 26
    .line 27
    sub-float/2addr v4, v0

    .line 28
    mul-float/2addr v4, v3

    .line 29
    float-to-int v0, v4

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    sub-int/2addr v4, v5

    .line 41
    sub-int/2addr v4, v0

    .line 42
    int-to-float v4, v4

    .line 43
    cmpl-float v3, v3, v4

    .line 44
    .line 45
    if-ltz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    sub-int/2addr v4, v5

    .line 58
    int-to-float v4, v4

    .line 59
    cmpg-float v3, v3, v4

    .line 60
    .line 61
    if-gtz v3, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lgm;->T1()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    sub-int/2addr p0, v1

    .line 88
    sub-int/2addr p0, v0

    .line 89
    int-to-float p0, p0

    .line 90
    sub-float/2addr p1, p0

    .line 91
    invoke-virtual {v2, v4, p1, v3}, Lmv0;->j(FFI)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->n:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v7, v0, Llu0;->S:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v8, v0, Llu0;->b0:Liu0;

    .line 8
    .line 9
    iget-object v9, v0, Llu0;->d0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-boolean v2, p0, Lku0;->b0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lgm;->T1()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v2, v0, Llu0;->c:F

    .line 28
    .line 29
    :goto_0
    iget v3, v0, Llu0;->a:I

    .line 30
    .line 31
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    const/high16 v4, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    div-float/2addr v5, v4

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float v5, v4, v5

    .line 49
    .line 50
    mul-float/2addr v5, v3

    .line 51
    iget v3, v0, Llu0;->k0:F

    .line 52
    .line 53
    sub-float v3, v4, v3

    .line 54
    .line 55
    mul-float/2addr v3, v5

    .line 56
    float-to-int v3, v3

    .line 57
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    .line 62
    .line 63
    sub-float/2addr v4, v2

    .line 64
    invoke-static {}, Lgm;->T1()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v5, v0, Llu0;->x:Lbu0;

    .line 69
    .line 70
    const/high16 v6, 0x41400000    # 12.0f

    .line 71
    .line 72
    const/high16 v10, 0x40000000    # 2.0f

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v6}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    add-float/2addr v2, v3

    .line 86
    sget v3, Lgm;->m:I

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v3, v10

    .line 90
    iget v0, v0, Llu0;->c:F

    .line 91
    .line 92
    invoke-static {v2, v3, v0}, Lgm;->W1(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget v3, Lgm;->m:I

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    div-float/2addr v5, v10

    .line 110
    add-float/2addr v5, v3

    .line 111
    invoke-static {v0, v5, v2}, Lgm;->W1(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v6}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    add-float/2addr v0, v2

    .line 121
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    div-float/2addr v2, v10

    .line 127
    invoke-virtual {p1, v4, v4, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    div-float/2addr v2, v10

    .line 136
    const/high16 v3, 0x41800000    # 16.0f

    .line 137
    .line 138
    invoke-static {v3}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-float v4, v4

    .line 143
    sub-float/2addr v2, v4

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    div-float/2addr v4, v10

    .line 150
    invoke-static {v3}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-float v3, v3

    .line 155
    add-float v5, v4, v3

    .line 156
    .line 157
    move v6, v0

    .line 158
    move v4, v0

    .line 159
    move v3, v2

    .line 160
    move-object v2, p1

    .line 161
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    const/high16 v0, 0x437f0000    # 255.0f

    .line 172
    .line 173
    mul-float/2addr p1, v0

    .line 174
    float-to-int p1, p1

    .line 175
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    add-float/2addr v0, p1

    .line 187
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    int-to-float p1, p1

    .line 192
    add-float/2addr v0, p1

    .line 193
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 194
    .line 195
    float-to-int v3, v0

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    sub-int/2addr p0, v1

    .line 203
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-float v1, v1

    .line 208
    add-float/2addr v0, v1

    .line 209
    float-to-int v0, v0

    .line 210
    invoke-virtual {v9, p1, v3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->x:Lbu0;

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Llu0;->m0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Llu0;->o0:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget v1, v0, Llu0;->n0:I

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, v0, Llu0;->n0:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget v6, v0, Llu0;->l0:F

    .line 41
    .line 42
    invoke-static {v6, v4, v5}, Lgm;->Z1(FII)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    add-float/2addr v3, v4

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget v5, v0, Llu0;->o0:I

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget v0, v0, Llu0;->l0:F

    .line 59
    .line 60
    invoke-static {v0, v5, v6}, Lgm;->Z1(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr v4, v0

    .line 66
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return p0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v0, v0, Llu0;->x:Lbu0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v3}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    add-float/2addr v2, v3

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    iget-object p0, p0, Lku0;->c0:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll00;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ll00;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f090061

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f090061

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->Y:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, v0, Llu0;->U:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Llu0;->x:Lbu0;

    .line 8
    .line 9
    iget-boolean v4, p0, Lku0;->b0:Z

    .line 10
    .line 11
    if-nez v4, :cond_5

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Llu0;->x0:Lbz7;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Llu0;->w:Liv0;

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    iget v6, v0, Llu0;->k0:F

    .line 41
    .line 42
    sub-float v10, v4, v6

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v6, p1

    .line 47
    invoke-virtual/range {v5 .. v10}, Liv0;->a(Landroid/graphics/Canvas;ZZIF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v6, p1

    .line 52
    :goto_0
    iget-boolean p1, v0, Llu0;->a0:Z

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget p1, Lw7e;->X5:I

    .line 58
    .line 59
    iget-object v7, v0, Llu0;->J:Ls7e;

    .line 60
    .line 61
    invoke-static {p1, v7}, Lw7e;->u0(ILs7e;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Llu0;->H:Lcu0;

    .line 69
    .line 70
    invoke-virtual {v7, p1}, Let0;->setFlickerViewColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Llu0;->c1:Lgx;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v7}, Lgm;->B(I)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const v8, 0x3f389375    # 0.721f

    .line 86
    .line 87
    .line 88
    cmpg-float v7, v7, v8

    .line 89
    .line 90
    if-gtz v7, :cond_1

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v7, v5

    .line 95
    :goto_1
    invoke-virtual {p1, v7, v5}, Lgx;->b(ZZ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Llu0;->c1:Lgx;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    int-to-float v7, v7

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    int-to-float v8, v8

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-virtual {p1, v9, v9, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v0, Llu0;->T:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v6, p1, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v0, Llu0;->s:Lmv0;

    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    iget v7, v7, Lmv0;->K:F

    .line 133
    .line 134
    float-to-int v7, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v7, v5

    .line 137
    :goto_2
    iget v8, v0, Llu0;->V:I

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v8, 0x41800000    # 16.0f

    .line 143
    .line 144
    invoke-static {v8}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    int-to-float v8, v8

    .line 149
    invoke-static {}, Lgm;->T1()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_4

    .line 154
    .line 155
    iget v10, v0, Llu0;->c:F

    .line 156
    .line 157
    sub-float/2addr v4, v10

    .line 158
    :cond_4
    mul-float/2addr v8, v4

    .line 159
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget v10, v0, Llu0;->k0:F

    .line 164
    .line 165
    invoke-static {v10, v4, v5}, Lgm;->Z1(FII)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iget v11, v0, Llu0;->c:F

    .line 175
    .line 176
    invoke-static {v10, v9, v11}, Lgm;->W1(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    int-to-float v10, v10

    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const/high16 v12, 0x41c00000    # 24.0f

    .line 190
    .line 191
    invoke-static {v12}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    int-to-float v13, v13

    .line 196
    add-float/2addr v11, v13

    .line 197
    add-float/2addr v11, v8

    .line 198
    invoke-virtual {p1, v4, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, p1, v8, v8, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget v4, v0, Llu0;->k0:F

    .line 209
    .line 210
    invoke-static {v4, v1, v5}, Lgm;->Z1(FII)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v12}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-float v5, v5

    .line 224
    add-float/2addr v4, v5

    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iget v0, v0, Llu0;->k0:F

    .line 234
    .line 235
    invoke-static {v0, v3, v5}, Lgm;->Z1(FII)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    int-to-float v0, v0

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    sub-int/2addr p0, v7

    .line 245
    int-to-float p0, p0

    .line 246
    invoke-virtual {p1, v1, v4, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, p1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 253
    .line 254
    .line 255
    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->x:Lbu0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/high16 v4, 0x41c00000    # 24.0f

    .line 20
    .line 21
    invoke-static {v4}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    add-float/2addr v3, v4

    .line 27
    const/4 v4, 0x0

    .line 28
    iget v5, v0, Llu0;->c:F

    .line 29
    .line 30
    invoke-static {v3, v4, v5}, Lgm;->W1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    cmpg-float v2, v2, v3

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    cmpl-float v2, v2, v3

    .line 48
    .line 49
    if-gtz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    cmpg-float v1, v2, v1

    .line 61
    .line 62
    if-gez v1, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 p0, 0x1

    .line 65
    invoke-virtual {v0, p0}, Llu0;->m(Z)V

    .line 66
    .line 67
    .line 68
    return p0

    .line 69
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public setDrawingFromOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lku0;->b0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lku0;->b0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lku0;->e0:Llu0;

    .line 11
    .line 12
    invoke-virtual {p0}, Llu0;->L()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Llu0;->i0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Llu0;->W:I

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lorg/telegram/ui/LaunchActivity;->D0(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    iget-object p0, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->U:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Llu0;->f:Lku0;

    .line 6
    .line 7
    iget-object v2, p0, Llu0;->b0:Liu0;

    .line 8
    .line 9
    iget-object v3, p0, Llu0;->J:Ls7e;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    :try_start_0
    iget-object v4, p0, Llu0;->H:Lcu0;

    .line 16
    .line 17
    if-eqz v4, :cond_7

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-boolean v4, p0, Llu0;->Z:Z

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    iget v4, p0, Llu0;->z0:I

    .line 26
    .line 27
    if-gez v4, :cond_0

    .line 28
    .line 29
    sget v4, Lw7e;->X5:I

    .line 30
    .line 31
    :cond_0
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, p0, Llu0;->V:I

    .line 36
    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    iput v4, p0, Llu0;->V:I

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v4, v4, Landroid/graphics/drawable/ColorDrawable;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, v5, :cond_1

    .line 60
    .line 61
    iget v4, p0, Llu0;->V:I

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-boolean v2, p0, Llu0;->M0:Z

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Llu0;->q0:Lhu0;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    sget v2, Lw7e;->U6:I

    .line 77
    .line 78
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v6, p0, Llu0;->W:I

    .line 83
    .line 84
    if-eq v2, v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v2, v4}, Llu0;->D(IZ)V

    .line 87
    .line 88
    .line 89
    iput-boolean v5, p0, Llu0;->M0:Z

    .line 90
    .line 91
    :cond_2
    iget v2, p0, Llu0;->a:I

    .line 92
    .line 93
    iget v6, p0, Llu0;->b:I

    .line 94
    .line 95
    if-ne v2, v6, :cond_3

    .line 96
    .line 97
    sget v2, Lw7e;->rj:I

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static {v6, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, p0, Llu0;->b:I

    .line 105
    .line 106
    iput v2, p0, Llu0;->a:I

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-boolean v2, p0, Llu0;->Z:Z

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    sget v2, Lw7e;->A6:I

    .line 119
    .line 120
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    sget v2, Lw7e;->o8:I

    .line 128
    .line 129
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v0, v2

    .line 134
    mul-int/lit8 v0, v0, 0x1f

    .line 135
    .line 136
    sget v2, Lw7e;->A8:I

    .line 137
    .line 138
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v0, v2

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    sget v2, Lw7e;->y8:I

    .line 146
    .line 147
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-int/2addr v0, v2

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    sget v2, Lw7e;->z8:I

    .line 155
    .line 156
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v0, v2

    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 162
    .line 163
    sget v2, Lw7e;->C5:I

    .line 164
    .line 165
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v0, v2

    .line 170
    :cond_4
    iget-boolean v2, p0, Llu0;->N0:Z

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    iget v2, p0, Llu0;->O0:I

    .line 175
    .line 176
    if-eq v0, v2, :cond_6

    .line 177
    .line 178
    :cond_5
    iput-boolean v5, p0, Llu0;->N0:Z

    .line 179
    .line 180
    iput v0, p0, Llu0;->O0:I

    .line 181
    .line 182
    invoke-virtual {p0}, Llu0;->F()V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-virtual {p0}, Llu0;->J()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    move-exception p0

    .line 193
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)F
    .locals 6

    .line 1
    iget-object p5, p0, Lku0;->e0:Llu0;

    .line 2
    .line 3
    iget-object v0, p5, Llu0;->x:Lbu0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v3}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    add-float/2addr v2, v3

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    iget-object v5, p0, Lku0;->c0:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v5, p2, p4}, Lgm;->f2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lku0;->d0:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 46
    .line 47
    .line 48
    const/high16 p2, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {p2}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-float p2, p2

    .line 55
    invoke-static {}, Lgm;->T1()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    iget v1, p5, Llu0;->c:F

    .line 64
    .line 65
    sub-float/2addr v2, v1

    .line 66
    :cond_0
    mul-float/2addr p2, v2

    .line 67
    const/high16 v1, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v1}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    invoke-static {p2, v1, p3}, Lgm;->W1(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v1, p0, Lku0;->d0:Landroid/graphics/Path;

    .line 79
    .line 80
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 81
    .line 82
    invoke-virtual {v1, p4, p2, p2, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lku0;->d0:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p5, Llu0;->U:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget p0, p4, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    const/high16 p5, 0x424c0000    # 51.0f

    .line 113
    .line 114
    invoke-static {p5}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    int-to-float p5, p5

    .line 119
    mul-float/2addr p3, p5

    .line 120
    add-float/2addr p3, p4

    .line 121
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    return p2
.end method
