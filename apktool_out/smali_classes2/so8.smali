.class public Lso8;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvh5;


# static fields
.field public static final h0:Lbn;


# instance fields
.field public H:Z

.field public I:F

.field public J:F

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public final O:Landroid/graphics/Path;

.field public final P:Landroid/graphics/RectF;

.field public final Q:Landroid/graphics/Paint;

.field public R:Z

.field public S:F

.field public T:F

.field public U:Lorg/telegram/messenger/ImageReceiver;

.field public final V:Lorg/telegram/messenger/ImageReceiver;

.field public W:F

.field public a0:Lyj5;

.field public b0:Z

.field public c0:F

.field public d0:Lsq8;

.field public e0:Z

.field public f0:F

.field public g0:Ljq8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbn;

    .line 2
    .line 3
    const-string v1, "crossfadeProgress"

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lso8;->h0:Lbn;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lso8;->K:I

    .line 6
    .line 7
    iput p1, p0, Lso8;->L:I

    .line 8
    .line 9
    iput p1, p0, Lso8;->M:I

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lso8;->O:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lso8;->P:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lso8;->R:Z

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Lso8;->S:F

    .line 31
    .line 32
    iput-boolean p1, p0, Lso8;->b0:Z

    .line 33
    .line 34
    iput v0, p0, Lso8;->f0:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lso8;->g0:Ljq8;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lso8;->Q:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 p0, -0x1000000

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljq8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso8;->g0:Ljq8;

    .line 2
    .line 3
    return-void
.end method

.method public getForegroundAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lso8;->W:F

    .line 2
    .line 3
    return p0
.end method

