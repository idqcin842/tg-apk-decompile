.class public final Lx22;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Lm22;

.field public e:I

.field public final synthetic f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lm22;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx22;->b:Landroid/graphics/Path;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lx22;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lx22;->d:Lm22;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f0800d2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lx22;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx22;->d:Lm22;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, p1, p2}, Lx22;->h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Labb;Landroid/graphics/RectF;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx22;->d:Lm22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1, p2}, Lx22;->h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Labb;Landroid/graphics/RectF;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lx22;->h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Labb;Landroid/graphics/RectF;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Labb;Landroid/graphics/RectF;)V
    .locals 21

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
    iget-object v5, v0, Lx22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 12
    .line 13
    iget-boolean v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v9, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v9, v7

    .line 26
    :goto_0
    if-nez v9, :cond_1

    .line 27
    .line 28
    if-nez v6, :cond_13

    .line 29
    .line 30
    iget-boolean v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 31
    .line 32
    if-nez v6, :cond_13

    .line 33
    .line 34
    :cond_1
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 35
    .line 36
    iget-boolean v6, v6, Lb32;->e:Z

    .line 37
    .line 38
    if-eqz v6, :cond_13

    .line 39
    .line 40
    iget-boolean v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 41
    .line 42
    if-nez v6, :cond_13

    .line 43
    .line 44
    iget-boolean v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 45
    .line 46
    if-nez v6, :cond_13

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/high16 v10, 0x40000000    # 2.0f

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iget-object v2, v6, Lj59;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-byte v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_12

    .line 70
    .line 71
    iget-object v2, v6, Lj59;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v10}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    sub-int/2addr v2, v11

    .line 82
    iget v11, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 83
    .line 84
    sub-int/2addr v2, v11

    .line 85
    :goto_1
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget v11, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 92
    .line 93
    add-int v12, v6, v11

    .line 94
    .line 95
    shl-int/2addr v11, v8

    .line 96
    add-int/2addr v11, v2

    .line 97
    invoke-static {v10}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v11

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    int-to-long v13, v6

    .line 105
    invoke-virtual {v3, v13, v14}, Labb;->a(J)V

    .line 106
    .line 107
    .line 108
    int-to-long v13, v2

    .line 109
    invoke-virtual {v3, v13, v14}, Labb;->a(J)V

    .line 110
    .line 111
    .line 112
    int-to-long v13, v12

    .line 113
    invoke-virtual {v3, v13, v14}, Labb;->a(J)V

    .line 114
    .line 115
    .line 116
    int-to-long v13, v10

    .line 117
    invoke-virtual {v3, v13, v14}, Labb;->a(J)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v4, :cond_4

    .line 121
    .line 122
    int-to-float v11, v6

    .line 123
    int-to-float v13, v2

    .line 124
    int-to-float v14, v12

    .line 125
    int-to-float v15, v10

    .line 126
    invoke-virtual {v4, v11, v13, v14, v15}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_14

    .line 131
    .line 132
    :cond_4
    iget-object v11, v0, Lx22;->c:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-object v13, v0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    iget-object v13, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 141
    .line 142
    if-eqz v13, :cond_5

    .line 143
    .line 144
    invoke-virtual {v13}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_5

    .line 149
    .line 150
    iget-boolean v13, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 151
    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    :cond_5
    move v13, v8

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move v13, v7

    .line 157
    :goto_2
    invoke-virtual {v3, v13}, Labb;->b(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v13, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 161
    .line 162
    if-eqz v13, :cond_7

    .line 163
    .line 164
    move v13, v8

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move v13, v7

    .line 167
    :goto_3
    invoke-virtual {v3, v13}, Labb;->b(Z)V

    .line 168
    .line 169
    .line 170
    if-eqz v11, :cond_8

    .line 171
    .line 172
    move v13, v8

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move v13, v7

    .line 175
    :goto_4
    invoke-virtual {v3, v13}, Labb;->b(Z)V

    .line 176
    .line 177
    .line 178
    :cond_9
    if-eqz v1, :cond_14

    .line 179
    .line 180
    const/high16 v3, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-static {v3}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-float v3, v3

    .line 187
    iget-object v13, v0, Lx22;->b:Landroid/graphics/Path;

    .line 188
    .line 189
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    .line 190
    .line 191
    .line 192
    iget-object v13, v0, Lx22;->b:Landroid/graphics/Path;

    .line 193
    .line 194
    int-to-float v14, v6

    .line 195
    int-to-float v15, v2

    .line 196
    int-to-float v7, v12

    .line 197
    add-float v16, v7, v3

    .line 198
    .line 199
    int-to-float v7, v10

    .line 200
    add-float v17, v7, v3

    .line 201
    .line 202
    sget-object v20, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 203
    .line 204
    move/from16 v19, v3

    .line 205
    .line 206
    move/from16 v18, v3

    .line 207
    .line 208
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lx22;->b:Landroid/graphics/Path;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    if-eqz v9, :cond_b

    .line 222
    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    invoke-virtual {v3, v6, v2, v12, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_b
    if-eqz v3, :cond_d

    .line 238
    .line 239
    iget-object v3, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 240
    .line 241
    if-eqz v3, :cond_c

    .line 242
    .line 243
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_c

    .line 248
    .line 249
    iget-boolean v3, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 250
    .line 251
    if-eqz v3, :cond_d

    .line 252
    .line 253
    :cond_c
    iget-object v3, v0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    invoke-virtual {v3, v6, v2, v12, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    iget-object v3, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 264
    .line 265
    if-eqz v3, :cond_10

    .line 266
    .line 267
    if-eqz v4, :cond_f

    .line 268
    .line 269
    iget-object v4, v5, Ley1;->d:Lqy1;

    .line 270
    .line 271
    iget v4, v4, Lqy1;->M4:I

    .line 272
    .line 273
    iput v4, v0, Lx22;->e:I

    .line 274
    .line 275
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    iget-boolean v3, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 282
    .line 283
    if-nez v3, :cond_10

    .line 284
    .line 285
    iget-object v3, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 286
    .line 287
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_e

    .line 296
    .line 297
    invoke-virtual {v0}, Lx22;->i()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_e

    .line 302
    .line 303
    if-eqz v3, :cond_e

    .line 304
    .line 305
    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-lez v4, :cond_e

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-lez v4, :cond_e

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v6, v2, v12, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    add-int/2addr v0, v6

    .line 334
    int-to-float v0, v0

    .line 335
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    add-int/2addr v4, v2

    .line 340
    int-to-float v4, v4

    .line 341
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v1}, Landroid/view/TextureView;->draw(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_e
    iget-object v3, v0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    if-eqz v3, :cond_10

    .line 354
    .line 355
    invoke-virtual {v3, v6, v2, v12, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_f
    iput-boolean v8, v3, Lw22;->b:Z

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v6, v2, v12, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    iput-boolean v3, v0, Lw22;->b:Z

    .line 387
    .line 388
    :cond_10
    :goto_5
    if-eqz v11, :cond_11

    .line 389
    .line 390
    const/high16 v0, 0x41c00000    # 24.0f

    .line 391
    .line 392
    invoke-static {v0}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/high16 v3, 0x40e00000    # 7.0f

    .line 397
    .line 398
    invoke-static {v3, v12, v0}, Lws6;->x(FII)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-static {v3}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    add-int/2addr v3, v2

    .line 407
    add-int v2, v4, v0

    .line 408
    .line 409
    add-int/2addr v0, v3

    .line 410
    invoke-virtual {v11, v4, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 417
    .line 418
    .line 419
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 420
    .line 421
    const/16 v1, 0x1a

    .line 422
    .line 423
    if-ge v0, v1, :cond_14

    .line 424
    .line 425
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_12
    if-eqz v3, :cond_14

    .line 432
    .line 433
    iput-boolean v8, v3, Labb;->b:Z

    .line 434
    .line 435
    return-void

    .line 436
    :cond_13
    if-eqz v3, :cond_14

    .line 437
    .line 438
    iput-boolean v8, v3, Labb;->b:Z

    .line 439
    .line 440
    :cond_14
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lx22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    iget-object v1, v0, Lqy1;->H4:Lku4;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Lqy1;->g3:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lzy;->N:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lqy1;->H1:Ley1;

    .line 34
    .line 35
    if-eq v1, p0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lqy1;->I1:Ley1;

    .line 38
    .line 39
    if-ne v0, p0, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-boolean p0, p0, Lnv4;->a:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "cthumb.jpg"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lx22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x7f08030a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lx22;->a:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    :goto_1
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
