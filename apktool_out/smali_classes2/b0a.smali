.class public abstract Lb0a;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:[I

.field public L:Z

.field public M:F

.field public N:Z

.field public O:Landroid/animation/ValueAnimator;

.field public P:F

.field public Q:Z

.field public R:Landroid/animation/ValueAnimator;

.field public S:Z

.field public final synthetic T:Lf0a;

.field public final a:Lpz9;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Lvz9;

.field public final h:Landroid/view/View;

.field public n:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Paint;

.field public final s:Lxp5;

.field public final w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public x:Lbv0;

.field public y:Z


# direct methods
.method public constructor <init>(Lf0a;Landroid/content/Context;Lvz9;Landroid/view/View;Lpz9;Ls7e;)V
    .locals 38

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iput-object v1, v0, Lb0a;->T:Lf0a;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v5, v0, Lb0a;->c:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v6, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lb0a;->d:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v7, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v7, v0, Lb0a;->e:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    new-array v9, v8, [I

    .line 39
    .line 40
    iput-object v9, v0, Lb0a;->K:[I

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    iput-boolean v10, v0, Lb0a;->L:Z

    .line 44
    .line 45
    iput-boolean v10, v0, Lb0a;->S:Z

    .line 46
    .line 47
    iput-object v4, v0, Lb0a;->a:Lpz9;

    .line 48
    .line 49
    move-object/from16 v11, p3

    .line 50
    .line 51
    iput-object v11, v0, Lb0a;->f:Lvz9;

    .line 52
    .line 53
    iput-object v3, v0, Lb0a;->h:Landroid/view/View;

    .line 54
    .line 55
    new-instance v11, Lxp5;

    .line 56
    .line 57
    move-object v12, v0

    .line 58
    check-cast v12, Lvy9;

    .line 59
    .line 60
    const/16 v13, 0x18

    .line 61
    .line 62
    invoke-direct {v11, v13, v2, v12}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v11, v0, Lb0a;->s:Lxp5;

    .line 66
    .line 67
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    const/4 v14, -0x1

    .line 70
    invoke-direct {v13, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v11, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v13, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-direct {v13, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/4 v15, 0x1

    .line 82
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    new-instance v14, Lal8;

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    invoke-direct {v14, v8, v2, v12}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x10

    .line 94
    .line 95
    const/16 v16, 0xa0

    .line 96
    .line 97
    const/16 v17, 0xa0

    .line 98
    .line 99
    const/16 v18, 0x11

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v13, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 113
    .line 114
    const v14, 0x7f08075a

    .line 115
    .line 116
    .line 117
    move-object/from16 v15, p6

    .line 118
    .line 119
    invoke-direct {v8, v14, v10, v15, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v8, v0, Lb0a;->w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v16, -0x2

    .line 127
    .line 128
    const/16 v17, -0x2

    .line 129
    .line 130
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v13, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const v14, 0x7f0fd940

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object/from16 v18, v8

    .line 150
    .line 151
    move-object/from16 v22, v15

    .line 152
    .line 153
    invoke-static/range {v16 .. v22}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    new-instance v14, Lxz9;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-direct {v14, v12, v15}, Lxz9;-><init>(Lvy9;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    const v8, 0x7f0fd93e

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object/from16 v22, p6

    .line 176
    .line 177
    invoke-static/range {v16 .. v22}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-instance v14, Lxz9;

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    invoke-direct {v14, v12, v15}, Lxz9;-><init>(Lvy9;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    const v8, 0x7f0fd93d

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    invoke-static/range {v16 .. v22}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    new-instance v14, Lxz9;

    .line 202
    .line 203
    const/4 v15, 0x2

    .line 204
    invoke-direct {v14, v12, v15}, Lxz9;-><init>(Lvy9;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    const v8, 0x7f0fd93f

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    invoke-static/range {v16 .. v22}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    new-instance v14, Lxz9;

    .line 222
    .line 223
    const/4 v15, 0x3

    .line 224
    invoke-direct {v14, v12, v15}, Lxz9;-><init>(Lvy9;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    const v8, 0x7f0fd93b

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    const/16 v17, 0x1

    .line 238
    .line 239
    invoke-static/range {v16 .. v22}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    new-instance v14, Lfn8;

    .line 244
    .line 245
    const/16 v15, 0xb

    .line 246
    .line 247
    invoke-direct {v14, v12, v2, v15}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    const/4 v2, -0x2

    .line 254
    const/16 v8, 0x11

    .line 255
    .line 256
    invoke-static {v2, v2, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v11, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_1

    .line 268
    .line 269
    const v8, 0x7f1000aa

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v8}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const/4 v13, -0x1

    .line 283
    iput v13, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 284
    .line 285
    const/16 v13, 0x33

    .line 286
    .line 287
    iput v13, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    iput v13, v8, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 291
    .line 292
    iget v13, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 293
    .line 294
    and-int/lit8 v13, v13, -0x3

    .line 295
    .line 296
    const v14, -0x7ffcff00

    .line 297
    .line 298
    .line 299
    or-int/2addr v13, v14

    .line 300
    iput v13, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 301
    .line 302
    new-instance v13, Lau;

    .line 303
    .line 304
    invoke-direct {v13, v12}, Lau;-><init>(Lvy9;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 308
    .line 309
    .line 310
    iget v12, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 311
    .line 312
    or-int/lit16 v12, v12, 0x400

    .line 313
    .line 314
    iput v12, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 315
    .line 316
    const/4 v15, 0x1

    .line 317
    invoke-virtual {v11, v15}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 318
    .line 319
    .line 320
    const/16 v12, 0x504

    .line 321
    .line 322
    invoke-virtual {v11, v12}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 323
    .line 324
    .line 325
    const/4 v13, -0x1

    .line 326
    iput v13, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 327
    .line 328
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const/16 v13, 0x1c

    .line 331
    .line 332
    if-lt v12, v13, :cond_0

    .line 333
    .line 334
    iput v15, v8, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 335
    .line 336
    :cond_0
    invoke-virtual {v2, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_1
    const/4 v15, 0x1

    .line 341
    :goto_0
    iput-boolean v15, v4, Lpz9;->b:Z

    .line 342
    .line 343
    invoke-virtual {v0}, Lb0a;->f()V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 347
    .line 348
    invoke-direct {v2, v10}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    iput-object v2, v0, Lb0a;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 352
    .line 353
    invoke-virtual {v2, v11}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    const/4 v8, 0x7

    .line 357
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 358
    .line 359
    .line 360
    iget-object v8, v4, Lpz9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 361
    .line 362
    if-nez v8, :cond_2

    .line 363
    .line 364
    iget-object v11, v4, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    instance-of v12, v11, Lvm;

    .line 367
    .line 368
    if-eqz v12, :cond_2

    .line 369
    .line 370
    check-cast v11, Lvm;

    .line 371
    .line 372
    iget-object v8, v11, Lvm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 373
    .line 374
    :cond_2
    if-eqz v8, :cond_9

    .line 375
    .line 376
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 377
    .line 378
    sget v12, Lw7e;->g6:I

    .line 379
    .line 380
    const v13, 0x3e4ccccd    # 0.2f

    .line 381
    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-static {v11, v12, v13, v15}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v13, 0x5a

    .line 391
    .line 392
    invoke-static {v12, v13, v15, v10, v15}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    const-string v12, "video/webm"

    .line 397
    .line 398
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    const/16 v13, 0x200

    .line 405
    .line 406
    const-string v29, "160_160"

    .line 407
    .line 408
    if-eqz v12, :cond_4

    .line 409
    .line 410
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    if-eqz v11, :cond_3

    .line 415
    .line 416
    iput v13, v11, Lcdb;->d:I

    .line 417
    .line 418
    iput v13, v11, Lcdb;->e:I

    .line 419
    .line 420
    :cond_3
    const-string v13, "160_160_g"

    .line 421
    .line 422
    move-object/from16 v27, v13

    .line 423
    .line 424
    :goto_1
    move-object/from16 v26, v12

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_4
    if-eqz v11, :cond_5

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-static {v8, v15}, Lh27;->V2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-eqz v12, :cond_5

    .line 435
    .line 436
    iput v13, v11, Lcdb;->d:I

    .line 437
    .line 438
    iput v13, v11, Lcdb;->e:I

    .line 439
    .line 440
    :cond_5
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    move-object/from16 v27, v29

    .line 445
    .line 446
    goto :goto_1

    .line 447
    :goto_2
    invoke-static {v10, v8}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 448
    .line 449
    .line 450
    move-result-object v28

    .line 451
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 452
    .line 453
    const/16 v35, 0x0

    .line 454
    .line 455
    const/16 v37, 0x1

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v2

    .line 462
    .line 463
    move-object/from16 v36, v8

    .line 464
    .line 465
    move-object/from16 v32, v11

    .line 466
    .line 467
    move-wide/from16 v33, v12

    .line 468
    .line 469
    invoke-virtual/range {v25 .. v37}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    iget-object v8, v4, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    instance-of v8, v8, Lvm;

    .line 475
    .line 476
    if-eqz v8, :cond_9

    .line 477
    .line 478
    invoke-static/range {v36 .. v36}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-nez v8, :cond_6

    .line 483
    .line 484
    iget-object v8, v4, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 485
    .line 486
    check-cast v8, Lvm;

    .line 487
    .line 488
    invoke-virtual {v8}, Lvm;->c()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_9

    .line 493
    .line 494
    :cond_6
    invoke-static/range {v36 .. v36}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-nez v8, :cond_8

    .line 499
    .line 500
    iget-object v8, v4, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 501
    .line 502
    check-cast v8, Lvm;

    .line 503
    .line 504
    sget-object v10, Lvm;->r:Landroid/util/SparseArray;

    .line 505
    .line 506
    if-eqz v8, :cond_7

    .line 507
    .line 508
    invoke-virtual {v8}, Lvm;->k()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-nez v8, :cond_8

    .line 513
    .line 514
    :cond_7
    invoke-static/range {p6 .. p6}, Lw7e;->m0(Ls7e;)Landroid/graphics/ColorFilter;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    goto :goto_3

    .line 519
    :cond_8
    iget-object v1, v1, Lf0a;->o1:Landroid/graphics/PorterDuffColorFilter;

    .line 520
    .line 521
    :goto_3
    iput-object v1, v2, Lorg/telegram/messenger/ImageReceiver;->r1:Landroid/graphics/ColorFilter;

    .line 522
    .line 523
    :cond_9
    invoke-virtual {v4, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 524
    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    aget v1, v9, v24

    .line 529
    .line 530
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    add-int/2addr v2, v1

    .line 535
    iput v2, v5, Landroid/graphics/Rect;->left:I

    .line 536
    .line 537
    const/16 v23, 0x1

    .line 538
    .line 539
    aget v1, v9, v23

    .line 540
    .line 541
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    add-int/2addr v2, v1

    .line 546
    iput v2, v5, Landroid/graphics/Rect;->top:I

    .line 547
    .line 548
    aget v1, v9, v24

    .line 549
    .line 550
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    add-int/2addr v2, v1

    .line 555
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    sub-int/2addr v2, v1

    .line 560
    iput v2, v5, Landroid/graphics/Rect;->right:I

    .line 561
    .line 562
    aget v1, v9, v23

    .line 563
    .line 564
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    add-int/2addr v2, v1

    .line 569
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    sub-int/2addr v2, v1

    .line 574
    iput v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 575
    .line 576
    iget v1, v0, Lb0a;->M:F

    .line 577
    .line 578
    invoke-static {v5, v6, v1, v7}, Lgm;->b2(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 582
    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    aget v1, v9, v24

    .line 587
    .line 588
    iput v1, v0, Lb0a;->H:I

    .line 589
    .line 590
    aget v1, v9, v23

    .line 591
    .line 592
    iput v1, v0, Lb0a;->I:I

    .line 593
    .line 594
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    add-int/2addr v2, v1

    .line 599
    iput v2, v0, Lb0a;->J:I

    .line 600
    .line 601
    return-void
.end method

.method public static synthetic e(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lb0a;->Q:Z

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-boolean p1, p0, Lb0a;->Q:Z

    .line 14
    .line 15
    iget v0, p0, Lb0a;->P:F

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v1, 0x0

    .line 23
    :goto_0
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v1, Lww9;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, p0, v2}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v1, Lve4;

    .line 50
    .line 51
    const/16 v2, 0x1c

    .line 52
    .line 53
    invoke-direct {v1, v2, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-wide/16 v1, 0x168

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    sget-object v0, Lb03;->h:Lb03;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-wide/16 v1, 0xf0

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    sget-object v0, Lb03;->g:Lb03;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p0, p0, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final b(ZLzz9;Lzz9;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb0a;->a:Lpz9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lzz9;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lb0a;->O:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-boolean v2, p0, Lb0a;->N:Z

    .line 16
    .line 17
    if-ne v2, p1, :cond_2

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_3
    iput-boolean p1, p0, Lb0a;->N:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iput-boolean v1, v0, Lpz9;->b:Z

    .line 29
    .line 30
    :cond_4
    new-array v6, v1, [Z

    .line 31
    .line 32
    iget v0, p0, Lb0a;->M:F

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    const/4 v2, 0x0

    .line 40
    :goto_0
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [F

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput v0, v3, v4

    .line 45
    .line 46
    aput v2, v3, v1

    .line 47
    .line 48
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lb0a;->O:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    new-instance v2, Lyz9;

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    move v4, p1

    .line 58
    move v5, p4

    .line 59
    move-object v7, v6

    .line 60
    move-object v6, p3

    .line 61
    invoke-direct/range {v2 .. v7}, Lyz9;-><init>(Lb0a;ZZLzz9;[Z)V

    .line 62
    .line 63
    .line 64
    move-object v9, v7

    .line 65
    move v7, v5

    .line 66
    move-object v5, v6

    .line 67
    move-object v6, v9

    .line 68
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v3, Lb0a;->O:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v2, La0a;

    .line 74
    .line 75
    move-object v8, p2

    .line 76
    invoke-direct/range {v2 .. v8}, La0a;-><init>(Lb0a;ZLzz9;[ZZLzz9;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v3, Lb0a;->O:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    const-wide/16 p1, 0x1a4

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    iget-object p0, v3, Lb0a;->O:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    sget-object p1, Lb03;->h:Lb03;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v3, Lb0a;->O:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb0a;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lb0a;->L:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lb0a;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Lvy9;

    .line 16
    .line 17
    iget-object v3, v3, Lvy9;->W:Lwy9;

    .line 18
    .line 19
    iget-object v4, v3, Lwy9;->e:Lf0a;

    .line 20
    .line 21
    iget-object v5, v4, Lf0a;->s1:Ltm;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v3, v3, Lwy9;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v4, Lf0a;->t1:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    move v3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_0
    iput-boolean v3, p0, Lb0a;->y:Z

    .line 38
    .line 39
    iget-object v4, p0, Lb0a;->K:[I

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Lb0a;->h:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 46
    .line 47
    .line 48
    aget v5, v4, v1

    .line 49
    .line 50
    aget v4, v4, v0

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v5, p0, Lb0a;->a:Lpz9;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 59
    .line 60
    .line 61
    aget v6, v4, v1

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    add-int/2addr v7, v6

    .line 68
    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    aget v6, v4, v0

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    add-int/2addr v7, v6

    .line 77
    iput v7, v2, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    aget v6, v4, v1

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/2addr v7, v6

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    sub-int/2addr v7, v6

    .line 91
    iput v7, v2, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    aget v4, v4, v0

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v6, v4

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-int/2addr v6, v4

    .line 105
    iput v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    :goto_1
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object v2, p0, Lb0a;->f:Lvz9;

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Lvz9;->run()V

    .line 114
    .line 115
    .line 116
    :cond_3
    new-instance v2, Lzz9;

    .line 117
    .line 118
    invoke-direct {v2, p0, p1, v1}, Lzz9;-><init>(Lb0a;Ljava/lang/Integer;B)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lzz9;

    .line 122
    .line 123
    invoke-direct {v4, p0, p1, v0}, Lzz9;-><init>(Lb0a;Ljava/lang/Integer;B)V

    .line 124
    .line 125
    .line 126
    xor-int/2addr v3, v0

    .line 127
    invoke-virtual {p0, v1, v2, v4, v3}, Lb0a;->b(ZLzz9;Lzz9;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lb0a;->a(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lvy9;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v0, Lvy9;->W:Lwy9;

    .line 7
    .line 8
    iget-object p1, p1, Lwy9;->e:Lf0a;

    .line 9
    .line 10
    iget-object p1, p1, Lf0a;->Y1:Lvz9;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lvz9;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb0a;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lb0a;->c(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb0a;->S:Z

    .line 12
    .line 13
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lb0a;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    const/high16 v4, 0x41400000    # 12.0f

    .line 42
    .line 43
    div-float/2addr v3, v4

    .line 44
    float-to-int v3, v3

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    div-float/2addr v5, v4

    .line 51
    float-to-int v4, v5

    .line 52
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    const v7, 0x3daaaaab

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 67
    .line 68
    .line 69
    sget v7, Lw7e;->X5:I

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static {v2, v7, v8}, Lw7e;->v0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    const/4 v0, 0x1

    .line 126
    iget-object v1, p0, Lb0a;->h:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-object v2, p0, Lb0a;->K:[I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    aget v7, v2, v8

    .line 139
    .line 140
    int-to-float v7, v7

    .line 141
    aget v2, v2, v0

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    invoke-virtual {v6, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    div-int/lit16 v1, v1, 0xb4

    .line 158
    .line 159
    const/16 v2, 0xa

    .line 160
    .line 161
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v5, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lb0a;->r:Landroid/graphics/Paint;

    .line 174
    .line 175
    iput-object v5, p0, Lb0a;->n:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    return-void
.end method

.method public final show()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    sget v1, Lxm7;->k1:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v2, v0, v0, v2}, Lb0a;->b(ZLzz9;Lzz9;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lb0a;->a(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
