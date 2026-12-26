.class public final Llr3;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic r3:I


# instance fields
.field public g3:Lds6;

.field public h3:Z

.field public i3:F

.field public j3:F

.field public k3:Z

.field public final l3:Landroid/util/SparseArray;

.field public final m3:Ljava/util/ArrayList;

.field public final n3:Ljava/util/ArrayList;

.field public final o3:Ljava/util/ArrayList;

.field public final p3:Ljava/util/ArrayList;

.field public final q3:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Llr3;->k3:Z

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llr3;->l3:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llr3;->m3:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Llr3;->n3:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Llr3;->o3:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Llr3;->p3:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Llr3;->q3:Landroid/graphics/PorterDuffColorFilter;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final G1(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Llr3;->g3:Lds6;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lg25;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lg25;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lu49;->m(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lc16;->K0()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sub-int v1, p1, v2

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    iget v2, v0, Lg25;->J:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    const/high16 v4, 0x41100000    # 9.0f

    .line 41
    .line 42
    mul-float/2addr v2, v4

    .line 43
    cmpl-float v1, v1, v2

    .line 44
    .line 45
    if-gtz v1, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lgba;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Llr3;->g3:Lds6;

    .line 54
    .line 55
    invoke-virtual {v0}, Lc16;->K0()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge v0, p1, :cond_2

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    :goto_0
    iput v0, v1, Lds6;->b:I

    .line 65
    .line 66
    iget-object p0, p0, Llr3;->g3:Lds6;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v3, v3}, Lds6;->o(IIZZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v1, Lir3;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v3, v2, p0}, Lir3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput p1, v1, Lf59;->a:I

    .line 82
    .line 83
    iput p2, v1, Le16;->p:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lu49;->v0(Lf59;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget v1, v0, Llr3;->i3:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    iget v4, v0, Llr3;->j3:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v5, v1, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Llr3;->h3:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, v0, Lh49;->F1:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, v0, Lh49;->C1:Ltc0;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lh49;->n2:Lzq2;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, v0, Lh49;->C1:Ltc0;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v9, 0x0

    .line 75
    move v1, v9

    .line 76
    :goto_0
    iget-object v10, v0, Llr3;->l3:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v4, v0, Llr3;->m3:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-ge v1, v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v10}, Landroid/util/SparseArray;->clear()V

    .line 102
    .line 103
    .line 104
    move v1, v9

    .line 105
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v11, 0x1

    .line 110
    if-ge v1, v3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v5, v3, Lkr3;

    .line 117
    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    check-cast v3, Lkr3;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget v6, v0, Llr3;->j3:F

    .line 127
    .line 128
    cmpl-float v5, v5, v6

    .line 129
    .line 130
    if-gez v5, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-float v6, v6

    .line 141
    add-float/2addr v5, v6

    .line 142
    iget v6, v0, Llr3;->i3:F

    .line 143
    .line 144
    cmpg-float v5, v5, v6

    .line 145
    .line 146
    if-lez v5, :cond_8

    .line 147
    .line 148
    iget-boolean v5, v0, Llr3;->k3:Z

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    float-to-int v5, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    :goto_2
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/util/ArrayList;

    .line 167
    .line 168
    if-nez v6, :cond_7

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_6

    .line 175
    .line 176
    invoke-static {v11, v4}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/util/ArrayList;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-virtual {v10, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    iget-object v12, v0, Llr3;->p3:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    iget-object v13, v0, Llr3;->o3:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    sub-int/2addr v4, v5

    .line 230
    invoke-virtual {v2, v9, v1, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    move v14, v9

    .line 238
    :goto_4
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget-object v6, v0, Llr3;->n3:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-ge v14, v1, :cond_f

    .line 245
    .line 246
    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lkr3;

    .line 257
    .line 258
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-ge v9, v5, :cond_b

    .line 267
    .line 268
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljr3;

    .line 273
    .line 274
    iget v5, v5, Ljr3;->N:I

    .line 275
    .line 276
    if-ne v5, v15, :cond_a

    .line 277
    .line 278
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljr3;

    .line 283
    .line 284
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    const/4 v5, 0x0

    .line 292
    :goto_6
    if-nez v5, :cond_d

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_c

    .line 299
    .line 300
    invoke-static {v11, v6}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljr3;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    new-instance v5, Ljr3;

    .line 308
    .line 309
    invoke-direct {v5, v0}, Ljr3;-><init>(Llr3;)V

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x7

    .line 313
    invoke-virtual {v5, v6}, Lsm3;->l(I)V

    .line 314
    .line 315
    .line 316
    :goto_7
    iput v15, v5, Ljr3;->N:I

    .line 317
    .line 318
    invoke-virtual {v5}, Lsm3;->e()V

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iput-object v1, v5, Ljr3;->P:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-float v1, v1

    .line 334
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput v1, v5, Ljr3;->O:I

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    shl-int/2addr v6, v11

    .line 356
    sub-int/2addr v1, v6

    .line 357
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-lez v1, :cond_e

    .line 362
    .line 363
    if-lez v6, :cond_e

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    move-object/from16 v16, v5

    .line 370
    .line 371
    move v5, v1

    .line 372
    move-object/from16 v1, v16

    .line 373
    .line 374
    invoke-virtual/range {v1 .. v7}, Ljr3;->a(Landroid/graphics/Canvas;JIIF)V

    .line 375
    .line 376
    .line 377
    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v14, v14, 0x1

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_f
    const/4 v1, 0x0

    .line 386
    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-ge v1, v3, :cond_11

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/4 v4, 0x3

    .line 397
    if-ge v3, v4, :cond_10

    .line 398
    .line 399
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljr3;

    .line 404
    .line 405
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljr3;

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    iput-object v4, v3, Ljr3;->P:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ljr3;

    .line 422
    .line 423
    invoke-virtual {v3}, Lsm3;->k()V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_10
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljr3;

    .line 432
    .line 433
    invoke-virtual {v3}, Lsm3;->f()V

    .line 434
    .line 435
    .line 436
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 440
    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-ge v9, v1, :cond_13

    .line 448
    .line 449
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_12

    .line 454
    .line 455
    instance-of v3, v1, Lkr3;

    .line 456
    .line 457
    if-nez v3, :cond_12

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    sub-int/2addr v4, v5

    .line 472
    int-to-float v4, v4

    .line 473
    cmpl-float v3, v3, v4

    .line 474
    .line 475
    if-gtz v3, :cond_12

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-float v4, v4

    .line 486
    add-float/2addr v3, v4

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    int-to-float v4, v4

    .line 492
    cmpg-float v3, v3, v4

    .line 493
    .line 494
    if-ltz v3, :cond_12

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    float-to-int v3, v3

    .line 504
    int-to-float v3, v3

    .line 505
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    float-to-int v4, v4

    .line 510
    int-to-float v4, v4

    .line 511
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 518
    .line 519
    .line 520
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_13
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 527
    .line 528
    .line 529
    return-void
.end method

.method public final setLayoutManager(Lu49;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llr3;->g3:Lds6;

    .line 6
    .line 7
    instance-of v0, p1, Lc16;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lds6;

    .line 12
    .line 13
    check-cast p1, Lc16;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lds6;-><init>(Lh49;Lc16;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llr3;->g3:Lds6;

    .line 19
    .line 20
    new-instance p1, Lhr3;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p0, v1}, Lhr3;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lds6;->r:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lir2;

    .line 29
    .line 30
    const/16 v1, 0x1d

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lds6;->n:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    return-void
.end method
