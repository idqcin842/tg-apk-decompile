.class public final Lpd8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/view/TextureView;

.field public final c:Lny;

.field public final d:Lmc0;

.field private e:Landroid/graphics/Path;

.field public final synthetic f:Lqd8;


# direct methods
.method public constructor <init>(Lqd8;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lpd8;->f:Lqd8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpd8;->e:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpd8;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance v1, Ldk;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ldk;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lmc0;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lpd8;->d:Lmc0;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lny;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Lny;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lpd8;->c:Lny;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x11

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/view/TextureView;

    .line 74
    .line 75
    invoke-direct {v2, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lpd8;->b:Landroid/view/TextureView;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 81
    .line 82
    .line 83
    const/high16 p2, -0x40800000    # -1.0f

    .line 84
    .line 85
    invoke-static {p2, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    const/4 p2, -0x2

    .line 93
    const/high16 v1, -0x40000000    # -2.0f

    .line 94
    .line 95
    invoke-static {v1, p2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lpd8;->f:Lqd8;

    .line 6
    .line 7
    iget-object v3, v1, Lqd8;->m:[F

    .line 8
    .line 9
    iget-object v4, v1, Lqd8;->j:Llma;

    .line 10
    .line 11
    iget-boolean v5, v1, Lqd8;->n:Z

    .line 12
    .line 13
    if-eqz v5, :cond_f

    .line 14
    .line 15
    iget-object v5, v1, Lqd8;->e:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v5, :cond_f

    .line 18
    .line 19
    iget-object v5, v1, Lqd8;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v5, :cond_f

    .line 22
    .line 23
    invoke-virtual {v1}, Lqd8;->i()Z

    .line 24
    .line 25
    .line 26
    iget v5, v1, Lqd8;->o:F

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    sub-float/2addr v5, v6

    .line 34
    iget v6, v1, Lqd8;->p:F

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-float v7, v7

    .line 41
    sub-float/2addr v6, v7

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    iget v7, v1, Lqd8;->O:F

    .line 46
    .line 47
    iget v8, v1, Lqd8;->A:F

    .line 48
    .line 49
    mul-float/2addr v7, v8

    .line 50
    const/high16 v9, 0x3f800000    # 1.0f

    .line 51
    .line 52
    add-float/2addr v7, v9

    .line 53
    sub-float/2addr v7, v8

    .line 54
    iget v8, v1, Lqd8;->s:F

    .line 55
    .line 56
    add-float/2addr v8, v5

    .line 57
    iget v10, v1, Lqd8;->t:F

    .line 58
    .line 59
    add-float/2addr v10, v6

    .line 60
    invoke-virtual {v2, v7, v7, v8, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 61
    .line 62
    .line 63
    iget v8, v1, Lqd8;->J:F

    .line 64
    .line 65
    iget v10, v1, Lqd8;->A:F

    .line 66
    .line 67
    mul-float/2addr v8, v10

    .line 68
    add-float/2addr v8, v5

    .line 69
    iget v11, v1, Lqd8;->K:F

    .line 70
    .line 71
    mul-float/2addr v11, v10

    .line 72
    add-float/2addr v11, v6

    .line 73
    invoke-virtual {v2, v8, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v8, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    iget v8, v1, Lqd8;->B:F

    .line 87
    .line 88
    cmpl-float v10, v8, v9

    .line 89
    .line 90
    if-eqz v10, :cond_1

    .line 91
    .line 92
    const v10, 0x3dda740e

    .line 93
    .line 94
    .line 95
    add-float/2addr v8, v10

    .line 96
    iput v8, v1, Lqd8;->B:F

    .line 97
    .line 98
    cmpl-float v8, v8, v9

    .line 99
    .line 100
    if-lez v8, :cond_0

    .line 101
    .line 102
    iput v9, v1, Lqd8;->B:F

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v1}, Lqd8;->f()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v8, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    iget v10, v1, Lqd8;->B:F

    .line 111
    .line 112
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget v8, v1, Lqd8;->u:F

    .line 116
    .line 117
    iget v10, v1, Lqd8;->v:F

    .line 118
    .line 119
    iget v11, v1, Lqd8;->w:F

    .line 120
    .line 121
    iget v12, v1, Lqd8;->y:F

    .line 122
    .line 123
    cmpl-float v13, v11, v12

    .line 124
    .line 125
    if-nez v13, :cond_3

    .line 126
    .line 127
    iget v13, v1, Lqd8;->x:F

    .line 128
    .line 129
    iget v14, v1, Lqd8;->z:F

    .line 130
    .line 131
    cmpl-float v13, v13, v14

    .line 132
    .line 133
    if-nez v13, :cond_3

    .line 134
    .line 135
    move/from16 v16, v9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    cmpg-float v13, v7, v9

    .line 139
    .line 140
    if-gez v13, :cond_4

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const v13, 0x3fb33333    # 1.4f

    .line 145
    .line 146
    .line 147
    cmpg-float v13, v7, v13

    .line 148
    .line 149
    if-gez v13, :cond_5

    .line 150
    .line 151
    sub-float v13, v7, v9

    .line 152
    .line 153
    const v14, 0x3ecccccd    # 0.4f

    .line 154
    .line 155
    .line 156
    div-float/2addr v13, v14

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v13, v9

    .line 159
    :goto_1
    sub-float/2addr v12, v11

    .line 160
    const/high16 v14, 0x40000000    # 2.0f

    .line 161
    .line 162
    div-float/2addr v12, v14

    .line 163
    iget v15, v1, Lqd8;->z:F

    .line 164
    .line 165
    move/from16 v16, v9

    .line 166
    .line 167
    iget v9, v1, Lqd8;->x:F

    .line 168
    .line 169
    sub-float/2addr v15, v9

    .line 170
    div-float/2addr v15, v14

    .line 171
    mul-float/2addr v15, v13

    .line 172
    sub-float/2addr v8, v15

    .line 173
    mul-float/2addr v12, v13

    .line 174
    sub-float/2addr v10, v12

    .line 175
    iget-object v13, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    mul-float/2addr v15, v14

    .line 180
    add-float/2addr v15, v9

    .line 181
    mul-float/2addr v12, v14

    .line 182
    add-float/2addr v12, v11

    .line 183
    invoke-virtual {v13, v8, v10, v15, v12}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    iget-boolean v9, v1, Lqd8;->R:Z

    .line 187
    .line 188
    if-nez v9, :cond_b

    .line 189
    .line 190
    iget-object v5, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 191
    .line 192
    if-eqz v5, :cond_c

    .line 193
    .line 194
    iget v6, v1, Lqd8;->B:F

    .line 195
    .line 196
    cmpl-float v6, v6, v16

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    iget-object v5, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 207
    .line 208
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v5, :cond_7

    .line 213
    .line 214
    iget-object v5, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 215
    .line 216
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-nez v5, :cond_7

    .line 221
    .line 222
    iget-object v5, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 223
    .line 224
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v5, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 234
    .line 235
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 236
    .line 237
    .line 238
    iget-object v5, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 239
    .line 240
    iget-object v6, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 241
    .line 242
    iget v7, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 243
    .line 244
    iget v8, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 245
    .line 246
    iget v9, v6, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 247
    .line 248
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 249
    .line 250
    invoke-virtual {v5, v7, v8, v9, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    iget-object v6, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 260
    .line 261
    iget v7, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 262
    .line 263
    iget v8, v5, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 264
    .line 265
    iget v9, v5, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 266
    .line 267
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 268
    .line 269
    invoke-virtual {v6, v7, v8, v9, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 275
    .line 276
    .line 277
    iget-object v5, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 278
    .line 279
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v5, :cond_a

    .line 284
    .line 285
    iget-object v5, v1, Lqd8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 286
    .line 287
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_c

    .line 292
    .line 293
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    iget v9, v1, Lqd8;->s:F

    .line 298
    .line 299
    iget v11, v1, Lqd8;->u:F

    .line 300
    .line 301
    sub-float/2addr v9, v11

    .line 302
    iget-object v11, v0, Lpd8;->a:Landroid/widget/FrameLayout;

    .line 303
    .line 304
    invoke-virtual {v11, v9}, Landroid/view/View;->setPivotX(F)V

    .line 305
    .line 306
    .line 307
    iget v9, v1, Lqd8;->t:F

    .line 308
    .line 309
    iget v12, v1, Lqd8;->v:F

    .line 310
    .line 311
    sub-float/2addr v9, v12

    .line 312
    invoke-virtual {v11, v9}, Landroid/view/View;->setPivotY(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v7}, Landroid/view/View;->setScaleY(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v7}, Landroid/view/View;->setScaleX(F)V

    .line 319
    .line 320
    .line 321
    add-float/2addr v8, v5

    .line 322
    iget v5, v1, Lqd8;->J:F

    .line 323
    .line 324
    mul-float/2addr v5, v7

    .line 325
    iget v9, v1, Lqd8;->A:F

    .line 326
    .line 327
    mul-float/2addr v5, v9

    .line 328
    add-float/2addr v5, v8

    .line 329
    invoke-virtual {v11, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 330
    .line 331
    .line 332
    add-float/2addr v10, v6

    .line 333
    iget v5, v1, Lqd8;->K:F

    .line 334
    .line 335
    mul-float/2addr v5, v7

    .line 336
    iget v6, v1, Lqd8;->A:F

    .line 337
    .line 338
    mul-float/2addr v5, v6

    .line 339
    add-float/2addr v5, v10

    .line 340
    invoke-virtual {v11, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 341
    .line 342
    .line 343
    :cond_c
    :goto_3
    iget-boolean v5, v1, Lqd8;->i:Z

    .line 344
    .line 345
    if-eqz v5, :cond_e

    .line 346
    .line 347
    iget-object v5, v1, Lqd8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 348
    .line 349
    iget-object v6, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 350
    .line 351
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v1, Lqd8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 359
    .line 360
    iget-object v6, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 361
    .line 362
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->q0([I)V

    .line 367
    .line 368
    .line 369
    iget-object v5, v1, Lqd8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 370
    .line 371
    iget-object v6, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 372
    .line 373
    iget v7, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 374
    .line 375
    iget v8, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 376
    .line 377
    iget v9, v6, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 378
    .line 379
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 380
    .line 381
    invoke-virtual {v5, v7, v8, v9, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v1, Lqd8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 385
    .line 386
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 387
    .line 388
    .line 389
    iget-object v5, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 390
    .line 391
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/4 v6, 0x0

    .line 396
    aget v7, v5, v6

    .line 397
    .line 398
    int-to-float v7, v7

    .line 399
    const/4 v8, 0x1

    .line 400
    aput v7, v3, v8

    .line 401
    .line 402
    aput v7, v3, v6

    .line 403
    .line 404
    aget v6, v5, v8

    .line 405
    .line 406
    int-to-float v6, v6

    .line 407
    const/4 v7, 0x3

    .line 408
    aput v6, v3, v7

    .line 409
    .line 410
    const/4 v8, 0x2

    .line 411
    aput v6, v3, v8

    .line 412
    .line 413
    aget v6, v5, v8

    .line 414
    .line 415
    int-to-float v6, v6

    .line 416
    const/4 v8, 0x5

    .line 417
    aput v6, v3, v8

    .line 418
    .line 419
    const/4 v8, 0x4

    .line 420
    aput v6, v3, v8

    .line 421
    .line 422
    aget v5, v5, v7

    .line 423
    .line 424
    int-to-float v5, v5

    .line 425
    const/4 v6, 0x7

    .line 426
    aput v5, v3, v6

    .line 427
    .line 428
    const/4 v6, 0x6

    .line 429
    aput v5, v3, v6

    .line 430
    .line 431
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 432
    .line 433
    iget-object v6, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 434
    .line 435
    iget v7, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 436
    .line 437
    iget v8, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 438
    .line 439
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    iget-object v9, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 444
    .line 445
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    invoke-virtual {v5, v7, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Lqd8;->a(Lqd8;)Landroid/graphics/Path;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 457
    .line 458
    .line 459
    invoke-static {v1}, Lqd8;->a(Lqd8;)Landroid/graphics/Path;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 464
    .line 465
    invoke-virtual {v6, v5, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Lqd8;->a(Lqd8;)Landroid/graphics/Path;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 476
    .line 477
    .line 478
    iget-object v3, v1, Lqd8;->k:Lkma;

    .line 479
    .line 480
    if-eqz v3, :cond_d

    .line 481
    .line 482
    iget-object v3, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 483
    .line 484
    iget v4, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 485
    .line 486
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 487
    .line 488
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v1, Lqd8;->k:Lkma;

    .line 492
    .line 493
    move-object v4, v3

    .line 494
    iget-object v3, v1, Lqd8;->d:Lpd8;

    .line 495
    .line 496
    iget-object v1, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 497
    .line 498
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 499
    .line 500
    float-to-int v5, v5

    .line 501
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 502
    .line 503
    float-to-int v1, v1

    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    move/from16 v17, v5

    .line 508
    .line 509
    move v5, v1

    .line 510
    move-object v1, v4

    .line 511
    move/from16 v4, v17

    .line 512
    .line 513
    invoke-virtual/range {v1 .. v7}, Lkma;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_d
    iget-object v3, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 518
    .line 519
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const v5, 0x42a5c000    # 82.875f

    .line 524
    .line 525
    .line 526
    mul-float/2addr v3, v5

    .line 527
    float-to-int v3, v3

    .line 528
    const/4 v5, -0x1

    .line 529
    invoke-static {v5, v3}, Ljk2;->p(II)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v4, v3}, Llma;->h(I)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 537
    .line 538
    iget v5, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 539
    .line 540
    float-to-int v5, v5

    .line 541
    iget v6, v3, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 542
    .line 543
    float-to-int v6, v6

    .line 544
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    float-to-int v3, v3

    .line 549
    iget-object v1, v1, Lqd8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 550
    .line 551
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    float-to-int v1, v1

    .line 556
    invoke-virtual {v4, v5, v6, v3, v1}, Llma;->setBounds(IIII)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v2}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 560
    .line 561
    .line 562
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 566
    .line 567
    .line 568
    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 569
    .line 570
    .line 571
    :cond_f
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpd8;->f:Lqd8;

    .line 2
    .line 3
    iget-object v1, v0, Lqd8;->Q:[F

    .line 4
    .line 5
    iget-object v2, v0, Lqd8;->C:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget v2, v0, Lqd8;->P:F

    .line 12
    .line 13
    cmpl-float v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const v4, 0x3d94f209

    .line 18
    .line 19
    .line 20
    add-float/2addr v2, v4

    .line 21
    iput v2, v0, Lqd8;->P:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput v3, v0, Lqd8;->P:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lqd8;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget v2, v0, Lqd8;->A:F

    .line 34
    .line 35
    sget-object v4, Lb03;->f:Lb03;

    .line 36
    .line 37
    iget v5, v0, Lqd8;->P:F

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lb03;->getInterpolation(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-float/2addr v4, v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    cmpl-float v5, v4, v3

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v5, v0, Lqd8;->F:Lod8;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v5, v1}, Lod8;->b([F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aget v2, v1, v2

    .line 66
    .line 67
    sub-float v5, v3, v4

    .line 68
    .line 69
    mul-float/2addr v2, v5

    .line 70
    const/4 v7, 0x1

    .line 71
    aget v1, v1, v7

    .line 72
    .line 73
    mul-float/2addr v1, v5

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    mul-float/2addr v5, v4

    .line 80
    add-float/2addr v1, v5

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    invoke-virtual {p1, v6, v2, v5, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lpd8;->a(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    move v6, v1

    .line 99
    move v5, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0, p1}, Lpd8;->a(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    move v5, v6

    .line 108
    move v6, v2

    .line 109
    :goto_1
    iget v1, v0, Lqd8;->o:F

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    sub-float/2addr v1, v2

    .line 117
    iget v2, v0, Lqd8;->p:F

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-float p0, p0

    .line 124
    sub-float/2addr v2, p0

    .line 125
    sub-float/2addr v3, v4

    .line 126
    move v4, v2

    .line 127
    move v2, v3

    .line 128
    move v3, v1

    .line 129
    move-object v1, p1

    .line 130
    invoke-virtual/range {v0 .. v6}, Lqd8;->d(Landroid/graphics/Canvas;FFFFF)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
