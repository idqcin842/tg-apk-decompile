.class public final Lhv0;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic T:B

.field public U:Z

.field public final synthetic V:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmv0;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lhv0;->T:B

    .line 3
    .line 4
    iput-object p1, p0, Lhv0;->V:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p3, p0, Lhv0;->U:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lhv0;->T:B

    iput-object p1, p0, Lhv0;->V:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhv0;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lhv0;->V:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmv0;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p0}, Lmv0;->M0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lmv0;->L0(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lhv0;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhv0;->V:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmv0;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhv0;->T:B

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-byte v3, v0, Lhv0;->T:B

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v9, -0x1

    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    const/high16 v11, 0x41a00000    # 20.0f

    .line 16
    .line 17
    iget-object v12, v0, Lhv0;->V:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lpf8;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Lfja;->J()I

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    invoke-static {v11}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-gt v15, v11, :cond_0

    .line 39
    .line 40
    sget-boolean v11, Lnl;->E:Z

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lnl;->R1()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    iget v11, v12, Lpf8;->W:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v13

    .line 54
    :goto_0
    invoke-virtual {v0, v11}, Lfja;->setBottomClip(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ge v13, v3, :cond_a

    .line 58
    .line 59
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eq v4, v10, :cond_9

    .line 68
    .line 69
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 84
    .line 85
    if-ne v5, v9, :cond_1

    .line 86
    .line 87
    const/16 v5, 0x33

    .line 88
    .line 89
    :cond_1
    and-int/lit8 v9, v5, 0x70

    .line 90
    .line 91
    and-int/lit8 v5, v5, 0x7

    .line 92
    .line 93
    if-eq v5, v14, :cond_3

    .line 94
    .line 95
    if-eq v5, v7, :cond_2

    .line 96
    .line 97
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    sub-int v5, p4, v16

    .line 101
    .line 102
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 103
    .line 104
    :goto_2
    sub-int/2addr v5, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sub-int v5, p4, p2

    .line 107
    .line 108
    sub-int v5, v5, v16

    .line 109
    .line 110
    div-int/lit8 v5, v5, 0x2

    .line 111
    .line 112
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    add-int/2addr v5, v7

    .line 115
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    if-eq v9, v6, :cond_6

    .line 119
    .line 120
    const/16 v7, 0x30

    .line 121
    .line 122
    if-eq v9, v7, :cond_5

    .line 123
    .line 124
    const/16 v7, 0x50

    .line 125
    .line 126
    if-eq v9, v7, :cond_4

    .line 127
    .line 128
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    invoke-static {v2, v11, v1, v10}, Lxf4;->f(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 136
    .line 137
    :goto_4
    sub-int v4, v7, v4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/2addr v4, v7

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    sub-int v7, v2, v11

    .line 149
    .line 150
    sub-int/2addr v7, v1

    .line 151
    sub-int/2addr v7, v10

    .line 152
    div-int/lit8 v7, v7, 0x2

    .line 153
    .line 154
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 155
    .line 156
    add-int/2addr v7, v9

    .line 157
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    iget-object v7, v12, Lpf8;->S:Lxx3;

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    if-ne v7, v8, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lnl;->R1()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    :goto_6
    sub-int/2addr v4, v7

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-int/2addr v4, v15

    .line 187
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_7
    add-int v7, v5, v16

    .line 193
    .line 194
    add-int/2addr v10, v4

    .line 195
    invoke-virtual {v8, v5, v4, v7, v10}, Landroid/view/View;->layout(IIII)V

    .line 196
    .line 197
    .line 198
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 199
    .line 200
    const/4 v7, 0x5

    .line 201
    const/4 v9, -0x1

    .line 202
    const/16 v10, 0x8

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_a
    invoke-virtual {v0}, Lfja;->K()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_0
    check-cast v12, Lk95;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v0}, Lfja;->J()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v11}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-gt v4, v5, :cond_b

    .line 225
    .line 226
    sget-boolean v5, Lnl;->E:Z

    .line 227
    .line 228
    if-nez v5, :cond_b

    .line 229
    .line 230
    invoke-static {}, Lnl;->R1()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_b

    .line 235
    .line 236
    iget-object v5, v12, Lk95;->c:Ltp3;

    .line 237
    .line 238
    invoke-virtual {v5}, Ltp3;->getEmojiPadding()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    goto :goto_8

    .line 243
    :cond_b
    move v5, v13

    .line 244
    :goto_8
    invoke-virtual {v0, v5}, Lfja;->setBottomClip(I)V

    .line 245
    .line 246
    .line 247
    :goto_9
    if-ge v13, v3, :cond_15

    .line 248
    .line 249
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/16 v9, 0x8

    .line 258
    .line 259
    if-eq v8, v9, :cond_14

    .line 260
    .line 261
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 276
    .line 277
    const/4 v15, -0x1

    .line 278
    if-ne v11, v15, :cond_c

    .line 279
    .line 280
    const/16 v11, 0x33

    .line 281
    .line 282
    :cond_c
    and-int/lit8 v15, v11, 0x70

    .line 283
    .line 284
    and-int/lit8 v11, v11, 0x7

    .line 285
    .line 286
    if-eq v11, v14, :cond_e

    .line 287
    .line 288
    const/4 v14, 0x5

    .line 289
    if-eq v11, v14, :cond_d

    .line 290
    .line 291
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_d
    sub-int v11, p4, v9

    .line 295
    .line 296
    iget v14, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 297
    .line 298
    :goto_a
    sub-int/2addr v11, v14

    .line 299
    goto :goto_b

    .line 300
    :cond_e
    sub-int v11, p4, p2

    .line 301
    .line 302
    sub-int/2addr v11, v9

    .line 303
    div-int/lit8 v11, v11, 0x2

    .line 304
    .line 305
    iget v14, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 306
    .line 307
    add-int/2addr v11, v14

    .line 308
    iget v14, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :goto_b
    if-eq v15, v6, :cond_11

    .line 312
    .line 313
    const/16 v14, 0x30

    .line 314
    .line 315
    if-eq v15, v14, :cond_10

    .line 316
    .line 317
    const/16 v14, 0x50

    .line 318
    .line 319
    if-eq v15, v14, :cond_f

    .line 320
    .line 321
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_f
    invoke-static {v2, v5, v1, v10}, Lxf4;->f(IIII)I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 329
    .line 330
    :goto_c
    sub-int v8, v14, v8

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_10
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    add-int/2addr v8, v14

    .line 340
    goto :goto_d

    .line 341
    :cond_11
    sub-int v14, v2, v5

    .line 342
    .line 343
    sub-int/2addr v14, v1

    .line 344
    sub-int/2addr v14, v10

    .line 345
    div-int/lit8 v14, v14, 0x2

    .line 346
    .line 347
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 348
    .line 349
    add-int/2addr v14, v15

    .line 350
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :goto_d
    iget-object v14, v12, Lk95;->c:Ltp3;

    .line 354
    .line 355
    if-eqz v14, :cond_13

    .line 356
    .line 357
    invoke-virtual {v14, v7}, Ltp3;->n(Landroid/view/View;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_13

    .line 362
    .line 363
    invoke-static {}, Lnl;->R1()Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_12

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    :goto_e
    sub-int/2addr v8, v14

    .line 378
    goto :goto_f

    .line 379
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    add-int/2addr v8, v4

    .line 384
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    goto :goto_e

    .line 389
    :cond_13
    :goto_f
    add-int/2addr v9, v11

    .line 390
    add-int/2addr v10, v8

    .line 391
    invoke-virtual {v7, v11, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 392
    .line 393
    .line 394
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    const/4 v14, 0x1

    .line 397
    goto/16 :goto_9

    .line 398
    .line 399
    :cond_15
    invoke-virtual {v0}, Lfja;->K()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_1
    check-cast v12, Lp62;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v0}, Lfja;->J()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v11}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-gt v4, v5, :cond_16

    .line 418
    .line 419
    sget-boolean v5, Lnl;->E:Z

    .line 420
    .line 421
    if-nez v5, :cond_16

    .line 422
    .line 423
    invoke-static {}, Lnl;->R1()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-nez v5, :cond_16

    .line 428
    .line 429
    iget-object v5, v12, Lp62;->w:Ltp3;

    .line 430
    .line 431
    invoke-virtual {v5}, Ltp3;->getEmojiPadding()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    goto :goto_10

    .line 436
    :cond_16
    move v5, v13

    .line 437
    :goto_10
    invoke-virtual {v0, v5}, Lfja;->setBottomClip(I)V

    .line 438
    .line 439
    .line 440
    :goto_11
    if-ge v13, v3, :cond_20

    .line 441
    .line 442
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    const/16 v9, 0x8

    .line 451
    .line 452
    if-eq v8, v9, :cond_1f

    .line 453
    .line 454
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 469
    .line 470
    const/4 v15, -0x1

    .line 471
    if-ne v11, v15, :cond_17

    .line 472
    .line 473
    const/16 v11, 0x33

    .line 474
    .line 475
    :cond_17
    and-int/lit8 v14, v11, 0x70

    .line 476
    .line 477
    and-int/lit8 v11, v11, 0x7

    .line 478
    .line 479
    const/4 v15, 0x1

    .line 480
    if-eq v11, v15, :cond_19

    .line 481
    .line 482
    const/4 v15, 0x5

    .line 483
    if-eq v11, v15, :cond_18

    .line 484
    .line 485
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_18
    sub-int v11, p4, v9

    .line 489
    .line 490
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 491
    .line 492
    :goto_12
    sub-int/2addr v11, v15

    .line 493
    goto :goto_13

    .line 494
    :cond_19
    sub-int v11, p4, p2

    .line 495
    .line 496
    sub-int/2addr v11, v9

    .line 497
    div-int/lit8 v11, v11, 0x2

    .line 498
    .line 499
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 500
    .line 501
    add-int/2addr v11, v15

    .line 502
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :goto_13
    if-eq v14, v6, :cond_1c

    .line 506
    .line 507
    const/16 v15, 0x30

    .line 508
    .line 509
    if-eq v14, v15, :cond_1b

    .line 510
    .line 511
    const/16 v15, 0x50

    .line 512
    .line 513
    if-eq v14, v15, :cond_1a

    .line 514
    .line 515
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_1a
    invoke-static {v2, v5, v1, v10}, Lxf4;->f(IIII)I

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 523
    .line 524
    :goto_14
    sub-int v8, v14, v8

    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_1b
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    add-int/2addr v8, v14

    .line 534
    goto :goto_15

    .line 535
    :cond_1c
    sub-int v14, v2, v5

    .line 536
    .line 537
    sub-int/2addr v14, v1

    .line 538
    sub-int/2addr v14, v10

    .line 539
    div-int/lit8 v14, v14, 0x2

    .line 540
    .line 541
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 542
    .line 543
    add-int/2addr v14, v15

    .line 544
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 545
    .line 546
    goto :goto_14

    .line 547
    :goto_15
    iget-object v14, v12, Lp62;->w:Ltp3;

    .line 548
    .line 549
    if-eqz v14, :cond_1e

    .line 550
    .line 551
    invoke-virtual {v14, v7}, Ltp3;->n(Landroid/view/View;)Z

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    if-eqz v14, :cond_1e

    .line 556
    .line 557
    invoke-static {}, Lnl;->R1()Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_1d

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    :goto_16
    sub-int/2addr v8, v14

    .line 572
    goto :goto_17

    .line 573
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    add-int/2addr v8, v4

    .line 578
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    goto :goto_16

    .line 583
    :cond_1e
    :goto_17
    add-int/2addr v9, v11

    .line 584
    add-int/2addr v10, v8

    .line 585
    invoke-virtual {v7, v11, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 586
    .line 587
    .line 588
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 589
    .line 590
    goto/16 :goto_11

    .line 591
    .line 592
    :cond_20
    invoke-virtual {v0}, Lfja;->K()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_2
    check-cast v12, Lhf1;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-virtual {v0}, Lfja;->J()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-static {v11}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-gt v4, v5, :cond_21

    .line 611
    .line 612
    sget-boolean v5, Lnl;->E:Z

    .line 613
    .line 614
    if-nez v5, :cond_21

    .line 615
    .line 616
    invoke-static {}, Lnl;->R1()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-nez v5, :cond_21

    .line 621
    .line 622
    iget-object v5, v12, Lhf1;->d:Ltp3;

    .line 623
    .line 624
    invoke-virtual {v5}, Ltp3;->getEmojiPadding()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    goto :goto_18

    .line 629
    :cond_21
    move v5, v13

    .line 630
    :goto_18
    invoke-virtual {v0, v5}, Lfja;->setBottomClip(I)V

    .line 631
    .line 632
    .line 633
    :goto_19
    if-ge v13, v3, :cond_2b

    .line 634
    .line 635
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    const/16 v9, 0x8

    .line 644
    .line 645
    if-eq v8, v9, :cond_2a

    .line 646
    .line 647
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 652
    .line 653
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 662
    .line 663
    const/4 v15, -0x1

    .line 664
    if-ne v11, v15, :cond_22

    .line 665
    .line 666
    const/16 v11, 0x33

    .line 667
    .line 668
    :cond_22
    and-int/lit8 v14, v11, 0x70

    .line 669
    .line 670
    and-int/lit8 v11, v11, 0x7

    .line 671
    .line 672
    const/4 v15, 0x1

    .line 673
    if-eq v11, v15, :cond_24

    .line 674
    .line 675
    const/4 v15, 0x5

    .line 676
    if-eq v11, v15, :cond_23

    .line 677
    .line 678
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :cond_23
    sub-int v11, p4, v9

    .line 682
    .line 683
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 684
    .line 685
    :goto_1a
    sub-int/2addr v11, v15

    .line 686
    goto :goto_1b

    .line 687
    :cond_24
    sub-int v11, p4, p2

    .line 688
    .line 689
    sub-int/2addr v11, v9

    .line 690
    div-int/lit8 v11, v11, 0x2

    .line 691
    .line 692
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 693
    .line 694
    add-int/2addr v11, v15

    .line 695
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 696
    .line 697
    goto :goto_1a

    .line 698
    :goto_1b
    if-eq v14, v6, :cond_27

    .line 699
    .line 700
    const/16 v15, 0x30

    .line 701
    .line 702
    if-eq v14, v15, :cond_26

    .line 703
    .line 704
    const/16 v15, 0x50

    .line 705
    .line 706
    if-eq v14, v15, :cond_25

    .line 707
    .line 708
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 709
    .line 710
    goto :goto_1d

    .line 711
    :cond_25
    invoke-static {v2, v5, v1, v10}, Lxf4;->f(IIII)I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 716
    .line 717
    :goto_1c
    sub-int v8, v14, v8

    .line 718
    .line 719
    goto :goto_1d

    .line 720
    :cond_26
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 721
    .line 722
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    add-int/2addr v8, v14

    .line 727
    goto :goto_1d

    .line 728
    :cond_27
    sub-int v14, v2, v5

    .line 729
    .line 730
    sub-int/2addr v14, v1

    .line 731
    sub-int/2addr v14, v10

    .line 732
    div-int/lit8 v14, v14, 0x2

    .line 733
    .line 734
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 735
    .line 736
    add-int/2addr v14, v15

    .line 737
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :goto_1d
    iget-object v14, v12, Lhf1;->d:Ltp3;

    .line 741
    .line 742
    if-eqz v14, :cond_29

    .line 743
    .line 744
    invoke-virtual {v14, v7}, Ltp3;->n(Landroid/view/View;)Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-eqz v14, :cond_29

    .line 749
    .line 750
    invoke-static {}, Lnl;->R1()Z

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    if-eqz v8, :cond_28

    .line 755
    .line 756
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 761
    .line 762
    .line 763
    move-result v14

    .line 764
    :goto_1e
    sub-int/2addr v8, v14

    .line 765
    goto :goto_1f

    .line 766
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    add-int/2addr v8, v4

    .line 771
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 772
    .line 773
    .line 774
    move-result v14

    .line 775
    goto :goto_1e

    .line 776
    :cond_29
    :goto_1f
    add-int/2addr v9, v11

    .line 777
    add-int/2addr v10, v8

    .line 778
    invoke-virtual {v7, v11, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 779
    .line 780
    .line 781
    :cond_2a
    add-int/lit8 v13, v13, 0x1

    .line 782
    .line 783
    goto/16 :goto_19

    .line 784
    .line 785
    :cond_2b
    invoke-virtual {v0}, Lfja;->K()V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_3
    check-cast v12, Lmv0;

    .line 790
    .line 791
    iget-object v3, v12, Lmv0;->G1:Luo3;

    .line 792
    .line 793
    if-nez v3, :cond_2c

    .line 794
    .line 795
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_26

    .line 799
    .line 800
    :cond_2c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    invoke-virtual {v0}, Lfja;->J()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    iget-boolean v7, v12, Llu0;->d:Z

    .line 813
    .line 814
    if-nez v7, :cond_2d

    .line 815
    .line 816
    iget-object v7, v12, Lmv0;->G1:Luo3;

    .line 817
    .line 818
    if-eqz v7, :cond_2d

    .line 819
    .line 820
    invoke-static {v11}, Lnl;->M(F)I

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-gt v4, v7, :cond_2d

    .line 825
    .line 826
    sget-boolean v7, Lnl;->E:Z

    .line 827
    .line 828
    if-nez v7, :cond_2d

    .line 829
    .line 830
    invoke-static {}, Lnl;->R1()Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    if-nez v7, :cond_2d

    .line 835
    .line 836
    iget-object v7, v12, Lmv0;->G1:Luo3;

    .line 837
    .line 838
    invoke-virtual {v7}, Ltp3;->getEmojiPadding()I

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    add-int/2addr v5, v7

    .line 843
    :cond_2d
    invoke-virtual {v0, v5}, Lfja;->setBottomClip(I)V

    .line 844
    .line 845
    .line 846
    :goto_20
    if-ge v13, v3, :cond_37

    .line 847
    .line 848
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    const/16 v9, 0x8

    .line 857
    .line 858
    if-eq v8, v9, :cond_36

    .line 859
    .line 860
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 865
    .line 866
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 871
    .line 872
    .line 873
    move-result v11

    .line 874
    iget v14, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 875
    .line 876
    const/4 v15, -0x1

    .line 877
    if-ne v14, v15, :cond_2e

    .line 878
    .line 879
    const/16 v14, 0x33

    .line 880
    .line 881
    :cond_2e
    and-int/lit8 v9, v14, 0x70

    .line 882
    .line 883
    and-int/lit8 v14, v14, 0x7

    .line 884
    .line 885
    const/4 v15, 0x1

    .line 886
    if-eq v14, v15, :cond_30

    .line 887
    .line 888
    const/4 v15, 0x5

    .line 889
    if-eq v14, v15, :cond_2f

    .line 890
    .line 891
    iget v14, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 892
    .line 893
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 894
    .line 895
    .line 896
    move-result v17

    .line 897
    add-int v17, v17, v14

    .line 898
    .line 899
    move/from16 v14, v17

    .line 900
    .line 901
    goto :goto_22

    .line 902
    :cond_2f
    sub-int v14, p4, p2

    .line 903
    .line 904
    sub-int/2addr v14, v10

    .line 905
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 906
    .line 907
    sub-int/2addr v14, v15

    .line 908
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 909
    .line 910
    .line 911
    move-result v15

    .line 912
    sub-int/2addr v14, v15

    .line 913
    iget v15, v12, Llu0;->s0:I

    .line 914
    .line 915
    :goto_21
    sub-int/2addr v14, v15

    .line 916
    goto :goto_22

    .line 917
    :cond_30
    sub-int v14, p4, p2

    .line 918
    .line 919
    sub-int/2addr v14, v10

    .line 920
    div-int/lit8 v14, v14, 0x2

    .line 921
    .line 922
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 923
    .line 924
    add-int/2addr v14, v15

    .line 925
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 926
    .line 927
    goto :goto_21

    .line 928
    :goto_22
    if-eq v9, v6, :cond_33

    .line 929
    .line 930
    const/16 v15, 0x30

    .line 931
    .line 932
    if-eq v9, v15, :cond_32

    .line 933
    .line 934
    const/16 v6, 0x50

    .line 935
    .line 936
    if-eq v9, v6, :cond_31

    .line 937
    .line 938
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 939
    .line 940
    goto :goto_23

    .line 941
    :cond_31
    invoke-static {v2, v5, v1, v11}, Lxf4;->f(IIII)I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 946
    .line 947
    sub-int v8, v9, v8

    .line 948
    .line 949
    goto :goto_23

    .line 950
    :cond_32
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 951
    .line 952
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    add-int/2addr v8, v9

    .line 957
    goto :goto_23

    .line 958
    :cond_33
    sub-int v9, v2, v5

    .line 959
    .line 960
    sub-int/2addr v9, v1

    .line 961
    sub-int/2addr v9, v11

    .line 962
    div-int/lit8 v9, v9, 0x2

    .line 963
    .line 964
    iget v6, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 965
    .line 966
    add-int/2addr v9, v6

    .line 967
    iget v6, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 968
    .line 969
    sub-int v8, v9, v6

    .line 970
    .line 971
    :goto_23
    instance-of v6, v7, Lxx3;

    .line 972
    .line 973
    if-eqz v6, :cond_35

    .line 974
    .line 975
    invoke-static {}, Lnl;->R1()Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-eqz v6, :cond_34

    .line 980
    .line 981
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    :goto_24
    sub-int v8, v6, v8

    .line 990
    .line 991
    goto :goto_25

    .line 992
    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    add-int/2addr v6, v4

    .line 997
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    goto :goto_24

    .line 1002
    :cond_35
    :goto_25
    add-int/2addr v10, v14

    .line 1003
    add-int/2addr v11, v8

    .line 1004
    invoke-virtual {v7, v14, v8, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 1005
    .line 1006
    .line 1007
    :cond_36
    add-int/lit8 v13, v13, 0x1

    .line 1008
    .line 1009
    const/16 v6, 0x10

    .line 1010
    .line 1011
    goto/16 :goto_20

    .line 1012
    .line 1013
    :cond_37
    invoke-virtual {v0}, Lfja;->K()V

    .line 1014
    .line 1015
    .line 1016
    :goto_26
    return-void

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhv0;->T:B

    .line 4
    .line 5
    const/high16 v6, 0x43a00000    # 320.0f

    .line 6
    .line 7
    const/high16 v7, 0x43480000    # 200.0f

    .line 8
    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/high16 v9, 0x41a00000    # 20.0f

    .line 12
    .line 13
    iget-object v2, v0, Lhv0;->V:Ljava/lang/Object;

    .line 14
    .line 15
    const/high16 v10, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v13, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int v14, v1, v3

    .line 38
    .line 39
    move-object v15, v2

    .line 40
    check-cast v15, Lpf8;

    .line 41
    .line 42
    invoke-static {v15}, Lpf8;->e0(Lpf8;)Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move/from16 v2, p1

    .line 49
    .line 50
    move/from16 v4, p2

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lfja;->J()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v9}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-le v1, v3, :cond_0

    .line 64
    .line 65
    iget-boolean v3, v15, Lpf8;->Q:Z

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget-boolean v3, v15, Lpf8;->C0:Z

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    iput-boolean v12, v0, Lhv0;->U:Z

    .line 74
    .line 75
    invoke-virtual {v15}, Lpf8;->n0()V

    .line 76
    .line 77
    .line 78
    iput-boolean v11, v0, Lhv0;->U:Z

    .line 79
    .line 80
    :cond_0
    invoke-static {v9}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-gt v1, v3, :cond_1

    .line 85
    .line 86
    sget-boolean v3, Lnl;->E:Z

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lnl;->R1()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    iget v3, v15, Lpf8;->W:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v3, v11

    .line 100
    :goto_0
    invoke-static {v9}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-le v1, v4, :cond_2

    .line 105
    .line 106
    iget-boolean v1, v15, Lpf8;->C0:Z

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const/high16 v1, 0x42f00000    # 120.0f

    .line 111
    .line 112
    invoke-static {v1}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :cond_2
    move v9, v3

    .line 117
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    :goto_1
    if-ge v11, v12, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eq v3, v8, :cond_8

    .line 134
    .line 135
    invoke-static {v15}, Lpf8;->f0(Lpf8;)Lorg/telegram/ui/ActionBar/a;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eq v1, v3, :cond_8

    .line 140
    .line 141
    iget-object v3, v15, Lpf8;->S:Lxx3;

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    if-ne v3, v1, :cond_6

    .line 146
    .line 147
    sget-boolean v3, Lnl;->E:Z

    .line 148
    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lnl;->R1()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 166
    .line 167
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-static {}, Lnl;->R1()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {}, Lnl;->R1()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    move v4, v7

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move v4, v6

    .line 194
    :goto_2
    invoke-static {v4}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    sget v5, Lnl;->m:I

    .line 199
    .line 200
    sub-int v5, v14, v5

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    add-int v5, v16, v5

    .line 207
    .line 208
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sget v4, Lnl;->m:I

    .line 225
    .line 226
    sub-int v4, v14, v4

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-int/2addr v5, v4

    .line 233
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    iget-object v3, v15, Lpf8;->c:Lwkb;

    .line 242
    .line 243
    if-ne v3, v1, :cond_7

    .line 244
    .line 245
    sub-int v3, v14, v9

    .line 246
    .line 247
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    const/4 v3, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    move/from16 v4, p2

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    move/from16 v2, p1

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_9
    return-void

    .line 269
    :pswitch_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v13, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    sub-int v14, v1, v3

    .line 285
    .line 286
    move-object v15, v2

    .line 287
    check-cast v15, Lk95;

    .line 288
    .line 289
    invoke-static {v15}, Lk95;->Z(Lk95;)Lorg/telegram/ui/ActionBar/a;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    move/from16 v2, p1

    .line 296
    .line 297
    move/from16 v4, p2

    .line 298
    .line 299
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lfja;->J()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v9}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-le v1, v2, :cond_a

    .line 311
    .line 312
    iget-object v1, v15, Lk95;->c:Ltp3;

    .line 313
    .line 314
    iget-boolean v2, v1, Ltp3;->e:Z

    .line 315
    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    iput-boolean v12, v0, Lhv0;->U:Z

    .line 319
    .line 320
    invoke-virtual {v1}, Ltp3;->k()V

    .line 321
    .line 322
    .line 323
    iput-boolean v11, v0, Lhv0;->U:Z

    .line 324
    .line 325
    :cond_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    :goto_4
    if-ge v11, v9, :cond_10

    .line 330
    .line 331
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eq v2, v8, :cond_f

    .line 342
    .line 343
    invoke-static {v15}, Lk95;->a0(Lk95;)Lorg/telegram/ui/ActionBar/a;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eq v1, v2, :cond_f

    .line 348
    .line 349
    iget-object v2, v15, Lk95;->c:Ltp3;

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Ltp3;->n(Landroid/view/View;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_e

    .line 358
    .line 359
    sget-boolean v2, Lnl;->E:Z

    .line 360
    .line 361
    if-nez v2, :cond_b

    .line 362
    .line 363
    invoke-static {}, Lnl;->R1()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_b

    .line 368
    .line 369
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 378
    .line 379
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    invoke-static {}, Lnl;->R1()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_d

    .line 392
    .line 393
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {}, Lnl;->R1()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_c

    .line 402
    .line 403
    move v3, v7

    .line 404
    goto :goto_5

    .line 405
    :cond_c
    move v3, v6

    .line 406
    :goto_5
    invoke-static {v3}, Lnl;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    sget v4, Lnl;->m:I

    .line 411
    .line 412
    sub-int v4, v14, v4

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    add-int/2addr v5, v4

    .line 419
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_d
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    sget v3, Lnl;->m:I

    .line 436
    .line 437
    sub-int v3, v14, v3

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    add-int/2addr v4, v3

    .line 444
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_e
    const/4 v3, 0x0

    .line 453
    const/4 v5, 0x0

    .line 454
    move/from16 v2, p1

    .line 455
    .line 456
    move/from16 v4, p2

    .line 457
    .line 458
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 459
    .line 460
    .line 461
    :cond_f
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :cond_10
    return-void

    .line 466
    :pswitch_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v0, v13, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    sub-int v14, v1, v3

    .line 482
    .line 483
    move-object v15, v2

    .line 484
    check-cast v15, Lp62;

    .line 485
    .line 486
    invoke-static {v15}, Lp62;->Z(Lp62;)Ltha;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const/4 v3, 0x0

    .line 491
    const/4 v5, 0x0

    .line 492
    move/from16 v2, p1

    .line 493
    .line 494
    move/from16 v4, p2

    .line 495
    .line 496
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lfja;->J()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-static {v9}, Lnl;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-le v1, v2, :cond_11

    .line 508
    .line 509
    iput-boolean v12, v0, Lhv0;->U:Z

    .line 510
    .line 511
    iget-object v1, v15, Lp62;->w:Ltp3;

    .line 512
    .line 513
    invoke-virtual {v1}, Ltp3;->k()V

    .line 514
    .line 515
    .line 516
    iput-boolean v11, v0, Lhv0;->U:Z

    .line 517
    .line 518
    :cond_11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    :goto_7
    if-ge v11, v9, :cond_17

    .line 523
    .line 524
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_16

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eq v2, v8, :cond_16

    .line 535
    .line 536
    invoke-static {v15}, Lp62;->a0(Lp62;)Ltha;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eq v1, v2, :cond_16

    .line 541
    .line 542
    iget-object v2, v15, Lp62;->w:Ltp3;

    .line 543
    .line 544
    if-eqz v2, :cond_15

    .line 545
    .line 546
    invoke-virtual {v2, v1}, Ltp3;->n(Landroid/view/View;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    sget-boolean v2, Lnl;->E:Z

    .line 553
    .line 554
    if-nez v2, :cond_12

    .line 555
    .line 556
    invoke-static {}, Lnl;->R1()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_12

    .line 561
    .line 562
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 571
    .line 572
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_12
    invoke-static {}, Lnl;->R1()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_14

    .line 585
    .line 586
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {}, Lnl;->R1()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_13

    .line 595
    .line 596
    move v3, v7

    .line 597
    goto :goto_8

    .line 598
    :cond_13
    move v3, v6

    .line 599
    :goto_8
    invoke-static {v3}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    sget v4, Lnl;->m:I

    .line 604
    .line 605
    sub-int v4, v14, v4

    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    add-int/2addr v5, v4

    .line 612
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_14
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    sget v3, Lnl;->m:I

    .line 629
    .line 630
    sub-int v3, v14, v3

    .line 631
    .line 632
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    add-int/2addr v4, v3

    .line 637
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_15
    const/4 v3, 0x0

    .line 646
    const/4 v5, 0x0

    .line 647
    move/from16 v2, p1

    .line 648
    .line 649
    move/from16 v4, p2

    .line 650
    .line 651
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 652
    .line 653
    .line 654
    :cond_16
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 655
    .line 656
    goto/16 :goto_7

    .line 657
    .line 658
    :cond_17
    return-void

    .line 659
    :pswitch_2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v0, v13, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    sub-int v14, v1, v3

    .line 675
    .line 676
    move-object v15, v2

    .line 677
    check-cast v15, Lhf1;

    .line 678
    .line 679
    invoke-static {v15}, Lhf1;->b0(Lhf1;)Lorg/telegram/ui/ActionBar/a;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const/4 v3, 0x0

    .line 684
    const/4 v5, 0x0

    .line 685
    move/from16 v2, p1

    .line 686
    .line 687
    move/from16 v4, p2

    .line 688
    .line 689
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lfja;->J()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-static {v9}, Lnl;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-le v1, v2, :cond_18

    .line 701
    .line 702
    iput-boolean v12, v0, Lhv0;->U:Z

    .line 703
    .line 704
    iget-object v1, v15, Lhf1;->d:Ltp3;

    .line 705
    .line 706
    invoke-virtual {v1}, Ltp3;->k()V

    .line 707
    .line 708
    .line 709
    iput-boolean v11, v0, Lhv0;->U:Z

    .line 710
    .line 711
    :cond_18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    :goto_a
    if-ge v11, v9, :cond_1e

    .line 716
    .line 717
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-eqz v1, :cond_1d

    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eq v2, v8, :cond_1d

    .line 728
    .line 729
    invoke-static {v15}, Lhf1;->c0(Lhf1;)Lorg/telegram/ui/ActionBar/a;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eq v1, v2, :cond_1d

    .line 734
    .line 735
    iget-object v2, v15, Lhf1;->d:Ltp3;

    .line 736
    .line 737
    if-eqz v2, :cond_1c

    .line 738
    .line 739
    invoke-virtual {v2, v1}, Ltp3;->n(Landroid/view/View;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_1c

    .line 744
    .line 745
    sget-boolean v2, Lnl;->E:Z

    .line 746
    .line 747
    if-nez v2, :cond_19

    .line 748
    .line 749
    invoke-static {}, Lnl;->R1()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-nez v2, :cond_19

    .line 754
    .line 755
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 764
    .line 765
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 770
    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_19
    invoke-static {}, Lnl;->R1()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_1b

    .line 778
    .line 779
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-static {}, Lnl;->R1()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_1a

    .line 788
    .line 789
    move v3, v7

    .line 790
    goto :goto_b

    .line 791
    :cond_1a
    move v3, v6

    .line 792
    :goto_b
    invoke-static {v3}, Lnl;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    sget v4, Lnl;->m:I

    .line 797
    .line 798
    sub-int v4, v14, v4

    .line 799
    .line 800
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    add-int/2addr v5, v4

    .line 805
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 814
    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_1b
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    sget v3, Lnl;->m:I

    .line 822
    .line 823
    sub-int v3, v14, v3

    .line 824
    .line 825
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    add-int/2addr v4, v3

    .line 830
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_1c
    const/4 v3, 0x0

    .line 839
    const/4 v5, 0x0

    .line 840
    move/from16 v2, p1

    .line 841
    .line 842
    move/from16 v4, p2

    .line 843
    .line 844
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 845
    .line 846
    .line 847
    :cond_1d
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 848
    .line 849
    goto/16 :goto_a

    .line 850
    .line 851
    :cond_1e
    return-void

    .line 852
    :pswitch_3
    move/from16 v1, p1

    .line 853
    .line 854
    move-object v12, v2

    .line 855
    check-cast v12, Lmv0;

    .line 856
    .line 857
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    iput v2, v12, Lmv0;->m1:I

    .line 862
    .line 863
    move/from16 v4, p2

    .line 864
    .line 865
    invoke-virtual {v12, v1, v4}, Lmv0;->I0(II)V

    .line 866
    .line 867
    .line 868
    iget-boolean v2, v0, Lhv0;->U:Z

    .line 869
    .line 870
    if-eqz v2, :cond_1f

    .line 871
    .line 872
    iget v2, v12, Lmv0;->m1:I

    .line 873
    .line 874
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    goto :goto_d

    .line 879
    :cond_1f
    move v2, v4

    .line 880
    :goto_d
    iget-object v3, v12, Lmv0;->G1:Luo3;

    .line 881
    .line 882
    if-eqz v3, :cond_28

    .line 883
    .line 884
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 885
    .line 886
    .line 887
    move-result v13

    .line 888
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-virtual {v0, v13, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 893
    .line 894
    .line 895
    iget-object v4, v12, Lmv0;->G1:Luo3;

    .line 896
    .line 897
    if-eqz v4, :cond_20

    .line 898
    .line 899
    iget-boolean v4, v4, Ltp3;->N:Z

    .line 900
    .line 901
    if-nez v4, :cond_20

    .line 902
    .line 903
    invoke-static {v9}, Lnl;->M(F)I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-ltz v4, :cond_20

    .line 908
    .line 909
    iget-object v4, v12, Lmv0;->G1:Luo3;

    .line 910
    .line 911
    iget-boolean v5, v4, Ltp3;->e:Z

    .line 912
    .line 913
    if-nez v5, :cond_20

    .line 914
    .line 915
    iget-boolean v5, v4, Ltp3;->O:Z

    .line 916
    .line 917
    if-nez v5, :cond_20

    .line 918
    .line 919
    invoke-virtual {v4}, Ltp3;->k()V

    .line 920
    .line 921
    .line 922
    :cond_20
    invoke-static {v9}, Lnl;->M(F)I

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-ltz v4, :cond_22

    .line 927
    .line 928
    iget-boolean v4, v12, Llu0;->d:Z

    .line 929
    .line 930
    if-nez v4, :cond_21

    .line 931
    .line 932
    iget-object v4, v12, Lmv0;->G1:Luo3;

    .line 933
    .line 934
    if-eqz v4, :cond_21

    .line 935
    .line 936
    invoke-virtual {v4}, Ltp3;->getEmojiPadding()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    goto :goto_e

    .line 941
    :cond_21
    move v4, v11

    .line 942
    :goto_e
    sget-boolean v5, Lnl;->E:Z

    .line 943
    .line 944
    if-nez v5, :cond_22

    .line 945
    .line 946
    sub-int/2addr v3, v4

    .line 947
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    :cond_22
    move v4, v2

    .line 952
    move v9, v3

    .line 953
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 954
    .line 955
    .line 956
    move-result v14

    .line 957
    :goto_f
    if-ge v11, v14, :cond_29

    .line 958
    .line 959
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    if-eqz v1, :cond_27

    .line 964
    .line 965
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eq v2, v8, :cond_27

    .line 970
    .line 971
    iget-object v2, v12, Lmv0;->G1:Luo3;

    .line 972
    .line 973
    if-eqz v2, :cond_26

    .line 974
    .line 975
    invoke-virtual {v2, v1}, Ltp3;->n(Landroid/view/View;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_26

    .line 980
    .line 981
    sget-boolean v2, Lnl;->E:Z

    .line 982
    .line 983
    if-nez v2, :cond_23

    .line 984
    .line 985
    invoke-static {}, Lnl;->R1()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-nez v2, :cond_23

    .line 990
    .line 991
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1000
    .line 1001
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_23
    invoke-static {}, Lnl;->R1()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_25

    .line 1014
    .line 1015
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-static {}, Lnl;->R1()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_24

    .line 1024
    .line 1025
    move v3, v7

    .line 1026
    goto :goto_10

    .line 1027
    :cond_24
    move v3, v6

    .line 1028
    :goto_10
    invoke-static {v3}, Lnl;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    sget v5, Lnl;->m:I

    .line 1033
    .line 1034
    sub-int v5, v9, v5

    .line 1035
    .line 1036
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    add-int/2addr v15, v5

    .line 1041
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_11

    .line 1053
    :cond_25
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    sget v3, Lnl;->m:I

    .line 1058
    .line 1059
    sub-int v3, v9, v3

    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    add-int/2addr v5, v3

    .line 1066
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_11

    .line 1074
    :cond_26
    const/4 v3, 0x0

    .line 1075
    const/4 v5, 0x0

    .line 1076
    move/from16 v2, p1

    .line 1077
    .line 1078
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1079
    .line 1080
    .line 1081
    :cond_27
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 1082
    .line 1083
    goto :goto_f

    .line 1084
    :cond_28
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 1085
    .line 1086
    .line 1087
    :cond_29
    return-void

    .line 1088
    nop

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhv0;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-boolean v0, p0, Lhv0;->U:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_1
    iget-boolean v0, p0, Lhv0;->U:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_2
    iget-boolean v0, p0, Lhv0;->U:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :pswitch_3
    iget-boolean v0, p0, Lhv0;->U:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
