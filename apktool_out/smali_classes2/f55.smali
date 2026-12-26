.class public final Lf55;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final g3:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public final synthetic h3:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf55;->h3:Lw55;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 8
    .line 9
    invoke-direct {p1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf55;->g3:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf55;->h3:Lw55;

    .line 6
    .line 7
    iget-object v3, v2, Lw55;->l2:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v4, v2, Lw55;->n4:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 10
    .line 11
    iget-object v5, v2, Lw55;->M1:Lm55;

    .line 12
    .line 13
    iget v6, v5, Lm55;->K:F

    .line 14
    .line 15
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    cmpl-float v6, v6, v7

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    move v6, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_0
    iget-object v10, v0, Lf55;->g3:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 27
    .line 28
    invoke-virtual {v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_1
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-ge v11, v12, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-virtual {v10, v12, v13, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v11, v11, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    move v15, v7

    .line 56
    move/from16 v16, v15

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_2
    if-ge v13, v11, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    iget v9, v8, Lj59;->f:I

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq v9, v0, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-eq v9, v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    if-eq v9, v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    if-eq v9, v0, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    if-eq v9, v0, :cond_5

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    if-ne v9, v0, :cond_3

    .line 92
    .line 93
    iget-object v9, v8, Lj59;->a:Landroid/view/View;

    .line 94
    .line 95
    instance-of v0, v9, Lm85;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast v9, Lm85;

    .line 100
    .line 101
    move v0, v11

    .line 102
    move-object/from16 v18, v12

    .line 103
    .line 104
    invoke-virtual {v9}, Lm85;->getPeerId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    move/from16 v19, v0

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-virtual {v4, v11, v12, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Lm85;->getPeerId()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v10, v11, v12, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_2

    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    invoke-virtual {v9}, Lm85;->getPeerId()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-virtual {v10, v11, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move/from16 v19, v11

    .line 136
    .line 137
    move-object/from16 v18, v12

    .line 138
    .line 139
    :goto_3
    if-eqz v6, :cond_4

    .line 140
    .line 141
    iget-object v0, v5, Lm55;->I:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-float v0, v0

    .line 159
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBottom()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    add-float/2addr v0, v8

    .line 183
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getY()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v19, v11

    .line 202
    .line 203
    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 204
    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    move/from16 v11, v19

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_7
    invoke-virtual {v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_8

    .line 216
    .line 217
    const/4 v14, 0x1

    .line 218
    :cond_8
    if-eqz v14, :cond_9

    .line 219
    .line 220
    invoke-virtual {v2}, Lw55;->H1()V

    .line 221
    .line 222
    .line 223
    :cond_9
    if-eqz v6, :cond_a

    .line 224
    .line 225
    iget v0, v5, Lm55;->K:F

    .line 226
    .line 227
    iget v4, v5, Lm55;->F:F

    .line 228
    .line 229
    const/high16 v6, 0x3f800000    # 1.0f

    .line 230
    .line 231
    sub-float/2addr v6, v4

    .line 232
    mul-float/2addr v0, v6

    .line 233
    mul-float v8, v15, v4

    .line 234
    .line 235
    add-float/2addr v8, v0

    .line 236
    iget v0, v5, Lm55;->J:F

    .line 237
    .line 238
    mul-float/2addr v6, v0

    .line 239
    mul-float/2addr v7, v4

    .line 240
    add-float/2addr v7, v6

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move v8, v15

    .line 243
    :goto_5
    cmpl-float v0, v15, v16

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-static {}, Lnl;->R1()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    const/high16 v0, 0x43d20000    # 420.0f

    .line 254
    .line 255
    invoke-static {v0}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    goto :goto_6

    .line 268
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    sub-int/2addr v4, v0

    .line 277
    const/16 v17, 0x1

    .line 278
    .line 279
    shr-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    int-to-float v0, v4

    .line 282
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    sub-int/2addr v5, v4

    .line 287
    int-to-float v4, v5

    .line 288
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    int-to-float v5, v5

    .line 293
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationY()F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    sub-float/2addr v5, v6

    .line 298
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v3, v0, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x41500000    # 13.0f

    .line 306
    .line 307
    invoke-static {v0}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    int-to-float v4, v4

    .line 312
    invoke-static {v0}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    iget-object v2, v2, Lw55;->s2:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-virtual {v1, v8, v8, v0, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 335
    .line 336
    .line 337
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf55;->h3:Lw55;

    .line 2
    .line 3
    iget-object v0, v0, Lw55;->I4:Lm85;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf55;->h3:Lw55;

    .line 5
    .line 6
    iget-object p0, p0, Lw55;->M1:Lm55;

    .line 7
    .line 8
    iget-object p1, p0, Lm55;->I:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object p2, p0, Lm55;->L:Lw55;

    .line 11
    .line 12
    iget-object p3, p0, Lm55;->H:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object p4, p0, Lm55;->G:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/HashSet;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Lp73;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lp73;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    iput p4, p0, Lm55;->J:F

    .line 36
    .line 37
    const p5, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    .line 39
    .line 40
    iput p5, p0, Lm55;->K:F

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    iget-object p1, p2, Lw55;->F1:Lf55;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 p5, 0x0

    .line 62
    :goto_0
    if-ge p5, p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget v2, v1, Lj59;->f:I

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    if-eq v2, v3, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    if-eq v2, v3, :cond_2

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    if-eq v2, v3, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    if-eq v2, v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget v1, p0, Lm55;->J:F

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    add-float/2addr v2, v3

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Lm55;->J:F

    .line 111
    .line 112
    iget v1, p0, Lm55;->K:F

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lm55;->K:F

    .line 127
    .line 128
    :cond_2
    add-int/lit8 p5, p5, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iput p4, p0, Lm55;->F:F

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final setVisibility(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Ld65;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Ld65;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v2, v0

    .line 37
    :goto_1
    iget-object v4, p0, Lf55;->h3:Lw55;

    .line 38
    .line 39
    invoke-virtual {v4, v3, v2}, Lw55;->z0(Ld65;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-super {p0, p1}, Lh49;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
