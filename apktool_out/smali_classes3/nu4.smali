.class public final Lnu4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lwu4;


# direct methods
.method public constructor <init>(Lwu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu4;->a:Lwu4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object p0, p0, Lnu4;->a:Lwu4;

    .line 2
    .line 3
    iget-object v0, p0, Lwu4;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lwu4;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-wide v2, p0, Lwu4;->v:J

    .line 8
    .line 9
    sget v4, Lwu4;->I:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-wide v4, p0, Lwu4;->v:J

    .line 21
    .line 22
    iput-boolean v6, p0, Lwu4;->f:Z

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v7

    .line 27
    :goto_0
    sget v4, Lgkb;->Cm:I

    .line 28
    .line 29
    sget v5, Lelb;->b:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    int-to-long v4, v4

    .line 33
    iget-wide v8, p0, Lwu4;->u:J

    .line 34
    .line 35
    cmp-long v8, v8, v4

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iput-wide v4, p0, Lwu4;->u:J

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x10

    .line 42
    .line 43
    :cond_1
    iget-object v4, p0, Lwu4;->n:Lv59;

    .line 44
    .line 45
    invoke-virtual {v4}, Lv59;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lh49;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    iget-wide v8, p0, Lwu4;->i:J

    .line 68
    .line 69
    const-wide/16 v10, 0x1

    .line 70
    .line 71
    add-long/2addr v8, v10

    .line 72
    iput-wide v8, p0, Lwu4;->i:J

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-nez v2, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    const/16 v4, 0x10

    .line 79
    .line 80
    invoke-static {v2, v4}, Llod;->a(II)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    move v8, v7

    .line 91
    :goto_2
    if-ge v8, v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Luu4;

    .line 98
    .line 99
    iget-object v10, v9, Luu4;->b:Ltu4;

    .line 100
    .line 101
    invoke-interface {v10}, Ltu4;->c()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iget-object v9, v9, Luu4;->a:Lqv4;

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Lqv4;->a(I)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_3
    if-ge v7, v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lvu4;

    .line 124
    .line 125
    invoke-static {v2, v3}, Llod;->a(II)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    iget-object v8, v5, Lvu4;->b:Llu4;

    .line 132
    .line 133
    sget-object v9, Lwu4;->H:Lnv4;

    .line 134
    .line 135
    iget-object v10, v8, Llu4;->b:Lnv4;

    .line 136
    .line 137
    invoke-static {v10, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_6

    .line 142
    .line 143
    iput-object v9, v8, Llu4;->b:Lnv4;

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Llu4;->g(Lnv4;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-static {v2, v4}, Llod;->a(II)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    iget-object v8, v5, Lvu4;->b:Llu4;

    .line 155
    .line 156
    invoke-virtual {v8}, Llu4;->updateColors()V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v8, v5, Lvu4;->b:Llu4;

    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 162
    .line 163
    .line 164
    iget-object v8, v5, Lvu4;->a:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, v5, Lvu4;->h:Z

    .line 170
    .line 171
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iget v0, p0, Lwu4;->w:I

    .line 175
    .line 176
    or-int/2addr v0, v2

    .line 177
    iput v0, p0, Lwu4;->w:I

    .line 178
    .line 179
    return-void
.end method

.method public final b()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lnu4;->a:Lwu4;

    .line 4
    .line 5
    iget-object v1, v0, Lwu4;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v2, "G.CheckPositions"

    .line 8
    .line 9
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lwu4;->A:Z

    .line 14
    .line 15
    iget-object v3, v0, Lwu4;->e:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v4, v0, Lwu4;->z:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v5, v0, Lwu4;->y:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v6, v0, Lwu4;->D:Lgv4;

    .line 22
    .line 23
    iget-object v7, v0, Lwu4;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v8, v0, Lwu4;->x:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget-object v9, v0, Lwu4;->m:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    iget-object v10, v0, Lwu4;->m:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget v11, v0, Lwu4;->B:I

    .line 40
    .line 41
    if-ne v11, v9, :cond_0

    .line 42
    .line 43
    iget v11, v0, Lwu4;->C:I

    .line 44
    .line 45
    if-ne v11, v10, :cond_0

    .line 46
    .line 47
    move v11, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput v9, v0, Lwu4;->B:I

    .line 50
    .line 51
    iput v10, v0, Lwu4;->C:I

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    :goto_0
    iget-boolean v13, v0, Lwu4;->f:Z

    .line 55
    .line 56
    if-eqz v13, :cond_1

    .line 57
    .line 58
    iput-boolean v2, v0, Lwu4;->f:Z

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    move v14, v2

    .line 66
    :goto_1
    if-ge v14, v13, :cond_13

    .line 67
    .line 68
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    move-object/from16 v2, v16

    .line 73
    .line 74
    check-cast v2, Lvu4;

    .line 75
    .line 76
    iget-object v15, v2, Lvu4;->a:Landroid/view/View;

    .line 77
    .line 78
    iget-object v12, v2, Lvu4;->g:Landroid/graphics/RectF;

    .line 79
    .line 80
    move/from16 v17, v11

    .line 81
    .line 82
    iget-object v11, v2, Lvu4;->f:Landroid/graphics/RectF;

    .line 83
    .line 84
    move/from16 v18, v13

    .line 85
    .line 86
    iget-object v13, v2, Lvu4;->d:Landroid/graphics/RectF;

    .line 87
    .line 88
    move/from16 v19, v14

    .line 89
    .line 90
    iget-object v14, v2, Lvu4;->c:Landroid/graphics/RectF;

    .line 91
    .line 92
    move-object/from16 v20, v1

    .line 93
    .line 94
    iget-object v1, v2, Lvu4;->e:Landroid/graphics/RectF;

    .line 95
    .line 96
    move-object/from16 v21, v3

    .line 97
    .line 98
    iget-object v3, v2, Lvu4;->b:Llu4;

    .line 99
    .line 100
    move-object/from16 v22, v7

    .line 101
    .line 102
    iget-object v7, v0, Lwu4;->m:Landroid/view/View;

    .line 103
    .line 104
    invoke-static {v15, v7, v8}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    move-object/from16 v23, v5

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v14, v8}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    invoke-virtual {v14, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    iput-boolean v7, v2, Lvu4;->h:Z

    .line 125
    .line 126
    iget v15, v14, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    iget v7, v14, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-virtual {v3, v15, v7}, Llu4;->i(FF)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v7, 0x0

    .line 136
    :goto_2
    invoke-virtual {v3, v5}, Llu4;->b(Landroid/graphics/Rect;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v8}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-nez v15, :cond_4

    .line 147
    .line 148
    invoke-virtual {v13, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x1

    .line 152
    iput-boolean v13, v2, Lvu4;->h:Z

    .line 153
    .line 154
    move v7, v13

    .line 155
    :cond_4
    iget v15, v14, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    iget v13, v14, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    invoke-virtual {v8, v15, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-nez v13, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    iput-boolean v7, v2, Lvu4;->h:Z

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    :cond_5
    invoke-virtual {v8, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Llu4;->c()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    neg-int v13, v13

    .line 183
    int-to-float v13, v13

    .line 184
    invoke-virtual {v3}, Llu4;->d()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    neg-int v15, v15

    .line 189
    int-to-float v15, v15

    .line 190
    invoke-virtual {v8, v13, v15}, Landroid/graphics/RectF;->inset(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v8}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_6

    .line 198
    .line 199
    invoke-virtual {v11, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    iput-boolean v7, v2, Lvu4;->h:Z

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    :cond_6
    invoke-virtual {v8, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 207
    .line 208
    .line 209
    iget-object v11, v3, Llu4;->a:Landroid/graphics/Rect;

    .line 210
    .line 211
    invoke-virtual {v4, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_7

    .line 219
    .line 220
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 221
    .line 222
    int-to-float v11, v11

    .line 223
    iget v13, v14, Landroid/graphics/RectF;->left:F

    .line 224
    .line 225
    add-float/2addr v11, v13

    .line 226
    iget v15, v4, Landroid/graphics/Rect;->top:I

    .line 227
    .line 228
    int-to-float v15, v15

    .line 229
    iget v14, v14, Landroid/graphics/RectF;->top:F

    .line 230
    .line 231
    add-float/2addr v15, v14

    .line 232
    move-object/from16 v23, v5

    .line 233
    .line 234
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 235
    .line 236
    int-to-float v5, v5

    .line 237
    add-float/2addr v5, v13

    .line 238
    iget v13, v4, Landroid/graphics/Rect;->bottom:I

    .line 239
    .line 240
    int-to-float v13, v13

    .line 241
    add-float/2addr v13, v14

    .line 242
    invoke-virtual {v8, v11, v15, v5, v13}, Landroid/graphics/RectF;->union(FFFF)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    move-object/from16 v23, v5

    .line 247
    .line 248
    :goto_3
    invoke-virtual {v3}, Llu4;->c()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    neg-int v5, v5

    .line 253
    int-to-float v5, v5

    .line 254
    invoke-virtual {v3}, Llu4;->d()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    neg-int v11, v11

    .line 259
    int-to-float v11, v11

    .line 260
    invoke-virtual {v8, v5, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v8}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_8

    .line 268
    .line 269
    invoke-virtual {v12, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    const/4 v5, 0x0

    .line 275
    :goto_4
    iget-object v11, v2, Lvu4;->a:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_b

    .line 282
    .line 283
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_b

    .line 288
    .line 289
    int-to-float v12, v9

    .line 290
    int-to-float v13, v10

    .line 291
    const/4 v14, 0x0

    .line 292
    invoke-virtual {v1, v14, v14, v12, v13}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    iget v1, v3, Llu4;->c:I

    .line 299
    .line 300
    if-lez v1, :cond_b

    .line 301
    .line 302
    move-object v1, v11

    .line 303
    :goto_5
    if-eqz v1, :cond_a

    .line 304
    .line 305
    iget-object v12, v0, Lwu4;->m:Landroid/view/View;

    .line 306
    .line 307
    if-eq v1, v12, :cond_a

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_b

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    cmpg-float v12, v12, v14

    .line 320
    .line 321
    if-lez v12, :cond_b

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    instance-of v12, v1, Landroid/view/View;

    .line 328
    .line 329
    if-eqz v12, :cond_9

    .line 330
    .line 331
    check-cast v1, Landroid/view/View;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_9
    const/4 v1, 0x0

    .line 335
    :goto_6
    const/4 v14, 0x0

    .line 336
    goto :goto_5

    .line 337
    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    cmpl-float v1, v1, v16

    .line 344
    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    cmpl-float v1, v1, v16

    .line 352
    .line 353
    if-eqz v1, :cond_b

    .line 354
    .line 355
    const/4 v1, 0x1

    .line 356
    goto :goto_7

    .line 357
    :cond_b
    const/4 v1, 0x0

    .line 358
    :goto_7
    if-eqz v1, :cond_c

    .line 359
    .line 360
    invoke-virtual {v3}, Llu4;->e()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_c

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    goto :goto_8

    .line 368
    :cond_c
    const/4 v3, 0x0

    .line 369
    :goto_8
    iget-boolean v11, v2, Lvu4;->i:Z

    .line 370
    .line 371
    if-ne v11, v1, :cond_e

    .line 372
    .line 373
    if-eqz v1, :cond_d

    .line 374
    .line 375
    if-eqz v3, :cond_e

    .line 376
    .line 377
    :cond_d
    const/4 v3, 0x0

    .line 378
    goto :goto_9

    .line 379
    :cond_e
    const/4 v3, 0x1

    .line 380
    :goto_9
    if-eqz v3, :cond_f

    .line 381
    .line 382
    iput-boolean v1, v2, Lvu4;->i:Z

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    iput-boolean v7, v2, Lvu4;->h:Z

    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    const/4 v7, 0x1

    .line 389
    :cond_f
    if-nez v1, :cond_10

    .line 390
    .line 391
    if-eqz v3, :cond_11

    .line 392
    .line 393
    :cond_10
    if-eqz v5, :cond_11

    .line 394
    .line 395
    const/4 v11, 0x1

    .line 396
    goto :goto_b

    .line 397
    :cond_11
    if-eqz v1, :cond_12

    .line 398
    .line 399
    if-eqz v7, :cond_12

    .line 400
    .line 401
    const/4 v7, 0x1

    .line 402
    iput-boolean v7, v0, Lwu4;->A:Z

    .line 403
    .line 404
    :cond_12
    :goto_a
    move/from16 v11, v17

    .line 405
    .line 406
    :goto_b
    add-int/lit8 v14, v19, 0x1

    .line 407
    .line 408
    move/from16 v13, v18

    .line 409
    .line 410
    move-object/from16 v1, v20

    .line 411
    .line 412
    move-object/from16 v3, v21

    .line 413
    .line 414
    move-object/from16 v7, v22

    .line 415
    .line 416
    move-object/from16 v5, v23

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_13
    move-object/from16 v20, v1

    .line 421
    .line 422
    move-object/from16 v21, v3

    .line 423
    .line 424
    move-object/from16 v22, v7

    .line 425
    .line 426
    move/from16 v17, v11

    .line 427
    .line 428
    if-eqz v17, :cond_28

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    iput v1, v6, Lgv4;->b:I

    .line 432
    .line 433
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/4 v2, 0x0

    .line 438
    :goto_c
    move-object/from16 v3, v22

    .line 439
    .line 440
    if-ge v2, v1, :cond_15

    .line 441
    .line 442
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lvu4;

    .line 447
    .line 448
    iget-boolean v5, v4, Lvu4;->i:Z

    .line 449
    .line 450
    if-eqz v5, :cond_14

    .line 451
    .line 452
    iget-object v5, v4, Lvu4;->b:Llu4;

    .line 453
    .line 454
    invoke-virtual {v5}, Llu4;->j()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_14

    .line 459
    .line 460
    iget-object v4, v4, Lvu4;->g:Landroid/graphics/RectF;

    .line 461
    .line 462
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 463
    .line 464
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 465
    .line 466
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 467
    .line 468
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 469
    .line 470
    invoke-virtual {v6, v5, v7, v8, v4}, Lgv4;->a(FFFF)Landroid/graphics/RectF;

    .line 471
    .line 472
    .line 473
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 474
    .line 475
    move-object/from16 v22, v3

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_15
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_16

    .line 483
    .line 484
    move-object/from16 v1, v21

    .line 485
    .line 486
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 487
    .line 488
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 489
    .line 490
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 491
    .line 492
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 493
    .line 494
    invoke-virtual {v6, v2, v4, v5, v1}, Lgv4;->a(FFFF)Landroid/graphics/RectF;

    .line 495
    .line 496
    .line 497
    :cond_16
    iget-object v1, v0, Lwu4;->d:Liv4;

    .line 498
    .line 499
    iget-object v2, v0, Lwu4;->E:Lgv4;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    if-eq v6, v2, :cond_27

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    iput v4, v2, Lgv4;->b:I

    .line 508
    .line 509
    iget-object v4, v1, Liv4;->a:Lhv4;

    .line 510
    .line 511
    iget-boolean v5, v4, Lhv4;->b:Z

    .line 512
    .line 513
    iget v4, v4, Lhv4;->a:F

    .line 514
    .line 515
    if-eqz v5, :cond_17

    .line 516
    .line 517
    sget v5, Lnl;->p:F

    .line 518
    .line 519
    mul-float/2addr v4, v5

    .line 520
    :cond_17
    iput v4, v1, Liv4;->c:F

    .line 521
    .line 522
    iget-object v4, v1, Liv4;->b:Lhv4;

    .line 523
    .line 524
    iget-boolean v5, v4, Lhv4;->b:Z

    .line 525
    .line 526
    iget v4, v4, Lhv4;->a:F

    .line 527
    .line 528
    if-eqz v5, :cond_18

    .line 529
    .line 530
    sget v5, Lnl;->p:F

    .line 531
    .line 532
    mul-float/2addr v4, v5

    .line 533
    :cond_18
    iput v4, v1, Liv4;->d:F

    .line 534
    .line 535
    iget v4, v6, Lgv4;->b:I

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    :goto_d
    if-ge v5, v4, :cond_24

    .line 539
    .line 540
    invoke-virtual {v6, v5}, Lgv4;->c(I)Landroid/graphics/RectF;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 545
    .line 546
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 547
    .line 548
    iget v10, v7, Landroid/graphics/RectF;->right:F

    .line 549
    .line 550
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 551
    .line 552
    move v11, v10

    .line 553
    move v10, v9

    .line 554
    move v9, v8

    .line 555
    move v8, v7

    .line 556
    const/4 v7, 0x0

    .line 557
    :goto_e
    iget v12, v2, Lgv4;->b:I

    .line 558
    .line 559
    if-ge v7, v12, :cond_23

    .line 560
    .line 561
    invoke-virtual {v2, v7}, Lgv4;->c(I)Landroid/graphics/RectF;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 566
    .line 567
    iget v14, v12, Landroid/graphics/RectF;->right:F

    .line 568
    .line 569
    iget v15, v1, Liv4;->c:F

    .line 570
    .line 571
    cmpg-float v18, v11, v13

    .line 572
    .line 573
    if-gez v18, :cond_19

    .line 574
    .line 575
    sub-float v18, v13, v11

    .line 576
    .line 577
    cmpg-float v15, v18, v15

    .line 578
    .line 579
    if-gtz v15, :cond_1a

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_19
    cmpg-float v18, v14, v9

    .line 583
    .line 584
    if-gez v18, :cond_1b

    .line 585
    .line 586
    sub-float v18, v9, v14

    .line 587
    .line 588
    cmpg-float v15, v18, v15

    .line 589
    .line 590
    if-lez v15, :cond_1b

    .line 591
    .line 592
    :cond_1a
    move/from16 v18, v4

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1b
    :goto_f
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 596
    .line 597
    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    .line 598
    .line 599
    move/from16 v18, v4

    .line 600
    .line 601
    iget v4, v1, Liv4;->d:F

    .line 602
    .line 603
    cmpg-float v19, v8, v15

    .line 604
    .line 605
    if-gez v19, :cond_1c

    .line 606
    .line 607
    sub-float v19, v15, v8

    .line 608
    .line 609
    cmpg-float v4, v19, v4

    .line 610
    .line 611
    if-gtz v4, :cond_1d

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_1c
    cmpg-float v19, v12, v10

    .line 615
    .line 616
    if-gez v19, :cond_1e

    .line 617
    .line 618
    sub-float v19, v10, v12

    .line 619
    .line 620
    cmpg-float v4, v19, v4

    .line 621
    .line 622
    if-lez v4, :cond_1e

    .line 623
    .line 624
    :cond_1d
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_1e
    :goto_11
    cmpg-float v4, v13, v9

    .line 628
    .line 629
    if-gez v4, :cond_1f

    .line 630
    .line 631
    move v9, v13

    .line 632
    :cond_1f
    cmpg-float v4, v15, v10

    .line 633
    .line 634
    if-gez v4, :cond_20

    .line 635
    .line 636
    move v10, v15

    .line 637
    :cond_20
    cmpl-float v4, v14, v11

    .line 638
    .line 639
    if-lez v4, :cond_21

    .line 640
    .line 641
    move v11, v14

    .line 642
    :cond_21
    cmpl-float v4, v12, v8

    .line 643
    .line 644
    if-lez v4, :cond_22

    .line 645
    .line 646
    move v8, v12

    .line 647
    :cond_22
    invoke-virtual {v2, v7}, Lgv4;->d(I)V

    .line 648
    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    :goto_12
    move/from16 v4, v18

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_23
    invoke-virtual {v2, v9, v10, v11, v8}, Lgv4;->a(FFFF)Landroid/graphics/RectF;

    .line 655
    .line 656
    .line 657
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_24
    iget v1, v2, Lgv4;->b:I

    .line 661
    .line 662
    const/4 v7, 0x1

    .line 663
    :goto_13
    if-ge v7, v1, :cond_29

    .line 664
    .line 665
    invoke-virtual {v2, v7}, Lgv4;->c(I)Landroid/graphics/RectF;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 670
    .line 671
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 672
    .line 673
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 674
    .line 675
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 676
    .line 677
    add-int/lit8 v9, v7, -0x1

    .line 678
    .line 679
    :goto_14
    if-ltz v9, :cond_26

    .line 680
    .line 681
    invoke-virtual {v2, v9}, Lgv4;->c(I)Landroid/graphics/RectF;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 686
    .line 687
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 688
    .line 689
    invoke-static {v11, v6}, Ljava/lang/Float;->compare(FF)I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    if-nez v11, :cond_25

    .line 694
    .line 695
    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    :cond_25
    if-lez v11, :cond_26

    .line 700
    .line 701
    add-int/lit8 v11, v9, 0x1

    .line 702
    .line 703
    invoke-virtual {v2, v11}, Lgv4;->c(I)Landroid/graphics/RectF;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    invoke-virtual {v11, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v9, v9, -0x1

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 714
    .line 715
    invoke-virtual {v2, v9}, Lgv4;->c(I)Landroid/graphics/RectF;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v9, v5, v6, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 720
    .line 721
    .line 722
    add-int/lit8 v7, v7, 0x1

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_27
    const-string v0, "positions and output must be different arrays"

    .line 726
    .line 727
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_28
    move-object/from16 v3, v22

    .line 732
    .line 733
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 734
    .line 735
    .line 736
    iget v1, v0, Lwu4;->w:I

    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    iput v4, v0, Lwu4;->w:I

    .line 740
    .line 741
    if-eqz v17, :cond_2a

    .line 742
    .line 743
    or-int/lit8 v1, v1, 0x4

    .line 744
    .line 745
    :cond_2a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 746
    .line 747
    const/16 v4, 0x1f

    .line 748
    .line 749
    const-wide/16 v5, 0x1

    .line 750
    .line 751
    if-lt v2, v4, :cond_2c

    .line 752
    .line 753
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    const/4 v4, 0x0

    .line 758
    :goto_15
    if-ge v4, v2, :cond_2c

    .line 759
    .line 760
    move-object/from16 v7, v20

    .line 761
    .line 762
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Lgm3;

    .line 767
    .line 768
    iget-boolean v9, v8, Lgm3;->e:Z

    .line 769
    .line 770
    if-eqz v9, :cond_2b

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    iput-boolean v9, v8, Lgm3;->e:Z

    .line 774
    .line 775
    iget-wide v8, v0, Lwu4;->i:J

    .line 776
    .line 777
    add-long/2addr v8, v5

    .line 778
    iput-wide v8, v0, Lwu4;->i:J

    .line 779
    .line 780
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 781
    .line 782
    move-object/from16 v20, v7

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_2c
    iget-object v2, v0, Lwu4;->p:Lrw1;

    .line 786
    .line 787
    if-eqz v2, :cond_34

    .line 788
    .line 789
    iget-object v4, v0, Lwu4;->q:Ltq;

    .line 790
    .line 791
    if-eqz v4, :cond_34

    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    iput v9, v4, Ltq;->a:I

    .line 795
    .line 796
    iget-object v2, v2, Lrw1;->b:Lqy1;

    .line 797
    .line 798
    iget-object v7, v2, Lqy1;->e4:Ljava/util/ArrayList;

    .line 799
    .line 800
    iget-object v8, v2, Lzy;->d:Lzx1;

    .line 801
    .line 802
    if-eqz v8, :cond_2f

    .line 803
    .line 804
    iget-object v8, v2, Lqy1;->f3:Laz;

    .line 805
    .line 806
    iget v8, v8, Laz;->a:I

    .line 807
    .line 808
    int-to-float v8, v8

    .line 809
    invoke-virtual {v4, v8}, Ltq;->a(F)V

    .line 810
    .line 811
    .line 812
    iget-object v8, v2, Lzy;->d:Lzx1;

    .line 813
    .line 814
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    const/4 v9, 0x0

    .line 819
    :goto_16
    if-ge v9, v8, :cond_2f

    .line 820
    .line 821
    iget-object v10, v2, Lzy;->d:Lzx1;

    .line 822
    .line 823
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    instance-of v11, v10, Ley1;

    .line 828
    .line 829
    if-eqz v11, :cond_2e

    .line 830
    .line 831
    check-cast v10, Ley1;

    .line 832
    .line 833
    int-to-float v11, v9

    .line 834
    invoke-virtual {v4, v11}, Ltq;->a(F)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v10}, Ltq;->c(Landroid/view/View;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    if-nez v11, :cond_2e

    .line 845
    .line 846
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    cmpg-float v11, v11, v16

    .line 853
    .line 854
    if-lez v11, :cond_2e

    .line 855
    .line 856
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v10, v7}, Ley1;->j(Ljava/util/ArrayList;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    const/4 v12, 0x0

    .line 867
    :goto_17
    if-ge v12, v11, :cond_2d

    .line 868
    .line 869
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    check-cast v13, Landroid/view/View;

    .line 874
    .line 875
    invoke-virtual {v4, v13}, Ltq;->c(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    add-int/lit8 v12, v12, 0x1

    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10, v4}, Ley1;->b0(Ltq;)V

    .line 885
    .line 886
    .line 887
    :cond_2e
    add-int/lit8 v9, v9, 0x1

    .line 888
    .line 889
    goto :goto_16

    .line 890
    :cond_2f
    iget-object v2, v0, Lwu4;->q:Ltq;

    .line 891
    .line 892
    iget v4, v2, Ltq;->a:I

    .line 893
    .line 894
    iget v7, v2, Ltq;->b:I

    .line 895
    .line 896
    if-eq v4, v7, :cond_30

    .line 897
    .line 898
    const/4 v7, 0x1

    .line 899
    goto :goto_18

    .line 900
    :cond_30
    const/4 v7, 0x0

    .line 901
    :goto_18
    if-nez v7, :cond_32

    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    :goto_19
    iget v8, v2, Ltq;->a:I

    .line 905
    .line 906
    if-ge v4, v8, :cond_32

    .line 907
    .line 908
    iget-object v8, v2, Ltq;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v8, [F

    .line 911
    .line 912
    aget v8, v8, v4

    .line 913
    .line 914
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    iget-object v9, v2, Ltq;->d:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v9, [F

    .line 921
    .line 922
    aget v9, v9, v4

    .line 923
    .line 924
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 925
    .line 926
    .line 927
    move-result v9

    .line 928
    if-eq v8, v9, :cond_31

    .line 929
    .line 930
    const/4 v7, 0x1

    .line 931
    goto :goto_1a

    .line 932
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 933
    .line 934
    goto :goto_19

    .line 935
    :cond_32
    :goto_1a
    iget-object v4, v2, Ltq;->d:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v4, [F

    .line 938
    .line 939
    iget-object v8, v2, Ltq;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v8, [F

    .line 942
    .line 943
    iput-object v8, v2, Ltq;->d:Ljava/lang/Object;

    .line 944
    .line 945
    array-length v9, v4

    .line 946
    array-length v10, v8

    .line 947
    if-ge v9, v10, :cond_33

    .line 948
    .line 949
    array-length v4, v8

    .line 950
    new-array v4, v4, [F

    .line 951
    .line 952
    :cond_33
    iput-object v4, v2, Ltq;->c:Ljava/lang/Object;

    .line 953
    .line 954
    iget v4, v2, Ltq;->a:I

    .line 955
    .line 956
    iput v4, v2, Ltq;->b:I

    .line 957
    .line 958
    if-eqz v7, :cond_34

    .line 959
    .line 960
    iget-wide v7, v0, Lwu4;->i:J

    .line 961
    .line 962
    add-long/2addr v7, v5

    .line 963
    iput-wide v7, v0, Lwu4;->i:J

    .line 964
    .line 965
    :cond_34
    iget-wide v4, v0, Lwu4;->t:J

    .line 966
    .line 967
    iget-wide v6, v0, Lwu4;->i:J

    .line 968
    .line 969
    cmp-long v2, v4, v6

    .line 970
    .line 971
    if-eqz v2, :cond_35

    .line 972
    .line 973
    iput-wide v6, v0, Lwu4;->t:J

    .line 974
    .line 975
    or-int/lit8 v1, v1, 0x8

    .line 976
    .line 977
    :cond_35
    iget-wide v4, v0, Lwu4;->s:J

    .line 978
    .line 979
    iget-wide v6, v0, Lwu4;->h:J

    .line 980
    .line 981
    cmp-long v2, v4, v6

    .line 982
    .line 983
    if-eqz v2, :cond_36

    .line 984
    .line 985
    iput-wide v6, v0, Lwu4;->s:J

    .line 986
    .line 987
    or-int/lit8 v1, v1, 0x2

    .line 988
    .line 989
    :cond_36
    iget-wide v4, v0, Lwu4;->r:J

    .line 990
    .line 991
    iget-wide v6, v0, Lwu4;->g:J

    .line 992
    .line 993
    cmp-long v2, v4, v6

    .line 994
    .line 995
    if-eqz v2, :cond_37

    .line 996
    .line 997
    iput-wide v6, v0, Lwu4;->r:J

    .line 998
    .line 999
    or-int/lit8 v1, v1, 0x1

    .line 1000
    .line 1001
    :cond_37
    if-nez v1, :cond_38

    .line 1002
    .line 1003
    iget-boolean v0, v0, Lwu4;->A:Z

    .line 1004
    .line 1005
    if-nez v0, :cond_3a

    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_38
    const-string v2, "G.Listeners"

    .line 1009
    .line 1010
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v0, Lwu4;->a:Lsu4;

    .line 1014
    .line 1015
    if-eqz v0, :cond_39

    .line 1016
    .line 1017
    invoke-interface {v0, v1}, Lsu4;->k(I)V

    .line 1018
    .line 1019
    .line 1020
    :cond_39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1021
    .line 1022
    .line 1023
    :cond_3a
    const/4 v0, 0x4

    .line 1024
    invoke-static {v1, v0}, Llod;->a(II)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    const/4 v7, 0x1

    .line 1029
    invoke-static {v1, v7}, Llod;->a(II)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-nez v2, :cond_3b

    .line 1034
    .line 1035
    const/4 v2, 0x2

    .line 1036
    invoke-static {v1, v2}, Llod;->a(II)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-nez v1, :cond_3b

    .line 1041
    .line 1042
    const/4 v12, 0x0

    .line 1043
    goto :goto_1b

    .line 1044
    :cond_3b
    move v12, v7

    .line 1045
    :goto_1b
    const-string v1, "G.UpdateDisplayLists"

    .line 1046
    .line 1047
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    const/4 v2, 0x0

    .line 1055
    :goto_1c
    if-ge v2, v1, :cond_3f

    .line 1056
    .line 1057
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Lvu4;

    .line 1062
    .line 1063
    iget-boolean v5, v4, Lvu4;->i:Z

    .line 1064
    .line 1065
    iget-object v6, v4, Lvu4;->b:Llu4;

    .line 1066
    .line 1067
    if-eqz v5, :cond_3e

    .line 1068
    .line 1069
    iget-boolean v5, v4, Lvu4;->h:Z

    .line 1070
    .line 1071
    if-nez v5, :cond_3c

    .line 1072
    .line 1073
    if-nez v0, :cond_3c

    .line 1074
    .line 1075
    if-eqz v12, :cond_3e

    .line 1076
    .line 1077
    :cond_3c
    const/4 v9, 0x0

    .line 1078
    iput-boolean v9, v4, Lvu4;->h:Z

    .line 1079
    .line 1080
    invoke-virtual {v6}, Llu4;->j()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-eqz v5, :cond_3d

    .line 1085
    .line 1086
    invoke-virtual {v6}, Llu4;->a()V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1d

    .line 1090
    :cond_3d
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v4, v4, Lvu4;->a:Landroid/view/View;

    .line 1094
    .line 1095
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1096
    .line 1097
    .line 1098
    :cond_3e
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :cond_3f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1102
    .line 1103
    .line 1104
    return-void
.end method
