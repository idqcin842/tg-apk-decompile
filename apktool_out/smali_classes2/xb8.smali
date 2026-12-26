.class public final Lxb8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/view/TextureView;

.field public final c:Lwx;

.field public final d:Lqb0;

.field private e:Landroid/graphics/Path;

.field public final synthetic f:Lyb8;


# direct methods
.method public constructor <init>(Lyb8;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lxb8;->f:Lyb8;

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
    iput-object p1, p0, Lxb8;->e:Landroid/graphics/Path;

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
    iput-object p1, p0, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance v1, Lij;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lij;-><init>(B)V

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
    new-instance v0, Lqb0;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lxb8;->d:Lqb0;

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
    new-instance v1, Lwx;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Lwx;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lxb8;->c:Lwx;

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
    invoke-static {v3, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v2, p0, Lxb8;->b:Landroid/view/TextureView;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 81
    .line 82
    .line 83
    const/high16 p2, -0x40800000    # -1.0f

    .line 84
    .line 85
    invoke-static {p2, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v1, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v1, v0, Lxb8;->f:Lyb8;

    .line 6
    .line 7
    iget-object v3, v1, Lyb8;->m:[F

    .line 8
    .line 9
    iget-object v4, v1, Lyb8;->j:Lvla;

    .line 10
    .line 11
    iget-boolean v5, v1, Lyb8;->n:Z

    .line 12
    .line 13
    if-eqz v5, :cond_f

    .line 14
    .line 15
    iget-object v5, v1, Lyb8;->e:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v5, :cond_f

    .line 18
    .line 19
    iget-object v5, v1, Lyb8;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v5, :cond_f

    .line 22
    .line 23
    invoke-virtual {v1}, Lyb8;->i()Z

    .line 24
    .line 25
    .line 26
    iget v5, v1, Lyb8;->o:F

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
    iget v6, v1, Lyb8;->p:F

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
    iget v7, v1, Lyb8;->O:F

    .line 46
    .line 47
    iget v8, v1, Lyb8;->A:F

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
    iget v8, v1, Lyb8;->s:F

    .line 55
    .line 56
    add-float/2addr v8, v5

    .line 57
    iget v10, v1, Lyb8;->t:F

    .line 58
    .line 59
    add-float/2addr v10, v6

    .line 60
    invoke-virtual {v2, v7, v7, v8, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 61
    .line 62
    .line 63
    iget v8, v1, Lyb8;->J:F

    .line 64
    .line 65
    iget v10, v1, Lyb8;->A:F

    .line 66
    .line 67
    mul-float/2addr v8, v10

    .line 68
    add-float/2addr v8, v5

    .line 69
    iget v11, v1, Lyb8;->K:F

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
    iget-object v8, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    iget v8, v1, Lyb8;->B:F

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
    iput v8, v1, Lyb8;->B:F

    .line 97
    .line 98
    cmpl-float v8, v8, v9

    .line 99
    .line 100
    if-lez v8, :cond_0

    .line 101
    .line 102
    iput v9, v1, Lyb8;->B:F

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v1}, Lyb8;->f()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v8, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    iget v10, v1, Lyb8;->B:F

    .line 111
    .line 112
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget v8, v1, Lyb8;->u:F

    .line 116
    .line 117
    iget v10, v1, Lyb8;->v:F

    .line 118
    .line 119
    iget v11, v1, Lyb8;->w:F

    .line 120
    .line 121
    iget v12, v1, Lyb8;->y:F

    .line 122
    .line 123
    cmpl-float v13, v11, v12

    .line 124
    .line 125
    if-nez v13, :cond_3

    .line 126
    .line 127
    iget v13, v1, Lyb8;->x:F

    .line 128
    .line 129
    iget v14, v1, Lyb8;->z:F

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
    iget v15, v1, Lyb8;->z:F

    .line 164
    .line 165
    move/from16 v16, v9

    .line 166
    .line 167
    iget v9, v1, Lyb8;->x:F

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
    iget-object v13, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual {v13, v8, v10, v15, v12}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    iget-boolean v9, v1, Lyb8;->R:Z

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-nez v9, :cond_b

    .line 190
    .line 191
    iget-object v5, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 192
    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    iget v6, v1, Lyb8;->B:F

    .line 196
    .line 197
    cmpl-float v6, v6, v16

    .line 198
    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    iget-object v5, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 208
    .line 209
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v5, :cond_7

    .line 214
    .line 215
    iget-object v5, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 216
    .line 217
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v5, :cond_7

    .line 222
    .line 223
    iget-object v5, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 224
    .line 225
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object v5, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 235
    .line 236
    invoke-virtual {v5, v2, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 237
    .line 238
    .line 239
    iget-object v5, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 240
    .line 241
    iget-object v6, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 242
    .line 243
    iget v7, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 244
    .line 245
    iget v8, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 246
    .line 247
    iget v9, v6, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 248
    .line 249
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 250
    .line 251
    invoke-virtual {v5, v7, v8, v9, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 255
    .line 256
    invoke-virtual {v5, v2, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    iget-object v6, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 261
    .line 262
    iget v7, v5, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 263
    .line 264
    iget v8, v5, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 265
    .line 266
    iget v9, v5, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 267
    .line 268
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 269
    .line 270
    invoke-virtual {v6, v7, v8, v9, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 271
    .line 272
    .line 273
    iget-object v5, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 274
    .line 275
    invoke-virtual {v5, v2, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 276
    .line 277
    .line 278
    iget-object v5, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 279
    .line 280
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v5, :cond_a

    .line 285
    .line 286
    iget-object v5, v1, Lyb8;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 287
    .line 288
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_c

    .line 293
    .line 294
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_b
    iget v9, v1, Lyb8;->s:F

    .line 299
    .line 300
    iget v12, v1, Lyb8;->u:F

    .line 301
    .line 302
    sub-float/2addr v9, v12

    .line 303
    iget-object v12, v0, Lxb8;->a:Landroid/widget/FrameLayout;

    .line 304
    .line 305
    invoke-virtual {v12, v9}, Landroid/view/View;->setPivotX(F)V

    .line 306
    .line 307
    .line 308
    iget v9, v1, Lyb8;->t:F

    .line 309
    .line 310
    iget v13, v1, Lyb8;->v:F

    .line 311
    .line 312
    sub-float/2addr v9, v13

    .line 313
    invoke-virtual {v12, v9}, Landroid/view/View;->setPivotY(F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v7}, Landroid/view/View;->setScaleY(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v7}, Landroid/view/View;->setScaleX(F)V

    .line 320
    .line 321
    .line 322
    add-float/2addr v8, v5

    .line 323
    iget v5, v1, Lyb8;->J:F

    .line 324
    .line 325
    mul-float/2addr v5, v7

    .line 326
    iget v9, v1, Lyb8;->A:F

    .line 327
    .line 328
    mul-float/2addr v5, v9

    .line 329
    add-float/2addr v5, v8

    .line 330
    invoke-virtual {v12, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 331
    .line 332
    .line 333
    add-float/2addr v10, v6

    .line 334
    iget v5, v1, Lyb8;->K:F

    .line 335
    .line 336
    mul-float/2addr v5, v7

    .line 337
    iget v6, v1, Lyb8;->A:F

    .line 338
    .line 339
    mul-float/2addr v5, v6

    .line 340
    add-float/2addr v5, v10

    .line 341
    invoke-virtual {v12, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 342
    .line 343
    .line 344
    :cond_c
    :goto_3
    iget-boolean v5, v1, Lyb8;->i:Z

    .line 345
    .line 346
    if-eqz v5, :cond_e

    .line 347
    .line 348
    iget-object v5, v1, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 349
    .line 350
    iget-object v6, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 351
    .line 352
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v1, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 360
    .line 361
    iget-object v6, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 362
    .line 363
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v1, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 371
    .line 372
    iget-object v6, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 373
    .line 374
    iget v7, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 375
    .line 376
    iget v8, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 377
    .line 378
    iget v9, v6, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 379
    .line 380
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 381
    .line 382
    invoke-virtual {v5, v7, v8, v9, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v1, Lyb8;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 386
    .line 387
    invoke-virtual {v5, v2, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 388
    .line 389
    .line 390
    iget-object v5, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 391
    .line 392
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const/4 v6, 0x0

    .line 397
    aget v7, v5, v6

    .line 398
    .line 399
    int-to-float v7, v7

    .line 400
    const/4 v8, 0x1

    .line 401
    aput v7, v3, v8

    .line 402
    .line 403
    aput v7, v3, v6

    .line 404
    .line 405
    aget v6, v5, v8

    .line 406
    .line 407
    int-to-float v6, v6

    .line 408
    const/4 v7, 0x3

    .line 409
    aput v6, v3, v7

    .line 410
    .line 411
    const/4 v8, 0x2

    .line 412
    aput v6, v3, v8

    .line 413
    .line 414
    aget v6, v5, v8

    .line 415
    .line 416
    int-to-float v6, v6

    .line 417
    const/4 v8, 0x5

    .line 418
    aput v6, v3, v8

    .line 419
    .line 420
    const/4 v8, 0x4

    .line 421
    aput v6, v3, v8

    .line 422
    .line 423
    aget v5, v5, v7

    .line 424
    .line 425
    int-to-float v5, v5

    .line 426
    const/4 v6, 0x7

    .line 427
    aput v5, v3, v6

    .line 428
    .line 429
    const/4 v6, 0x6

    .line 430
    aput v5, v3, v6

    .line 431
    .line 432
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 433
    .line 434
    iget-object v6, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 435
    .line 436
    iget v7, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 437
    .line 438
    iget v8, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 439
    .line 440
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    iget-object v9, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 445
    .line 446
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v5, v7, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1}, Lyb8;->a(Lyb8;)Landroid/graphics/Path;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Lyb8;->a(Lyb8;)Landroid/graphics/Path;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 465
    .line 466
    invoke-virtual {v6, v5, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Lyb8;->a(Lyb8;)Landroid/graphics/Path;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 477
    .line 478
    .line 479
    iget-object v3, v1, Lyb8;->k:Lula;

    .line 480
    .line 481
    if-eqz v3, :cond_d

    .line 482
    .line 483
    iget-object v3, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 484
    .line 485
    iget v4, v3, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 486
    .line 487
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 488
    .line 489
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 490
    .line 491
    .line 492
    iget-object v3, v1, Lyb8;->k:Lula;

    .line 493
    .line 494
    move-object v4, v3

    .line 495
    iget-object v3, v1, Lyb8;->d:Lxb8;

    .line 496
    .line 497
    iget-object v1, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 498
    .line 499
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 500
    .line 501
    float-to-int v5, v5

    .line 502
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 503
    .line 504
    float-to-int v1, v1

    .line 505
    const/high16 v6, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    move/from16 v17, v5

    .line 509
    .line 510
    move v5, v1

    .line 511
    move-object v1, v4

    .line 512
    move/from16 v4, v17

    .line 513
    .line 514
    invoke-virtual/range {v1 .. v7}, Lula;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_d
    iget-object v3, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 519
    .line 520
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    const v5, 0x42a5c000    # 82.875f

    .line 525
    .line 526
    .line 527
    mul-float/2addr v3, v5

    .line 528
    float-to-int v3, v3

    .line 529
    const/4 v5, -0x1

    .line 530
    invoke-static {v5, v3}, Lfk2;->o(II)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-virtual {v4, v3}, Lvla;->h(I)V

    .line 535
    .line 536
    .line 537
    iget-object v3, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 538
    .line 539
    iget v5, v3, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 540
    .line 541
    float-to-int v5, v5

    .line 542
    iget v6, v3, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 543
    .line 544
    float-to-int v6, v6

    .line 545
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    float-to-int v3, v3

    .line 550
    iget-object v1, v1, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 551
    .line 552
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    float-to-int v1, v1

    .line 557
    invoke-virtual {v4, v5, v6, v3, v1}, Lvla;->setBounds(IIII)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v2}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 561
    .line 562
    .line 563
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 567
    .line 568
    .line 569
    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 570
    .line 571
    .line 572
    :cond_f
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxb8;->f:Lyb8;

    .line 2
    .line 3
    iget-object v1, v0, Lyb8;->Q:[F

    .line 4
    .line 5
    iget-object v2, v0, Lyb8;->C:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget v2, v0, Lyb8;->P:F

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
    iput v2, v0, Lyb8;->P:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput v3, v0, Lyb8;->P:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lyb8;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget v2, v0, Lyb8;->A:F

    .line 34
    .line 35
    sget-object v4, Ld03;->f:Ld03;

    .line 36
    .line 37
    iget v5, v0, Lyb8;->P:F

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ld03;->getInterpolation(F)F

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
    iget-object v5, v0, Lyb8;->F:Lwb8;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v5, v1}, Lwb8;->b([F)V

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
    invoke-virtual {p0, p1}, Lxb8;->a(Landroid/graphics/Canvas;)V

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
    invoke-virtual {p0, p1}, Lxb8;->a(Landroid/graphics/Canvas;)V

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
    iget v1, v0, Lyb8;->o:F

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
    iget v2, v0, Lyb8;->p:F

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
    invoke-virtual/range {v0 .. v6}, Lyb8;->d(Landroid/graphics/Canvas;FFFFF)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
