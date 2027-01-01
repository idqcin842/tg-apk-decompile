.class public final Ll18;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkn3;


# instance fields
.field public K:Landroid/graphics/RectF;

.field public L:Lorg/telegram/ui/Components/RadialProgress2;

.field public M:Loqc;

.field public N:I

.field public O:Landroid/graphics/LinearGradient;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:Landroid/graphics/Paint;

.field public V:Lcf7;

.field public W:I

.field public a0:Ld28;

.field public b0:I


# virtual methods
.method public final H(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll18;->a0:Ld28;

    .line 2
    .line 3
    iget-object v0, v0, Ld28;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmae;

    .line 6
    .line 7
    iget-object v0, v0, Lmae;->d:Loae;

    .line 8
    .line 9
    iget-object v0, v0, Loae;->b1:Loqc;

    .line 10
    .line 11
    iget-object v1, p0, Ll18;->M:Loqc;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-wide v2, v1, Lkqc;->id:J

    .line 22
    .line 23
    iget-wide v4, v0, Lkqc;->id:J

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ll18;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, v1, v0, p1}, Ll18;->v(Ljava/lang/Object;ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ll18;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ll18;->a0:Ld28;

    .line 10
    .line 11
    iget-object p1, p1, Ld28;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lmae;

    .line 14
    .line 15
    iget-object p1, p1, Lmae;->d:Loae;

    .line 16
    .line 17
    iget-object p1, p1, Loae;->b1:Loqc;

    .line 18
    .line 19
    iget-object v1, p0, Ll18;->M:Loqc;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-wide v2, v1, Lkqc;->id:J

    .line 30
    .line 31
    iget-wide v4, p1, Lkqc;->id:J

    .line 32
    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v1, p1, v0}, Ll18;->v(Ljava/lang/Object;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Ll18;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll18;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    long-to-float p1, p1

    .line 4
    long-to-float p2, p3

    .line 5
    div-float/2addr p1, p2

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ll18;->a0:Ld28;

    .line 17
    .line 18
    iget-object p1, p1, Ld28;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lmae;

    .line 21
    .line 22
    iget-object p1, p1, Lmae;->d:Loae;

    .line 23
    .line 24
    iget-object p1, p1, Loae;->b1:Loqc;

    .line 25
    .line 26
    iget-object p3, p0, Ll18;->M:Loqc;

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget-wide v1, p3, Lkqc;->id:J

    .line 37
    .line 38
    iget-wide v3, p1, Lkqc;->id:J

    .line 39
    .line 40
    cmp-long p1, v1, v3

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object p1, v0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

    .line 45
    .line 46
    iget p1, p1, Lhk6;->q:I

    .line 47
    .line 48
    const/16 p4, 0xa

    .line 49
    .line 50
    if-eq p1, p4, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p3, p1, p2}, Ll18;->v(Ljava/lang/Object;ZZ)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmc0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ll18;->w(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll18;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    .line 7
    iget-object v3, v0, Ll18;->K:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v4, v0, Ll18;->U:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v5, v0, Ll18;->a0:Ld28;

    .line 12
    .line 13
    iget-object v6, v5, Ld28;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lmae;

    .line 16
    .line 17
    iget-object v6, v6, Lmae;->d:Loae;

    .line 18
    .line 19
    iget v6, v6, Loae;->q1:F

    .line 20
    .line 21
    iget-object v7, v0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/ImageReceiver;->O(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Ld28;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lmae;

    .line 30
    .line 31
    iget-object v7, v5, Lmae;->d:Loae;

    .line 32
    .line 33
    iget-byte v9, v7, Loae;->b:B

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    if-ne v9, v10, :cond_1

    .line 37
    .line 38
    iget v7, v7, Loae;->e1:I

    .line 39
    .line 40
    :cond_0
    move v13, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v9, Lw7e;->ye:I

    .line 43
    .line 44
    invoke-static {v9}, Lw7e;->C0(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v7, v7, Loae;->w:Lu7e;

    .line 49
    .line 50
    iget-wide v11, v7, Lu7e;->j:J

    .line 51
    .line 52
    long-to-int v7, v11

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    move v13, v9

    .line 56
    :goto_0
    iget-object v7, v5, Lmae;->d:Loae;

    .line 57
    .line 58
    iget-byte v9, v7, Loae;->b:B

    .line 59
    .line 60
    if-ne v9, v10, :cond_3

    .line 61
    .line 62
    iget v7, v7, Loae;->g1:I

    .line 63
    .line 64
    :cond_2
    move v14, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget v9, Lw7e;->ze:I

    .line 67
    .line 68
    invoke-static {v9}, Lw7e;->C0(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget-object v7, v7, Loae;->w:Lu7e;

    .line 73
    .line 74
    iget-wide v11, v7, Lu7e;->k:J

    .line 75
    .line 76
    long-to-int v7, v11

    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    move v14, v9

    .line 80
    :goto_1
    iget-object v7, v5, Lmae;->d:Loae;

    .line 81
    .line 82
    iget-byte v9, v7, Loae;->b:B

    .line 83
    .line 84
    if-ne v9, v10, :cond_5

    .line 85
    .line 86
    iget v7, v7, Loae;->h1:I

    .line 87
    .line 88
    :cond_4
    move v15, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget v9, Lw7e;->Ae:I

    .line 91
    .line 92
    invoke-static {v9}, Lw7e;->C0(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-object v7, v7, Loae;->w:Lu7e;

    .line 97
    .line 98
    iget-wide v11, v7, Lu7e;->l:J

    .line 99
    .line 100
    long-to-int v7, v11

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    move v15, v9

    .line 104
    :goto_2
    iget-object v7, v5, Lmae;->d:Loae;

    .line 105
    .line 106
    iget-byte v9, v7, Loae;->b:B

    .line 107
    .line 108
    if-ne v9, v10, :cond_6

    .line 109
    .line 110
    iget v7, v7, Loae;->i1:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sget v9, Lw7e;->Be:I

    .line 114
    .line 115
    invoke-static {v9}, Lw7e;->C0(I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iget-object v7, v7, Loae;->w:Lu7e;

    .line 120
    .line 121
    iget-wide v11, v7, Lu7e;->m:J

    .line 122
    .line 123
    long-to-int v7, v11

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    move v7, v9

    .line 127
    :cond_7
    :goto_3
    iget-object v9, v5, Lmae;->d:Loae;

    .line 128
    .line 129
    iget-byte v11, v9, Loae;->b:B

    .line 130
    .line 131
    if-ne v11, v10, :cond_8

    .line 132
    .line 133
    iget v10, v9, Loae;->m1:I

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    iget-object v10, v9, Loae;->w:Lu7e;

    .line 137
    .line 138
    iget v10, v10, Lu7e;->n:I

    .line 139
    .line 140
    :goto_4
    iget v9, v9, Loae;->p1:I

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/high16 v17, 0x40c00000    # 6.0f

    .line 144
    .line 145
    if-eqz v14, :cond_e

    .line 146
    .line 147
    iget-object v12, v0, Ll18;->O:Landroid/graphics/LinearGradient;

    .line 148
    .line 149
    if-eqz v12, :cond_9

    .line 150
    .line 151
    iget v12, v0, Ll18;->P:I

    .line 152
    .line 153
    if-ne v13, v12, :cond_9

    .line 154
    .line 155
    iget v12, v0, Ll18;->Q:I

    .line 156
    .line 157
    if-ne v14, v12, :cond_9

    .line 158
    .line 159
    iget v12, v0, Ll18;->R:I

    .line 160
    .line 161
    if-ne v15, v12, :cond_9

    .line 162
    .line 163
    iget v12, v0, Ll18;->S:I

    .line 164
    .line 165
    if-ne v7, v12, :cond_9

    .line 166
    .line 167
    iget v12, v0, Ll18;->T:I

    .line 168
    .line 169
    if-ne v10, v12, :cond_9

    .line 170
    .line 171
    move v7, v11

    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_9
    iput v13, v0, Ll18;->P:I

    .line 175
    .line 176
    iput v14, v0, Ll18;->Q:I

    .line 177
    .line 178
    iput v15, v0, Ll18;->R:I

    .line 179
    .line 180
    iput v7, v0, Ll18;->S:I

    .line 181
    .line 182
    iput v10, v0, Ll18;->T:I

    .line 183
    .line 184
    if-eqz v15, :cond_d

    .line 185
    .line 186
    iput-object v8, v0, Ll18;->O:Landroid/graphics/LinearGradient;

    .line 187
    .line 188
    move v10, v11

    .line 189
    iget-object v11, v0, Ll18;->V:Lcf7;

    .line 190
    .line 191
    if-eqz v11, :cond_a

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    move/from16 v16, v7

    .line 195
    .line 196
    move v7, v10

    .line 197
    invoke-virtual/range {v11 .. v16}, Lcf7;->q(ZIIII)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    move/from16 v16, v7

    .line 202
    .line 203
    move v7, v10

    .line 204
    new-instance v11, Lcf7;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-direct/range {v11 .. v16}, Lcf7;-><init>(ZIIII)V

    .line 208
    .line 209
    .line 210
    iput-object v11, v0, Ll18;->V:Lcf7;

    .line 211
    .line 212
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    iput v10, v11, Lcf7;->U:I

    .line 217
    .line 218
    invoke-virtual {v11}, Lcf7;->i()V

    .line 219
    .line 220
    .line 221
    iget-object v10, v0, Ll18;->V:Lcf7;

    .line 222
    .line 223
    invoke-virtual {v10, v0}, Lcf7;->t(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    cmpg-float v6, v6, v7

    .line 227
    .line 228
    iget-object v10, v0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 229
    .line 230
    if-gez v6, :cond_b

    .line 231
    .line 232
    iget-object v5, v0, Ll18;->V:Lcf7;

    .line 233
    .line 234
    iget-object v5, v5, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    invoke-virtual {v10, v5}, Lorg/telegram/messenger/ImageReceiver;->U(Landroid/graphics/Bitmap;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    invoke-virtual {v10, v8}, Lorg/telegram/messenger/ImageReceiver;->U(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    iget-object v8, v0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 246
    .line 247
    const/16 v10, 0x1d

    .line 248
    .line 249
    if-lt v6, v10, :cond_c

    .line 250
    .line 251
    invoke-static {}, Ldu7;->e()Landroid/graphics/BlendMode;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v8, v5}, Lorg/telegram/messenger/ImageReceiver;->O(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 260
    .line 261
    iget-object v5, v5, Lmae;->d:Loae;

    .line 262
    .line 263
    iget v5, v5, Loae;->o1:I

    .line 264
    .line 265
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 266
    .line 267
    invoke-direct {v6, v5, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 268
    .line 269
    .line 270
    iput-object v6, v8, Lorg/telegram/messenger/ImageReceiver;->r1:Landroid/graphics/ColorFilter;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move v7, v11

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-static {v10}, Lgc0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v10, v5, v6}, Lgc0;->d(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/Rect;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 291
    .line 292
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 293
    .line 294
    int-to-float v6, v6

    .line 295
    iget v10, v5, Landroid/graphics/Rect;->top:I

    .line 296
    .line 297
    int-to-float v10, v10

    .line 298
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 299
    .line 300
    int-to-float v11, v11

    .line 301
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 302
    .line 303
    int-to-float v5, v5

    .line 304
    filled-new-array {v13, v14}, [I

    .line 305
    .line 306
    .line 307
    move-result-object v23

    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 311
    .line 312
    move/from16 v22, v5

    .line 313
    .line 314
    move/from16 v19, v6

    .line 315
    .line 316
    move/from16 v20, v10

    .line 317
    .line 318
    move/from16 v21, v11

    .line 319
    .line 320
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v5, v18

    .line 324
    .line 325
    iput-object v5, v0, Ll18;->O:Landroid/graphics/LinearGradient;

    .line 326
    .line 327
    iput-object v8, v0, Ll18;->V:Lcf7;

    .line 328
    .line 329
    iget-object v5, v0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 330
    .line 331
    invoke-virtual {v5, v8}, Lorg/telegram/messenger/ImageReceiver;->U(Landroid/graphics/Bitmap;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    move v7, v11

    .line 336
    iput-object v8, v0, Ll18;->O:Landroid/graphics/LinearGradient;

    .line 337
    .line 338
    iput-object v8, v0, Ll18;->V:Lcf7;

    .line 339
    .line 340
    iget-object v5, v0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 341
    .line 342
    invoke-virtual {v5, v8}, Lorg/telegram/messenger/ImageReceiver;->U(Landroid/graphics/Bitmap;)V

    .line 343
    .line 344
    .line 345
    :goto_6
    iget-object v5, v0, Ll18;->V:Lcf7;

    .line 346
    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    const/4 v6, 0x0

    .line 358
    invoke-virtual {v5, v6, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Ll18;->V:Lcf7;

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_f
    iget-object v5, v0, Ll18;->O:Landroid/graphics/LinearGradient;

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 370
    .line 371
    .line 372
    iget-object v5, v0, Ll18;->O:Landroid/graphics/LinearGradient;

    .line 373
    .line 374
    if-nez v5, :cond_10

    .line 375
    .line 376
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    int-to-float v5, v5

    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    int-to-float v6, v6

    .line 389
    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    int-to-float v5, v5

    .line 397
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    int-to-float v6, v6

    .line 402
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    :goto_7
    invoke-super/range {p0 .. p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v2, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

    .line 409
    .line 410
    iget v0, v0, Lhk6;->q:I

    .line 411
    .line 412
    const/4 v3, 0x4

    .line 413
    if-eq v0, v3, :cond_11

    .line 414
    .line 415
    const/4 v0, -0x1

    .line 416
    invoke-virtual {v2, v9, v9, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 420
    .line 421
    .line 422
    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {p1}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPattern(Loqc;)V
    .locals 13

    .line 1
    iput-object p1, p0, Ll18;->M:Loqc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/high16 v3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-static {v3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3, v1, v0, v1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p1, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v10, "100_100"

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const-string v12, "png"

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-object v9, p1

    .line 38
    invoke-virtual/range {v3 .. v12}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, p0

    .line 43
    invoke-virtual {v3, v0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v3, v1}, Ll18;->w(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v(Ljava/lang/Object;ZZ)V
    .locals 8

    .line 1
    iget v0, p0, Ll18;->N:I

    .line 2
    .line 3
    iget-object v1, p0, Ll18;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 4
    .line 5
    instance-of v2, p1, Loqc;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    instance-of v2, p1, Lkm6;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast p1, Lkm6;

    .line 17
    .line 18
    iget-object v2, p1, Lkm6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget v2, p0, Ll18;->b0:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {p1, v2, v4, v5, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v5, v4, v4}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v5, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Lkm6;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lem5;->w(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v3, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    check-cast p1, Loqc;

    .line 65
    .line 66
    iget-object v2, p1, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    invoke-static {v5, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_3
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    invoke-static {p1, v5, v4, v4}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v7, v2

    .line 89
    move-object v2, p1

    .line 90
    move-object p1, v7

    .line 91
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Lmn3;->v(Lkn3;)V

    .line 102
    .line 103
    .line 104
    const/high16 p0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, p1, v5, p0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p1}, Lq94;->V(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lem5;->z()Lem5;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p1}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const/4 p0, 0x0

    .line 146
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 147
    .line 148
    .line 149
    :goto_2
    const/16 p0, 0xa

    .line 150
    .line 151
    invoke-virtual {v1, p0, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final w(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll18;->a0:Ld28;

    .line 2
    .line 3
    iget-object v0, v0, Ld28;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmae;

    .line 6
    .line 7
    iget-object v0, v0, Lmae;->d:Loae;

    .line 8
    .line 9
    iget-object v0, v0, Loae;->b1:Loqc;

    .line 10
    .line 11
    iget-object v1, p0, Ll18;->M:Loqc;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-wide v3, v1, Lkqc;->id:J

    .line 23
    .line 24
    iget-wide v5, v0, Lkqc;->id:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v0, v2, p1}, Ll18;->v(Ljava/lang/Object;ZZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Ll18;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
