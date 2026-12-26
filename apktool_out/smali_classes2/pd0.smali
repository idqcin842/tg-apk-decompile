.class public final synthetic Lpd0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpd0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpd0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpd0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Labb;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lpd0;->a:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-object v4, v0, Lpd0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lpd0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lbeb;

    .line 21
    .line 22
    check-cast v4, Lpua;

    .line 23
    .line 24
    iget-object v0, v0, Lbeb;->V:Lzga;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v6, v4}, Lzga;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lyga;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v0, Luva;

    .line 31
    .line 32
    check-cast v4, Lpua;

    .line 33
    .line 34
    iget-object v0, v0, Luva;->V:Lzga;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v6, v4}, Lzga;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lyga;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    move-object v10, v0

    .line 41
    check-cast v10, Lorg/telegram/ui/ProfileActivity;

    .line 42
    .line 43
    check-cast v4, Lpdc;

    .line 44
    .line 45
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->G5:Lwp8;

    .line 48
    .line 49
    iget-object v5, v10, Lorg/telegram/ui/ProfileActivity;->m7:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v2, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    check-cast v11, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v10}, Lorg/telegram/ui/ProfileActivity;->f2()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    cmpl-float v3, v2, v8

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lwp8;->a(Landroid/graphics/Canvas;F)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v12, v10, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 68
    .line 69
    if-eqz v12, :cond_1

    .line 70
    .line 71
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v13, v10, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 76
    .line 77
    if-ne v12, v13, :cond_1

    .line 78
    .line 79
    iget v12, v10, Lorg/telegram/ui/ProfileActivity;->n6:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v12, v8

    .line 83
    :goto_0
    cmpg-float v13, v12, v9

    .line 84
    .line 85
    if-gez v13, :cond_3

    .line 86
    .line 87
    iget-object v14, v10, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 88
    .line 89
    sget-object v15, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-static {v14, v11, v15}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_2

    .line 96
    .line 97
    invoke-static {v15, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_2

    .line 102
    .line 103
    new-instance v14, Lko0;

    .line 104
    .line 105
    const/16 v15, 0x8

    .line 106
    .line 107
    invoke-direct {v14, v10, v15}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iget-object v15, v10, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 111
    .line 112
    invoke-static {v14, v1, v6, v15, v11}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v14, v10, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 116
    .line 117
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v15, Lko0;

    .line 121
    .line 122
    const/high16 v16, 0x437f0000    # 255.0f

    .line 123
    .line 124
    const/16 v7, 0x9

    .line 125
    .line 126
    invoke-direct {v15, v14, v7}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v10, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 130
    .line 131
    invoke-static {v15, v1, v6, v7, v11}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1, v6}, Lpdc;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/high16 v16, 0x437f0000    # 255.0f

    .line 139
    .line 140
    :goto_1
    cmpl-float v4, v12, v8

    .line 141
    .line 142
    if-lez v4, :cond_6

    .line 143
    .line 144
    if-gez v13, :cond_4

    .line 145
    .line 146
    iget-object v4, v10, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object v7, v10, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    add-float/2addr v7, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 161
    .line 162
    .line 163
    :goto_2
    if-lez v3, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 166
    .line 167
    .line 168
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 171
    .line 172
    iget v8, v6, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    iget v13, v6, Landroid/graphics/RectF;->bottom:F

    .line 175
    .line 176
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v1, v3, v4, v8, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v12}, Lwp8;->a(Landroid/graphics/Canvas;F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 187
    .line 188
    .line 189
    :cond_5
    cmpg-float v0, v2, v9

    .line 190
    .line 191
    if-gez v0, :cond_6

    .line 192
    .line 193
    sget v0, Lgkb;->a7:I

    .line 194
    .line 195
    iget-object v3, v10, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 196
    .line 197
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    .line 203
    .line 204
    mul-float v12, v12, v16

    .line 205
    .line 206
    sub-float/2addr v9, v2

    .line 207
    mul-float/2addr v9, v12

    .line 208
    float-to-int v0, v9

    .line 209
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    .line 211
    .line 212
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 213
    .line 214
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 215
    .line 216
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 217
    .line 218
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    .line 219
    .line 220
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move-object/from16 v0, p1

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    move-object v1, v0

    .line 230
    :cond_6
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 231
    .line 232
    invoke-virtual {v0, v1, v6, v11}, Lnfa;->x(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->u0:Lzr8;

    .line 236
    .line 237
    invoke-static {v0, v1, v6, v11}, Lorg/telegram/ui/ProfileActivity;->K1(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 241
    .line 242
    invoke-static {v0, v1, v6, v11}, Lorg/telegram/ui/ProfileActivity;->K1(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->n0:Lkq8;

    .line 246
    .line 247
    invoke-static {v0, v1, v6, v11}, Lorg/telegram/ui/ProfileActivity;->K1(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_2
    const/high16 v16, 0x437f0000    # 255.0f

    .line 252
    .line 253
    move-object v7, v0

    .line 254
    check-cast v7, Lui7;

    .line 255
    .line 256
    check-cast v4, Ljy5;

    .line 257
    .line 258
    iget-object v10, v7, Lui7;->b:[Lqi7;

    .line 259
    .line 260
    array-length v11, v10

    .line 261
    move v12, v3

    .line 262
    :goto_3
    if-ge v12, v11, :cond_9

    .line 263
    .line 264
    aget-object v0, v10, v12

    .line 265
    .line 266
    iget-object v2, v0, Lqi7;->g:Lpi7;

    .line 267
    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    iget-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 271
    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    cmpg-float v3, v3, v8

    .line 285
    .line 286
    if-lez v3, :cond_8

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/4 v5, 0x2

    .line 293
    aget-object v5, v10, v5

    .line 294
    .line 295
    if-eq v0, v5, :cond_7

    .line 296
    .line 297
    iget-object v0, v7, Lui7;->x:Ldo1;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_8

    .line 304
    .line 305
    iget-object v0, v7, Lui7;->x:Ldo1;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    cmpg-float v0, v0, v8

    .line 312
    .line 313
    if-lez v0, :cond_8

    .line 314
    .line 315
    iget-object v0, v7, Lui7;->x:Ldo1;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    mul-float/2addr v3, v0

    .line 322
    :cond_7
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    mul-float v0, v0, v16

    .line 327
    .line 328
    float-to-int v5, v0

    .line 329
    move-object v3, v2

    .line 330
    move-object v0, v2

    .line 331
    move-object v2, v6

    .line 332
    invoke-static/range {v0 .. v5}, Lai0;->b(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    move-object v2, v6

    .line 337
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 338
    .line 339
    move-object v6, v2

    .line 340
    goto :goto_3

    .line 341
    :cond_9
    return-void

    .line 342
    :pswitch_3
    move-object v2, v6

    .line 343
    check-cast v0, Lci6;

    .line 344
    .line 345
    check-cast v4, Ljy5;

    .line 346
    .line 347
    iget-object v0, v0, Lci6;->S:Lbi6;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2, v4}, Lnfa;->x(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_4
    move-object v2, v6

    .line 354
    check-cast v0, Lgb5;

    .line 355
    .line 356
    check-cast v4, Landroid/widget/FrameLayout;

    .line 357
    .line 358
    iget-object v0, v0, Lgb5;->n:Ldb5;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v2, v4}, Lnfa;->x(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_5
    move-object v2, v6

    .line 365
    check-cast v0, Lq43;

    .line 366
    .line 367
    check-cast v4, Lz5;

    .line 368
    .line 369
    iget-object v5, v0, Lq43;->a:Lzec;

    .line 370
    .line 371
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    :goto_5
    if-ge v3, v5, :cond_b

    .line 376
    .line 377
    iget-object v6, v0, Lq43;->a:Lzec;

    .line 378
    .line 379
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    instance-of v7, v6, Lh49;

    .line 384
    .line 385
    if-eqz v7, :cond_a

    .line 386
    .line 387
    check-cast v6, Lh49;

    .line 388
    .line 389
    invoke-static {v6, v1, v2, v6, v4}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    return-void

    .line 396
    :pswitch_6
    move-object v2, v6

    .line 397
    check-cast v0, Lx31;

    .line 398
    .line 399
    check-cast v4, Lfe0;

    .line 400
    .line 401
    iget-object v0, v0, Lx31;->c0:Lzga;

    .line 402
    .line 403
    invoke-virtual {v0, v1, v2, v4}, Lzga;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lyga;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_7
    move-object v2, v6

    .line 408
    check-cast v0, Lyp0;

    .line 409
    .line 410
    check-cast v4, Lud;

    .line 411
    .line 412
    iget-object v0, v0, Lyp0;->f:Lzga;

    .line 413
    .line 414
    invoke-virtual {v0, v1, v2, v4}, Lzga;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lyga;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_8
    move-object v2, v6

    .line 419
    check-cast v0, Lh49;

    .line 420
    .line 421
    check-cast v4, Landroid/widget/FrameLayout;

    .line 422
    .line 423
    invoke-static {v0, v1, v2, v0, v4}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_9
    move-object v2, v6

    .line 428
    check-cast v0, Lcw9;

    .line 429
    .line 430
    check-cast v4, Landroid/widget/FrameLayout;

    .line 431
    .line 432
    invoke-static {v0, v1, v2, v0, v4}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
