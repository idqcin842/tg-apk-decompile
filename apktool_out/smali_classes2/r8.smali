.class public final Lr8;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lr8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget-object p0, p0, Lr8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    check-cast p0, Lorg/telegram/ui/UsersSelectActivity;

    .line 18
    .line 19
    iget-object p4, p0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 20
    .line 21
    if-eq p2, p4, :cond_0

    .line 22
    .line 23
    iget-object p4, p0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 24
    .line 25
    if-ne p2, p4, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/UsersSelectActivity;->g0(Lorg/telegram/ui/UsersSelectActivity;)Lrj5;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 38
    .line 39
    const/16 p4, 0xff

    .line 40
    .line 41
    invoke-virtual {p2, p1, p4, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return p3

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-byte v3, v0, Lr8;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lr8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lorg/telegram/ui/UsersSelectActivity;

    .line 16
    .line 17
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v6, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0, v4, v4, v3, v6}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 33
    .line 34
    iget-object v3, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v6, v5, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, v5, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-int/2addr v8, v7

    .line 59
    invoke-virtual {v0, v4, v3, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 63
    .line 64
    iget-object v3, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v6, v5, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-object v7, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget-object v8, v5, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    add-int/2addr v8, v7

    .line 89
    invoke-virtual {v0, v4, v3, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 93
    .line 94
    iget-object v3, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v6, v5, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-object v7, v5, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-object v8, v5, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    add-int/2addr v8, v7

    .line 119
    invoke-virtual {v0, v4, v3, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    sget-boolean v3, Lx96;->a0:Z

    .line 127
    .line 128
    iget-object v4, v5, Lorg/telegram/ui/UsersSelectActivity;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    sub-int v1, v1, p2

    .line 136
    .line 137
    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 138
    .line 139
    sub-int/2addr v1, v3

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-int v0, v1, v0

    .line 145
    .line 146
    :goto_0
    sub-int v1, v2, p3

    .line 147
    .line 148
    iget-object v2, v5, Lorg/telegram/ui/UsersSelectActivity;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 151
    .line 152
    sub-int/2addr v1, v2

    .line 153
    iget-object v2, v5, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-int/2addr v1, v2

    .line 160
    iget-object v2, v5, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    add-int/2addr v3, v0

    .line 167
    iget-object v4, v5, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    add-int/2addr v4, v1

    .line 174
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void

    .line 178
    :pswitch_0
    check-cast v5, Lt8;

    .line 179
    .line 180
    invoke-static {v5}, Lt8;->i0(Lt8;)Lorg/telegram/ui/ActionBar/a;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    invoke-static {v5}, Lt8;->k0(Lt8;)Lorg/telegram/ui/ActionBar/a;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v5}, Lt8;->j0(Lt8;)Lorg/telegram/ui/ActionBar/a;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v3, v4, v4, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 199
    .line 200
    .line 201
    :cond_2
    sub-int v3, v1, p2

    .line 202
    .line 203
    sub-int v6, v2, p3

    .line 204
    .line 205
    iget-byte v7, v5, Lt8;->w:B

    .line 206
    .line 207
    const v9, 0x3f19999a    # 0.6f

    .line 208
    .line 209
    .line 210
    const v10, 0x3ecccccd    # 0.4f

    .line 211
    .line 212
    .line 213
    const/high16 v11, 0x40000000    # 2.0f

    .line 214
    .line 215
    if-eqz v7, :cond_9

    .line 216
    .line 217
    const/4 v12, 0x3

    .line 218
    const/high16 v13, 0x42400000    # 48.0f

    .line 219
    .line 220
    const/high16 v14, 0x41c00000    # 24.0f

    .line 221
    .line 222
    const v15, 0x3e99999a    # 0.3f

    .line 223
    .line 224
    .line 225
    const p1, 0x3f5a5e35    # 0.853f

    .line 226
    .line 227
    .line 228
    const/high16 v8, 0x41800000    # 16.0f

    .line 229
    .line 230
    if-eq v7, v12, :cond_7

    .line 231
    .line 232
    const/4 v12, 0x5

    .line 233
    const v16, 0x3f47ae14    # 0.78f

    .line 234
    .line 235
    .line 236
    if-eq v7, v12, :cond_4

    .line 237
    .line 238
    const/4 v0, 0x6

    .line 239
    if-ne v7, v0, :cond_b

    .line 240
    .line 241
    iget-object v0, v5, Lt8;->a:Lx09;

    .line 242
    .line 243
    if-le v1, v2, :cond_3

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sub-int v0, v6, v0

    .line 250
    .line 251
    div-int/lit8 v0, v0, 0x2

    .line 252
    .line 253
    int-to-float v1, v3

    .line 254
    const/high16 v2, 0x3f000000    # 0.5f

    .line 255
    .line 256
    mul-float/2addr v2, v1

    .line 257
    iget-object v3, v5, Lt8;->a:Lx09;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-float v3, v3

    .line 264
    sub-float/2addr v2, v3

    .line 265
    float-to-int v2, v2

    .line 266
    div-int/lit8 v2, v2, 0x2

    .line 267
    .line 268
    iget-object v3, v5, Lt8;->a:Lx09;

    .line 269
    .line 270
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-int/2addr v4, v2

    .line 275
    iget-object v7, v5, Lt8;->a:Lx09;

    .line 276
    .line 277
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    add-int/2addr v7, v0

    .line 282
    invoke-virtual {v3, v2, v0, v4, v7}, Landroid/view/View;->layout(IIII)V

    .line 283
    .line 284
    .line 285
    mul-float/2addr v10, v1

    .line 286
    float-to-int v0, v10

    .line 287
    int-to-float v2, v6

    .line 288
    const v3, 0x3e0f5c29    # 0.14f

    .line 289
    .line 290
    .line 291
    mul-float/2addr v3, v2

    .line 292
    float-to-int v3, v3

    .line 293
    iget-object v4, v5, Lt8;->e:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    add-int/2addr v6, v0

    .line 300
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    add-int/2addr v7, v3

    .line 307
    invoke-virtual {v4, v0, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 308
    .line 309
    .line 310
    const v3, 0x3e9eb852    # 0.31f

    .line 311
    .line 312
    .line 313
    mul-float/2addr v3, v2

    .line 314
    float-to-int v3, v3

    .line 315
    iget-object v4, v5, Lt8;->f:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    add-int/2addr v6, v0

    .line 322
    iget-object v7, v5, Lt8;->f:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    add-int/2addr v7, v3

    .line 329
    invoke-virtual {v4, v0, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 330
    .line 331
    .line 332
    mul-float/2addr v1, v9

    .line 333
    iget-object v0, v5, Lt8;->c:Ls8;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-float v0, v0

    .line 340
    invoke-static {v1, v0, v11, v10}, Ltc1;->x(FFFF)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    float-to-int v0, v0

    .line 345
    mul-float v2, v2, v16

    .line 346
    .line 347
    float-to-int v1, v2

    .line 348
    iget-object v2, v5, Lt8;->c:Ls8;

    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    add-int/2addr v3, v0

    .line 355
    iget-object v4, v5, Lt8;->c:Ls8;

    .line 356
    .line 357
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    add-int/2addr v4, v1

    .line 362
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_3
    int-to-float v1, v6

    .line 368
    mul-float/2addr v1, v15

    .line 369
    float-to-int v1, v1

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    sub-int v0, v3, v0

    .line 375
    .line 376
    div-int/lit8 v0, v0, 0x2

    .line 377
    .line 378
    iget-object v2, v5, Lt8;->a:Lx09;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    add-int/2addr v7, v0

    .line 385
    iget-object v9, v5, Lt8;->a:Lx09;

    .line 386
    .line 387
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    add-int/2addr v9, v1

    .line 392
    invoke-virtual {v2, v0, v1, v7, v9}, Landroid/view/View;->layout(IIII)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v5, Lt8;->a:Lx09;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v14, v0, v1}, Lkx8;->w(FII)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iget-object v1, v5, Lt8;->e:Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    add-int/2addr v7, v0

    .line 418
    invoke-virtual {v1, v4, v0, v2, v7}, Landroid/view/View;->layout(IIII)V

    .line 419
    .line 420
    .line 421
    int-to-float v0, v0

    .line 422
    iget-object v1, v5, Lt8;->e:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-static {v8}, Lgm;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    int-to-float v2, v2

    .line 433
    add-float/2addr v1, v2

    .line 434
    add-float/2addr v1, v0

    .line 435
    float-to-int v0, v1

    .line 436
    iget-object v1, v5, Lt8;->f:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iget-object v7, v5, Lt8;->f:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    add-int/2addr v7, v0

    .line 449
    invoke-virtual {v1, v4, v0, v2, v7}, Landroid/view/View;->layout(IIII)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v5, Lt8;->c:Ls8;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    sub-int/2addr v3, v0

    .line 459
    div-int/lit8 v3, v3, 0x2

    .line 460
    .line 461
    iget-object v0, v5, Lt8;->c:Ls8;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    sub-int/2addr v6, v0

    .line 468
    invoke-static {v13}, Lgm;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    sub-int/2addr v6, v0

    .line 473
    iget-object v0, v5, Lt8;->c:Ls8;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    add-int/2addr v1, v3

    .line 480
    iget-object v2, v5, Lt8;->c:Ls8;

    .line 481
    .line 482
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    add-int/2addr v2, v6

    .line 487
    invoke-virtual {v0, v3, v6, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :cond_4
    if-le v1, v2, :cond_5

    .line 493
    .line 494
    iget-object v0, v5, Lt8;->a:Lx09;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    sub-int v0, v6, v0

    .line 501
    .line 502
    div-int/lit8 v0, v0, 0x2

    .line 503
    .line 504
    iget-object v1, v5, Lt8;->a:Lx09;

    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    iget-object v7, v5, Lt8;->a:Lx09;

    .line 511
    .line 512
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    add-int/2addr v7, v0

    .line 517
    invoke-virtual {v1, v4, v0, v2, v7}, Landroid/view/View;->layout(IIII)V

    .line 518
    .line 519
    .line 520
    int-to-float v0, v3

    .line 521
    mul-float/2addr v10, v0

    .line 522
    float-to-int v1, v10

    .line 523
    int-to-float v2, v6

    .line 524
    const v3, 0x3da3d70a    # 0.08f

    .line 525
    .line 526
    .line 527
    mul-float/2addr v3, v2

    .line 528
    float-to-int v3, v3

    .line 529
    iget-object v4, v5, Lt8;->e:Landroid/widget/TextView;

    .line 530
    .line 531
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    add-int/2addr v6, v1

    .line 536
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    add-int/2addr v7, v3

    .line 543
    invoke-virtual {v4, v1, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 544
    .line 545
    .line 546
    mul-float/2addr v0, v9

    .line 547
    iget-object v1, v5, Lt8;->h:Landroid/widget/LinearLayout;

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-float v1, v1

    .line 554
    invoke-static {v0, v1, v11, v10}, Ltc1;->x(FFFF)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    float-to-int v1, v1

    .line 559
    const/high16 v3, 0x3e800000    # 0.25f

    .line 560
    .line 561
    mul-float/2addr v3, v2

    .line 562
    float-to-int v3, v3

    .line 563
    iget-object v4, v5, Lt8;->h:Landroid/widget/LinearLayout;

    .line 564
    .line 565
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    add-int/2addr v6, v1

    .line 570
    iget-object v7, v5, Lt8;->h:Landroid/widget/LinearLayout;

    .line 571
    .line 572
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    add-int/2addr v7, v3

    .line 577
    invoke-virtual {v4, v1, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v5, Lt8;->c:Ls8;

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    int-to-float v1, v1

    .line 587
    invoke-static {v0, v1, v11, v10}, Ltc1;->x(FFFF)F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    float-to-int v0, v0

    .line 592
    mul-float v2, v2, v16

    .line 593
    .line 594
    float-to-int v1, v2

    .line 595
    iget-object v2, v5, Lt8;->c:Ls8;

    .line 596
    .line 597
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    add-int/2addr v3, v0

    .line 602
    iget-object v4, v5, Lt8;->c:Ls8;

    .line 603
    .line 604
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    add-int/2addr v4, v1

    .line 609
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_3

    .line 613
    .line 614
    :cond_5
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 615
    .line 616
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 617
    .line 618
    iget-object v2, v5, Lt8;->a:Lx09;

    .line 619
    .line 620
    const/16 v7, 0x708

    .line 621
    .line 622
    if-ge v1, v7, :cond_6

    .line 623
    .line 624
    int-to-float v1, v6

    .line 625
    const v7, 0x3d75c28f    # 0.06f

    .line 626
    .line 627
    .line 628
    mul-float/2addr v7, v1

    .line 629
    float-to-int v7, v7

    .line 630
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    iget-object v9, v5, Lt8;->a:Lx09;

    .line 635
    .line 636
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    add-int/2addr v9, v7

    .line 641
    invoke-virtual {v2, v4, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 642
    .line 643
    .line 644
    const v2, 0x3eed0e56    # 0.463f

    .line 645
    .line 646
    .line 647
    mul-float/2addr v2, v1

    .line 648
    float-to-int v2, v2

    .line 649
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 650
    .line 651
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    iget-object v9, v5, Lt8;->e:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    add-int/2addr v9, v2

    .line 662
    invoke-virtual {v7, v4, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 663
    .line 664
    .line 665
    const v2, 0x3f0b020c    # 0.543f

    .line 666
    .line 667
    .line 668
    :goto_1
    mul-float/2addr v1, v2

    .line 669
    float-to-int v1, v1

    .line 670
    goto :goto_2

    .line 671
    :cond_6
    int-to-float v1, v6

    .line 672
    const v7, 0x3e178d50    # 0.148f

    .line 673
    .line 674
    .line 675
    mul-float/2addr v7, v1

    .line 676
    float-to-int v7, v7

    .line 677
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    iget-object v9, v5, Lt8;->a:Lx09;

    .line 682
    .line 683
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    add-int/2addr v9, v7

    .line 688
    invoke-virtual {v2, v4, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 689
    .line 690
    .line 691
    const v2, 0x3f0d0e56    # 0.551f

    .line 692
    .line 693
    .line 694
    mul-float/2addr v2, v1

    .line 695
    float-to-int v2, v2

    .line 696
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 697
    .line 698
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    iget-object v9, v5, Lt8;->e:Landroid/widget/TextView;

    .line 703
    .line 704
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    add-int/2addr v9, v2

    .line 709
    invoke-virtual {v7, v4, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 710
    .line 711
    .line 712
    const v2, 0x3f218937    # 0.631f

    .line 713
    .line 714
    .line 715
    goto :goto_1

    .line 716
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    iget-object v2, v5, Lt8;->h:Landroid/widget/LinearLayout;

    .line 721
    .line 722
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    sub-int/2addr v0, v2

    .line 727
    div-int/lit8 v0, v0, 0x2

    .line 728
    .line 729
    iget-object v2, v5, Lt8;->h:Landroid/widget/LinearLayout;

    .line 730
    .line 731
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    add-int/2addr v4, v0

    .line 736
    iget-object v7, v5, Lt8;->h:Landroid/widget/LinearLayout;

    .line 737
    .line 738
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    add-int/2addr v7, v1

    .line 743
    invoke-virtual {v2, v0, v1, v4, v7}, Landroid/view/View;->layout(IIII)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v5, Lt8;->c:Ls8;

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    sub-int/2addr v3, v0

    .line 753
    div-int/lit8 v3, v3, 0x2

    .line 754
    .line 755
    int-to-float v0, v6

    .line 756
    mul-float v0, v0, p1

    .line 757
    .line 758
    float-to-int v0, v0

    .line 759
    iget-object v1, v5, Lt8;->c:Ls8;

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    add-int/2addr v2, v3

    .line 766
    iget-object v4, v5, Lt8;->c:Ls8;

    .line 767
    .line 768
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    add-int/2addr v4, v0

    .line 773
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_3

    .line 777
    .line 778
    :cond_7
    iget-object v7, v5, Lt8;->a:Lx09;

    .line 779
    .line 780
    if-le v1, v2, :cond_8

    .line 781
    .line 782
    int-to-float v1, v6

    .line 783
    const v2, 0x3f733333    # 0.95f

    .line 784
    .line 785
    .line 786
    mul-float/2addr v2, v1

    .line 787
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    int-to-float v4, v4

    .line 792
    sub-float/2addr v2, v4

    .line 793
    float-to-int v2, v2

    .line 794
    div-int/lit8 v2, v2, 0x2

    .line 795
    .line 796
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    int-to-float v0, v0

    .line 801
    const v4, 0x3eb33333    # 0.35f

    .line 802
    .line 803
    .line 804
    mul-float/2addr v0, v4

    .line 805
    iget-object v4, v5, Lt8;->a:Lx09;

    .line 806
    .line 807
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    int-to-float v4, v4

    .line 812
    sub-float/2addr v0, v4

    .line 813
    float-to-int v0, v0

    .line 814
    iget-object v4, v5, Lt8;->a:Lx09;

    .line 815
    .line 816
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    add-int/2addr v6, v0

    .line 821
    iget-object v7, v5, Lt8;->a:Lx09;

    .line 822
    .line 823
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    add-int/2addr v7, v2

    .line 828
    invoke-virtual {v4, v0, v2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 829
    .line 830
    .line 831
    int-to-float v0, v3

    .line 832
    mul-float/2addr v10, v0

    .line 833
    float-to-int v2, v10

    .line 834
    const v3, 0x3df5c28f    # 0.12f

    .line 835
    .line 836
    .line 837
    mul-float/2addr v3, v1

    .line 838
    float-to-int v3, v3

    .line 839
    iget-object v4, v5, Lt8;->e:Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    add-int/2addr v6, v2

    .line 846
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 847
    .line 848
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    add-int/2addr v7, v3

    .line 853
    invoke-virtual {v4, v2, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 854
    .line 855
    .line 856
    const v3, 0x3e75c28f    # 0.24f

    .line 857
    .line 858
    .line 859
    mul-float/2addr v3, v1

    .line 860
    float-to-int v3, v3

    .line 861
    iget-object v4, v5, Lt8;->f:Landroid/widget/TextView;

    .line 862
    .line 863
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    add-int/2addr v6, v2

    .line 868
    iget-object v7, v5, Lt8;->f:Landroid/widget/TextView;

    .line 869
    .line 870
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    add-int/2addr v7, v3

    .line 875
    invoke-virtual {v4, v2, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 876
    .line 877
    .line 878
    mul-float/2addr v0, v9

    .line 879
    iget-object v2, v5, Lt8;->c:Ls8;

    .line 880
    .line 881
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    int-to-float v2, v2

    .line 886
    invoke-static {v0, v2, v11, v10}, Ltc1;->x(FFFF)F

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    float-to-int v2, v2

    .line 891
    const v3, 0x3f4ccccd    # 0.8f

    .line 892
    .line 893
    .line 894
    mul-float/2addr v1, v3

    .line 895
    float-to-int v1, v1

    .line 896
    iget-object v3, v5, Lt8;->c:Ls8;

    .line 897
    .line 898
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    add-int/2addr v4, v2

    .line 903
    iget-object v6, v5, Lt8;->c:Ls8;

    .line 904
    .line 905
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    add-int/2addr v6, v1

    .line 910
    invoke-virtual {v3, v2, v1, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 911
    .line 912
    .line 913
    iget-object v2, v5, Lt8;->d:Landroid/widget/TextView;

    .line 914
    .line 915
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    int-to-float v2, v2

    .line 920
    invoke-static {v0, v2, v11, v10}, Ltc1;->x(FFFF)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    float-to-int v0, v0

    .line 925
    iget-object v2, v5, Lt8;->d:Landroid/widget/TextView;

    .line 926
    .line 927
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    invoke-static {v8, v2, v1}, Ltj8;->B(FII)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    iget-object v2, v5, Lt8;->d:Landroid/widget/TextView;

    .line 936
    .line 937
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    add-int/2addr v3, v0

    .line 942
    iget-object v4, v5, Lt8;->d:Landroid/widget/TextView;

    .line 943
    .line 944
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    add-int/2addr v4, v1

    .line 949
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_3

    .line 953
    .line 954
    :cond_8
    int-to-float v0, v6

    .line 955
    mul-float/2addr v0, v15

    .line 956
    float-to-int v0, v0

    .line 957
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    sub-int v1, v3, v1

    .line 962
    .line 963
    div-int/lit8 v1, v1, 0x2

    .line 964
    .line 965
    iget-object v2, v5, Lt8;->a:Lx09;

    .line 966
    .line 967
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    add-int/2addr v7, v1

    .line 972
    iget-object v9, v5, Lt8;->a:Lx09;

    .line 973
    .line 974
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    add-int/2addr v9, v0

    .line 979
    invoke-virtual {v2, v1, v0, v7, v9}, Landroid/view/View;->layout(IIII)V

    .line 980
    .line 981
    .line 982
    iget-object v1, v5, Lt8;->a:Lx09;

    .line 983
    .line 984
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-static {v14, v1, v0}, Lkx8;->w(FII)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    iget-object v1, v5, Lt8;->e:Landroid/widget/TextView;

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 999
    .line 1000
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    add-int/2addr v7, v0

    .line 1005
    invoke-virtual {v1, v4, v0, v2, v7}, Landroid/view/View;->layout(IIII)V

    .line 1006
    .line 1007
    .line 1008
    int-to-float v0, v0

    .line 1009
    iget-object v1, v5, Lt8;->e:Landroid/widget/TextView;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    invoke-static {v8}, Lgm;->M(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    int-to-float v2, v2

    .line 1020
    add-float/2addr v1, v2

    .line 1021
    add-float/2addr v1, v0

    .line 1022
    float-to-int v0, v1

    .line 1023
    iget-object v1, v5, Lt8;->f:Landroid/widget/TextView;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    iget-object v7, v5, Lt8;->f:Landroid/widget/TextView;

    .line 1030
    .line 1031
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    add-int/2addr v7, v0

    .line 1036
    invoke-virtual {v1, v4, v0, v2, v7}, Landroid/view/View;->layout(IIII)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v5, Lt8;->c:Ls8;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    sub-int v0, v3, v0

    .line 1046
    .line 1047
    div-int/lit8 v0, v0, 0x2

    .line 1048
    .line 1049
    iget-object v1, v5, Lt8;->c:Ls8;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    sub-int/2addr v6, v1

    .line 1056
    invoke-static {v13}, Lgm;->M(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    sub-int/2addr v6, v1

    .line 1061
    iget-object v1, v5, Lt8;->c:Ls8;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    add-int/2addr v2, v0

    .line 1068
    iget-object v4, v5, Lt8;->c:Ls8;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    add-int/2addr v4, v6

    .line 1075
    invoke-virtual {v1, v0, v6, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v5, Lt8;->d:Landroid/widget/TextView;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    sub-int/2addr v3, v0

    .line 1085
    div-int/lit8 v3, v3, 0x2

    .line 1086
    .line 1087
    iget-object v0, v5, Lt8;->d:Landroid/widget/TextView;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    const/high16 v1, 0x42000000    # 32.0f

    .line 1094
    .line 1095
    invoke-static {v1, v0, v6}, Ltj8;->B(FII)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    iget-object v1, v5, Lt8;->d:Landroid/widget/TextView;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    add-int/2addr v2, v3

    .line 1106
    iget-object v4, v5, Lt8;->d:Landroid/widget/TextView;

    .line 1107
    .line 1108
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    add-int/2addr v4, v0

    .line 1113
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_3

    .line 1117
    .line 1118
    :cond_9
    const p1, 0x3f5a5e35    # 0.853f

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v5, Lt8;->a:Lx09;

    .line 1122
    .line 1123
    if-le v1, v2, :cond_a

    .line 1124
    .line 1125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    sub-int v0, v6, v0

    .line 1130
    .line 1131
    div-int/lit8 v0, v0, 0x2

    .line 1132
    .line 1133
    iget-object v1, v5, Lt8;->a:Lx09;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    iget-object v7, v5, Lt8;->a:Lx09;

    .line 1140
    .line 1141
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    add-int/2addr v7, v0

    .line 1146
    invoke-virtual {v1, v4, v0, v2, v7}, Landroid/view/View;->layout(IIII)V

    .line 1147
    .line 1148
    .line 1149
    int-to-float v0, v3

    .line 1150
    mul-float/2addr v10, v0

    .line 1151
    float-to-int v1, v10

    .line 1152
    int-to-float v2, v6

    .line 1153
    const v3, 0x3e6147ae    # 0.22f

    .line 1154
    .line 1155
    .line 1156
    mul-float/2addr v3, v2

    .line 1157
    float-to-int v3, v3

    .line 1158
    iget-object v4, v5, Lt8;->e:Landroid/widget/TextView;

    .line 1159
    .line 1160
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    add-int/2addr v6, v1

    .line 1165
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 1166
    .line 1167
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    add-int/2addr v7, v3

    .line 1172
    invoke-virtual {v4, v1, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1173
    .line 1174
    .line 1175
    const v3, 0x3ec7ae14    # 0.39f

    .line 1176
    .line 1177
    .line 1178
    mul-float/2addr v3, v2

    .line 1179
    float-to-int v3, v3

    .line 1180
    iget-object v4, v5, Lt8;->f:Landroid/widget/TextView;

    .line 1181
    .line 1182
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    add-int/2addr v6, v1

    .line 1187
    iget-object v7, v5, Lt8;->f:Landroid/widget/TextView;

    .line 1188
    .line 1189
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    add-int/2addr v7, v3

    .line 1194
    invoke-virtual {v4, v1, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1195
    .line 1196
    .line 1197
    mul-float/2addr v0, v9

    .line 1198
    iget-object v1, v5, Lt8;->c:Ls8;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    int-to-float v1, v1

    .line 1205
    invoke-static {v0, v1, v11, v10}, Ltc1;->x(FFFF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    float-to-int v0, v0

    .line 1210
    const v1, 0x3f30a3d7    # 0.69f

    .line 1211
    .line 1212
    .line 1213
    mul-float/2addr v2, v1

    .line 1214
    float-to-int v1, v2

    .line 1215
    iget-object v2, v5, Lt8;->c:Ls8;

    .line 1216
    .line 1217
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    add-int/2addr v3, v0

    .line 1222
    iget-object v4, v5, Lt8;->c:Ls8;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    add-int/2addr v4, v1

    .line 1229
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_3

    .line 1233
    :cond_a
    int-to-float v1, v6

    .line 1234
    const v2, 0x3e408312    # 0.188f

    .line 1235
    .line 1236
    .line 1237
    mul-float/2addr v2, v1

    .line 1238
    float-to-int v2, v2

    .line 1239
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    iget-object v7, v5, Lt8;->a:Lx09;

    .line 1244
    .line 1245
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    add-int/2addr v7, v2

    .line 1250
    invoke-virtual {v0, v4, v2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1251
    .line 1252
    .line 1253
    const v0, 0x3f26a7f0    # 0.651f

    .line 1254
    .line 1255
    .line 1256
    mul-float/2addr v0, v1

    .line 1257
    float-to-int v0, v0

    .line 1258
    iget-object v2, v5, Lt8;->e:Landroid/widget/TextView;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    iget-object v7, v5, Lt8;->e:Landroid/widget/TextView;

    .line 1265
    .line 1266
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    add-int/2addr v7, v0

    .line 1271
    invoke-virtual {v2, v4, v0, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1272
    .line 1273
    .line 1274
    const v0, 0x3f3b22d1    # 0.731f

    .line 1275
    .line 1276
    .line 1277
    mul-float/2addr v0, v1

    .line 1278
    float-to-int v0, v0

    .line 1279
    iget-object v2, v5, Lt8;->f:Landroid/widget/TextView;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    iget-object v7, v5, Lt8;->f:Landroid/widget/TextView;

    .line 1286
    .line 1287
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    add-int/2addr v7, v0

    .line 1292
    invoke-virtual {v2, v4, v0, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v5, Lt8;->c:Ls8;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    sub-int/2addr v3, v0

    .line 1302
    div-int/lit8 v3, v3, 0x2

    .line 1303
    .line 1304
    mul-float v1, v1, p1

    .line 1305
    .line 1306
    float-to-int v0, v1

    .line 1307
    iget-object v1, v5, Lt8;->c:Ls8;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    add-int/2addr v2, v3

    .line 1314
    iget-object v4, v5, Lt8;->c:Ls8;

    .line 1315
    .line 1316
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    add-int/2addr v4, v0

    .line 1321
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 1322
    .line 1323
    .line 1324
    :cond_b
    :goto_3
    return-void

    .line 1325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lr8;->a:B

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    iget-object v3, p0, Lr8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lorg/telegram/ui/UsersSelectActivity;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lgm;->T1()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    if-gt p2, p1, :cond_0

    .line 32
    .line 33
    const/high16 p0, 0x42600000    # 56.0f

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p0, 0x43100000    # 144.0f

    .line 41
    .line 42
    invoke-static {p0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    iget-object v0, v3, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 47
    .line 48
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, v4, p0}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v3, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 60
    .line 61
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, v3, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-int v1, p2, v1

    .line 72
    .line 73
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v3, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 81
    .line 82
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, v3, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int v1, p2, v1

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v3, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 102
    .line 103
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v0, v3, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-int/2addr p2, v0

    .line 114
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v3, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 122
    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    iget-object p1, v3, Lorg/telegram/ui/UsersSelectActivity;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 128
    .line 129
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    check-cast v3, Lt8;

    .line 150
    .line 151
    iget-byte v4, v3, Lt8;->w:B

    .line 152
    .line 153
    invoke-static {v3}, Lt8;->g0(Lt8;)Lorg/telegram/ui/ActionBar/a;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    invoke-static {v3}, Lt8;->h0(Lt8;)Lorg/telegram/ui/ActionBar/a;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v5, v6, p2}, Landroid/view/View;->measure(II)V

    .line 168
    .line 169
    .line 170
    :cond_2
    const p2, 0x3ecc49ba    # 0.399f

    .line 171
    .line 172
    .line 173
    const v5, 0x3f2e147b    # 0.68f

    .line 174
    .line 175
    .line 176
    const/high16 v6, 0x42900000    # 72.0f

    .line 177
    .line 178
    const v7, 0x3ee66666    # 0.45f

    .line 179
    .line 180
    .line 181
    const v8, 0x3f19999a    # 0.6f

    .line 182
    .line 183
    .line 184
    const/high16 v9, 0x42400000    # 48.0f

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    const/4 v11, 0x3

    .line 190
    if-eq v4, v11, :cond_8

    .line 191
    .line 192
    const/4 v11, 0x5

    .line 193
    if-eq v4, v11, :cond_6

    .line 194
    .line 195
    const/4 p2, 0x6

    .line 196
    if-ne v4, p2, :cond_c

    .line 197
    .line 198
    iget-object v1, v3, Lt8;->a:Lx09;

    .line 199
    .line 200
    if-ne v4, p2, :cond_3

    .line 201
    .line 202
    const/high16 v5, 0x430c0000    # 140.0f

    .line 203
    .line 204
    invoke-static {v5}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {v5}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v1, v7, v5}, Landroid/view/View;->measure(II)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    const/high16 v5, 0x42c80000    # 100.0f

    .line 225
    .line 226
    invoke-static {v5}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v5}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v1, v7, v5}, Landroid/view/View;->measure(II)V

    .line 243
    .line 244
    .line 245
    :goto_1
    iget-object v1, v3, Lt8;->e:Landroid/widget/TextView;

    .line 246
    .line 247
    if-le p1, v0, :cond_4

    .line 248
    .line 249
    int-to-float p2, p1

    .line 250
    mul-float/2addr p2, v8

    .line 251
    float-to-int p2, p2

    .line 252
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v3, Lt8;->f:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v3, Lt8;->c:Ls8;

    .line 277
    .line 278
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-static {v9}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_4
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-virtual {v1, v5, v7}, Landroid/view/View;->measure(II)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v3, Lt8;->f:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v1, v5, v7}, Landroid/view/View;->measure(II)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v3, Lt8;->c:Ls8;

    .line 320
    .line 321
    if-ne v4, p2, :cond_5

    .line 322
    .line 323
    invoke-static {v9, p1, v2}, Ltj8;->f(FII)I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    invoke-static {v9}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_5
    invoke-static {v6, p1, v2}, Ltj8;->f(FII)I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    invoke-static {v9}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_6
    iget-object v4, v3, Lt8;->a:Lx09;

    .line 358
    .line 359
    if-le p1, v0, :cond_7

    .line 360
    .line 361
    int-to-float p2, p1

    .line 362
    mul-float/2addr v7, p2

    .line 363
    float-to-int v6, v7

    .line 364
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    int-to-float v7, v0

    .line 369
    mul-float/2addr v7, v5

    .line 370
    float-to-int v5, v7

    .line 371
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v4, v6, v5}, Landroid/view/View;->measure(II)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v3, Lt8;->e:Landroid/widget/TextView;

    .line 379
    .line 380
    mul-float/2addr p2, v8

    .line 381
    float-to-int p2, p2

    .line 382
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v3, Lt8;->h:Landroid/widget/LinearLayout;

    .line 394
    .line 395
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v3, Lt8;->c:Ls8;

    .line 407
    .line 408
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-static {v9}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v3, p2, v1}, Landroid/view/View;->measure(II)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_7
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    int-to-float v6, v0

    .line 430
    mul-float/2addr v6, p2

    .line 431
    float-to-int p2, v6

    .line 432
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    invoke-virtual {v4, v5, p2}, Landroid/view/View;->measure(II)V

    .line 437
    .line 438
    .line 439
    iget-object p2, v3, Lt8;->e:Landroid/widget/TextView;

    .line 440
    .line 441
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {p2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 450
    .line 451
    .line 452
    iget-object p2, v3, Lt8;->h:Landroid/widget/LinearLayout;

    .line 453
    .line 454
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {p2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 463
    .line 464
    .line 465
    iget-object p2, v3, Lt8;->c:Ls8;

    .line 466
    .line 467
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v9}, Lgm;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_8
    iget-object p2, v3, Lt8;->a:Lx09;

    .line 485
    .line 486
    const/high16 v4, 0x43160000    # 150.0f

    .line 487
    .line 488
    invoke-static {v4}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-static {v4}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-virtual {p2, v5, v4}, Landroid/view/View;->measure(II)V

    .line 505
    .line 506
    .line 507
    if-le p1, v0, :cond_9

    .line 508
    .line 509
    iget-object p2, v3, Lt8;->d:Landroid/widget/TextView;

    .line 510
    .line 511
    int-to-float v4, p1

    .line 512
    mul-float/2addr v7, v4

    .line 513
    float-to-int v5, v7

    .line 514
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-virtual {p2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 523
    .line 524
    .line 525
    iget-object p2, v3, Lt8;->e:Landroid/widget/TextView;

    .line 526
    .line 527
    mul-float/2addr v4, v8

    .line 528
    float-to-int v4, v4

    .line 529
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-virtual {p2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 538
    .line 539
    .line 540
    iget-object p2, v3, Lt8;->f:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-virtual {p2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 551
    .line 552
    .line 553
    iget-object p2, v3, Lt8;->c:Ls8;

    .line 554
    .line 555
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v9}, Lgm;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :cond_9
    iget-object p2, v3, Lt8;->e:Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->measure(II)V

    .line 583
    .line 584
    .line 585
    iget-object p2, v3, Lt8;->f:Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->measure(II)V

    .line 596
    .line 597
    .line 598
    iget-object p2, v3, Lt8;->d:Landroid/widget/TextView;

    .line 599
    .line 600
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->measure(II)V

    .line 609
    .line 610
    .line 611
    iget-object p2, v3, Lt8;->c:Ls8;

    .line 612
    .line 613
    invoke-static {v9, p1, v2}, Ltj8;->f(FII)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v9}, Lgm;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_2

    .line 629
    .line 630
    :cond_a
    iget-object v1, v3, Lt8;->a:Lx09;

    .line 631
    .line 632
    if-le p1, v0, :cond_b

    .line 633
    .line 634
    int-to-float p2, p1

    .line 635
    mul-float/2addr v7, p2

    .line 636
    float-to-int v4, v7

    .line 637
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    int-to-float v6, v0

    .line 642
    mul-float/2addr v6, v5

    .line 643
    float-to-int v5, v6

    .line 644
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v3, Lt8;->e:Landroid/widget/TextView;

    .line 652
    .line 653
    mul-float/2addr p2, v8

    .line 654
    float-to-int p2, p2

    .line 655
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v3, Lt8;->f:Landroid/widget/TextView;

    .line 667
    .line 668
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v3, Lt8;->c:Ls8;

    .line 680
    .line 681
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 682
    .line 683
    .line 684
    move-result p2

    .line 685
    invoke-static {v9}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 694
    .line 695
    .line 696
    goto :goto_2

    .line 697
    :cond_b
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    int-to-float v5, v0

    .line 702
    mul-float/2addr v5, p2

    .line 703
    float-to-int p2, v5

    .line 704
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 705
    .line 706
    .line 707
    move-result p2

    .line 708
    invoke-virtual {v1, v4, p2}, Landroid/view/View;->measure(II)V

    .line 709
    .line 710
    .line 711
    iget-object p2, v3, Lt8;->e:Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->measure(II)V

    .line 722
    .line 723
    .line 724
    iget-object p2, v3, Lt8;->f:Landroid/widget/TextView;

    .line 725
    .line 726
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->measure(II)V

    .line 735
    .line 736
    .line 737
    iget-object p2, v3, Lt8;->c:Ls8;

    .line 738
    .line 739
    invoke-static {v6, p1, v2}, Ltj8;->f(FII)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-static {v9}, Lgm;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 752
    .line 753
    .line 754
    :cond_c
    :goto_2
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
