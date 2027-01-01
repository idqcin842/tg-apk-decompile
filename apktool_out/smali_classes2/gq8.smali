.class public Lgq8;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldk5;


# static fields
.field public static final k0:Lun;


# instance fields
.field public K:Z

.field public L:F

.field public M:F

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public final R:Landroid/graphics/Path;

.field public final S:Landroid/graphics/RectF;

.field public final T:Landroid/graphics/Paint;

.field public U:Z

.field public V:F

.field public W:F

.field public a0:Lorg/telegram/messenger/ImageReceiver;

.field public final b0:Lorg/telegram/messenger/ImageReceiver;

.field public c0:F

.field public d0:Lhm5;

.field public e0:Z

.field public f0:F

.field public g0:Lfs8;

.field public h0:Z

.field public i0:F

.field public j0:Lwr8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lun;

    .line 2
    .line 3
    const-string v1, "crossfadeProgress"

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgq8;->k0:Lun;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lgq8;->N:I

    .line 6
    .line 7
    iput p1, p0, Lgq8;->O:I

    .line 8
    .line 9
    iput p1, p0, Lgq8;->P:I

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgq8;->R:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgq8;->S:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lgq8;->U:Z

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Lgq8;->V:F

    .line 31
    .line 32
    iput-boolean p1, p0, Lgq8;->e0:Z

    .line 33
    .line 34
    iput v0, p0, Lgq8;->i0:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lgq8;->j0:Lwr8;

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
    iput-object v0, p0, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgq8;->T:Landroid/graphics/Paint;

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
.method public final a(Lwr8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq8;->j0:Lwr8;

    .line 2
    .line 3
    return-void
.end method

.method public getForegroundAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lgq8;->c0:F

    .line 2
    .line 3
    return p0
.end method

.method public getPrevFragment()Lgw1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRoundRadiusForExpand()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgq8;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmc0;->getRoundRadius()[I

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
    iget p0, p0, Lgq8;->O:I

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
    iget-object v0, p0, Lgq8;->g0:Lfs8;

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
    iget-object p0, p0, Lgq8;->j0:Lwr8;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lwr8;->run()V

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
    iget-object p0, p0, Lgq8;->j0:Lwr8;

    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Lwr8;->run()V

    :cond_0
    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 20
    iget-object p0, p0, Lgq8;->j0:Lwr8;

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Lwr8;->run()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmc0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmc0;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgq8;->d0:Lhm5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lhm5;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lgq8;->d0:Lhm5;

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
    iget-object v4, v2, Lgq8;->g0:Lfs8;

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
    iget-boolean v4, v2, Lgq8;->Q:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget v4, v2, Lgq8;->L:F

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
    iget-object v4, v2, Lgq8;->g0:Lfs8;

    .line 41
    .line 42
    invoke-virtual {v4}, Lfs8;->getBlurDrawer()Lxr8;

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
    iget-boolean v8, v2, Lgq8;->h0:Z

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/high16 v8, 0x40600000    # 3.5f

    .line 61
    .line 62
    invoke-static {v8}, Lgm;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    float-to-int v8, v8

    .line 67
    int-to-float v8, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v8, v7

    .line 70
    :goto_2
    iget v9, v2, Lgq8;->f0:F

    .line 71
    .line 72
    const/high16 v10, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sub-float v9, v10, v9

    .line 75
    .line 76
    mul-float/2addr v9, v8

    .line 77
    iget v8, v2, Lgq8;->i0:F

    .line 78
    .line 79
    iget v11, v2, Lgq8;->c0:F

    .line 80
    .line 81
    invoke-static {v10, v11, v8, v9}, Lhb4;->h(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget-object v9, v2, Lmc0;->e:Lvm;

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    iget-object v9, v9, Lvm;->k:Lmm;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v9, v2, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    :goto_3
    iget v11, v2, Lgq8;->O:I

    .line 95
    .line 96
    if-lez v11, :cond_5

    .line 97
    .line 98
    iget-object v12, v2, Lgq8;->R:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 101
    .line 102
    .line 103
    sget-object v12, Lgm;->P:Landroid/graphics/RectF;

    .line 104
    .line 105
    int-to-float v13, v0

    .line 106
    sub-float/2addr v13, v8

    .line 107
    int-to-float v14, v3

    .line 108
    sub-float/2addr v14, v8

    .line 109
    invoke-virtual {v12, v8, v8, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    iget-object v13, v2, Lgq8;->R:Landroid/graphics/Path;

    .line 113
    .line 114
    int-to-float v11, v11

    .line 115
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 116
    .line 117
    invoke-virtual {v13, v12, v11, v11, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 118
    .line 119
    .line 120
    iget-object v11, v2, Lgq8;->R:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    iget v11, v2, Lgq8;->V:F

    .line 129
    .line 130
    int-to-float v12, v0

    .line 131
    const/high16 v13, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float v14, v12, v13

    .line 134
    .line 135
    int-to-float v15, v3

    .line 136
    move/from16 v16, v10

    .line 137
    .line 138
    div-float v10, v15, v13

    .line 139
    .line 140
    invoke-virtual {v1, v11, v11, v14, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 141
    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    iget-boolean v10, v2, Lgq8;->K:Z

    .line 146
    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    iget v0, v2, Lgq8;->P:I

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    iget v3, v2, Lgq8;->M:F

    .line 158
    .line 159
    div-float/2addr v0, v3

    .line 160
    iget v3, v2, Lgq8;->L:F

    .line 161
    .line 162
    invoke-static {v7, v0, v3}, Lgm;->W1(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-float/2addr v15, v0

    .line 167
    float-to-int v3, v15

    .line 168
    :cond_7
    :goto_4
    iget-object v0, v2, Lgq8;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget v10, v2, Lgq8;->W:F

    .line 173
    .line 174
    sub-float v11, v16, v10

    .line 175
    .line 176
    mul-float v11, v11, v16

    .line 177
    .line 178
    cmpl-float v14, v10, v7

    .line 179
    .line 180
    if-lez v14, :cond_8

    .line 181
    .line 182
    iget v14, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 183
    .line 184
    iget v15, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 185
    .line 186
    move/from16 v17, v13

    .line 187
    .line 188
    iget v13, v0, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 189
    .line 190
    move/from16 v18, v7

    .line 191
    .line 192
    iget v7, v0, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 193
    .line 194
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    iget-object v6, v2, Lgq8;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    .line 202
    mul-float v20, v8, v17

    .line 203
    .line 204
    move/from16 v21, v4

    .line 205
    .line 206
    sub-float v4, v12, v20

    .line 207
    .line 208
    move/from16 v22, v11

    .line 209
    .line 210
    int-to-float v11, v3

    .line 211
    sub-float v11, v11, v20

    .line 212
    .line 213
    invoke-virtual {v6, v8, v8, v4, v11}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lgq8;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 217
    .line 218
    invoke-virtual {v4, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v2, Lgq8;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 224
    .line 225
    .line 226
    iget-object v4, v2, Lgq8;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 227
    .line 228
    invoke-virtual {v4, v14, v15, v13, v7}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v2, Lgq8;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    move/from16 v21, v4

    .line 238
    .line 239
    move/from16 v18, v7

    .line 240
    .line 241
    move/from16 v22, v11

    .line 242
    .line 243
    move/from16 v17, v13

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    :goto_5
    move/from16 v7, v22

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    move/from16 v21, v4

    .line 251
    .line 252
    move/from16 v18, v7

    .line 253
    .line 254
    move/from16 v17, v13

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move/from16 v7, v16

    .line 259
    .line 260
    :goto_6
    if-eqz v9, :cond_d

    .line 261
    .line 262
    cmpl-float v0, v7, v18

    .line 263
    .line 264
    if-lez v0, :cond_d

    .line 265
    .line 266
    iget v0, v2, Lgq8;->c0:F

    .line 267
    .line 268
    cmpg-float v0, v0, v16

    .line 269
    .line 270
    if-ltz v0, :cond_a

    .line 271
    .line 272
    iget-boolean v0, v2, Lgq8;->e0:Z

    .line 273
    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    :cond_a
    mul-float v13, v8, v17

    .line 277
    .line 278
    sub-float v0, v12, v13

    .line 279
    .line 280
    int-to-float v4, v3

    .line 281
    sub-float/2addr v4, v13

    .line 282
    invoke-virtual {v9, v8, v8, v0, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    mul-float v4, v0, v7

    .line 290
    .line 291
    invoke-virtual {v9, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 292
    .line 293
    .line 294
    iget-boolean v4, v2, Lgq8;->U:Z

    .line 295
    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    iget-object v4, v9, Lorg/telegram/messenger/ImageReceiver;->a1:[I

    .line 299
    .line 300
    aget v4, v4, v19

    .line 301
    .line 302
    if-eqz v21, :cond_b

    .line 303
    .line 304
    move/from16 v6, v19

    .line 305
    .line 306
    invoke-virtual {v9, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 307
    .line 308
    .line 309
    :cond_b
    invoke-virtual {v9, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 310
    .line 311
    .line 312
    if-eqz v21, :cond_c

    .line 313
    .line 314
    invoke-virtual {v9, v4}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 315
    .line 316
    .line 317
    :cond_c
    invoke-virtual {v9, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 318
    .line 319
    .line 320
    :cond_d
    iget v0, v2, Lgq8;->c0:F

    .line 321
    .line 322
    cmpl-float v0, v0, v18

    .line 323
    .line 324
    if-lez v0, :cond_f

    .line 325
    .line 326
    iget-boolean v0, v2, Lgq8;->e0:Z

    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    cmpl-float v0, v7, v18

    .line 331
    .line 332
    if-lez v0, :cond_f

    .line 333
    .line 334
    iget-object v0, v2, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 335
    .line 336
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_e

    .line 341
    .line 342
    mul-float v13, v8, v17

    .line 343
    .line 344
    sub-float v4, v12, v13

    .line 345
    .line 346
    int-to-float v6, v3

    .line 347
    sub-float/2addr v6, v13

    .line 348
    invoke-virtual {v0, v8, v8, v4, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 349
    .line 350
    .line 351
    iget v4, v2, Lgq8;->c0:F

    .line 352
    .line 353
    mul-float/2addr v4, v7

    .line 354
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    int-to-float v4, v3

    .line 362
    iget-object v6, v2, Lgq8;->S:Landroid/graphics/RectF;

    .line 363
    .line 364
    move/from16 v9, v18

    .line 365
    .line 366
    invoke-virtual {v6, v9, v9, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 367
    .line 368
    .line 369
    iget v4, v2, Lgq8;->c0:F

    .line 370
    .line 371
    mul-float/2addr v4, v7

    .line 372
    const/high16 v9, 0x437f0000    # 255.0f

    .line 373
    .line 374
    mul-float/2addr v4, v9

    .line 375
    float-to-int v4, v4

    .line 376
    iget-object v9, v2, Lgq8;->T:Landroid/graphics/Paint;

    .line 377
    .line 378
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->a1:[I

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    aget v0, v0, v19

    .line 386
    .line 387
    int-to-float v0, v0

    .line 388
    invoke-virtual {v1, v6, v0, v0, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    :goto_7
    if-eqz v21, :cond_11

    .line 392
    .line 393
    int-to-float v0, v3

    .line 394
    add-float v3, v8, v0

    .line 395
    .line 396
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 397
    .line 398
    .line 399
    iget-boolean v3, v2, Lgq8;->K:Z

    .line 400
    .line 401
    if-nez v3, :cond_10

    .line 402
    .line 403
    iget-boolean v3, v5, Lxr8;->a:Z

    .line 404
    .line 405
    if-nez v3, :cond_10

    .line 406
    .line 407
    iget-object v3, v2, Lgq8;->g0:Lfs8;

    .line 408
    .line 409
    invoke-virtual {v3}, Lfs8;->getRealPosition()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_10

    .line 414
    .line 415
    move/from16 v6, v16

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_10
    iget v3, v2, Lgq8;->L:F

    .line 419
    .line 420
    sub-float v10, v16, v3

    .line 421
    .line 422
    move v6, v10

    .line 423
    :goto_8
    mul-float v8, v8, v17

    .line 424
    .line 425
    sub-float v3, v12, v8

    .line 426
    .line 427
    sub-float v4, v0, v8

    .line 428
    .line 429
    move-object v0, v5

    .line 430
    const/4 v5, 0x1

    .line 431
    invoke-virtual/range {v0 .. v7}, Lxr8;->d(Landroid/graphics/Canvas;Lgq8;FFZFF)V

    .line 432
    .line 433
    .line 434
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public setAnimateFromImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq8;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarsViewPager(Lfs8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq8;->g0:Lfs8;

    .line 2
    .line 3
    return-void
.end method

.method public setCrossfadeProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgq8;->W:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lgq8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForegroundAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgq8;->c0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lgq8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForegroundImageDrawable(Lhm5;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    iget-object v1, p1, Lhm5;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lgq8;->d0:Lhm5;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lhm5;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lgq8;->d0:Lhm5;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lgq8;->d0:Lhm5;

    .line 21
    .line 22
    return-void
.end method

.method public setHasStories(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgq8;->h0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lgq8;->h0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lgq8;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgressToExpand(F)V
    .locals 1

    .line 1
    iget v0, p0, Lgq8;->f0:F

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
    iput p1, p0, Lgq8;->f0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lgq8;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Lgq8;->i0:F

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
    iput p1, p0, Lgq8;->i0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lgq8;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmc0;->setRoundRadius(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRoundRadiusCollapse(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgq8;->N:I

    .line 2
    .line 3
    iput p1, p0, Lgq8;->N:I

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
    iget-boolean v0, p0, Lgq8;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgq8;->setRoundRadius(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lgq8;->O:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgq8;->setRoundRadius(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgq8;->P:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgq8;->Q:Z

    .line 5
    .line 6
    return-void
.end method

.method public final w(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/ImageReceiver;->a0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgq8;->d0:Lhm5;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lhm5;->a()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lgq8;->d0:Lhm5;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
