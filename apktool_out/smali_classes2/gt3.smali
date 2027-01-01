.class public final Lgt3;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic r3:I


# instance fields
.field public i3:Lyt6;

.field public j3:Z

.field public k3:F

.field public l3:F

.field public m3:Z

.field public final n3:Landroid/util/SparseArray;

.field public final o3:Ljava/util/ArrayList;

.field public final p3:Lpq;

.field public final q3:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lgt3;->m3:Z

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgt3;->n3:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgt3;->o3:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Lpq;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, v0}, Lpq;-><init>(Lo59;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgt3;->p3:Lpq;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lgt3;->q3:Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final I1(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgt3;->i3:Lyt6;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lv55;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lv55;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lz59;->m(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ll36;->K0()I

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
    iget v2, v0, Lv55;->J:I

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
    invoke-static {}, Lgca;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lgt3;->i3:Lyt6;

    .line 54
    .line 55
    invoke-virtual {v0}, Ll36;->K0()I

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
    iput v0, v1, Lyt6;->b:I

    .line 65
    .line 66
    iget-object p0, p0, Lgt3;->i3:Lyt6;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v3, v3}, Lyt6;->d(IIZZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v1, Let3;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v3, v2, p0}, Let3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput p1, v1, Lk69;->a:I

    .line 82
    .line 83
    iput p2, v1, Ln36;->p:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lz59;->v0(Lk69;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget v3, v0, Lgt3;->k3:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    iget v5, v0, Lgt3;->l3:F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v1, v6, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v3, v0, Lgt3;->j3:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v3, v0, Lo59;->I1:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iget-object v4, v0, Lo59;->F1:Luk9;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lo59;->q2:Ldr2;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v3, v1}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v3, v0, Lo59;->F1:Luk9;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    move v4, v3

    .line 76
    :goto_0
    iget-object v5, v0, Lgt3;->n3:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget-object v8, v0, Lgt3;->o3:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-ge v4, v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 102
    .line 103
    .line 104
    move v4, v3

    .line 105
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v9, 0x1

    .line 110
    if-ge v4, v7, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    instance-of v10, v7, Lft3;

    .line 117
    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    check-cast v7, Lft3;

    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget v11, v0, Lgt3;->l3:F

    .line 127
    .line 128
    cmpl-float v10, v10, v11

    .line 129
    .line 130
    if-gez v10, :cond_8

    .line 131
    .line 132
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-float v11, v11

    .line 141
    add-float/2addr v10, v11

    .line 142
    iget v11, v0, Lgt3;->k3:F

    .line 143
    .line 144
    cmpg-float v10, v10, v11

    .line 145
    .line 146
    if-lez v10, :cond_8

    .line 147
    .line 148
    iget-boolean v10, v0, Lgt3;->m3:Z

    .line 149
    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    float-to-int v10, v10

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    :goto_2
    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Ljava/util/ArrayList;

    .line 167
    .line 168
    if-nez v11, :cond_7

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_6

    .line 175
    .line 176
    invoke-static {v9, v8}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/util/ArrayList;

    .line 181
    .line 182
    :goto_3
    move-object v11, v9

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    invoke-virtual {v5, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    sub-int/2addr v8, v10

    .line 219
    invoke-virtual {v1, v3, v4, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 220
    .line 221
    .line 222
    move v4, v3

    .line 223
    :goto_5
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    iget-object v8, v0, Lgt3;->p3:Lpq;

    .line 228
    .line 229
    if-ge v4, v7, :cond_15

    .line 230
    .line 231
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lft3;

    .line 242
    .line 243
    iput-object v7, v8, Lpq;->c:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    int-to-float v7, v7

    .line 253
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v1, v7, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iput v7, v8, Lpq;->b:I

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    shl-int/2addr v11, v9

    .line 275
    sub-int/2addr v7, v11

    .line 276
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-lez v7, :cond_14

    .line 281
    .line 282
    if-lez v10, :cond_14

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iget-object v10, v8, Lpq;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v10, Lgt3;

    .line 291
    .line 292
    iget-object v10, v10, Lgt3;->q3:Landroid/graphics/PorterDuffColorFilter;

    .line 293
    .line 294
    iget-object v11, v8, Lpq;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v11, Ljava/util/ArrayList;

    .line 297
    .line 298
    if-eqz v11, :cond_14

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    move v13, v3

    .line 305
    :goto_6
    iget-object v14, v8, Lpq;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v14, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    iget-object v15, v8, Lpq;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v15, Ljava/util/ArrayList;

    .line 316
    .line 317
    if-ge v13, v14, :cond_e

    .line 318
    .line 319
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    check-cast v14, Lft3;

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v15, v14, Lft3;->d:Lvm;

    .line 329
    .line 330
    if-eqz v15, :cond_a

    .line 331
    .line 332
    iget-object v15, v15, Lvm;->k:Lmm;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_a
    iget-object v15, v14, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 336
    .line 337
    :goto_7
    if-eqz v15, :cond_d

    .line 338
    .line 339
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v15, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v14, Lft3;->d:Lvm;

    .line 347
    .line 348
    if-eqz v3, :cond_b

    .line 349
    .line 350
    invoke-virtual {v3, v10}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    iput-object v15, v14, Lft3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 354
    .line 355
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_c

    .line 360
    .line 361
    iget-object v3, v14, Lft3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 362
    .line 363
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3, v11, v12}, Lu09;->R(J)V

    .line 368
    .line 369
    .line 370
    :cond_c
    iget-object v3, v14, Lft3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 371
    .line 372
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    iget-object v3, v14, Lft3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 379
    .line 380
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3, v11, v12}, Lkn;->D(J)V

    .line 385
    .line 386
    .line 387
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    if-eqz v15, :cond_14

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 393
    .line 394
    .line 395
    iget v3, v8, Lpq;->b:I

    .line 396
    .line 397
    neg-int v3, v3

    .line 398
    int-to-float v3, v3

    .line 399
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 400
    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    :goto_8
    iget-object v11, v8, Lpq;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v11, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-ge v3, v11, :cond_13

    .line 412
    .line 413
    iget-object v11, v8, Lpq;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v11, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    check-cast v11, Lft3;

    .line 422
    .line 423
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11}, Lft3;->getScale()F

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    mul-float/2addr v13, v7

    .line 435
    sget-object v14, Lgm;->Q:Landroid/graphics/Rect;

    .line 436
    .line 437
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    float-to-int v15, v15

    .line 442
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    add-int v15, v16, v15

    .line 447
    .line 448
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    float-to-int v9, v9

    .line 457
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    add-int v17, v17, v9

    .line 462
    .line 463
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    sub-int v9, v17, v9

    .line 468
    .line 469
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v17

    .line 473
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 474
    .line 475
    .line 476
    move-result v18

    .line 477
    move/from16 v19, v3

    .line 478
    .line 479
    sub-int v3, v17, v18

    .line 480
    .line 481
    invoke-virtual {v14, v15, v6, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 482
    .line 483
    .line 484
    iget-object v3, v11, Lft3;->d:Lvm;

    .line 485
    .line 486
    if-eqz v3, :cond_f

    .line 487
    .line 488
    invoke-virtual {v3, v14}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    iget-object v6, v11, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 492
    .line 493
    if-eqz v6, :cond_10

    .line 494
    .line 495
    invoke-virtual {v6, v14}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/Rect;)V

    .line 496
    .line 497
    .line 498
    :cond_10
    if-eqz v10, :cond_11

    .line 499
    .line 500
    iget-object v6, v11, Lft3;->d:Lvm;

    .line 501
    .line 502
    if-eqz v6, :cond_11

    .line 503
    .line 504
    invoke-virtual {v6, v10}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    cmpl-float v6, v12, v6

    .line 510
    .line 511
    if-eqz v6, :cond_12

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerX()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    int-to-float v6, v6

    .line 521
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    int-to-float v9, v9

    .line 526
    invoke-virtual {v1, v12, v12, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v3, v11, v13}, Lpq;->k(Landroid/graphics/Canvas;Lvm;Lft3;F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_12
    invoke-static {v1, v3, v11, v13}, Lpq;->k(Landroid/graphics/Canvas;Lvm;Lft3;F)V

    .line 537
    .line 538
    .line 539
    :goto_9
    add-int/lit8 v3, v19, 0x1

    .line 540
    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 544
    .line 545
    .line 546
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v4, v4, 0x1

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    const/4 v6, 0x0

    .line 553
    const/4 v9, 0x1

    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :cond_15
    const/4 v3, 0x0

    .line 557
    iput-object v3, v8, Lpq;->c:Ljava/lang/Object;

    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-ge v3, v4, :cond_17

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-eqz v4, :cond_16

    .line 571
    .line 572
    instance-of v5, v4, Lft3;

    .line 573
    .line 574
    if-nez v5, :cond_16

    .line 575
    .line 576
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    sub-int/2addr v6, v7

    .line 589
    int-to-float v6, v6

    .line 590
    cmpl-float v5, v5, v6

    .line 591
    .line 592
    if-gtz v5, :cond_16

    .line 593
    .line 594
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    int-to-float v6, v6

    .line 603
    add-float/2addr v5, v6

    .line 604
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    int-to-float v6, v6

    .line 609
    cmpg-float v5, v5, v6

    .line 610
    .line 611
    if-ltz v5, :cond_16

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    float-to-int v5, v5

    .line 621
    int-to-float v5, v5

    .line 622
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    float-to-int v6, v6

    .line 627
    int-to-float v6, v6

    .line 628
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 635
    .line 636
    .line 637
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 644
    .line 645
    .line 646
    return-void
.end method

.method public final setLayoutManager(Lz59;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgt3;->i3:Lyt6;

    .line 6
    .line 7
    instance-of v0, p1, Ll36;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lyt6;

    .line 12
    .line 13
    check-cast p1, Ll36;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lyt6;-><init>(Lo59;Ll36;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgt3;->i3:Lyt6;

    .line 19
    .line 20
    new-instance p1, Ldt3;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p0, v1}, Ldt3;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lyt6;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljr3;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p1, p0, v1}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lyt6;->h:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    return-void
.end method
