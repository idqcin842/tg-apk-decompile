.class public Lg25;
.super Lc16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public I:Z

.field public J:I

.field public K:[I

.field public L:[Landroid/view/View;

.field public final M:Landroid/util/SparseIntArray;

.field public final N:Landroid/util/SparseIntArray;

.field public O:Ljp;

.field public final P:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc16;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg25;->I:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lg25;->J:I

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lg25;->M:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lg25;->N:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    new-instance v0, Lo83;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Lo83;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg25;->O:Ljp;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lg25;->P:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lg25;->x1(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, v0, p2}, Lc16;-><init>(IZ)V

    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p0, Lg25;->I:Z

    const/4 p2, -0x1

    .line 45
    iput p2, p0, Lg25;->J:I

    .line 46
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lg25;->M:Landroid/util/SparseIntArray;

    .line 47
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lg25;->N:Landroid/util/SparseIntArray;

    .line 48
    new-instance p2, Lo83;

    .line 49
    invoke-direct {p2, v0}, Lo83;-><init>(B)V

    .line 50
    iput-object p2, p0, Lg25;->O:Ljp;

    .line 51
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lg25;->P:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {p0, p1}, Lg25;->x1(I)V

    return-void
.end method


# virtual methods
.method public H(Lye2;Lg59;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc16;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lg25;->J:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lg59;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p2}, Lg59;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0, p1, p2}, Lg25;->s1(ILye2;Lg59;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final P0(Lye2;Lg59;III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lc16;->F0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc16;->q:Lgp2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgp2;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lc16;->q:Lgp2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgp2;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le p4, p3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, -0x1

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    move-object v4, v3

    .line 23
    :goto_1
    if-eq p3, p4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lu49;->q(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lu49;->G(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_3

    .line 34
    .line 35
    if-ge v6, p5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v6, p1, p2}, Lg25;->t1(ILye2;Lg59;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lv49;

    .line 48
    .line 49
    iget-object v6, v6, Lv49;->a:Lj59;

    .line 50
    .line 51
    invoke-virtual {v6}, Lj59;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    move-object v4, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object v6, p0, Lc16;->q:Lgp2;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Lgp2;->d(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ge v6, v1, :cond_2

    .line 68
    .line 69
    iget-object v6, p0, Lc16;->q:Lgp2;

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Lgp2;->a(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-lt v6, v0, :cond_2

    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_2
    if-nez v3, :cond_3

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    :cond_3
    :goto_2
    add-int/2addr p3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-eqz v3, :cond_5

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_5
    return-object v4
.end method

.method public final Q(Landroid/view/View;ILye2;Lg59;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lu49;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    move-object v3, v4

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v6, v0, Lu49;->a:Lot6;

    .line 23
    .line 24
    iget-object v6, v6, Lot6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lf25;

    .line 42
    .line 43
    iget v7, v6, Lf25;->e:I

    .line 44
    .line 45
    iget v6, v6, Lf25;->f:I

    .line 46
    .line 47
    add-int/2addr v6, v7

    .line 48
    invoke-super/range {p0 .. p4}, Lc16;->Q(Landroid/view/View;ILye2;Lg59;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    :cond_3
    return-object v4

    .line 55
    :cond_4
    move/from16 v5, p2

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lc16;->E0(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v9, 0x1

    .line 62
    if-ne v5, v9, :cond_5

    .line 63
    .line 64
    move v5, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/4 v5, 0x0

    .line 67
    :goto_2
    iget-boolean v10, v0, Lc16;->v:Z

    .line 68
    .line 69
    const/4 v11, -0x1

    .line 70
    if-eq v5, v10, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lu49;->r()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v5, v9

    .line 77
    move v10, v11

    .line 78
    move v12, v10

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {v0}, Lu49;->r()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    move v10, v5

    .line 85
    move v12, v9

    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_3
    iget-boolean v13, v0, Lc16;->o:Z

    .line 88
    .line 89
    if-ne v13, v9, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0}, Lc16;->X0()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_7

    .line 96
    .line 97
    move v13, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/4 v13, 0x0

    .line 100
    :goto_4
    invoke-virtual {v0, v5, v1, v2}, Lg25;->s1(ILye2;Lg59;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    move v8, v11

    .line 107
    move v15, v8

    .line 108
    const/4 v9, 0x0

    .line 109
    move v11, v5

    .line 110
    const/4 v4, 0x0

    .line 111
    move-object/from16 v5, v16

    .line 112
    .line 113
    :goto_5
    move-object/from16 v17, v5

    .line 114
    .line 115
    if-eq v11, v10, :cond_16

    .line 116
    .line 117
    invoke-virtual {v0, v11, v1, v2}, Lg25;->s1(ILye2;Lg59;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v11}, Lu49;->q(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eq v1, v3, :cond_16

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    if-eqz v18, :cond_8

    .line 132
    .line 133
    if-eq v5, v14, :cond_8

    .line 134
    .line 135
    if-nez v16, :cond_16

    .line 136
    .line 137
    move-object/from16 v18, v3

    .line 138
    .line 139
    move/from16 v19, v9

    .line 140
    .line 141
    move/from16 v21, v10

    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lf25;

    .line 150
    .line 151
    iget v2, v5, Lf25;->e:I

    .line 152
    .line 153
    move-object/from16 v18, v3

    .line 154
    .line 155
    iget v3, v5, Lf25;->f:I

    .line 156
    .line 157
    add-int/2addr v3, v2

    .line 158
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    if-eqz v19, :cond_9

    .line 163
    .line 164
    if-ne v2, v7, :cond_9

    .line 165
    .line 166
    if-ne v3, v6, :cond_9

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_a

    .line 174
    .line 175
    if-eqz v16, :cond_b

    .line 176
    .line 177
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-nez v19, :cond_c

    .line 182
    .line 183
    if-nez v17, :cond_c

    .line 184
    .line 185
    :cond_b
    move/from16 v19, v9

    .line 186
    .line 187
    move/from16 v21, v10

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_c
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    move/from16 v21, v10

    .line 199
    .line 200
    sub-int v10, v20, v19

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    if-eqz v19, :cond_f

    .line 207
    .line 208
    if-gt v10, v9, :cond_e

    .line 209
    .line 210
    if-ne v10, v9, :cond_14

    .line 211
    .line 212
    if-le v2, v15, :cond_d

    .line 213
    .line 214
    const/4 v10, 0x1

    .line 215
    goto :goto_6

    .line 216
    :cond_d
    const/4 v10, 0x0

    .line 217
    :goto_6
    if-ne v13, v10, :cond_14

    .line 218
    .line 219
    :cond_e
    move/from16 v19, v9

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_f
    if-nez v16, :cond_14

    .line 223
    .line 224
    move/from16 v19, v9

    .line 225
    .line 226
    iget-object v9, v0, Lu49;->c:Lmx4;

    .line 227
    .line 228
    invoke-virtual {v9, v1}, Lmx4;->C0(Landroid/view/View;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_10

    .line 233
    .line 234
    iget-object v9, v0, Lu49;->d:Lmx4;

    .line 235
    .line 236
    invoke-virtual {v9, v1}, Lmx4;->C0(Landroid/view/View;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_10

    .line 241
    .line 242
    const/4 v9, 0x1

    .line 243
    goto :goto_7

    .line 244
    :cond_10
    const/4 v9, 0x0

    .line 245
    :goto_7
    if-nez v9, :cond_15

    .line 246
    .line 247
    if-gt v10, v4, :cond_12

    .line 248
    .line 249
    if-ne v10, v4, :cond_15

    .line 250
    .line 251
    if-le v2, v8, :cond_11

    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    goto :goto_8

    .line 255
    :cond_11
    const/4 v9, 0x0

    .line 256
    :goto_8
    if-ne v13, v9, :cond_15

    .line 257
    .line 258
    :cond_12
    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    iget v5, v5, Lf25;->e:I

    .line 263
    .line 264
    if-eqz v9, :cond_13

    .line 265
    .line 266
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-int v9, v3, v2

    .line 275
    .line 276
    move-object/from16 v16, v1

    .line 277
    .line 278
    move v15, v5

    .line 279
    move-object/from16 v5, v17

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_13
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sub-int v4, v3, v2

    .line 291
    .line 292
    move v8, v5

    .line 293
    move/from16 v9, v19

    .line 294
    .line 295
    move-object v5, v1

    .line 296
    goto :goto_b

    .line 297
    :cond_14
    move/from16 v19, v9

    .line 298
    .line 299
    :cond_15
    :goto_a
    move-object/from16 v5, v17

    .line 300
    .line 301
    move/from16 v9, v19

    .line 302
    .line 303
    :goto_b
    add-int/2addr v11, v12

    .line 304
    move-object/from16 v1, p3

    .line 305
    .line 306
    move-object/from16 v2, p4

    .line 307
    .line 308
    move-object/from16 v3, v18

    .line 309
    .line 310
    move/from16 v10, v21

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_16
    if-eqz v16, :cond_17

    .line 315
    .line 316
    return-object v16

    .line 317
    :cond_17
    return-object v17
.end method

.method public S(Lye2;Lg59;Landroid/view/View;Lt4;)V
    .locals 9

    .line 1
    iget-object v0, p4, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lf25;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3, p4}, Lu49;->T(Landroid/view/View;Lt4;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v1, Lf25;

    .line 16
    .line 17
    invoke-virtual {v1}, Lv49;->b()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Lg25;->s1(ILye2;Lg59;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-boolean p1, p0, Lc16;->o:Z

    .line 26
    .line 27
    iget v4, v1, Lf25;->e:I

    .line 28
    .line 29
    iget v3, v1, Lf25;->f:I

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 p3, 0x1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget p0, p0, Lg25;->J:I

    .line 36
    .line 37
    if-le p0, p3, :cond_1

    .line 38
    .line 39
    if-ne v3, p0, :cond_1

    .line 40
    .line 41
    move v6, p3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v6, p2

    .line 44
    :goto_0
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    move v8, v4

    .line 47
    move v4, v2

    .line 48
    move v2, v8

    .line 49
    invoke-static/range {v2 .. v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget p0, p0, Lg25;->J:I

    .line 58
    .line 59
    if-le p0, p3, :cond_3

    .line 60
    .line 61
    if-ne v3, p0, :cond_3

    .line 62
    .line 63
    move v6, p3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v6, p2

    .line 66
    :goto_1
    const/4 v7, 0x0

    .line 67
    move v5, v3

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static/range {v2 .. v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public U(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp;->j()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg25;->O:Ljp;

    .line 7
    .line 8
    iget-object p0, p0, Ljp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public V(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp;->j()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg25;->O:Ljp;

    .line 7
    .line 8
    iget-object p0, p0, Ljp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public W(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp;->j()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg25;->O:Ljp;

    .line 7
    .line 8
    iget-object p0, p0, Ljp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public X(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp;->j()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg25;->O:Ljp;

    .line 7
    .line 8
    iget-object p0, p0, Ljp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Y0(Lye2;Lg59;La16;Lz06;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lc16;->q:Lgp2;

    .line 12
    .line 13
    invoke-virtual {v5}, Lgp2;->i()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eq v5, v8, :cond_0

    .line 22
    .line 23
    move v9, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v9, v7

    .line 26
    :goto_0
    invoke-virtual {v0}, Lu49;->r()I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-lez v10, :cond_1

    .line 31
    .line 32
    iget-object v10, v0, Lg25;->K:[I

    .line 33
    .line 34
    iget v11, v0, Lg25;->J:I

    .line 35
    .line 36
    aget v10, v10, v11

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v10, v7

    .line 40
    :goto_1
    if-eqz v9, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lg25;->y1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v11, v3, La16;->e:I

    .line 46
    .line 47
    if-ne v11, v6, :cond_3

    .line 48
    .line 49
    move v11, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v11, v7

    .line 52
    :goto_2
    iget v12, v0, Lg25;->J:I

    .line 53
    .line 54
    if-nez v11, :cond_4

    .line 55
    .line 56
    iget v12, v3, La16;->d:I

    .line 57
    .line 58
    invoke-virtual {v0, v12, v1, v2}, Lg25;->t1(ILye2;Lg59;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget v13, v3, La16;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v13, v1, v2}, Lg25;->u1(ILye2;Lg59;)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    add-int/2addr v12, v13

    .line 69
    :cond_4
    move v13, v7

    .line 70
    :goto_3
    iget v14, v0, Lg25;->J:I

    .line 71
    .line 72
    if-ge v13, v14, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3, v2}, La16;->b(Lg59;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_6

    .line 79
    .line 80
    if-lez v12, :cond_6

    .line 81
    .line 82
    iget v14, v3, La16;->d:I

    .line 83
    .line 84
    invoke-virtual {v0, v14, v1, v2}, Lg25;->u1(ILye2;Lg59;)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    iget v8, v0, Lg25;->J:I

    .line 89
    .line 90
    if-gt v15, v8, :cond_5

    .line 91
    .line 92
    sub-int/2addr v12, v15

    .line 93
    if-ltz v12, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3, v1}, La16;->c(Lye2;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    iget-object v14, v0, Lg25;->L:[Landroid/view/View;

    .line 102
    .line 103
    aput-object v8, v14, v13

    .line 104
    .line 105
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const-string v1, " requires "

    .line 109
    .line 110
    const-string v2, " spans but GridLayoutManager has only "

    .line 111
    .line 112
    const-string v3, "Item at position "

    .line 113
    .line 114
    invoke-static {v3, v14, v1, v15, v2}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v0, v0, Lg25;->J:I

    .line 119
    .line 120
    const-string v2, " spans."

    .line 121
    .line 122
    invoke-static {v1, v0, v2}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    if-nez v13, :cond_7

    .line 131
    .line 132
    iput-boolean v6, v4, Lz06;->b:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-virtual {v0, v13, v1, v2, v11}, Lg25;->o1(ILye2;Lg59;Z)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    move v2, v7

    .line 140
    move v8, v2

    .line 141
    :goto_4
    const/4 v12, -0x1

    .line 142
    if-ge v2, v13, :cond_d

    .line 143
    .line 144
    iget-object v14, v0, Lg25;->L:[Landroid/view/View;

    .line 145
    .line 146
    aget-object v14, v14, v2

    .line 147
    .line 148
    iget-object v15, v3, La16;->k:Ljava/util/List;

    .line 149
    .line 150
    if-nez v15, :cond_9

    .line 151
    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, v12, v14, v7}, Lu49;->a(ILandroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-virtual {v0, v7, v14, v7}, Lu49;->a(ILandroid/view/View;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    if-eqz v11, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0, v12, v14, v6}, Lu49;->a(ILandroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    invoke-virtual {v0, v7, v14, v6}, Lu49;->a(ILandroid/view/View;Z)V

    .line 169
    .line 170
    .line 171
    :goto_5
    iget-object v12, v0, Lg25;->P:Landroid/graphics/Rect;

    .line 172
    .line 173
    invoke-virtual {v0, v14, v12}, Lu49;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5, v14, v7}, Lg25;->v1(ILandroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    iget-object v12, v0, Lc16;->q:Lgp2;

    .line 180
    .line 181
    invoke-virtual {v12, v14}, Lgp2;->b(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-le v12, v8, :cond_b

    .line 186
    .line 187
    move v8, v12

    .line 188
    :cond_b
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Lf25;

    .line 193
    .line 194
    iget-object v15, v0, Lc16;->q:Lgp2;

    .line 195
    .line 196
    invoke-virtual {v15, v14}, Lgp2;->c(Landroid/view/View;)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    int-to-float v14, v14

    .line 201
    const/high16 v15, 0x3f800000    # 1.0f

    .line 202
    .line 203
    mul-float/2addr v14, v15

    .line 204
    iget v12, v12, Lf25;->f:I

    .line 205
    .line 206
    int-to-float v12, v12

    .line 207
    div-float/2addr v14, v12

    .line 208
    cmpl-float v12, v14, v1

    .line 209
    .line 210
    if-lez v12, :cond_c

    .line 211
    .line 212
    move v1, v14

    .line 213
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_d
    if-eqz v9, :cond_f

    .line 217
    .line 218
    iget v2, v0, Lg25;->J:I

    .line 219
    .line 220
    int-to-float v2, v2

    .line 221
    mul-float/2addr v1, v2

    .line 222
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v2, v0, Lg25;->K:[I

    .line 231
    .line 232
    iget v5, v0, Lg25;->J:I

    .line 233
    .line 234
    invoke-virtual {v0, v5, v1, v2}, Lg25;->p1(II[I)[I

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, Lg25;->K:[I

    .line 239
    .line 240
    move v1, v7

    .line 241
    move v8, v1

    .line 242
    :goto_6
    if-ge v1, v13, :cond_f

    .line 243
    .line 244
    iget-object v2, v0, Lg25;->L:[Landroid/view/View;

    .line 245
    .line 246
    aget-object v2, v2, v1

    .line 247
    .line 248
    const/high16 v5, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-virtual {v0, v5, v2, v6}, Lg25;->v1(ILandroid/view/View;Z)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v0, Lc16;->q:Lgp2;

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Lgp2;->b(Landroid/view/View;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-le v2, v8, :cond_e

    .line 260
    .line 261
    move v8, v2

    .line 262
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_f
    move v1, v7

    .line 266
    :goto_7
    if-ge v1, v13, :cond_12

    .line 267
    .line 268
    iget-object v2, v0, Lg25;->L:[Landroid/view/View;

    .line 269
    .line 270
    aget-object v2, v2, v1

    .line 271
    .line 272
    iget-object v5, v0, Lc16;->q:Lgp2;

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Lgp2;->b(Landroid/view/View;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eq v5, v8, :cond_11

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lf25;

    .line 285
    .line 286
    iget-object v9, v5, Lv49;->b:Landroid/graphics/Rect;

    .line 287
    .line 288
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 289
    .line 290
    iget v11, v9, Landroid/graphics/Rect;->bottom:I

    .line 291
    .line 292
    add-int/2addr v10, v11

    .line 293
    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 294
    .line 295
    add-int/2addr v10, v11

    .line 296
    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 297
    .line 298
    add-int/2addr v10, v11

    .line 299
    iget v11, v9, Landroid/graphics/Rect;->left:I

    .line 300
    .line 301
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 302
    .line 303
    add-int/2addr v11, v9

    .line 304
    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 305
    .line 306
    add-int/2addr v11, v9

    .line 307
    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 308
    .line 309
    add-int/2addr v11, v9

    .line 310
    iget v9, v5, Lf25;->e:I

    .line 311
    .line 312
    iget v14, v5, Lf25;->f:I

    .line 313
    .line 314
    invoke-virtual {v0, v9, v14}, Lg25;->r1(II)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    iget-boolean v14, v0, Lc16;->o:Z

    .line 319
    .line 320
    if-ne v14, v6, :cond_10

    .line 321
    .line 322
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 323
    .line 324
    const/high16 v14, 0x40000000    # 2.0f

    .line 325
    .line 326
    invoke-static {v7, v9, v14, v11, v5}, Lu49;->s(ZIIII)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    sub-int v9, v8, v10

    .line 331
    .line 332
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    goto :goto_8

    .line 337
    :cond_10
    const/high16 v14, 0x40000000    # 2.0f

    .line 338
    .line 339
    sub-int v11, v8, v11

    .line 340
    .line 341
    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 346
    .line 347
    invoke-static {v7, v9, v14, v10, v5}, Lu49;->s(ZIIII)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    move v5, v11

    .line 352
    :goto_8
    invoke-virtual {v0, v5, v9, v2, v6}, Lg25;->w1(IILandroid/view/View;Z)V

    .line 353
    .line 354
    .line 355
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_12
    iput v8, v4, Lz06;->a:I

    .line 359
    .line 360
    iget-boolean v1, v0, Lc16;->o:Z

    .line 361
    .line 362
    iget v2, v3, La16;->f:I

    .line 363
    .line 364
    iget v3, v3, La16;->b:I

    .line 365
    .line 366
    if-ne v1, v6, :cond_14

    .line 367
    .line 368
    if-ne v2, v12, :cond_13

    .line 369
    .line 370
    sub-int v1, v3, v8

    .line 371
    .line 372
    move v8, v3

    .line 373
    move v2, v7

    .line 374
    move v3, v1

    .line 375
    move v1, v2

    .line 376
    goto :goto_a

    .line 377
    :cond_13
    add-int/2addr v8, v3

    .line 378
    move v1, v7

    .line 379
    move v2, v1

    .line 380
    goto :goto_a

    .line 381
    :cond_14
    if-ne v2, v12, :cond_15

    .line 382
    .line 383
    sub-int v1, v3, v8

    .line 384
    .line 385
    move v2, v3

    .line 386
    move v3, v7

    .line 387
    :goto_9
    move v8, v3

    .line 388
    goto :goto_a

    .line 389
    :cond_15
    add-int/2addr v8, v3

    .line 390
    move v1, v3

    .line 391
    move v3, v7

    .line 392
    move v2, v8

    .line 393
    goto :goto_9

    .line 394
    :goto_a
    iget-object v5, v0, Lg25;->L:[Landroid/view/View;

    .line 395
    .line 396
    if-ge v7, v13, :cond_1a

    .line 397
    .line 398
    aget-object v5, v5, v7

    .line 399
    .line 400
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, Lf25;

    .line 405
    .line 406
    iget-boolean v10, v0, Lc16;->o:Z

    .line 407
    .line 408
    if-ne v10, v6, :cond_17

    .line 409
    .line 410
    invoke-virtual {v0}, Lc16;->X0()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_16

    .line 415
    .line 416
    invoke-virtual {v0}, Lu49;->C()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iget-object v2, v0, Lg25;->K:[I

    .line 421
    .line 422
    iget v10, v0, Lg25;->J:I

    .line 423
    .line 424
    iget v11, v9, Lf25;->e:I

    .line 425
    .line 426
    sub-int/2addr v10, v11

    .line 427
    aget v2, v2, v10

    .line 428
    .line 429
    add-int/2addr v1, v2

    .line 430
    iget-object v2, v0, Lc16;->q:Lgp2;

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Lgp2;->c(Landroid/view/View;)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    sub-int v2, v1, v2

    .line 437
    .line 438
    move/from16 v16, v2

    .line 439
    .line 440
    move v2, v1

    .line 441
    move/from16 v1, v16

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_16
    invoke-virtual {v0}, Lu49;->C()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iget-object v2, v0, Lg25;->K:[I

    .line 449
    .line 450
    iget v10, v9, Lf25;->e:I

    .line 451
    .line 452
    aget v2, v2, v10

    .line 453
    .line 454
    add-int/2addr v1, v2

    .line 455
    iget-object v2, v0, Lc16;->q:Lgp2;

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Lgp2;->c(Landroid/view/View;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    add-int/2addr v2, v1

    .line 462
    goto :goto_b

    .line 463
    :cond_17
    invoke-virtual {v0}, Lu49;->E()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    iget-object v8, v0, Lg25;->K:[I

    .line 468
    .line 469
    iget v10, v9, Lf25;->e:I

    .line 470
    .line 471
    aget v8, v8, v10

    .line 472
    .line 473
    add-int/2addr v3, v8

    .line 474
    iget-object v8, v0, Lc16;->q:Lgp2;

    .line 475
    .line 476
    invoke-virtual {v8, v5}, Lgp2;->c(Landroid/view/View;)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    add-int/2addr v8, v3

    .line 481
    :goto_b
    invoke-static {v5, v1, v3, v2, v8}, Lu49;->N(Landroid/view/View;IIII)V

    .line 482
    .line 483
    .line 484
    iget-object v10, v9, Lv49;->a:Lj59;

    .line 485
    .line 486
    invoke-virtual {v10}, Lj59;->j()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-nez v10, :cond_18

    .line 491
    .line 492
    iget-object v9, v9, Lv49;->a:Lj59;

    .line 493
    .line 494
    invoke-virtual {v9}, Lj59;->m()Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_19

    .line 499
    .line 500
    :cond_18
    iput-boolean v6, v4, Lz06;->c:Z

    .line 501
    .line 502
    :cond_19
    iget-boolean v9, v4, Lz06;->d:Z

    .line 503
    .line 504
    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    or-int/2addr v9, v5

    .line 509
    iput-boolean v9, v4, Lz06;->d:Z

    .line 510
    .line 511
    add-int/lit8 v7, v7, 0x1

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_1a
    const/4 v0, 0x0

    .line 515
    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method

.method public Z(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp;->j()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg25;->O:Ljp;

    .line 7
    .line 8
    iget-object p0, p0, Ljp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0(Lye2;Lg59;Ly06;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg25;->y1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lg59;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p2, Lg59;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p4, v0, :cond_0

    .line 16
    .line 17
    move p4, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, 0x0

    .line 20
    :goto_0
    iget v1, p3, Ly06;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, p2}, Lg25;->t1(ILye2;Lg59;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    :goto_1
    if-lez v1, :cond_3

    .line 29
    .line 30
    iget p4, p3, Ly06;->b:I

    .line 31
    .line 32
    if-lez p4, :cond_3

    .line 33
    .line 34
    add-int/lit8 p4, p4, -0x1

    .line 35
    .line 36
    iput p4, p3, Ly06;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, p4, p1, p2}, Lg25;->t1(ILye2;Lg59;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lg59;->b()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    sub-int/2addr p4, v0

    .line 48
    iget v0, p3, Ly06;->b:I

    .line 49
    .line 50
    :goto_2
    if-ge v0, p4, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v2, p1, p2}, Lg25;->t1(ILye2;Lg59;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-le v3, v1, :cond_2

    .line 59
    .line 60
    move v0, v2

    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput v0, p3, Ly06;->b:I

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lg25;->q1()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public a0(Lye2;Lg59;)V
    .locals 7

    .line 1
    iget-boolean v0, p2, Lg59;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lg25;->N:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    iget-object v2, p0, Lg25;->M:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lu49;->r()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lu49;->q(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lf25;

    .line 25
    .line 26
    invoke-virtual {v4}, Lv49;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v6, v4, Lf25;->f:I

    .line 31
    .line 32
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    .line 34
    .line 35
    iget v4, v4, Lf25;->e:I

    .line 36
    .line 37
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Lc16;->a0(Lye2;Lg59;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b0(Lg59;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lc16;->b0(Lg59;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lg25;->I:Z

    .line 6
    .line 7
    return-void
.end method

.method public final f(Lv49;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lf25;

    .line 2
    .line 3
    return p0
.end method

.method public final h(Lg59;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc16;->B0(Lg59;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i(Lg59;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc16;->C0(Lg59;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public k(Lg59;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc16;->B0(Lg59;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final k1(Z)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public l(Lg59;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc16;->C0(Lg59;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final l0(ILye2;Lg59;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg25;->y1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg25;->q1()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lc16;->l0(ILye2;Lg59;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final n()Lv49;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lc16;->o:Z

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lf25;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lf25;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lf25;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lf25;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public n0(ILye2;Lg59;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg25;->y1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg25;->q1()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lc16;->n0(ILye2;Lg59;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o(Landroid/content/Context;Landroid/util/AttributeSet;)Lv49;
    .locals 0

    .line 1
    new-instance p0, Lf25;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lv49;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lf25;->e:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lf25;->f:I

    .line 11
    .line 12
    return-object p0
.end method

.method public final o1(ILye2;Lg59;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    move v1, p4

    .line 6
    move p4, p1

    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 p4, -0x1

    .line 12
    move v1, p4

    .line 13
    :goto_0
    if-eq p1, p4, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lg25;->L:[Landroid/view/View;

    .line 16
    .line 17
    aget-object v2, v2, p1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lf25;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv49;

    .line 30
    .line 31
    invoke-virtual {v2}, Lv49;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v2, p2, p3}, Lg25;->u1(ILye2;Lg59;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v3, Lf25;->f:I

    .line 40
    .line 41
    iput v0, v3, Lf25;->e:I

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    add-int/2addr p1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final p(Landroid/view/ViewGroup$LayoutParams;)Lv49;
    .locals 2

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lf25;

    .line 8
    .line 9
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lv49;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lf25;->e:I

    .line 15
    .line 16
    iput v0, p0, Lf25;->f:I

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lf25;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lv49;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lf25;->e:I

    .line 25
    .line 26
    iput v0, p0, Lf25;->f:I

    .line 27
    .line 28
    return-object p0
.end method

.method public p1(II[I)[I
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    array-length v0, p3

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    sub-int/2addr v0, p0

    .line 11
    aget v0, p3, v0

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 16
    .line 17
    new-array p3, p3, [I

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    aput v0, p3, v0

    .line 21
    .line 22
    div-int v1, p2, p1

    .line 23
    .line 24
    rem-int/2addr p2, p1

    .line 25
    move v2, v0

    .line 26
    :goto_0
    if-gt p0, p1, :cond_3

    .line 27
    .line 28
    add-int/2addr v0, p2

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    sub-int v3, p1, v0

    .line 32
    .line 33
    if-ge v3, p2, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v1, 0x1

    .line 36
    .line 37
    sub-int/2addr v0, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, v1

    .line 40
    :goto_1
    add-int/2addr v2, v3

    .line 41
    aput v2, p3, p0

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-object p3
.end method

.method public final q0(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg25;->K:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lu49;->q0(Landroid/graphics/Rect;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lu49;->C()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lu49;->D()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0}, Lu49;->E()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lu49;->B()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget-boolean v0, p0, Lc16;->o:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v2

    .line 36
    iget-object v0, p0, Lu49;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p3, p1, v0}, Lu49;->g(III)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p3, p0, Lg25;->K:[I

    .line 49
    .line 50
    array-length v0, p3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    aget p3, p3, v0

    .line 53
    .line 54
    add-int/2addr p3, v1

    .line 55
    iget-object v0, p0, Lu49;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p3, v0}, Lu49;->g(III)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v1

    .line 71
    iget-object v0, p0, Lu49;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p2, p1, v0}, Lu49;->g(III)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object p1, p0, Lg25;->K:[I

    .line 84
    .line 85
    array-length v0, p1

    .line 86
    sub-int/2addr v0, v3

    .line 87
    aget p1, p1, v0

    .line 88
    .line 89
    add-int/2addr p1, v2

    .line 90
    iget-object v0, p0, Lu49;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p3, p1, v0}, Lu49;->g(III)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_0
    iget-object p0, p0, Lu49;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg25;->L:[Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Lg25;->J:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lg25;->J:I

    .line 12
    .line 13
    new-array v0, v0, [Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p0, Lg25;->L:[Landroid/view/View;

    .line 16
    .line 17
    return-void
.end method

.method public final r1(II)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc16;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lc16;->X0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg25;->K:[I

    .line 13
    .line 14
    iget p0, p0, Lg25;->J:I

    .line 15
    .line 16
    sub-int/2addr p0, p1

    .line 17
    aget p1, v0, p0

    .line 18
    .line 19
    sub-int/2addr p0, p2

    .line 20
    aget p0, v0, p0

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p0, p0, Lg25;->K:[I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    aget p2, p0, p2

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    sub-int/2addr p2, p0

    .line 32
    return p2
.end method

.method public final s1(ILye2;Lg59;)I
    .locals 0

    .line 1
    iget-boolean p3, p3, Lg59;->g:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lg25;->O:Ljp;

    .line 6
    .line 7
    iget p0, p0, Lg25;->J:I

    .line 8
    .line 9
    invoke-virtual {p2, p1, p0}, Ljp;->g(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p2, p1}, Lye2;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, -0x1

    .line 19
    if-ne p2, p3, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p2, "Cannot find span size for pre layout position. "

    .line 24
    .line 25
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "GridLayoutManager"

    .line 36
    .line 37
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 43
    .line 44
    iget p0, p0, Lg25;->J:I

    .line 45
    .line 46
    invoke-virtual {p1, p2, p0}, Ljp;->g(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final t1(ILye2;Lg59;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, Lg59;->g:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lg25;->O:Ljp;

    .line 6
    .line 7
    iget p0, p0, Lg25;->J:I

    .line 8
    .line 9
    invoke-virtual {p2, p1, p0}, Ljp;->h(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p3, p0, Lg25;->N:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eq p3, v0, :cond_1

    .line 22
    .line 23
    return p3

    .line 24
    :cond_1
    invoke-virtual {p2, p1}, Lye2;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 33
    .line 34
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "GridLayoutManager"

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 52
    .line 53
    iget p0, p0, Lg25;->J:I

    .line 54
    .line 55
    invoke-virtual {p1, p2, p0}, Ljp;->h(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public u(Lye2;Lg59;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc16;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lg25;->J:I

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lg59;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p2}, Lg59;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0, p1, p2}, Lg25;->s1(ILye2;Lg59;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final u1(ILye2;Lg59;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, Lg59;->g:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg25;->O:Ljp;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljp;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p3, p0, Lg25;->M:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eq p3, v0, :cond_1

    .line 20
    .line 21
    return p3

    .line 22
    :cond_1
    invoke-virtual {p2, p1}, Lye2;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 31
    .line 32
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "GridLayoutManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    iget-object p0, p0, Lg25;->O:Ljp;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ljp;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public v1(ILandroid/view/View;Z)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf25;

    .line 6
    .line 7
    iget-object v1, v0, Lv49;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    iget v1, v0, Lf25;->e:I

    .line 32
    .line 33
    iget v4, v0, Lf25;->f:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v4}, Lg25;->r1(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-boolean v4, p0, Lc16;->o:Z

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v6, :cond_0

    .line 44
    .line 45
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 46
    .line 47
    invoke-static {v5, v1, p1, v3, v4}, Lu49;->s(ZIIII)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lc16;->q:Lgp2;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgp2;->k()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lu49;->l:I

    .line 58
    .line 59
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 60
    .line 61
    invoke-static {v6, v1, v3, v2, v0}, Lu49;->s(ZIIII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67
    .line 68
    invoke-static {v5, v1, p1, v2, v4}, Lu49;->s(ZIIII)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v1, p0, Lc16;->q:Lgp2;

    .line 73
    .line 74
    invoke-virtual {v1}, Lgp2;->k()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lu49;->k:I

    .line 79
    .line 80
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 81
    .line 82
    invoke-static {v6, v1, v2, v3, v0}, Lu49;->s(ZIIII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move v7, v0

    .line 87
    move v0, p1

    .line 88
    move p1, v7

    .line 89
    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lg25;->w1(IILandroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final w1(IILandroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv49;

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lu49;->g:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18
    .line 19
    invoke-static {p0, p1, p4}, Lu49;->M(III)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 30
    .line 31
    invoke-static {p0, p2, p4}, Lu49;->M(III)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p3, p1, p2, v0}, Lu49;->t0(Landroid/view/View;IILv49;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc16;->B:Lb16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lg25;->I:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final x1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lg25;->J:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lg25;->I:Z

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lg25;->J:I

    .line 12
    .line 13
    iget-object p1, p0, Lg25;->O:Ljp;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljp;->j()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lu49;->k0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "Span count should be at least 1. Provided "

    .line 23
    .line 24
    invoke-static {p1, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc16;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lu49;->m:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lu49;->D()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lu49;->C()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    sub-int/2addr v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Lu49;->n:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lu49;->B()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lu49;->E()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, p0, Lg25;->K:[I

    .line 32
    .line 33
    iget v2, p0, Lg25;->J:I

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v1}, Lg25;->p1(II[I)[I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lg25;->K:[I

    .line 40
    .line 41
    return-void
.end method

.method public final z0(Lg59;La16;Lao;)V
    .locals 5

    .line 1
    iget v0, p0, Lg25;->J:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, p0, Lg25;->J:I

    .line 6
    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, La16;->b(Lg59;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v3, p2, La16;->d:I

    .line 18
    .line 19
    iget v4, p2, La16;->g:I

    .line 20
    .line 21
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p3, v3, v4}, Lao;->b(II)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lg25;->O:Ljp;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljp;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v0, v3

    .line 35
    iget v3, p2, La16;->d:I

    .line 36
    .line 37
    iget v4, p2, La16;->e:I

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    iput v3, p2, La16;->d:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method
