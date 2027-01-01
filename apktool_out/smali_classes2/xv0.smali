.class public final Lxv0;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a0:B

.field public b0:Z

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbw0;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lxv0;->a0:B

    .line 3
    .line 4
    iput-object p1, p0, Lxv0;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p3, p0, Lxv0;->b0:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lxv0;->a0:B

    iput-object p1, p0, Lxv0;->c0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxv0;->a0:B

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
    iget-object v0, p0, Lxv0;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbw0;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p0}, Lbw0;->N0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lbw0;->M0(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;)V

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
    iget-byte v0, p0, Lxv0;->a0:B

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
    iget-object v0, p0, Lxv0;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbw0;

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
    iget-object v2, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {v0}, Lbv0;->dismiss()V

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
    iget-byte v0, p0, Lxv0;->a0:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxv0;->a0:B

    .line 4
    .line 5
    const/16 v2, 0x50

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v7, -0x1

    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/high16 v9, 0x41a00000    # 20.0f

    .line 16
    .line 17
    iget-object v10, v0, Lxv0;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lhh8;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Lvja;->J()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    invoke-static {v9}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-gt v13, v9, :cond_0

    .line 39
    .line 40
    sget-boolean v9, Lgm;->E:Z

    .line 41
    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lgm;->T1()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_0

    .line 49
    .line 50
    iget v9, v10, Lhh8;->Z:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v9, v11

    .line 54
    :goto_0
    invoke-virtual {v0, v9}, Lvja;->setBottomClip(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ge v11, v1, :cond_a

    .line 58
    .line 59
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eq v15, v8, :cond_9

    .line 68
    .line 69
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    iget v6, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 84
    .line 85
    if-ne v6, v7, :cond_1

    .line 86
    .line 87
    const/16 v6, 0x33

    .line 88
    .line 89
    :cond_1
    and-int/lit8 v7, v6, 0x70

    .line 90
    .line 91
    and-int/lit8 v6, v6, 0x7

    .line 92
    .line 93
    if-eq v6, v12, :cond_3

    .line 94
    .line 95
    if-eq v6, v5, :cond_2

    .line 96
    .line 97
    iget v6, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    sub-int v6, p4, v16

    .line 101
    .line 102
    iget v5, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 103
    .line 104
    sub-int/2addr v6, v5

    .line 105
    goto :goto_2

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
    iget v6, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    add-int/2addr v5, v6

    .line 115
    iget v6, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 116
    .line 117
    sub-int v6, v5, v6

    .line 118
    .line 119
    :goto_2
    if-eq v7, v4, :cond_6

    .line 120
    .line 121
    if-eq v7, v3, :cond_5

    .line 122
    .line 123
    if-eq v7, v2, :cond_4

    .line 124
    .line 125
    iget v5, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    sub-int v5, p5, v9

    .line 129
    .line 130
    sub-int v5, v5, p3

    .line 131
    .line 132
    sub-int v5, v5, v17

    .line 133
    .line 134
    iget v7, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 135
    .line 136
    :goto_3
    sub-int/2addr v5, v7

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    iget v5, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    add-int/2addr v5, v7

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sub-int v5, p5, v9

    .line 147
    .line 148
    sub-int v5, v5, p3

    .line 149
    .line 150
    sub-int v5, v5, v17

    .line 151
    .line 152
    div-int/lit8 v5, v5, 0x2

    .line 153
    .line 154
    iget v7, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 155
    .line 156
    add-int/2addr v5, v7

    .line 157
    iget v7, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :goto_4
    iget-object v7, v10, Lhh8;->V:Lbz3;

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    if-ne v7, v14, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lgm;->T1()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    :goto_5
    sub-int/2addr v5, v7

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    add-int/2addr v5, v13

    .line 187
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    :goto_6
    add-int v7, v6, v16

    .line 193
    .line 194
    add-int v15, v5, v17

    .line 195
    .line 196
    invoke-virtual {v14, v6, v5, v7, v15}, Landroid/view/View;->layout(IIII)V

    .line 197
    .line 198
    .line 199
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    const/4 v5, 0x5

    .line 202
    const/4 v7, -0x1

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_a
    invoke-virtual {v0}, Lvja;->K()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_0
    check-cast v10, Lwb5;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0}, Lvja;->J()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v9}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-gt v5, v6, :cond_b

    .line 224
    .line 225
    sget-boolean v6, Lgm;->E:Z

    .line 226
    .line 227
    if-nez v6, :cond_b

    .line 228
    .line 229
    invoke-static {}, Lgm;->T1()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_b

    .line 234
    .line 235
    iget-object v6, v10, Lwb5;->c:Lpf1;

    .line 236
    .line 237
    invoke-virtual {v6}, Lgr3;->getEmojiPadding()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    goto :goto_7

    .line 242
    :cond_b
    move v6, v11

    .line 243
    :goto_7
    invoke-virtual {v0, v6}, Lvja;->setBottomClip(I)V

    .line 244
    .line 245
    .line 246
    :goto_8
    if-ge v11, v1, :cond_15

    .line 247
    .line 248
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eq v9, v8, :cond_14

    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    iget v15, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 273
    .line 274
    const/4 v8, -0x1

    .line 275
    if-ne v15, v8, :cond_c

    .line 276
    .line 277
    const/16 v15, 0x33

    .line 278
    .line 279
    :cond_c
    and-int/lit8 v8, v15, 0x70

    .line 280
    .line 281
    and-int/lit8 v15, v15, 0x7

    .line 282
    .line 283
    if-eq v15, v12, :cond_e

    .line 284
    .line 285
    const/4 v12, 0x5

    .line 286
    if-eq v15, v12, :cond_d

    .line 287
    .line 288
    iget v12, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_d
    sub-int v12, p4, v13

    .line 292
    .line 293
    iget v15, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 294
    .line 295
    :goto_9
    sub-int/2addr v12, v15

    .line 296
    goto :goto_a

    .line 297
    :cond_e
    sub-int v12, p4, p2

    .line 298
    .line 299
    sub-int/2addr v12, v13

    .line 300
    div-int/lit8 v12, v12, 0x2

    .line 301
    .line 302
    iget v15, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 303
    .line 304
    add-int/2addr v12, v15

    .line 305
    iget v15, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :goto_a
    if-eq v8, v4, :cond_11

    .line 309
    .line 310
    if-eq v8, v3, :cond_10

    .line 311
    .line 312
    if-eq v8, v2, :cond_f

    .line 313
    .line 314
    iget v8, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_f
    sub-int v8, p5, v6

    .line 318
    .line 319
    sub-int v8, v8, p3

    .line 320
    .line 321
    sub-int/2addr v8, v14

    .line 322
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 323
    .line 324
    :goto_b
    sub-int/2addr v8, v9

    .line 325
    goto :goto_c

    .line 326
    :cond_10
    iget v8, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    add-int/2addr v8, v9

    .line 333
    goto :goto_c

    .line 334
    :cond_11
    sub-int v8, p5, v6

    .line 335
    .line 336
    sub-int v8, v8, p3

    .line 337
    .line 338
    sub-int/2addr v8, v14

    .line 339
    div-int/lit8 v8, v8, 0x2

    .line 340
    .line 341
    iget v15, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 342
    .line 343
    add-int/2addr v8, v15

    .line 344
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :goto_c
    iget-object v9, v10, Lwb5;->c:Lpf1;

    .line 348
    .line 349
    if-eqz v9, :cond_13

    .line 350
    .line 351
    invoke-virtual {v9, v7}, Lgr3;->n(Landroid/view/View;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_13

    .line 356
    .line 357
    invoke-static {}, Lgm;->T1()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_12

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    :goto_d
    sub-int/2addr v8, v9

    .line 372
    goto :goto_e

    .line 373
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    add-int/2addr v8, v5

    .line 378
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    goto :goto_d

    .line 383
    :cond_13
    :goto_e
    add-int/2addr v13, v12

    .line 384
    add-int/2addr v14, v8

    .line 385
    invoke-virtual {v7, v12, v8, v13, v14}, Landroid/view/View;->layout(IIII)V

    .line 386
    .line 387
    .line 388
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 389
    .line 390
    const/16 v8, 0x8

    .line 391
    .line 392
    const/4 v12, 0x1

    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :cond_15
    invoke-virtual {v0}, Lvja;->K()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_1
    check-cast v10, Ls62;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v0}, Lvja;->J()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v9}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-gt v5, v6, :cond_16

    .line 414
    .line 415
    sget-boolean v6, Lgm;->E:Z

    .line 416
    .line 417
    if-nez v6, :cond_16

    .line 418
    .line 419
    invoke-static {}, Lgm;->T1()Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_16

    .line 424
    .line 425
    iget-object v6, v10, Ls62;->w:Lgr3;

    .line 426
    .line 427
    invoke-virtual {v6}, Lgr3;->getEmojiPadding()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    goto :goto_f

    .line 432
    :cond_16
    move v6, v11

    .line 433
    :goto_f
    invoke-virtual {v0, v6}, Lvja;->setBottomClip(I)V

    .line 434
    .line 435
    .line 436
    :goto_10
    if-ge v11, v1, :cond_20

    .line 437
    .line 438
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    const/16 v9, 0x8

    .line 447
    .line 448
    if-eq v8, v9, :cond_1f

    .line 449
    .line 450
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 455
    .line 456
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 465
    .line 466
    const/4 v14, -0x1

    .line 467
    if-ne v13, v14, :cond_17

    .line 468
    .line 469
    const/16 v13, 0x33

    .line 470
    .line 471
    :cond_17
    and-int/lit8 v14, v13, 0x70

    .line 472
    .line 473
    and-int/lit8 v13, v13, 0x7

    .line 474
    .line 475
    const/4 v15, 0x1

    .line 476
    if-eq v13, v15, :cond_19

    .line 477
    .line 478
    const/4 v15, 0x5

    .line 479
    if-eq v13, v15, :cond_18

    .line 480
    .line 481
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_18
    sub-int v13, p4, v9

    .line 485
    .line 486
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 487
    .line 488
    :goto_11
    sub-int/2addr v13, v15

    .line 489
    goto :goto_12

    .line 490
    :cond_19
    sub-int v13, p4, p2

    .line 491
    .line 492
    sub-int/2addr v13, v9

    .line 493
    div-int/lit8 v13, v13, 0x2

    .line 494
    .line 495
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 496
    .line 497
    add-int/2addr v13, v15

    .line 498
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :goto_12
    if-eq v14, v4, :cond_1c

    .line 502
    .line 503
    if-eq v14, v3, :cond_1b

    .line 504
    .line 505
    if-eq v14, v2, :cond_1a

    .line 506
    .line 507
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_1a
    sub-int v14, p5, v6

    .line 511
    .line 512
    sub-int v14, v14, p3

    .line 513
    .line 514
    sub-int/2addr v14, v12

    .line 515
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 516
    .line 517
    :goto_13
    sub-int v8, v14, v8

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_1b
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    add-int/2addr v8, v14

    .line 527
    goto :goto_14

    .line 528
    :cond_1c
    sub-int v14, p5, v6

    .line 529
    .line 530
    sub-int v14, v14, p3

    .line 531
    .line 532
    sub-int/2addr v14, v12

    .line 533
    div-int/lit8 v14, v14, 0x2

    .line 534
    .line 535
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 536
    .line 537
    add-int/2addr v14, v15

    .line 538
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :goto_14
    iget-object v14, v10, Ls62;->w:Lgr3;

    .line 542
    .line 543
    if-eqz v14, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v14, v7}, Lgr3;->n(Landroid/view/View;)Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    if-eqz v14, :cond_1e

    .line 550
    .line 551
    invoke-static {}, Lgm;->T1()Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-eqz v8, :cond_1d

    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    :goto_15
    sub-int/2addr v8, v14

    .line 566
    goto :goto_16

    .line 567
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    add-int/2addr v8, v5

    .line 572
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    goto :goto_15

    .line 577
    :cond_1e
    :goto_16
    add-int/2addr v9, v13

    .line 578
    add-int/2addr v12, v8

    .line 579
    invoke-virtual {v7, v13, v8, v9, v12}, Landroid/view/View;->layout(IIII)V

    .line 580
    .line 581
    .line 582
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 583
    .line 584
    goto/16 :goto_10

    .line 585
    .line 586
    :cond_20
    invoke-virtual {v0}, Lvja;->K()V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_2
    check-cast v10, Lrf1;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-virtual {v0}, Lvja;->J()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-static {v9}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-gt v5, v6, :cond_21

    .line 605
    .line 606
    sget-boolean v6, Lgm;->E:Z

    .line 607
    .line 608
    if-nez v6, :cond_21

    .line 609
    .line 610
    invoke-static {}, Lgm;->T1()Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-nez v6, :cond_21

    .line 615
    .line 616
    iget-object v6, v10, Lrf1;->c:Lpf1;

    .line 617
    .line 618
    invoke-virtual {v6}, Lgr3;->getEmojiPadding()I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    goto :goto_17

    .line 623
    :cond_21
    move v6, v11

    .line 624
    :goto_17
    invoke-virtual {v0, v6}, Lvja;->setBottomClip(I)V

    .line 625
    .line 626
    .line 627
    :goto_18
    if-ge v11, v1, :cond_2b

    .line 628
    .line 629
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    const/16 v9, 0x8

    .line 638
    .line 639
    if-eq v8, v9, :cond_2a

    .line 640
    .line 641
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 646
    .line 647
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 656
    .line 657
    const/4 v14, -0x1

    .line 658
    if-ne v13, v14, :cond_22

    .line 659
    .line 660
    const/16 v13, 0x33

    .line 661
    .line 662
    :cond_22
    and-int/lit8 v14, v13, 0x70

    .line 663
    .line 664
    and-int/lit8 v13, v13, 0x7

    .line 665
    .line 666
    const/4 v15, 0x1

    .line 667
    if-eq v13, v15, :cond_24

    .line 668
    .line 669
    const/4 v15, 0x5

    .line 670
    if-eq v13, v15, :cond_23

    .line 671
    .line 672
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 673
    .line 674
    goto :goto_1a

    .line 675
    :cond_23
    sub-int v13, p4, v9

    .line 676
    .line 677
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 678
    .line 679
    :goto_19
    sub-int/2addr v13, v15

    .line 680
    goto :goto_1a

    .line 681
    :cond_24
    sub-int v13, p4, p2

    .line 682
    .line 683
    sub-int/2addr v13, v9

    .line 684
    div-int/lit8 v13, v13, 0x2

    .line 685
    .line 686
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 687
    .line 688
    add-int/2addr v13, v15

    .line 689
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 690
    .line 691
    goto :goto_19

    .line 692
    :goto_1a
    if-eq v14, v4, :cond_27

    .line 693
    .line 694
    if-eq v14, v3, :cond_26

    .line 695
    .line 696
    if-eq v14, v2, :cond_25

    .line 697
    .line 698
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 699
    .line 700
    goto :goto_1c

    .line 701
    :cond_25
    sub-int v14, p5, v6

    .line 702
    .line 703
    sub-int v14, v14, p3

    .line 704
    .line 705
    sub-int/2addr v14, v12

    .line 706
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 707
    .line 708
    :goto_1b
    sub-int v8, v14, v8

    .line 709
    .line 710
    goto :goto_1c

    .line 711
    :cond_26
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    add-int/2addr v8, v14

    .line 718
    goto :goto_1c

    .line 719
    :cond_27
    sub-int v14, p5, v6

    .line 720
    .line 721
    sub-int v14, v14, p3

    .line 722
    .line 723
    sub-int/2addr v14, v12

    .line 724
    div-int/lit8 v14, v14, 0x2

    .line 725
    .line 726
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 727
    .line 728
    add-int/2addr v14, v15

    .line 729
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 730
    .line 731
    goto :goto_1b

    .line 732
    :goto_1c
    iget-object v14, v10, Lrf1;->c:Lpf1;

    .line 733
    .line 734
    if-eqz v14, :cond_29

    .line 735
    .line 736
    invoke-virtual {v14, v7}, Lgr3;->n(Landroid/view/View;)Z

    .line 737
    .line 738
    .line 739
    move-result v14

    .line 740
    if-eqz v14, :cond_29

    .line 741
    .line 742
    invoke-static {}, Lgm;->T1()Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-eqz v8, :cond_28

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    :goto_1d
    sub-int/2addr v8, v14

    .line 757
    goto :goto_1e

    .line 758
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    add-int/2addr v8, v5

    .line 763
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 764
    .line 765
    .line 766
    move-result v14

    .line 767
    goto :goto_1d

    .line 768
    :cond_29
    :goto_1e
    add-int/2addr v9, v13

    .line 769
    add-int/2addr v12, v8

    .line 770
    invoke-virtual {v7, v13, v8, v9, v12}, Landroid/view/View;->layout(IIII)V

    .line 771
    .line 772
    .line 773
    :cond_2a
    add-int/lit8 v11, v11, 0x1

    .line 774
    .line 775
    goto/16 :goto_18

    .line 776
    .line 777
    :cond_2b
    invoke-virtual {v0}, Lvja;->K()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_3
    check-cast v10, Lbw0;

    .line 782
    .line 783
    iget-object v1, v10, Lbw0;->J1:Liq3;

    .line 784
    .line 785
    if-nez v1, :cond_2c

    .line 786
    .line 787
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_26

    .line 791
    .line 792
    :cond_2c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-virtual {v0}, Lvja;->J()I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    iget-boolean v7, v10, Lbv0;->d:Z

    .line 805
    .line 806
    if-nez v7, :cond_2d

    .line 807
    .line 808
    iget-object v7, v10, Lbw0;->J1:Liq3;

    .line 809
    .line 810
    if-eqz v7, :cond_2d

    .line 811
    .line 812
    invoke-static {v9}, Lgm;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-gt v5, v7, :cond_2d

    .line 817
    .line 818
    sget-boolean v7, Lgm;->E:Z

    .line 819
    .line 820
    if-nez v7, :cond_2d

    .line 821
    .line 822
    invoke-static {}, Lgm;->T1()Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    if-nez v7, :cond_2d

    .line 827
    .line 828
    iget-object v7, v10, Lbw0;->J1:Liq3;

    .line 829
    .line 830
    invoke-virtual {v7}, Lgr3;->getEmojiPadding()I

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    add-int/2addr v6, v7

    .line 835
    :cond_2d
    invoke-virtual {v0, v6}, Lvja;->setBottomClip(I)V

    .line 836
    .line 837
    .line 838
    :goto_1f
    if-ge v11, v1, :cond_37

    .line 839
    .line 840
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    const/16 v9, 0x8

    .line 849
    .line 850
    if-eq v8, v9, :cond_36

    .line 851
    .line 852
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 857
    .line 858
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 859
    .line 860
    .line 861
    move-result v12

    .line 862
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    iget v14, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 867
    .line 868
    const/4 v15, -0x1

    .line 869
    if-ne v14, v15, :cond_2e

    .line 870
    .line 871
    const/16 v14, 0x33

    .line 872
    .line 873
    :cond_2e
    and-int/lit8 v9, v14, 0x70

    .line 874
    .line 875
    and-int/lit8 v14, v14, 0x7

    .line 876
    .line 877
    const/4 v15, 0x1

    .line 878
    if-eq v14, v15, :cond_30

    .line 879
    .line 880
    const/4 v15, 0x5

    .line 881
    if-eq v14, v15, :cond_2f

    .line 882
    .line 883
    iget v14, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 884
    .line 885
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 886
    .line 887
    .line 888
    move-result v18

    .line 889
    add-int v18, v18, v14

    .line 890
    .line 891
    move/from16 v14, v18

    .line 892
    .line 893
    goto :goto_21

    .line 894
    :cond_2f
    sub-int v14, p4, p2

    .line 895
    .line 896
    sub-int/2addr v14, v12

    .line 897
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 898
    .line 899
    sub-int/2addr v14, v15

    .line 900
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 901
    .line 902
    .line 903
    move-result v15

    .line 904
    sub-int/2addr v14, v15

    .line 905
    iget v15, v10, Lbv0;->v0:I

    .line 906
    .line 907
    :goto_20
    sub-int/2addr v14, v15

    .line 908
    goto :goto_21

    .line 909
    :cond_30
    sub-int v14, p4, p2

    .line 910
    .line 911
    sub-int/2addr v14, v12

    .line 912
    div-int/lit8 v14, v14, 0x2

    .line 913
    .line 914
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 915
    .line 916
    add-int/2addr v14, v15

    .line 917
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 918
    .line 919
    goto :goto_20

    .line 920
    :goto_21
    if-eq v9, v4, :cond_33

    .line 921
    .line 922
    if-eq v9, v3, :cond_32

    .line 923
    .line 924
    if-eq v9, v2, :cond_31

    .line 925
    .line 926
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 927
    .line 928
    goto :goto_23

    .line 929
    :cond_31
    sub-int v9, p5, v6

    .line 930
    .line 931
    sub-int v9, v9, p3

    .line 932
    .line 933
    sub-int/2addr v9, v13

    .line 934
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 935
    .line 936
    :goto_22
    sub-int v8, v9, v8

    .line 937
    .line 938
    goto :goto_23

    .line 939
    :cond_32
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 940
    .line 941
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    add-int/2addr v8, v9

    .line 946
    goto :goto_23

    .line 947
    :cond_33
    sub-int v9, p5, v6

    .line 948
    .line 949
    sub-int v9, v9, p3

    .line 950
    .line 951
    sub-int/2addr v9, v13

    .line 952
    div-int/lit8 v9, v9, 0x2

    .line 953
    .line 954
    iget v15, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 955
    .line 956
    add-int/2addr v9, v15

    .line 957
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 958
    .line 959
    goto :goto_22

    .line 960
    :goto_23
    instance-of v9, v7, Lbz3;

    .line 961
    .line 962
    if-eqz v9, :cond_35

    .line 963
    .line 964
    invoke-static {}, Lgm;->T1()Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-eqz v8, :cond_34

    .line 969
    .line 970
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    :goto_24
    sub-int/2addr v8, v9

    .line 979
    goto :goto_25

    .line 980
    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    add-int/2addr v8, v5

    .line 985
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    goto :goto_24

    .line 990
    :cond_35
    :goto_25
    add-int/2addr v12, v14

    .line 991
    add-int/2addr v13, v8

    .line 992
    invoke-virtual {v7, v14, v8, v12, v13}, Landroid/view/View;->layout(IIII)V

    .line 993
    .line 994
    .line 995
    :cond_36
    add-int/lit8 v11, v11, 0x1

    .line 996
    .line 997
    goto/16 :goto_1f

    .line 998
    .line 999
    :cond_37
    invoke-virtual {v0}, Lvja;->K()V

    .line 1000
    .line 1001
    .line 1002
    :goto_26
    return-void

    .line 1003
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
    iget-byte v1, v0, Lxv0;->a0:B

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
    iget-object v2, v0, Lxv0;->c0:Ljava/lang/Object;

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
    check-cast v15, Lhh8;

    .line 41
    .line 42
    invoke-static {v15}, Lhh8;->m0(Lhh8;)Lorg/telegram/ui/ActionBar/a;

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
    invoke-virtual {v0}, Lvja;->J()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v9}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-le v1, v3, :cond_0

    .line 64
    .line 65
    iget-boolean v3, v15, Lhh8;->T:Z

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget-boolean v3, v15, Lhh8;->F0:Z

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    iput-boolean v12, v0, Lxv0;->b0:Z

    .line 74
    .line 75
    invoke-virtual {v15}, Lhh8;->v0()V

    .line 76
    .line 77
    .line 78
    iput-boolean v11, v0, Lxv0;->b0:Z

    .line 79
    .line 80
    :cond_0
    invoke-static {v9}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-gt v1, v3, :cond_1

    .line 85
    .line 86
    sget-boolean v3, Lgm;->E:Z

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lgm;->T1()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    iget v3, v15, Lhh8;->Z:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v3, v11

    .line 100
    :goto_0
    invoke-static {v9}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-le v1, v4, :cond_2

    .line 105
    .line 106
    iget-boolean v1, v15, Lhh8;->F0:Z

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const/high16 v1, 0x42f00000    # 120.0f

    .line 111
    .line 112
    invoke-static {v1}, Lgm;->M(F)I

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
    invoke-static {v15}, Lhh8;->n0(Lhh8;)Lorg/telegram/ui/ActionBar/a;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eq v1, v3, :cond_8

    .line 140
    .line 141
    iget-object v3, v15, Lhh8;->V:Lbz3;

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    if-ne v3, v1, :cond_6

    .line 146
    .line 147
    sget-boolean v3, Lgm;->E:Z

    .line 148
    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    sget v5, Lgm;->m:I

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
    sget v4, Lgm;->m:I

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
    iget-object v3, v15, Lhh8;->c:Ln8e;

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
    check-cast v15, Lwb5;

    .line 288
    .line 289
    invoke-static {v15}, Lwb5;->g0(Lwb5;)Lgia;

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
    invoke-virtual {v0}, Lvja;->J()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v9}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-le v1, v2, :cond_a

    .line 311
    .line 312
    iget-object v1, v15, Lwb5;->c:Lpf1;

    .line 313
    .line 314
    iget-boolean v2, v1, Lgr3;->e:Z

    .line 315
    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    iput-boolean v12, v0, Lxv0;->b0:Z

    .line 319
    .line 320
    invoke-virtual {v1}, Lgr3;->k()V

    .line 321
    .line 322
    .line 323
    iput-boolean v11, v0, Lxv0;->b0:Z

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
    invoke-static {v15}, Lwb5;->h0(Lwb5;)Lgia;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eq v1, v2, :cond_f

    .line 348
    .line 349
    iget-object v2, v15, Lwb5;->c:Lpf1;

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_e

    .line 358
    .line 359
    sget-boolean v2, Lgm;->E:Z

    .line 360
    .line 361
    if-nez v2, :cond_b

    .line 362
    .line 363
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    sget v4, Lgm;->m:I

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
    sget v3, Lgm;->m:I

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
    check-cast v15, Ls62;

    .line 485
    .line 486
    invoke-static {v15}, Ls62;->g0(Ls62;)Lgia;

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
    invoke-virtual {v0}, Lvja;->J()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-static {v9}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-le v1, v2, :cond_11

    .line 508
    .line 509
    iput-boolean v12, v0, Lxv0;->b0:Z

    .line 510
    .line 511
    iget-object v1, v15, Ls62;->w:Lgr3;

    .line 512
    .line 513
    invoke-virtual {v1}, Lgr3;->k()V

    .line 514
    .line 515
    .line 516
    iput-boolean v11, v0, Lxv0;->b0:Z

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
    invoke-static {v15}, Ls62;->h0(Ls62;)Lgia;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eq v1, v2, :cond_16

    .line 541
    .line 542
    iget-object v2, v15, Ls62;->w:Lgr3;

    .line 543
    .line 544
    if-eqz v2, :cond_15

    .line 545
    .line 546
    invoke-virtual {v2, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    sget-boolean v2, Lgm;->E:Z

    .line 553
    .line 554
    if-nez v2, :cond_12

    .line 555
    .line 556
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    sget v4, Lgm;->m:I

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
    sget v3, Lgm;->m:I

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
    check-cast v15, Lrf1;

    .line 678
    .line 679
    invoke-static {v15}, Lrf1;->g0(Lrf1;)Lgia;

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
    invoke-virtual {v0}, Lvja;->J()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-static {v9}, Lgm;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-le v1, v2, :cond_18

    .line 701
    .line 702
    iput-boolean v12, v0, Lxv0;->b0:Z

    .line 703
    .line 704
    iget-object v1, v15, Lrf1;->c:Lpf1;

    .line 705
    .line 706
    invoke-virtual {v1}, Lgr3;->k()V

    .line 707
    .line 708
    .line 709
    iput-boolean v11, v0, Lxv0;->b0:Z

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
    invoke-static {v15}, Lrf1;->h0(Lrf1;)Lgia;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eq v1, v2, :cond_1d

    .line 734
    .line 735
    iget-object v2, v15, Lrf1;->c:Lpf1;

    .line 736
    .line 737
    if-eqz v2, :cond_1c

    .line 738
    .line 739
    invoke-virtual {v2, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_1c

    .line 744
    .line 745
    sget-boolean v2, Lgm;->E:Z

    .line 746
    .line 747
    if-nez v2, :cond_19

    .line 748
    .line 749
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    sget v4, Lgm;->m:I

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
    sget v3, Lgm;->m:I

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
    check-cast v12, Lbw0;

    .line 856
    .line 857
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    iput v2, v12, Lbw0;->p1:I

    .line 862
    .line 863
    move/from16 v4, p2

    .line 864
    .line 865
    invoke-virtual {v12, v1, v4}, Lbw0;->J0(II)V

    .line 866
    .line 867
    .line 868
    iget-boolean v2, v0, Lxv0;->b0:Z

    .line 869
    .line 870
    if-eqz v2, :cond_1f

    .line 871
    .line 872
    iget v2, v12, Lbw0;->p1:I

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
    iget-object v3, v12, Lbw0;->J1:Liq3;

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
    iget-object v4, v12, Lbw0;->J1:Liq3;

    .line 896
    .line 897
    if-eqz v4, :cond_20

    .line 898
    .line 899
    iget-boolean v4, v4, Lgr3;->Q:Z

    .line 900
    .line 901
    if-nez v4, :cond_20

    .line 902
    .line 903
    invoke-static {v9}, Lgm;->M(F)I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-ltz v4, :cond_20

    .line 908
    .line 909
    iget-object v4, v12, Lbw0;->J1:Liq3;

    .line 910
    .line 911
    iget-boolean v5, v4, Lgr3;->e:Z

    .line 912
    .line 913
    if-nez v5, :cond_20

    .line 914
    .line 915
    iget-boolean v5, v4, Lgr3;->R:Z

    .line 916
    .line 917
    if-nez v5, :cond_20

    .line 918
    .line 919
    invoke-virtual {v4}, Lgr3;->k()V

    .line 920
    .line 921
    .line 922
    :cond_20
    invoke-static {v9}, Lgm;->M(F)I

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-ltz v4, :cond_22

    .line 927
    .line 928
    iget-boolean v4, v12, Lbv0;->d:Z

    .line 929
    .line 930
    if-nez v4, :cond_21

    .line 931
    .line 932
    iget-object v4, v12, Lbw0;->J1:Liq3;

    .line 933
    .line 934
    if-eqz v4, :cond_21

    .line 935
    .line 936
    invoke-virtual {v4}, Lgr3;->getEmojiPadding()I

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
    sget-boolean v5, Lgm;->E:Z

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
    iget-object v2, v12, Lbw0;->J1:Liq3;

    .line 972
    .line 973
    if-eqz v2, :cond_26

    .line 974
    .line 975
    invoke-virtual {v2, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_26

    .line 980
    .line 981
    sget-boolean v2, Lgm;->E:Z

    .line 982
    .line 983
    if-nez v2, :cond_23

    .line 984
    .line 985
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    sget v5, Lgm;->m:I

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
    sget v3, Lgm;->m:I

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
    iget-byte v0, p0, Lxv0;->a0:B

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
    iget-boolean v0, p0, Lxv0;->b0:Z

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
    iget-boolean v0, p0, Lxv0;->b0:Z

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
    iget-boolean v0, p0, Lxv0;->b0:Z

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
    iget-boolean v0, p0, Lxv0;->b0:Z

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
