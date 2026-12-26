.class public final Lw03;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Paint;

.field public final d:[I

.field public final e:Ljava/util/HashMap;

.field public f:F

.field public h:F

.field public n:F

.field public r:F

.field public s:F

.field private final w:Landroid/graphics/Path;

.field public final synthetic x:Lx03;


# direct methods
.method public constructor <init>(Lx03;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lw03;->x:Lx03;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw03;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lw03;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [I

    .line 23
    .line 24
    iput-object v2, p0, Lw03;->d:[I

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lw03;->e:Ljava/util/HashMap;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lw03;->f:F

    .line 35
    .line 36
    iput v2, p0, Lw03;->h:F

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v3, p0, Lw03;->n:F

    .line 41
    .line 42
    iput v2, p0, Lw03;->r:F

    .line 43
    .line 44
    iput v2, p0, Lw03;->s:F

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lw03;->w:Landroid/graphics/Path;

    .line 52
    .line 53
    const v2, 0x7f0807bf

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lw03;->a:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    const/high16 v2, 0x40e00000    # 7.0f

    .line 67
    .line 68
    invoke-static {v2}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    sget v0, Lgkb;->Ke:I

    .line 81
    .line 82
    iget-object v2, p1, Lx03;->t:Lckb;

    .line 83
    .line 84
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-static {p0, p2, v0, v2, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    iget-byte p0, p1, Lx03;->z:B

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    if-ne p0, p1, :cond_0

    .line 93
    .line 94
    const/4 p0, -0x1

    .line 95
    const p1, 0x3e051eb8    # 0.13f

    .line 96
    .line 97
    .line 98
    const/high16 p2, -0x1000000

    .line 99
    .line 100
    invoke-static {p1, p2, p0}, Lfk2;->f(FII)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    sget p0, Lgkb;->G8:I

    .line 109
    .line 110
    invoke-static {p0, v2}, Lgkb;->w0(ILckb;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v9, v0, Lw03;->x:Lx03;

    .line 6
    .line 7
    iget-object v10, v9, Lx03;->f:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-byte v11, v9, Lx03;->z:B

    .line 10
    .line 11
    iget-object v3, v9, Lx03;->i:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v12, v9, Lx03;->m:Lt03;

    .line 14
    .line 15
    iget-object v13, v9, Lx03;->n:Ln19;

    .line 16
    .line 17
    iget-boolean v2, v9, Lx03;->l:Z

    .line 18
    .line 19
    if-eqz v2, :cond_36

    .line 20
    .line 21
    iget v2, v9, Lx03;->j:F

    .line 22
    .line 23
    const/high16 v14, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v2, v14, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    invoke-virtual {v2, v15, v15, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    if-ne v11, v4, :cond_0

    .line 47
    .line 48
    iget-object v5, v13, Ln19;->x:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v10, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 51
    .line 52
    .line 53
    iget v5, v9, Lx03;->g:F

    .line 54
    .line 55
    iget v6, v9, Lx03;->h:F

    .line 56
    .line 57
    invoke-virtual {v10, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget v5, v9, Lx03;->j:F

    .line 61
    .line 62
    invoke-static {v5, v10, v2, v3}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    iget v5, v9, Lx03;->e:F

    .line 66
    .line 67
    const/4 v7, 0x5

    .line 68
    if-ne v11, v7, :cond_1

    .line 69
    .line 70
    const/high16 v8, 0x41a00000    # 20.0f

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/high16 v8, 0x41000000    # 8.0f

    .line 74
    .line 75
    :goto_0
    invoke-static {v8}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    iget v4, v9, Lx03;->j:F

    .line 81
    .line 82
    invoke-static {v5, v8, v4}, Lnl;->U1(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, v0, Lw03;->e:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 89
    .line 90
    .line 91
    const v18, 0x3d4ccccd    # 0.05f

    .line 92
    .line 93
    .line 94
    const/high16 v8, 0x437f0000    # 255.0f

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    if-eq v11, v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v13}, Ln19;->getDelegate()Lm19;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    if-eqz v20, :cond_2

    .line 104
    .line 105
    invoke-virtual {v13}, Ln19;->getDelegate()Lm19;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    invoke-interface/range {v20 .. v20}, Lm19;->L()Z

    .line 110
    .line 111
    .line 112
    move-result v20

    .line 113
    if-nez v20, :cond_4

    .line 114
    .line 115
    :cond_2
    const/high16 v20, 0x41000000    # 8.0f

    .line 116
    .line 117
    div-float v6, v16, v18

    .line 118
    .line 119
    invoke-static {v6, v14, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    mul-float/2addr v6, v8

    .line 124
    float-to-int v6, v6

    .line 125
    iget-object v8, v0, Lw03;->a:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    float-to-int v6, v6

    .line 133
    iget-object v15, v0, Lw03;->b:Landroid/graphics/Rect;

    .line 134
    .line 135
    move/from16 v23, v14

    .line 136
    .line 137
    iget v14, v15, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    sub-int/2addr v6, v14

    .line 140
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    float-to-int v14, v14

    .line 143
    iget v7, v15, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    sub-int/2addr v14, v7

    .line 146
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    float-to-int v7, v7

    .line 149
    move-object/from16 v25, v5

    .line 150
    .line 151
    iget v5, v15, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    add-int/2addr v7, v5

    .line 154
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 155
    .line 156
    float-to-int v5, v5

    .line 157
    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    .line 158
    .line 159
    add-int/2addr v5, v15

    .line 160
    invoke-virtual {v8, v6, v14, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v9, Lx03;->A:Lni0;

    .line 164
    .line 165
    iget-object v6, v0, Lw03;->c:Landroid/graphics/Paint;

    .line 166
    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lnl;->Q:Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    neg-int v2, v2

    .line 182
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    neg-int v7, v7

    .line 187
    invoke-virtual {v5, v2, v7}, Landroid/graphics/Rect;->inset(II)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v9, Lx03;->A:Lni0;

    .line 191
    .line 192
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v9, Lx03;->A:Lni0;

    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v2, v5}, Llu4;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v9, Lx03;->A:Lni0;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Lni0;->s(F)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v9, Lx03;->A:Lni0;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    move-object v8, v3

    .line 215
    move-object/from16 v15, v25

    .line 216
    .line 217
    const/4 v14, 0x4

    .line 218
    const/high16 v21, 0x437f0000    # 255.0f

    .line 219
    .line 220
    const/16 v24, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    move-object/from16 v25, v5

    .line 231
    .line 232
    move/from16 v23, v14

    .line 233
    .line 234
    invoke-virtual {v13}, Ln19;->getDelegate()Lm19;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iget-object v2, v9, Lx03;->a:Lw03;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    if-ne v11, v6, :cond_5

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    sget v7, Lnl;->m:I

    .line 252
    .line 253
    int-to-float v7, v7

    .line 254
    sub-float/2addr v2, v7

    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    iget-object v7, v9, Lx03;->c:Lfu;

    .line 261
    .line 262
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    add-float/2addr v2, v7

    .line 267
    :goto_2
    const/16 v7, 0xff

    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    move/from16 v24, v6

    .line 271
    .line 272
    move-object/from16 v15, v25

    .line 273
    .line 274
    const/4 v14, 0x4

    .line 275
    const/high16 v21, 0x437f0000    # 255.0f

    .line 276
    .line 277
    move v6, v2

    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    invoke-interface/range {v1 .. v8}, Lm19;->H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    .line 281
    .line 282
    .line 283
    move-object v1, v2

    .line 284
    move-object v8, v3

    .line 285
    :goto_3
    iget-object v2, v13, Ln19;->S0:Lu26;

    .line 286
    .line 287
    const/4 v3, 0x3

    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 291
    .line 292
    .line 293
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 294
    .line 295
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 296
    .line 297
    iget-object v6, v13, Ln19;->S0:Lu26;

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    add-float/2addr v6, v5

    .line 304
    if-eq v11, v3, :cond_6

    .line 305
    .line 306
    if-eq v11, v14, :cond_6

    .line 307
    .line 308
    const/4 v5, 0x5

    .line 309
    if-eq v11, v5, :cond_7

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    goto :goto_4

    .line 313
    :cond_6
    const/4 v5, 0x5

    .line 314
    :cond_7
    iget-object v7, v13, Ln19;->x:Landroid/graphics/RectF;

    .line 315
    .line 316
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 317
    .line 318
    :goto_4
    sub-float/2addr v6, v7

    .line 319
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v13, Ln19;->S0:Lu26;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    int-to-float v2, v2

    .line 329
    iget-object v6, v13, Ln19;->S0:Lu26;

    .line 330
    .line 331
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    int-to-float v6, v6

    .line 336
    iget-object v7, v13, Ln19;->S0:Lu26;

    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    mul-float v7, v7, v21

    .line 343
    .line 344
    iget v3, v9, Lx03;->j:F

    .line 345
    .line 346
    sub-float v3, v23, v3

    .line 347
    .line 348
    mul-float/2addr v3, v7

    .line 349
    float-to-int v3, v3

    .line 350
    const/16 v7, 0x1f

    .line 351
    .line 352
    move/from16 v19, v4

    .line 353
    .line 354
    move v4, v2

    .line 355
    const/4 v2, 0x0

    .line 356
    move/from16 v26, v5

    .line 357
    .line 358
    move v5, v6

    .line 359
    move v6, v3

    .line 360
    const/4 v3, 0x0

    .line 361
    move-object/from16 v17, v10

    .line 362
    .line 363
    move/from16 v14, v19

    .line 364
    .line 365
    move/from16 v10, v26

    .line 366
    .line 367
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 368
    .line 369
    .line 370
    iget-object v2, v13, Ln19;->S0:Lu26;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    move v14, v4

    .line 383
    move-object/from16 v17, v10

    .line 384
    .line 385
    const/4 v10, 0x5

    .line 386
    :goto_5
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 387
    .line 388
    iget-object v3, v13, Ln19;->x:Landroid/graphics/RectF;

    .line 389
    .line 390
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 391
    .line 392
    sub-float/2addr v2, v3

    .line 393
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iget-object v4, v13, Ln19;->x:Landroid/graphics/RectF;

    .line 398
    .line 399
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    sub-float/2addr v3, v4

    .line 404
    add-float/2addr v3, v2

    .line 405
    iget v2, v9, Lx03;->j:F

    .line 406
    .line 407
    cmpl-float v2, v2, v18

    .line 408
    .line 409
    if-gtz v2, :cond_9

    .line 410
    .line 411
    if-eq v11, v10, :cond_9

    .line 412
    .line 413
    move v5, v10

    .line 414
    move-object v10, v13

    .line 415
    goto :goto_8

    .line 416
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 417
    .line 418
    .line 419
    iget v2, v8, Landroid/graphics/RectF;->top:F

    .line 420
    .line 421
    iget-object v4, v13, Ln19;->x:Landroid/graphics/RectF;

    .line 422
    .line 423
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 424
    .line 425
    sub-float/2addr v2, v4

    .line 426
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    iget-object v5, v13, Ln19;->x:Landroid/graphics/RectF;

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    sub-float/2addr v4, v5

    .line 437
    add-float/2addr v4, v2

    .line 438
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 439
    .line 440
    .line 441
    iget v2, v13, Ln19;->w:F

    .line 442
    .line 443
    move/from16 v3, v23

    .line 444
    .line 445
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const/high16 v3, 0x3e800000    # 0.25f

    .line 450
    .line 451
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    sub-float/2addr v2, v3

    .line 456
    const/high16 v3, 0x3f400000    # 0.75f

    .line 457
    .line 458
    div-float v3, v2, v3

    .line 459
    .line 460
    iget v2, v13, Ln19;->F:F

    .line 461
    .line 462
    mul-float/2addr v2, v3

    .line 463
    iget v4, v13, Ln19;->G:F

    .line 464
    .line 465
    mul-float/2addr v4, v3

    .line 466
    iget-byte v5, v13, Ln19;->N0:B

    .line 467
    .line 468
    if-ne v5, v10, :cond_a

    .line 469
    .line 470
    const/16 v5, 0xff

    .line 471
    .line 472
    :goto_6
    move-object v6, v1

    .line 473
    move-object v1, v13

    .line 474
    goto :goto_7

    .line 475
    :cond_a
    iget v5, v13, Ln19;->x0:F

    .line 476
    .line 477
    const v6, 0x3e4ccccd    # 0.2f

    .line 478
    .line 479
    .line 480
    div-float/2addr v5, v6

    .line 481
    const/high16 v6, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    iget v7, v13, Ln19;->x0:F

    .line 489
    .line 490
    move/from16 v10, v21

    .line 491
    .line 492
    invoke-static {v6, v7, v5, v10}, Lxf4;->y(FFFF)F

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    float-to-int v5, v5

    .line 497
    goto :goto_6

    .line 498
    :goto_7
    invoke-virtual/range {v1 .. v6}, Ln19;->c(FFFILandroid/graphics/Canvas;)V

    .line 499
    .line 500
    .line 501
    move-object v10, v1

    .line 502
    move-object v1, v6

    .line 503
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 504
    .line 505
    .line 506
    const/4 v5, 0x5

    .line 507
    :goto_8
    if-ne v11, v5, :cond_b

    .line 508
    .line 509
    iget-object v2, v0, Lw03;->w:Landroid/graphics/Path;

    .line 510
    .line 511
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v0, Lw03;->w:Landroid/graphics/Path;

    .line 515
    .line 516
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 517
    .line 518
    invoke-virtual {v2, v8, v14, v14, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 522
    .line 523
    .line 524
    iget-object v2, v0, Lw03;->w:Landroid/graphics/Path;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 527
    .line 528
    .line 529
    :cond_b
    const/4 v7, 0x0

    .line 530
    iput v7, v0, Lw03;->f:F

    .line 531
    .line 532
    iput v7, v0, Lw03;->h:F

    .line 533
    .line 534
    const/high16 v3, 0x3f800000    # 1.0f

    .line 535
    .line 536
    iput v3, v0, Lw03;->n:F

    .line 537
    .line 538
    iput v7, v0, Lw03;->r:F

    .line 539
    .line 540
    iput v7, v0, Lw03;->s:F

    .line 541
    .line 542
    if-eqz v10, :cond_2a

    .line 543
    .line 544
    iget-object v2, v12, Lcz9;->i0:Lzx9;

    .line 545
    .line 546
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    add-int/lit8 v2, v2, -0x1

    .line 551
    .line 552
    :goto_9
    if-ltz v2, :cond_d

    .line 553
    .line 554
    iget-object v3, v12, Lcz9;->i0:Lzx9;

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    instance-of v3, v3, Lly9;

    .line 561
    .line 562
    if-eqz v3, :cond_c

    .line 563
    .line 564
    iget-object v3, v12, Lcz9;->i0:Lzx9;

    .line 565
    .line 566
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Lly9;

    .line 571
    .line 572
    iget-boolean v4, v3, Lly9;->E:Z

    .line 573
    .line 574
    if-eqz v4, :cond_c

    .line 575
    .line 576
    iget-object v4, v3, Lly9;->y:Lb29;

    .line 577
    .line 578
    if-eqz v4, :cond_c

    .line 579
    .line 580
    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 591
    .line 592
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 593
    .line 594
    invoke-virtual {v10}, Ln19;->getTopOffset()F

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-virtual {v10}, Ln19;->d()F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    add-float/2addr v5, v4

    .line 603
    iget v4, v9, Lx03;->j:F

    .line 604
    .line 605
    const/high16 v6, 0x3f800000    # 1.0f

    .line 606
    .line 607
    invoke-static {v6, v4, v5, v3}, Lxf4;->z(FFFF)F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v12, Lcz9;->j0:Lpx9;

    .line 615
    .line 616
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_e

    .line 621
    .line 622
    iget-object v2, v12, Lcz9;->j0:Lpx9;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    goto :goto_a

    .line 629
    :cond_e
    const/4 v2, 0x0

    .line 630
    :goto_a
    sub-float v2, v6, v2

    .line 631
    .line 632
    iget v3, v9, Lx03;->j:F

    .line 633
    .line 634
    sub-float v3, v6, v3

    .line 635
    .line 636
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    cmpl-float v3, v2, v6

    .line 641
    .line 642
    if-eqz v3, :cond_f

    .line 643
    .line 644
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    const/high16 v21, 0x437f0000    # 255.0f

    .line 653
    .line 654
    mul-float v2, v2, v21

    .line 655
    .line 656
    float-to-int v6, v2

    .line 657
    const/16 v7, 0x1f

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    const/4 v3, 0x0

    .line 661
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 662
    .line 663
    .line 664
    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    iget-object v3, v12, Lcz9;->i0:Lzx9;

    .line 669
    .line 670
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    add-float/2addr v3, v2

    .line 675
    float-to-int v2, v3

    .line 676
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    iget-object v4, v12, Lcz9;->i0:Lzx9;

    .line 681
    .line 682
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    add-float/2addr v4, v3

    .line 687
    float-to-int v3, v4

    .line 688
    iget-object v4, v12, Lcz9;->e0:Lfu3;

    .line 689
    .line 690
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-eqz v4, :cond_10

    .line 695
    .line 696
    move/from16 v7, v24

    .line 697
    .line 698
    :goto_b
    const/4 v4, 0x5

    .line 699
    goto :goto_c

    .line 700
    :cond_10
    const/4 v7, 0x0

    .line 701
    goto :goto_b

    .line 702
    :goto_c
    if-eq v11, v4, :cond_12

    .line 703
    .line 704
    int-to-float v4, v3

    .line 705
    if-eqz v7, :cond_11

    .line 706
    .line 707
    int-to-float v6, v2

    .line 708
    const/high16 v7, 0x42100000    # 36.0f

    .line 709
    .line 710
    invoke-static {v7}, Lnl;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    int-to-float v7, v7

    .line 715
    const/high16 v18, 0x40000000    # 2.0f

    .line 716
    .line 717
    iget v13, v9, Lx03;->j:F

    .line 718
    .line 719
    mul-float/2addr v7, v13

    .line 720
    add-float/2addr v6, v7

    .line 721
    goto :goto_d

    .line 722
    :cond_11
    const/high16 v18, 0x40000000    # 2.0f

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    :goto_d
    iget-object v7, v12, Lcz9;->i0:Lzx9;

    .line 726
    .line 727
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    add-int/2addr v7, v3

    .line 732
    int-to-float v3, v7

    .line 733
    iget-object v7, v12, Lcz9;->i0:Lzx9;

    .line 734
    .line 735
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    add-int/2addr v7, v2

    .line 740
    int-to-float v2, v7

    .line 741
    invoke-virtual {v1, v4, v6, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_12
    const/high16 v18, 0x40000000    # 2.0f

    .line 746
    .line 747
    :goto_e
    const/4 v13, -0x1

    .line 748
    move v2, v13

    .line 749
    :goto_f
    iget-object v3, v10, Ln19;->b:Lsu;

    .line 750
    .line 751
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-ge v2, v3, :cond_29

    .line 756
    .line 757
    if-ne v2, v13, :cond_13

    .line 758
    .line 759
    iget-object v3, v10, Ln19;->A0:Ll19;

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_13
    iget-object v3, v10, Ln19;->b:Lsu;

    .line 763
    .line 764
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    :goto_10
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-ltz v4, :cond_28

    .line 773
    .line 774
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    const/16 v6, 0x8

    .line 779
    .line 780
    if-eq v4, v6, :cond_28

    .line 781
    .line 782
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 783
    .line 784
    .line 785
    instance-of v4, v3, Ll19;

    .line 786
    .line 787
    if-eqz v4, :cond_27

    .line 788
    .line 789
    move-object v4, v3

    .line 790
    check-cast v4, Ll19;

    .line 791
    .line 792
    iget-object v6, v4, Ll19;->a:Lk19;

    .line 793
    .line 794
    iget-object v7, v4, Ll19;->b:Lk19;

    .line 795
    .line 796
    iget-object v5, v4, Ll19;->f:Lvi8;

    .line 797
    .line 798
    if-eqz v5, :cond_14

    .line 799
    .line 800
    iget v13, v9, Lx03;->j:F

    .line 801
    .line 802
    const/high16 v23, 0x3f800000    # 1.0f

    .line 803
    .line 804
    sub-float v13, v23, v13

    .line 805
    .line 806
    invoke-virtual {v5, v13}, Landroid/view/View;->setAlpha(F)V

    .line 807
    .line 808
    .line 809
    :cond_14
    iget-object v5, v4, Ll19;->e:Lb29;

    .line 810
    .line 811
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lly9;

    .line 816
    .line 817
    if-eqz v5, :cond_1d

    .line 818
    .line 819
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    move/from16 v27, v3

    .line 828
    .line 829
    const/4 v3, -0x1

    .line 830
    if-ne v2, v3, :cond_15

    .line 831
    .line 832
    iget-object v3, v10, Ln19;->b:Lsu;

    .line 833
    .line 834
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    sub-float/2addr v13, v3

    .line 839
    iget-object v3, v10, Ln19;->b:Lsu;

    .line 840
    .line 841
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    sub-float v3, v27, v3

    .line 846
    .line 847
    goto :goto_11

    .line 848
    :cond_15
    move/from16 v3, v27

    .line 849
    .line 850
    :goto_11
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 851
    .line 852
    .line 853
    move-result v27

    .line 854
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 855
    .line 856
    .line 857
    move-result v28

    .line 858
    add-float v28, v28, v27

    .line 859
    .line 860
    move/from16 v27, v2

    .line 861
    .line 862
    iget-object v2, v12, Lcz9;->i0:Lzx9;

    .line 863
    .line 864
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    add-float v2, v2, v28

    .line 869
    .line 870
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 871
    .line 872
    .line 873
    move-result v28

    .line 874
    sub-float v2, v2, v28

    .line 875
    .line 876
    move/from16 v28, v2

    .line 877
    .line 878
    const/high16 v23, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    int-to-float v2, v2

    .line 885
    sub-float v2, v28, v2

    .line 886
    .line 887
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 888
    .line 889
    .line 890
    move-result v28

    .line 891
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 892
    .line 893
    .line 894
    move-result v29

    .line 895
    add-float v29, v29, v28

    .line 896
    .line 897
    move/from16 v28, v2

    .line 898
    .line 899
    iget-object v2, v12, Lcz9;->h0:Lto8;

    .line 900
    .line 901
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    add-float v2, v2, v29

    .line 906
    .line 907
    move/from16 v29, v2

    .line 908
    .line 909
    iget-object v2, v12, Lcz9;->i0:Lzx9;

    .line 910
    .line 911
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    add-float v2, v2, v29

    .line 916
    .line 917
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 918
    .line 919
    .line 920
    move-result v29

    .line 921
    sub-float v2, v2, v29

    .line 922
    .line 923
    move/from16 v29, v2

    .line 924
    .line 925
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    int-to-float v2, v2

    .line 930
    move/from16 v30, v2

    .line 931
    .line 932
    iget-boolean v2, v5, Lly9;->M:Z

    .line 933
    .line 934
    if-nez v2, :cond_16

    .line 935
    .line 936
    const/4 v2, 0x4

    .line 937
    if-eq v11, v2, :cond_17

    .line 938
    .line 939
    move/from16 v2, v28

    .line 940
    .line 941
    :goto_12
    move-object/from16 v28, v15

    .line 942
    .line 943
    move/from16 v15, v29

    .line 944
    .line 945
    move/from16 v29, v11

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_16
    const/4 v2, 0x4

    .line 949
    :cond_17
    if-ne v11, v2, :cond_18

    .line 950
    .line 951
    const v2, 0x3f5eb852    # 0.87f

    .line 952
    .line 953
    .line 954
    mul-float v2, v2, v30

    .line 955
    .line 956
    const v31, 0x3ea8f5c3    # 0.33f

    .line 957
    .line 958
    .line 959
    move/from16 v32, v2

    .line 960
    .line 961
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    int-to-float v2, v2

    .line 966
    sub-float v2, v28, v2

    .line 967
    .line 968
    const v28, 0x3faa3d71    # 1.33f

    .line 969
    .line 970
    .line 971
    move/from16 v31, v2

    .line 972
    .line 973
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    int-to-float v2, v2

    .line 978
    sub-float v2, v29, v2

    .line 979
    .line 980
    move/from16 v29, v2

    .line 981
    .line 982
    move/from16 v28, v32

    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_18
    move/from16 v31, v28

    .line 986
    .line 987
    move/from16 v28, v30

    .line 988
    .line 989
    :goto_13
    iget-boolean v2, v5, Lly9;->M:Z

    .line 990
    .line 991
    if-eqz v2, :cond_19

    .line 992
    .line 993
    const v2, 0x3f733333    # 0.95f

    .line 994
    .line 995
    .line 996
    mul-float v2, v2, v28

    .line 997
    .line 998
    goto :goto_14

    .line 999
    :cond_19
    move/from16 v2, v28

    .line 1000
    .line 1001
    :goto_14
    sub-float v28, v30, v2

    .line 1002
    .line 1003
    div-float v28, v28, v18

    .line 1004
    .line 1005
    add-float v30, v31, v28

    .line 1006
    .line 1007
    add-float v28, v29, v28

    .line 1008
    .line 1009
    move/from16 v29, v30

    .line 1010
    .line 1011
    move/from16 v30, v2

    .line 1012
    .line 1013
    move/from16 v2, v29

    .line 1014
    .line 1015
    move/from16 v29, v28

    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :goto_15
    iget v11, v9, Lx03;->j:F

    .line 1019
    .line 1020
    invoke-static {v13, v2, v11}, Lnl;->U1(FFF)F

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    move/from16 v31, v13

    .line 1025
    .line 1026
    iget v13, v9, Lx03;->j:F

    .line 1027
    .line 1028
    invoke-static {v3, v15, v13}, Lnl;->U1(FFF)F

    .line 1029
    .line 1030
    .line 1031
    move-result v13

    .line 1032
    move/from16 v32, v3

    .line 1033
    .line 1034
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    int-to-float v3, v3

    .line 1039
    div-float v3, v30, v3

    .line 1040
    .line 1041
    move/from16 v30, v14

    .line 1042
    .line 1043
    iget v14, v9, Lx03;->j:F

    .line 1044
    .line 1045
    move-object/from16 v33, v8

    .line 1046
    .line 1047
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    invoke-static {v8, v3, v14}, Lnl;->U1(FFF)F

    .line 1050
    .line 1051
    .line 1052
    move-result v14

    .line 1053
    iget v8, v4, Ll19;->E:I

    .line 1054
    .line 1055
    const/high16 v34, 0x40c00000    # 6.0f

    .line 1056
    .line 1057
    if-nez v8, :cond_1a

    .line 1058
    .line 1059
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v8

    .line 1063
    int-to-float v8, v8

    .line 1064
    move/from16 v35, v8

    .line 1065
    .line 1066
    const/16 v34, 0x0

    .line 1067
    .line 1068
    :goto_16
    const/16 v36, 0x0

    .line 1069
    .line 1070
    goto :goto_17

    .line 1071
    :cond_1a
    iget-boolean v8, v4, Ll19;->x:Z

    .line 1072
    .line 1073
    if-eqz v8, :cond_1b

    .line 1074
    .line 1075
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    int-to-float v8, v8

    .line 1080
    move/from16 v34, v8

    .line 1081
    .line 1082
    move/from16 v35, v34

    .line 1083
    .line 1084
    move/from16 v36, v35

    .line 1085
    .line 1086
    goto :goto_17

    .line 1087
    :cond_1b
    const/4 v8, 0x0

    .line 1088
    const/16 v34, 0x0

    .line 1089
    .line 1090
    const/16 v35, 0x0

    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :goto_17
    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1097
    .line 1098
    .line 1099
    iget v11, v0, Lw03;->f:F

    .line 1100
    .line 1101
    const/4 v13, 0x0

    .line 1102
    cmpl-float v11, v11, v13

    .line 1103
    .line 1104
    if-nez v11, :cond_1c

    .line 1105
    .line 1106
    iget v11, v0, Lw03;->h:F

    .line 1107
    .line 1108
    cmpl-float v11, v11, v13

    .line 1109
    .line 1110
    if-nez v11, :cond_1c

    .line 1111
    .line 1112
    move-object/from16 v11, v17

    .line 1113
    .line 1114
    iget v13, v11, Landroid/graphics/RectF;->left:F

    .line 1115
    .line 1116
    add-float v13, v13, v31

    .line 1117
    .line 1118
    sub-float/2addr v13, v2

    .line 1119
    move/from16 v17, v3

    .line 1120
    .line 1121
    iget v3, v9, Lx03;->j:F

    .line 1122
    .line 1123
    move/from16 v31, v8

    .line 1124
    .line 1125
    const/4 v8, 0x0

    .line 1126
    invoke-static {v13, v8, v3}, Lnl;->U1(FFF)F

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    iput v3, v0, Lw03;->f:F

    .line 1131
    .line 1132
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 1133
    .line 1134
    add-float v3, v3, v32

    .line 1135
    .line 1136
    sub-float/2addr v3, v15

    .line 1137
    iget v13, v9, Lx03;->j:F

    .line 1138
    .line 1139
    invoke-static {v3, v8, v13}, Lnl;->U1(FFF)F

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    iput v3, v0, Lw03;->h:F

    .line 1144
    .line 1145
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1146
    .line 1147
    div-float v8, v3, v17

    .line 1148
    .line 1149
    iget v13, v9, Lx03;->j:F

    .line 1150
    .line 1151
    invoke-static {v8, v3, v13}, Lnl;->U1(FFF)F

    .line 1152
    .line 1153
    .line 1154
    move-result v8

    .line 1155
    iput v8, v0, Lw03;->n:F

    .line 1156
    .line 1157
    iput v2, v0, Lw03;->r:F

    .line 1158
    .line 1159
    iput v15, v0, Lw03;->s:F

    .line 1160
    .line 1161
    goto :goto_18

    .line 1162
    :cond_1c
    move/from16 v31, v8

    .line 1163
    .line 1164
    move-object/from16 v11, v17

    .line 1165
    .line 1166
    :goto_18
    move/from16 v3, v31

    .line 1167
    .line 1168
    move/from16 v8, v34

    .line 1169
    .line 1170
    move/from16 v2, v35

    .line 1171
    .line 1172
    move/from16 v13, v36

    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_1d
    move/from16 v27, v2

    .line 1176
    .line 1177
    move-object/from16 v33, v8

    .line 1178
    .line 1179
    move/from16 v29, v11

    .line 1180
    .line 1181
    move/from16 v30, v14

    .line 1182
    .line 1183
    move-object/from16 v28, v15

    .line 1184
    .line 1185
    move-object/from16 v11, v17

    .line 1186
    .line 1187
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    add-float/2addr v8, v2

    .line 1196
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    add-float/2addr v3, v2

    .line 1205
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v2, 0x0

    .line 1209
    const/4 v3, 0x0

    .line 1210
    const/4 v8, 0x0

    .line 1211
    const/4 v13, 0x0

    .line 1212
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1213
    .line 1214
    :goto_19
    if-eqz v5, :cond_22

    .line 1215
    .line 1216
    iget-boolean v6, v5, Lly9;->M:Z

    .line 1217
    .line 1218
    if-eqz v6, :cond_1e

    .line 1219
    .line 1220
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    int-to-float v6, v6

    .line 1225
    div-float v6, v6, v18

    .line 1226
    .line 1227
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1228
    .line 1229
    .line 1230
    move-result v15

    .line 1231
    int-to-float v15, v15

    .line 1232
    div-float v15, v15, v18

    .line 1233
    .line 1234
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1235
    .line 1236
    .line 1237
    move-result v17

    .line 1238
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1239
    .line 1240
    .line 1241
    move-result v31

    .line 1242
    move/from16 v32, v6

    .line 1243
    .line 1244
    sub-int v6, v17, v31

    .line 1245
    .line 1246
    int-to-float v6, v6

    .line 1247
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1248
    .line 1249
    .line 1250
    move-result v17

    .line 1251
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v31

    .line 1255
    move/from16 v34, v14

    .line 1256
    .line 1257
    sub-int v14, v17, v31

    .line 1258
    .line 1259
    int-to-float v14, v14

    .line 1260
    div-float v14, v14, v34

    .line 1261
    .line 1262
    move/from16 v17, v15

    .line 1263
    .line 1264
    iget v15, v9, Lx03;->j:F

    .line 1265
    .line 1266
    invoke-static {v6, v14, v15}, Lnl;->U1(FFF)F

    .line 1267
    .line 1268
    .line 1269
    move-result v14

    .line 1270
    sget-object v15, Lnl;->P:Landroid/graphics/RectF;

    .line 1271
    .line 1272
    div-float v14, v14, v18

    .line 1273
    .line 1274
    move/from16 v31, v6

    .line 1275
    .line 1276
    sub-float v6, v32, v14

    .line 1277
    .line 1278
    move/from16 v34, v14

    .line 1279
    .line 1280
    sub-float v14, v17, v34

    .line 1281
    .line 1282
    move-object/from16 v35, v11

    .line 1283
    .line 1284
    add-float v11, v32, v34

    .line 1285
    .line 1286
    move-object/from16 v32, v10

    .line 1287
    .line 1288
    add-float v10, v17, v34

    .line 1289
    .line 1290
    invoke-virtual {v15, v6, v14, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1291
    .line 1292
    .line 1293
    div-float v6, v31, v18

    .line 1294
    .line 1295
    const/high16 v10, 0x40800000    # 4.0f

    .line 1296
    .line 1297
    invoke-static {v10}, Lnl;->M(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v10

    .line 1301
    int-to-float v10, v10

    .line 1302
    iget v11, v9, Lx03;->j:F

    .line 1303
    .line 1304
    invoke-static {v6, v10, v11}, Lnl;->U1(FFF)F

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    iget-object v10, v12, Lcz9;->M:Landroid/graphics/Paint;

    .line 1309
    .line 1310
    invoke-virtual {v1, v15, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_1a
    const/4 v10, 0x0

    .line 1314
    goto :goto_1b

    .line 1315
    :cond_1e
    move-object/from16 v32, v10

    .line 1316
    .line 1317
    move-object/from16 v35, v11

    .line 1318
    .line 1319
    goto :goto_1a

    .line 1320
    :goto_1b
    iput-boolean v10, v4, Ll19;->y:Z

    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    cmpl-float v6, v2, v22

    .line 1325
    .line 1326
    if-nez v6, :cond_1f

    .line 1327
    .line 1328
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_1c
    move/from16 v6, v24

    .line 1332
    .line 1333
    goto :goto_1e

    .line 1334
    :cond_1f
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    invoke-virtual {v4}, Ll19;->a()V

    .line 1339
    .line 1340
    .line 1341
    iget-object v11, v7, Lqb0;->e:Lcm;

    .line 1342
    .line 1343
    if-eqz v11, :cond_20

    .line 1344
    .line 1345
    iget-object v11, v11, Lcm;->k:Ltl;

    .line 1346
    .line 1347
    if-eqz v11, :cond_20

    .line 1348
    .line 1349
    move-object v6, v11

    .line 1350
    :cond_20
    iget-object v11, v6, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 1351
    .line 1352
    move v14, v10

    .line 1353
    :goto_1d
    iget-object v15, v0, Lw03;->d:[I

    .line 1354
    .line 1355
    const/4 v10, 0x4

    .line 1356
    if-ge v14, v10, :cond_21

    .line 1357
    .line 1358
    aget v17, v11, v14

    .line 1359
    .line 1360
    aput v17, v15, v14

    .line 1361
    .line 1362
    add-int/lit8 v14, v14, 0x1

    .line 1363
    .line 1364
    goto :goto_1d

    .line 1365
    :cond_21
    iget v11, v9, Lx03;->j:F

    .line 1366
    .line 1367
    const/4 v14, 0x0

    .line 1368
    invoke-static {v3, v14, v11}, Lnl;->U1(FFF)F

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    float-to-int v3, v3

    .line 1373
    iget v11, v9, Lx03;->j:F

    .line 1374
    .line 1375
    invoke-static {v8, v14, v11}, Lnl;->U1(FFF)F

    .line 1376
    .line 1377
    .line 1378
    move-result v8

    .line 1379
    float-to-int v8, v8

    .line 1380
    iget v11, v9, Lx03;->j:F

    .line 1381
    .line 1382
    invoke-static {v13, v14, v11}, Lnl;->U1(FFF)F

    .line 1383
    .line 1384
    .line 1385
    move-result v11

    .line 1386
    float-to-int v11, v11

    .line 1387
    iget v13, v9, Lx03;->j:F

    .line 1388
    .line 1389
    invoke-static {v2, v14, v13}, Lnl;->U1(FFF)F

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    float-to-int v2, v2

    .line 1394
    invoke-virtual {v6, v3, v8, v11, v2}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v6, v15}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1c

    .line 1404
    :goto_1e
    iput-boolean v6, v4, Ll19;->y:Z

    .line 1405
    .line 1406
    iget-boolean v2, v5, Lly9;->b:Z

    .line 1407
    .line 1408
    if-nez v2, :cond_25

    .line 1409
    .line 1410
    iput-boolean v6, v5, Lly9;->b:Z

    .line 1411
    .line 1412
    invoke-virtual {v5}, Lly9;->invalidate()V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_1f

    .line 1416
    :cond_22
    move-object/from16 v32, v10

    .line 1417
    .line 1418
    move-object/from16 v35, v11

    .line 1419
    .line 1420
    iget-boolean v2, v4, Ll19;->r:Z

    .line 1421
    .line 1422
    if-eqz v2, :cond_23

    .line 1423
    .line 1424
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    if-nez v2, :cond_23

    .line 1433
    .line 1434
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1447
    .line 1448
    sub-float v14, v23, v16

    .line 1449
    .line 1450
    mul-float/2addr v14, v2

    .line 1451
    invoke-virtual {v3, v14}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1f

    .line 1465
    :cond_23
    invoke-virtual {v4}, Ll19;->a()V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iget-object v3, v7, Lqb0;->e:Lcm;

    .line 1473
    .line 1474
    if-eqz v3, :cond_24

    .line 1475
    .line 1476
    iget-object v3, v3, Lcm;->k:Ltl;

    .line 1477
    .line 1478
    if-eqz v3, :cond_24

    .line 1479
    .line 1480
    move-object v2, v3

    .line 1481
    :cond_24
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    sub-float v14, v23, v16

    .line 1488
    .line 1489
    mul-float/2addr v14, v3

    .line 1490
    invoke-virtual {v2, v14}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1497
    .line 1498
    .line 1499
    :cond_25
    :goto_1f
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_26

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lw03;->invalidate()V

    .line 1506
    .line 1507
    .line 1508
    :cond_26
    move-object/from16 v8, v32

    .line 1509
    .line 1510
    move-object/from16 v13, v33

    .line 1511
    .line 1512
    move-object/from16 v11, v35

    .line 1513
    .line 1514
    const/16 v26, -0x1

    .line 1515
    .line 1516
    goto :goto_20

    .line 1517
    :cond_27
    move/from16 v27, v2

    .line 1518
    .line 1519
    move-object/from16 v33, v8

    .line 1520
    .line 1521
    move-object/from16 v32, v10

    .line 1522
    .line 1523
    move/from16 v29, v11

    .line 1524
    .line 1525
    move/from16 v30, v14

    .line 1526
    .line 1527
    move-object/from16 v28, v15

    .line 1528
    .line 1529
    move-object/from16 v35, v17

    .line 1530
    .line 1531
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->width()F

    .line 1536
    .line 1537
    .line 1538
    move-result v4

    .line 1539
    add-float/2addr v4, v2

    .line 1540
    move-object/from16 v8, v32

    .line 1541
    .line 1542
    iget-object v2, v8, Ln19;->x:Landroid/graphics/RectF;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    sub-float/2addr v4, v2

    .line 1549
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    move-object/from16 v11, v35

    .line 1554
    .line 1555
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 1556
    .line 1557
    add-float/2addr v2, v5

    .line 1558
    move-object/from16 v13, v33

    .line 1559
    .line 1560
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 1561
    .line 1562
    sub-float/2addr v2, v5

    .line 1563
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    int-to-float v4, v2

    .line 1571
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    int-to-float v5, v2

    .line 1576
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1577
    .line 1578
    sub-float v14, v23, v16

    .line 1579
    .line 1580
    const/high16 v21, 0x437f0000    # 255.0f

    .line 1581
    .line 1582
    mul-float v14, v14, v21

    .line 1583
    .line 1584
    float-to-int v6, v14

    .line 1585
    const/16 v7, 0x1f

    .line 1586
    .line 1587
    const/4 v2, 0x0

    .line 1588
    move-object v14, v3

    .line 1589
    const/4 v3, 0x0

    .line 1590
    const/16 v26, -0x1

    .line 1591
    .line 1592
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1593
    .line 1594
    .line 1595
    iget v2, v9, Lx03;->j:F

    .line 1596
    .line 1597
    sub-float v2, v23, v2

    .line 1598
    .line 1599
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    const/16 v24, 0x1

    .line 1604
    .line 1605
    shr-int/lit8 v3, v3, 0x1

    .line 1606
    .line 1607
    int-to-float v3, v3

    .line 1608
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    shr-int/lit8 v4, v4, 0x1

    .line 1613
    .line 1614
    int-to-float v4, v4

    .line 1615
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v14, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1622
    .line 1623
    .line 1624
    :goto_20
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_21

    .line 1628
    :cond_28
    move/from16 v27, v2

    .line 1629
    .line 1630
    move/from16 v29, v11

    .line 1631
    .line 1632
    move/from16 v26, v13

    .line 1633
    .line 1634
    move/from16 v30, v14

    .line 1635
    .line 1636
    move-object/from16 v28, v15

    .line 1637
    .line 1638
    move-object/from16 v11, v17

    .line 1639
    .line 1640
    move-object v13, v8

    .line 1641
    move-object v8, v10

    .line 1642
    :goto_21
    add-int/lit8 v2, v27, 0x1

    .line 1643
    .line 1644
    move-object v10, v8

    .line 1645
    move-object/from16 v17, v11

    .line 1646
    .line 1647
    move-object v8, v13

    .line 1648
    move/from16 v13, v26

    .line 1649
    .line 1650
    move-object/from16 v15, v28

    .line 1651
    .line 1652
    move/from16 v11, v29

    .line 1653
    .line 1654
    move/from16 v14, v30

    .line 1655
    .line 1656
    const/16 v24, 0x1

    .line 1657
    .line 1658
    goto/16 :goto_f

    .line 1659
    .line 1660
    :cond_29
    move-object v8, v10

    .line 1661
    move/from16 v29, v11

    .line 1662
    .line 1663
    move v2, v14

    .line 1664
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_22

    .line 1668
    :cond_2a
    move-object v8, v10

    .line 1669
    move/from16 v29, v11

    .line 1670
    .line 1671
    const/high16 v18, 0x40000000    # 2.0f

    .line 1672
    .line 1673
    :goto_22
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1674
    .line 1675
    .line 1676
    iget v2, v9, Lx03;->G:I

    .line 1677
    .line 1678
    const/4 v5, 0x5

    .line 1679
    if-ge v2, v5, :cond_2c

    .line 1680
    .line 1681
    const/4 v3, 0x3

    .line 1682
    const/4 v6, 0x1

    .line 1683
    if-ne v2, v3, :cond_2b

    .line 1684
    .line 1685
    invoke-virtual {v8, v6}, Ln19;->setSkipDraw(Z)V

    .line 1686
    .line 1687
    .line 1688
    :cond_2b
    iget v2, v9, Lx03;->G:I

    .line 1689
    .line 1690
    add-int/2addr v2, v6

    .line 1691
    iput v2, v9, Lx03;->G:I

    .line 1692
    .line 1693
    :cond_2c
    iget-object v6, v12, Lcz9;->Z1:Landroid/graphics/Paint;

    .line 1694
    .line 1695
    iget-object v2, v12, Lcz9;->i0:Lzx9;

    .line 1696
    .line 1697
    iget-object v7, v12, Lcz9;->W0:Lorg/telegram/messenger/ImageReceiver;

    .line 1698
    .line 1699
    iget-object v3, v12, Lcz9;->T0:Lly9;

    .line 1700
    .line 1701
    const/4 v8, 0x0

    .line 1702
    if-eqz v3, :cond_33

    .line 1703
    .line 1704
    invoke-virtual {v7, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v3, v12, Lcz9;->T0:Lly9;

    .line 1708
    .line 1709
    if-eqz v3, :cond_33

    .line 1710
    .line 1711
    iget v4, v12, Lcz9;->V0:F

    .line 1712
    .line 1713
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1714
    .line 1715
    cmpl-float v10, v4, v5

    .line 1716
    .line 1717
    if-eqz v10, :cond_2f

    .line 1718
    .line 1719
    iget-boolean v10, v12, Lcz9;->U0:Z

    .line 1720
    .line 1721
    if-nez v10, :cond_2f

    .line 1722
    .line 1723
    iget-boolean v10, v12, Lcz9;->i1:Z

    .line 1724
    .line 1725
    if-eqz v10, :cond_2f

    .line 1726
    .line 1727
    const v10, 0x3c2ec33e

    .line 1728
    .line 1729
    .line 1730
    add-float/2addr v4, v10

    .line 1731
    iput v4, v12, Lcz9;->V0:F

    .line 1732
    .line 1733
    cmpl-float v4, v4, v5

    .line 1734
    .line 1735
    if-ltz v4, :cond_2e

    .line 1736
    .line 1737
    iput v5, v12, Lcz9;->V0:F

    .line 1738
    .line 1739
    iget-object v4, v12, Lcz9;->I:Laz9;

    .line 1740
    .line 1741
    if-eqz v4, :cond_2e

    .line 1742
    .line 1743
    check-cast v4, Lre6;

    .line 1744
    .line 1745
    iget-boolean v5, v3, Lly9;->s:Z

    .line 1746
    .line 1747
    iget-object v4, v4, Lre6;->b:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v4, Ln19;

    .line 1750
    .line 1751
    if-eqz v5, :cond_2d

    .line 1752
    .line 1753
    iget-object v5, v3, Lly9;->y:Lb29;

    .line 1754
    .line 1755
    const/4 v10, 0x1

    .line 1756
    invoke-virtual {v4, v3, v5, v10}, Ln19;->i(Landroid/view/View;Lb29;Z)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_23

    .line 1760
    :cond_2d
    const/4 v10, 0x1

    .line 1761
    iget-object v5, v3, Lly9;->e:Lnm;

    .line 1762
    .line 1763
    iget-wide v13, v5, Lnm;->documentId:J

    .line 1764
    .line 1765
    new-instance v5, Lb29;

    .line 1766
    .line 1767
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    iput-wide v13, v5, Lb29;->g:J

    .line 1771
    .line 1772
    iput-wide v13, v5, Lb29;->h:J

    .line 1773
    .line 1774
    invoke-virtual {v4, v3, v5, v10}, Ln19;->i(Landroid/view/View;Lb29;Z)V

    .line 1775
    .line 1776
    .line 1777
    :cond_2e
    :goto_23
    iget-object v3, v12, Lcz9;->T0:Lly9;

    .line 1778
    .line 1779
    iget v4, v12, Lcz9;->V0:F

    .line 1780
    .line 1781
    iput v4, v3, Lly9;->H:F

    .line 1782
    .line 1783
    :cond_2f
    mul-float v4, v4, v18

    .line 1784
    .line 1785
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1786
    .line 1787
    add-float v10, v4, v23

    .line 1788
    .line 1789
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    iget-object v4, v12, Lcz9;->T0:Lly9;

    .line 1797
    .line 1798
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1799
    .line 1800
    .line 1801
    move-result v4

    .line 1802
    add-float/2addr v4, v3

    .line 1803
    iget-object v3, v12, Lcz9;->h0:Lto8;

    .line 1804
    .line 1805
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    add-float/2addr v2, v3

    .line 1814
    iget-object v3, v12, Lcz9;->T0:Lly9;

    .line 1815
    .line 1816
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    add-float/2addr v3, v2

    .line 1821
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1822
    .line 1823
    .line 1824
    sget v2, Lgkb;->G8:I

    .line 1825
    .line 1826
    iget-object v3, v12, Lcz9;->a1:Lckb;

    .line 1827
    .line 1828
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v2, v12, Lcz9;->T0:Lly9;

    .line 1836
    .line 1837
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    int-to-float v4, v2

    .line 1842
    iget-object v2, v12, Lcz9;->T0:Lly9;

    .line 1843
    .line 1844
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    int-to-float v5, v2

    .line 1849
    const/4 v2, 0x0

    .line 1850
    const/4 v3, 0x0

    .line 1851
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v2, v12, Lcz9;->T0:Lly9;

    .line 1855
    .line 1856
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    int-to-float v2, v2

    .line 1861
    div-float v2, v2, v18

    .line 1862
    .line 1863
    iget-object v3, v12, Lcz9;->T0:Lly9;

    .line 1864
    .line 1865
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    int-to-float v3, v3

    .line 1870
    invoke-virtual {v1, v10, v10, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v2, v12, Lcz9;->T0:Lly9;

    .line 1874
    .line 1875
    iget-boolean v3, v2, Lly9;->s:Z

    .line 1876
    .line 1877
    if-nez v3, :cond_30

    .line 1878
    .line 1879
    iget-object v7, v2, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 1880
    .line 1881
    :cond_30
    iget-object v2, v12, Lcz9;->X0:Lcm;

    .line 1882
    .line 1883
    if-eqz v2, :cond_31

    .line 1884
    .line 1885
    iget-object v2, v2, Lcm;->k:Ltl;

    .line 1886
    .line 1887
    if-eqz v2, :cond_31

    .line 1888
    .line 1889
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    if-eqz v2, :cond_31

    .line 1894
    .line 1895
    iget-object v2, v12, Lcz9;->X0:Lcm;

    .line 1896
    .line 1897
    iget-object v7, v2, Lcm;->k:Ltl;

    .line 1898
    .line 1899
    :cond_31
    if-eqz v7, :cond_32

    .line 1900
    .line 1901
    iget-object v2, v12, Lcz9;->T0:Lly9;

    .line 1902
    .line 1903
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1904
    .line 1905
    .line 1906
    move-result v2

    .line 1907
    int-to-float v2, v2

    .line 1908
    iget-object v3, v12, Lcz9;->T0:Lly9;

    .line 1909
    .line 1910
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    int-to-float v3, v3

    .line 1915
    const/4 v14, 0x0

    .line 1916
    invoke-virtual {v7, v14, v14, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v7, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1920
    .line 1921
    .line 1922
    :cond_32
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v0}, Lw03;->invalidate()V

    .line 1926
    .line 1927
    .line 1928
    :cond_33
    move/from16 v2, v29

    .line 1929
    .line 1930
    const/4 v5, 0x5

    .line 1931
    if-ne v2, v5, :cond_34

    .line 1932
    .line 1933
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1934
    .line 1935
    .line 1936
    :cond_34
    iget-object v1, v9, Lx03;->y:Landroid/animation/ValueAnimator;

    .line 1937
    .line 1938
    if-eqz v1, :cond_35

    .line 1939
    .line 1940
    invoke-virtual {v0}, Lw03;->invalidate()V

    .line 1941
    .line 1942
    .line 1943
    :cond_35
    sget-object v0, Lef5;->c:Ljava/lang/Runnable;

    .line 1944
    .line 1945
    if-eqz v0, :cond_36

    .line 1946
    .line 1947
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1948
    .line 1949
    .line 1950
    sput-object v8, Lef5;->c:Ljava/lang/Runnable;

    .line 1951
    .line 1952
    :cond_36
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw03;->x:Lx03;

    .line 5
    .line 6
    iget-object v0, p0, Lx03;->n:Ln19;

    .line 7
    .line 8
    iget-byte v1, p0, Lx03;->z:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ln19;->getDelegate()Lm19;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ln19;->getDelegate()Lm19;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lm19;->L()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lx03;->m:Lt03;

    .line 33
    .line 34
    iget-object p0, p0, Lcz9;->g0:Ltx9;

    .line 35
    .line 36
    invoke-virtual {p0}, Ltx9;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw03;->x:Lx03;

    .line 2
    .line 3
    iget-object v1, v0, Lx03;->n:Ln19;

    .line 4
    .line 5
    iget-byte v2, v0, Lx03;->z:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/high16 v6, 0x42100000    # 36.0f

    .line 11
    .line 12
    if-eq v2, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    const/high16 v3, 0x41400000    # 12.0f

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-static {v6}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    shl-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    invoke-static {v3}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/2addr p2, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {v6}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    shl-int/lit8 p1, p1, 0x3

    .line 52
    .line 53
    invoke-static {v3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr p1, v3

    .line 58
    if-ge p1, p2, :cond_2

    .line 59
    .line 60
    move p2, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :cond_2
    :goto_0
    const/high16 p1, 0x41000000    # 8.0f

    .line 67
    .line 68
    if-ne v2, v5, :cond_3

    .line 69
    .line 70
    invoke-static {v6}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    shl-int/lit8 v0, v0, 0x3

    .line 75
    .line 76
    invoke-static {p1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_1
    sub-int/2addr v0, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-boolean v1, v1, Ln19;->G0:Z

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v0, v0, Lx03;->p:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    div-float/2addr v0, p1

    .line 94
    float-to-double v0, v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    double-to-int v0, v0

    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    if-gt v0, v1, :cond_4

    .line 103
    .line 104
    invoke-static {v6}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    mul-int/2addr v1, v0

    .line 109
    invoke-static {p1}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int v0, p1, v1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v6}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    shl-int/lit8 v0, v0, 0x3

    .line 121
    .line 122
    invoke-static {p1}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move v0, p2

    .line 128
    :goto_2
    if-ne v2, v4, :cond_6

    .line 129
    .line 130
    const/high16 p1, 0x437e0000    # 254.0f

    .line 131
    .line 132
    invoke-static {p1}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :cond_6
    const/high16 p1, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lw03;->x:Lx03;

    .line 2
    .line 3
    iget-byte v1, v0, Lx03;->z:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lw03;->c:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v2, Lgkb;->G8:I

    .line 13
    .line 14
    iget-object v0, v0, Lx03;->t:Lckb;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lw03;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