.method public getPrevFragment()Lew1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRoundRadiusForExpand()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lso8;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqb0;->getRoundRadius()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget p0, p0, Lso8;->L:I

    .line 14
    .line 15
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lso8;->d0:Lsq8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lso8;->g0:Ljq8;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljq8;->run()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 23
    iget-object p0, p0, Lso8;->g0:Ljq8;

    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Ljq8;->run()V

    :cond_0
    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 20
    iget-object p0, p0, Lso8;->g0:Ljq8;

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Ljq8;->run()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lqb0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqb0;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lso8;->a0:Lyj5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lyj5;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lso8;->a0:Lyj5;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v2, Lso8;->d0:Lsq8;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-boolean v4, v2, Lso8;->N:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget v4, v2, Lso8;->I:F

    .line 30
    .line 31
    cmpl-float v4, v4, v7

    .line 32
    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v2, Lso8;->d0:Lsq8;

    .line 41
    .line 42
    invoke-virtual {v4}, Lsq8;->getBlurDrawer()Lkq8;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :cond_1
    move/from16 v23, v5

    .line 50
    .line 51
    move-object v5, v4

    .line 52
    move/from16 v4, v23

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_1
    iget-boolean v9, v2, Lso8;->e0:Z

    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/high16 v9, 0x40600000    # 3.5f

    .line 61
    .line 62
    invoke-static {v9}, Lnl;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    float-to-int v9, v9

    .line 67
    int-to-float v9, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v7

    .line 70
    :goto_2
    iget v10, v2, Lso8;->c0:F

    .line 71
    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sub-float v10, v11, v10

    .line 75
    .line 76
    mul-float/2addr v10, v9

    .line 77
    iget v9, v2, Lso8;->f0:F

    .line 78
    .line 79
    iget v12, v2, Lso8;->W:F

    .line 80
    .line 81
    invoke-static {v11, v12, v9, v10}, Lxf4;->y(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget-object v10, v2, Lqb0;->e:Lcm;

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    iget-object v10, v10, Lcm;->k:Ltl;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v10, v2, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    :goto_3
    iget v12, v2, Lso8;->L:I

    .line 95
    .line 96
    if-lez v12, :cond_5

    .line 97
    .line 98
    iget-object v13, v2, Lso8;->O:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    .line 101
    .line 102
    .line 103
    sget-object v13, Lnl;->P:Landroid/graphics/RectF;

    .line 104
    .line 105
    int-to-float v14, v0

    .line 106
    sub-float/2addr v14, v9

    .line 107
    int-to-float v15, v3

    .line 108
    sub-float/2addr v15, v9

    .line 109
    invoke-virtual {v13, v9, v9, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    iget-object v14, v2, Lso8;->O:Landroid/graphics/Path;

    .line 113
    .line 114
    int-to-float v12, v12

    .line 115
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 116
    .line 117
    invoke-virtual {v14, v13, v12, v12, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 118
    .line 119
    .line 120
    iget-object v12, v2, Lso8;->O:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    iget v12, v2, Lso8;->S:F

    .line 129
    .line 130
    int-to-float v13, v0

    .line 131
    const/high16 v14, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float v15, v13, v14

    .line 134
    .line 135
    move/from16 v16, v11

    .line 136
    .line 137
    int-to-float v11, v3

    .line 138
    move/from16 v17, v14

    .line 139
    .line 140
    div-float v14, v11, v17

    .line 141
    .line 142
    invoke-virtual {v1, v12, v12, v15, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    iget-boolean v12, v2, Lso8;->H:Z

    .line 148
    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iget v0, v2, Lso8;->M:I

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    iget v3, v2, Lso8;->J:F

    .line 160
    .line 161
    div-float/2addr v0, v3

    .line 162
    iget v3, v2, Lso8;->I:F

    .line 163
    .line 164
    invoke-static {v7, v0, v3}, Lnl;->U1(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sub-float/2addr v11, v0

    .line 169
    float-to-int v3, v11

    .line 170
    :cond_7
    :goto_4
    iget-object v0, v2, Lso8;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget v11, v2, Lso8;->T:F

    .line 175
    .line 176
    sub-float v12, v16, v11

    .line 177
    .line 178
    mul-float v12, v12, v16

    .line 179
    .line 180
    cmpl-float v14, v11, v7

    .line 181
    .line 182
    if-lez v14, :cond_8

    .line 183
    .line 184
    iget v14, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 185
    .line 186
    iget v15, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 187
    .line 188
    move/from16 v18, v7

    .line 189
    .line 190
    iget v7, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 195
    .line 196
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v8, v2, Lso8;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    .line 202
    mul-float v20, v9, v17

    .line 203
    .line 204
    move/from16 v21, v4

    .line 205
    .line 206
    sub-float v4, v13, v20

    .line 207
    .line 208
    move/from16 v22, v12

    .line 209
    .line 210
    int-to-float v12, v3

    .line 211
    sub-float v12, v12, v20

    .line 212
    .line 213
    invoke-virtual {v8, v9, v9, v4, v12}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lso8;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 217
    .line 218
    invoke-virtual {v4, v11}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v2, Lso8;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-virtual {v4, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 225
    .line 226
    .line 227
    iget-object v4, v2, Lso8;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 228
    .line 229
    invoke-virtual {v4, v14, v15, v7, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v2, Lso8;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move/from16 v21, v4

    .line 239
    .line 240
    move/from16 v18, v7

    .line 241
    .line 242
    move/from16 v22, v12

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    :goto_5
    move/from16 v7, v22

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move/from16 v21, v4

    .line 250
    .line 251
    move/from16 v18, v7

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move/from16 v7, v16

    .line 256
    .line 257
    :goto_6
    if-eqz v10, :cond_d

    .line 258
    .line 259
    cmpl-float v0, v7, v18

    .line 260
    .line 261
    if-lez v0, :cond_d

    .line 262
    .line 263
    iget v0, v2, Lso8;->W:F

    .line 264
    .line 265
    cmpg-float v0, v0, v16

    .line 266
    .line 267
    if-ltz v0, :cond_a

    .line 268
    .line 269
    iget-boolean v0, v2, Lso8;->b0:Z

    .line 270
    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    :cond_a
    mul-float v14, v9, v17

    .line 274
    .line 275
    sub-float v0, v13, v14

    .line 276
    .line 277
    int-to-float v4, v3

    .line 278
    sub-float/2addr v4, v14

    .line 279
    invoke-virtual {v10, v9, v9, v0, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    mul-float v4, v0, v7

    .line 287
    .line 288
    invoke-virtual {v10, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 289
    .line 290
    .line 291
    iget-boolean v4, v2, Lso8;->R:Z

    .line 292
    .line 293
    if-eqz v4, :cond_c

    .line 294
    .line 295
    iget-object v4, v10, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 296
    .line 297
    aget v4, v4, v19

    .line 298
    .line 299
    if-eqz v21, :cond_b

    .line 300
    .line 301
    move/from16 v6, v19

    .line 302
    .line 303
    invoke-virtual {v10, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 304
    .line 305
    .line 306
    :cond_b
    const/4 v8, 0x0

    .line 307
    invoke-virtual {v10, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 308
    .line 309
    .line 310
    if-eqz v21, :cond_c

    .line 311
    .line 312
    invoke-virtual {v10, v4}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 313
    .line 314
    .line 315
    :cond_c
    invoke-virtual {v10, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iget v0, v2, Lso8;->W:F

    .line 319
    .line 320
    cmpl-float v0, v0, v18

    .line 321
    .line 322
    if-lez v0, :cond_f

    .line 323
    .line 324
    iget-boolean v0, v2, Lso8;->b0:Z

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    cmpl-float v0, v7, v18

    .line 329
    .line 330
    if-lez v0, :cond_f

    .line 331
    .line 332
    iget-object v0, v2, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 333
    .line 334
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_e

    .line 339
    .line 340
    mul-float v14, v9, v17

    .line 341
    .line 342
    sub-float v4, v13, v14

    .line 343
    .line 344
    int-to-float v6, v3

    .line 345
    sub-float/2addr v6, v14

    .line 346
    invoke-virtual {v0, v9, v9, v4, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 347
    .line 348
    .line 349
    iget v4, v2, Lso8;->W:F

    .line 350
    .line 351
    mul-float/2addr v4, v7

    .line 352
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 353
    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-virtual {v0, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    int-to-float v4, v3

    .line 361
    iget-object v6, v2, Lso8;->P:Landroid/graphics/RectF;

    .line 362
    .line 363
    move/from16 v8, v18

    .line 364
    .line 365
    invoke-virtual {v6, v8, v8, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 366
    .line 367
    .line 368
    iget v4, v2, Lso8;->W:F

    .line 369
    .line 370
    mul-float/2addr v4, v7

    .line 371
    const/high16 v8, 0x437f0000    # 255.0f

    .line 372
    .line 373
    mul-float/2addr v4, v8

    .line 374
    float-to-int v4, v4

    .line 375
    iget-object v8, v2, Lso8;->Q:Landroid/graphics/Paint;

    .line 376
    .line 377
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    aget v0, v0, v19

    .line 385
    .line 386
    int-to-float v0, v0

    .line 387
    invoke-virtual {v1, v6, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    :goto_7
    if-eqz v21, :cond_11

    .line 391
    .line 392
    int-to-float v0, v3

    .line 393
    add-float v3, v9, v0

    .line 394
    .line 395
    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 396
    .line 397
    .line 398
    iget-boolean v3, v2, Lso8;->H:Z

    .line 399
    .line 400
    if-nez v3, :cond_10

    .line 401
    .line 402
    iget-boolean v3, v5, Lkq8;->a:Z

    .line 403
    .line 404
    if-nez v3, :cond_10

    .line 405
    .line 406
    iget-object v3, v2, Lso8;->d0:Lsq8;

    .line 407
    .line 408
    invoke-virtual {v3}, Lsq8;->getRealPosition()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    move/from16 v6, v16

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_10
    iget v3, v2, Lso8;->I:F

    .line 418
    .line 419
    sub-float v11, v16, v3

    .line 420
    .line 421
    move v6, v11

    .line 422
    :goto_8
    mul-float v9, v9, v17

    .line 423
    .line 424
    sub-float v3, v13, v9

    .line 425
    .line 426
    sub-float v4, v0, v9

    .line 427
    .line 428
    move-object v0, v5

    .line 429
    const/4 v5, 0x1

    .line 430
    invoke-virtual/range {v0 .. v7}, Lkq8;->d(Landroid/graphics/Canvas;Lso8;FFZFF)V

    .line 431
    .line 432
    .line 433
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public setAnimateFromImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso8;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarsViewPager(Lsq8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso8;->d0:Lsq8;

    .line 2
    .line 3
    return-void
.end method

.method public setCrossfadeProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lso8;->T:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lso8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForegroundAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lso8;->W:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lso8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForegroundImageDrawable(Lyj5;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    iget-object v1, p1, Lyj5;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lso8;->a0:Lyj5;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lyj5;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lso8;->a0:Lyj5;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lso8;->a0:Lyj5;

    .line 21
    .line 22
    return-void
.end method

.method public setHasStories(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lso8;->e0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lso8;->e0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lso8;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgressToExpand(F)V
    .locals 1

    .line 1
    iget v0, p0, Lso8;->c0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lso8;->c0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lso8;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Lso8;->f0:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lso8;->f0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lso8;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqb0;->setRoundRadius(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRoundRadiusCollapse(I)V
    .locals 1

    .line 1
    iget v0, p0, Lso8;->K:I

    .line 2
    .line 3
    iput p1, p0, Lso8;->K:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRoundRadiusForExpand(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lso8;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lso8;->setRoundRadius(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lso8;->L:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lso8;->setRoundRadius(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lso8;->M:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lso8;->N:Z

    .line 5
    .line 6
    return-void
.end method

.method public final w(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lso8;->a0:Lyj5;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lyj5;->a()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lso8;->a0:Lyj5;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
