.class public final Liz7;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;


# instance fields
.field public H:Landroid/graphics/RectF;

.field public I:Lorg/telegram/ui/Components/RadialProgress2;

.field public J:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field public K:I

.field public L:Landroid/graphics/LinearGradient;

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:Landroid/graphics/Paint;

.field public S:Lnd7;

.field public T:I

.field public U:Ltmb;

.field public V:I


# virtual methods
.method public final C(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Liz7;->U:Ltmb;

    .line 2
    .line 3
    iget-object v0, v0, Ltmb;->a:Lumb;

    .line 4
    .line 5
    iget-object v0, v0, Lumb;->d:Lwmb;

    .line 6
    .line 7
    iget-object v0, v0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 8
    .line 9
    iget-object v1, p0, Liz7;->J:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 20
    .line 21
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Liz7;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0, v1, v0, p1}, Liz7;->v(Ljava/lang/Object;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Liz7;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Liz7;->U:Ltmb;

    .line 10
    .line 11
    iget-object p1, p1, Ltmb;->a:Lumb;

    .line 12
    .line 13
    iget-object p1, p1, Lumb;->d:Lwmb;

    .line 14
    .line 15
    iget-object p1, p1, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 16
    .line 17
    iget-object v1, p0, Liz7;->J:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 28
    .line 29
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 30
    .line 31
    cmp-long p1, v2, v4

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, v1, p1, v0}, Liz7;->v(Ljava/lang/Object;ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Liz7;->T:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Liz7;->I:Lorg/telegram/ui/Components/RadialProgress2;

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
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Liz7;->U:Ltmb;

    .line 17
    .line 18
    iget-object p1, p1, Ltmb;->a:Lumb;

    .line 19
    .line 20
    iget-object p1, p1, Lumb;->d:Lwmb;

    .line 21
    .line 22
    iget-object p1, p1, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 23
    .line 24
    iget-object p3, p0, Liz7;->J:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget-wide v1, p3, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 35
    .line 36
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 37
    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object p1, v0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 43
    .line 44
    iget p1, p1, Lxh6;->q:I

    .line 45
    .line 46
    const/16 p4, 0xa

    .line 47
    .line 48
    if-eq p1, p4, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p3, p1, p2}, Liz7;->v(Ljava/lang/Object;ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqb0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Liz7;->w(Z)V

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
    iget-object v2, v0, Liz7;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    .line 7
    iget-object v3, v0, Liz7;->H:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v4, v0, Liz7;->R:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v5, v0, Liz7;->U:Ltmb;

    .line 12
    .line 13
    iget-object v6, v5, Ltmb;->a:Lumb;

    .line 14
    .line 15
    iget-object v6, v6, Lumb;->d:Lwmb;

    .line 16
    .line 17
    iget v6, v6, Lwmb;->n1:F

    .line 18
    .line 19
    iget-object v7, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/ImageReceiver;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v5, Ltmb;->a:Lumb;

    .line 26
    .line 27
    iget-object v7, v7, Lumb;->d:Lwmb;

    .line 28
    .line 29
    iget-byte v9, v7, Lwmb;->b:B

    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    if-ne v9, v10, :cond_1

    .line 33
    .line 34
    iget v7, v7, Lwmb;->b1:I

    .line 35
    .line 36
    :cond_0
    move v13, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget v9, Lgkb;->Ee:I

    .line 39
    .line 40
    invoke-static {v9}, Lgkb;->D0(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-object v7, v7, Lwmb;->w:Lekb;

    .line 45
    .line 46
    iget-wide v11, v7, Lekb;->j:J

    .line 47
    .line 48
    long-to-int v7, v11

    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    move v13, v9

    .line 52
    :goto_0
    iget-object v7, v5, Ltmb;->a:Lumb;

    .line 53
    .line 54
    iget-object v7, v7, Lumb;->d:Lwmb;

    .line 55
    .line 56
    iget-byte v9, v7, Lwmb;->b:B

    .line 57
    .line 58
    if-ne v9, v10, :cond_3

    .line 59
    .line 60
    iget v7, v7, Lwmb;->d1:I

    .line 61
    .line 62
    :cond_2
    move v14, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget v9, Lgkb;->Fe:I

    .line 65
    .line 66
    invoke-static {v9}, Lgkb;->D0(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v7, v7, Lwmb;->w:Lekb;

    .line 71
    .line 72
    iget-wide v11, v7, Lekb;->k:J

    .line 73
    .line 74
    long-to-int v7, v11

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    move v14, v9

    .line 78
    :goto_1
    iget-object v7, v5, Ltmb;->a:Lumb;

    .line 79
    .line 80
    iget-object v7, v7, Lumb;->d:Lwmb;

    .line 81
    .line 82
    iget-byte v9, v7, Lwmb;->b:B

    .line 83
    .line 84
    if-ne v9, v10, :cond_5

    .line 85
    .line 86
    iget v7, v7, Lwmb;->e1:I

    .line 87
    .line 88
    :cond_4
    move v15, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget v9, Lgkb;->Ge:I

    .line 91
    .line 92
    invoke-static {v9}, Lgkb;->D0(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-object v7, v7, Lwmb;->w:Lekb;

    .line 97
    .line 98
    iget-wide v11, v7, Lekb;->l:J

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
    iget-object v7, v5, Ltmb;->a:Lumb;

    .line 105
    .line 106
    iget-object v7, v7, Lumb;->d:Lwmb;

    .line 107
    .line 108
    iget-byte v9, v7, Lwmb;->b:B

    .line 109
    .line 110
    if-ne v9, v10, :cond_6

    .line 111
    .line 112
    iget v7, v7, Lwmb;->f1:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget v9, Lgkb;->He:I

    .line 116
    .line 117
    invoke-static {v9}, Lgkb;->D0(I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget-object v7, v7, Lwmb;->w:Lekb;

    .line 122
    .line 123
    iget-wide v11, v7, Lekb;->m:J

    .line 124
    .line 125
    long-to-int v7, v11

    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    move v7, v9

    .line 129
    :cond_7
    :goto_3
    iget-object v9, v5, Ltmb;->a:Lumb;

    .line 130
    .line 131
    iget-object v9, v9, Lumb;->d:Lwmb;

    .line 132
    .line 133
    iget-byte v11, v9, Lwmb;->b:B

    .line 134
    .line 135
    if-ne v11, v10, :cond_8

    .line 136
    .line 137
    iget v10, v9, Lwmb;->j1:I

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    iget-object v10, v9, Lwmb;->w:Lekb;

    .line 141
    .line 142
    iget v10, v10, Lekb;->n:I

    .line 143
    .line 144
    :goto_4
    iget v9, v9, Lwmb;->m1:I

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/high16 v17, 0x40c00000    # 6.0f

    .line 148
    .line 149
    if-eqz v14, :cond_e

    .line 150
    .line 151
    iget-object v12, v0, Liz7;->L:Landroid/graphics/LinearGradient;

    .line 152
    .line 153
    if-eqz v12, :cond_9

    .line 154
    .line 155
    iget v12, v0, Liz7;->M:I

    .line 156
    .line 157
    if-ne v13, v12, :cond_9

    .line 158
    .line 159
    iget v12, v0, Liz7;->N:I

    .line 160
    .line 161
    if-ne v14, v12, :cond_9

    .line 162
    .line 163
    iget v12, v0, Liz7;->O:I

    .line 164
    .line 165
    if-ne v15, v12, :cond_9

    .line 166
    .line 167
    iget v12, v0, Liz7;->P:I

    .line 168
    .line 169
    if-ne v7, v12, :cond_9

    .line 170
    .line 171
    iget v12, v0, Liz7;->Q:I

    .line 172
    .line 173
    if-ne v10, v12, :cond_9

    .line 174
    .line 175
    move v7, v11

    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_9
    iput v13, v0, Liz7;->M:I

    .line 179
    .line 180
    iput v14, v0, Liz7;->N:I

    .line 181
    .line 182
    iput v15, v0, Liz7;->O:I

    .line 183
    .line 184
    iput v7, v0, Liz7;->P:I

    .line 185
    .line 186
    iput v10, v0, Liz7;->Q:I

    .line 187
    .line 188
    if-eqz v15, :cond_d

    .line 189
    .line 190
    iput-object v8, v0, Liz7;->L:Landroid/graphics/LinearGradient;

    .line 191
    .line 192
    move v10, v11

    .line 193
    iget-object v11, v0, Liz7;->S:Lnd7;

    .line 194
    .line 195
    if-eqz v11, :cond_a

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    move/from16 v16, v7

    .line 199
    .line 200
    move v7, v10

    .line 201
    invoke-virtual/range {v11 .. v16}, Lnd7;->p(ZIIII)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move/from16 v16, v7

    .line 206
    .line 207
    move v7, v10

    .line 208
    new-instance v11, Lnd7;

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    invoke-direct/range {v11 .. v16}, Lnd7;-><init>(ZIIII)V

    .line 212
    .line 213
    .line 214
    iput-object v11, v0, Liz7;->S:Lnd7;

    .line 215
    .line 216
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    iput v10, v11, Lnd7;->U:I

    .line 221
    .line 222
    invoke-virtual {v11}, Lnd7;->h()V

    .line 223
    .line 224
    .line 225
    iget-object v10, v0, Liz7;->S:Lnd7;

    .line 226
    .line 227
    invoke-virtual {v10, v0}, Lnd7;->s(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    :goto_5
    cmpg-float v6, v6, v7

    .line 231
    .line 232
    iget-object v10, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    if-gez v6, :cond_b

    .line 235
    .line 236
    iget-object v5, v0, Liz7;->S:Lnd7;

    .line 237
    .line 238
    iget-object v5, v5, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    invoke-virtual {v10, v5}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    invoke-virtual {v10, v8}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    iget-object v8, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 250
    .line 251
    const/16 v10, 0x1d

    .line 252
    .line 253
    if-lt v6, v10, :cond_c

    .line 254
    .line 255
    invoke-static {}, Lct7;->d()Landroid/graphics/BlendMode;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v8, v5}, Lorg/telegram/messenger/ImageReceiver;->P(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 264
    .line 265
    iget-object v5, v5, Ltmb;->a:Lumb;

    .line 266
    .line 267
    iget-object v5, v5, Lumb;->d:Lwmb;

    .line 268
    .line 269
    iget v5, v5, Lwmb;->l1:I

    .line 270
    .line 271
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 272
    .line 273
    invoke-direct {v6, v5, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v8, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    move v7, v11

    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v10}, Llb0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v10, v5, v6}, Llb0;->d(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/Rect;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 297
    .line 298
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 299
    .line 300
    int-to-float v6, v6

    .line 301
    iget v10, v5, Landroid/graphics/Rect;->top:I

    .line 302
    .line 303
    int-to-float v10, v10

    .line 304
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 305
    .line 306
    int-to-float v11, v11

    .line 307
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 308
    .line 309
    int-to-float v5, v5

    .line 310
    filled-new-array {v13, v14}, [I

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 317
    .line 318
    move/from16 v22, v5

    .line 319
    .line 320
    move/from16 v19, v6

    .line 321
    .line 322
    move/from16 v20, v10

    .line 323
    .line 324
    move/from16 v21, v11

    .line 325
    .line 326
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v5, v18

    .line 330
    .line 331
    iput-object v5, v0, Liz7;->L:Landroid/graphics/LinearGradient;

    .line 332
    .line 333
    iput-object v8, v0, Liz7;->S:Lnd7;

    .line 334
    .line 335
    iget-object v5, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 336
    .line 337
    invoke-virtual {v5, v8}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_e
    move v7, v11

    .line 342
    iput-object v8, v0, Liz7;->L:Landroid/graphics/LinearGradient;

    .line 343
    .line 344
    iput-object v8, v0, Liz7;->S:Lnd7;

    .line 345
    .line 346
    iget-object v5, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 347
    .line 348
    invoke-virtual {v5, v8}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    iget-object v5, v0, Liz7;->S:Lnd7;

    .line 352
    .line 353
    if-eqz v5, :cond_f

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-virtual {v5, v6, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v0, Liz7;->S:Lnd7;

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Lnd7;->draw(Landroid/graphics/Canvas;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_f
    iget-object v5, v0, Liz7;->L:Landroid/graphics/LinearGradient;

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 376
    .line 377
    .line 378
    iget-object v5, v0, Liz7;->L:Landroid/graphics/LinearGradient;

    .line 379
    .line 380
    if-nez v5, :cond_10

    .line 381
    .line 382
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 383
    .line 384
    .line 385
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    int-to-float v5, v5

    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    int-to-float v6, v6

    .line 395
    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 396
    .line 397
    .line 398
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    int-to-float v5, v5

    .line 403
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    int-to-float v6, v6

    .line 408
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 409
    .line 410
    .line 411
    :goto_7
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v2, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 415
    .line 416
    iget v0, v0, Lxh6;->q:I

    .line 417
    .line 418
    const/4 v3, 0x4

    .line 419
    if-eq v0, v3, :cond_11

    .line 420
    .line 421
    const/4 v0, -0x1

    .line 422
    invoke-virtual {v2, v9, v9, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Lnl;->M(F)I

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

.method public setPattern(Lorg/telegram/tgnet/TLRPC$TL_wallPaper;)V
    .locals 13

    .line 1
    iput-object p1, p0, Liz7;->J:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/high16 v3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-static {v3}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3, v1, v0, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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
    invoke-virtual/range {v3 .. v12}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, p0

    .line 43
    invoke-virtual {v3, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v3, v1}, Liz7;->w(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v(Ljava/lang/Object;ZZ)V
    .locals 8

    .line 1
    iget v0, p0, Liz7;->K:I

    .line 2
    .line 3
    iget-object v1, p0, Liz7;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 4
    .line 5
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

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
    instance-of v2, p1, Lok6;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast p1, Lok6;

    .line 17
    .line 18
    iget-object v2, p1, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget v2, p0, Liz7;->V:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {p1, v2, v4, v5, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v5, v4, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v5, p1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Lok6;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Luj5;->w(Ljava/lang/String;)Ljava/io/File;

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
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 65
    .line 66
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    invoke-static {v5, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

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
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    invoke-static {p1, v5, v4, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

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
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Lyl3;->v(Lwl3;)V

    .line 102
    .line 103
    .line 104
    const/high16 p0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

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
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, p1, v5, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p1}, Lb84;->U(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Luj5;->z()Luj5;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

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
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const/4 p0, 0x0

    .line 146
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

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
    iget-object v0, p0, Liz7;->U:Ltmb;

    .line 2
    .line 3
    iget-object v0, v0, Ltmb;->a:Lumb;

    .line 4
    .line 5
    iget-object v0, v0, Lumb;->d:Lwmb;

    .line 6
    .line 7
    iget-object v0, v0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 8
    .line 9
    iget-object v1, p0, Liz7;->J:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 21
    .line 22
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v0, v2, p1}, Liz7;->v(Ljava/lang/Object;ZZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Liz7;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
