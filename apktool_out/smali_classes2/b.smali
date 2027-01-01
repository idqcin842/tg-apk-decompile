.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La1;


# direct methods
.method public synthetic constructor <init>(La1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb;->b:La1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lb;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lb;->b:La1;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v5, v5, v4}, La1;->i1(IIZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, La1;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {v6}, La1;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget v0, v6, Lbv0;->a:I

    .line 27
    .line 28
    iget-wide v1, v6, La1;->f2:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lkd;->b(IJ)Ljd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v0, v6, Lbv0;->a:I

    .line 37
    .line 38
    iget-wide v1, v6, La1;->f2:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lkd;->e(IJLjd;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v6}, La1;->X0()Ljd;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, La1;->R2:Lh0;

    .line 51
    .line 52
    const/high16 v1, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-static {v1, v0, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v1, v6, Lbv0;->a:I

    .line 59
    .line 60
    iget-wide v2, v6, La1;->f2:J

    .line 61
    .line 62
    invoke-static {v1, v2, v3, v0}, Lkd;->e(IJLjd;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v6}, La1;->o1()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v6, La1;->S2:Lys1;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lys1;->run()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void

    .line 76
    :pswitch_2
    iget-boolean v0, v6, La1;->W2:Z

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, La1;->c1()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_3
    iget-boolean v0, v6, La1;->p2:Z

    .line 89
    .line 90
    xor-int/2addr v0, v4

    .line 91
    iput-boolean v0, v6, La1;->p2:Z

    .line 92
    .line 93
    invoke-virtual {v6}, La1;->h1()V

    .line 94
    .line 95
    .line 96
    instance-of v0, v1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    move-object v0, v1

    .line 101
    check-cast v0, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v1, v1, Lce2;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lce2;

    .line 116
    .line 117
    iget-boolean v1, v6, La1;->p2:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1, v4}, Lce2;->a(ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_4
    iget-object v6, v0, Lb;->b:La1;

    .line 124
    .line 125
    iget-object v0, v6, Lbv0;->c:Lsu0;

    .line 126
    .line 127
    iget-object v2, v6, Lbv0;->K0:Ls7e;

    .line 128
    .line 129
    invoke-static {v0, v2, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/high16 v0, 0x43e10000    # 450.0f

    .line 134
    .line 135
    invoke-static {v0}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v7, Lht5;->p0:I

    .line 140
    .line 141
    iput-boolean v5, v7, Lht5;->t:Z

    .line 142
    .line 143
    iput-boolean v4, v7, Lht5;->q0:Z

    .line 144
    .line 145
    const/16 v0, 0x33

    .line 146
    .line 147
    iput-short v0, v7, Lht5;->s:S

    .line 148
    .line 149
    iput-boolean v5, v7, Lht5;->u:Z

    .line 150
    .line 151
    iput-boolean v4, v7, Lht5;->v:Z

    .line 152
    .line 153
    new-instance v15, Landroid/widget/ScrollView;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v15, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x43ea0000    # 468.0f

    .line 181
    .line 182
    invoke-static {v0}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 187
    .line 188
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 189
    .line 190
    div-int/lit8 v1, v1, 0x2

    .line 191
    .line 192
    const/high16 v2, 0x42400000    # 48.0f

    .line 193
    .line 194
    invoke-static {v2}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-int/2addr v2, v1

    .line 199
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput-boolean v4, v7, Lht5;->i0:Z

    .line 204
    .line 205
    sget v1, Lw7e;->y8:I

    .line 206
    .line 207
    iget-object v2, v6, Lbv0;->K0:Ls7e;

    .line 208
    .line 209
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    sget v2, Lw7e;->z8:I

    .line 214
    .line 215
    iget-object v9, v6, Lbv0;->K0:Ls7e;

    .line 216
    .line 217
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    new-instance v9, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 231
    .line 232
    .line 233
    new-instance v10, Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    new-instance v11, Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 252
    .line 253
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 254
    .line 255
    .line 256
    const v12, 0x7f080676

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 263
    .line 264
    const v13, 0x3ee66666    # 0.45f

    .line 265
    .line 266
    .line 267
    invoke-static {v13, v1}, Lw7e;->q1(FI)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 272
    .line 273
    invoke-direct {v12, v14, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 277
    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v16, 0x12

    .line 284
    .line 285
    const/high16 v17, 0x41900000    # 18.0f

    .line 286
    .line 287
    const/16 v18, 0x13

    .line 288
    .line 289
    const/high16 v19, 0x41800000    # 16.0f

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    new-instance v12, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 301
    .line 302
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-direct {v12, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    const/high16 v11, 0x41800000    # 16.0f

    .line 310
    .line 311
    invoke-virtual {v12, v4, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v1}, Lyq3;->setTextColor(I)V

    .line 315
    .line 316
    .line 317
    const v11, 0x7f0fda76

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v1}, Lw7e;->q1(FI)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 332
    .line 333
    .line 334
    sget v11, Lw7e;->xi:I

    .line 335
    .line 336
    iget-object v13, v6, Lbv0;->K0:Ls7e;

    .line 337
    .line 338
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 343
    .line 344
    .line 345
    const/high16 v11, 0x41900000    # 18.0f

    .line 346
    .line 347
    invoke-static {v11}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 352
    .line 353
    .line 354
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 355
    .line 356
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-virtual {v12, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 370
    .line 371
    .line 372
    const v13, 0x80001

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 376
    .line 377
    .line 378
    const v13, 0x10000003

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 382
    .line 383
    .line 384
    const/16 v13, 0x13

    .line 385
    .line 386
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 387
    .line 388
    .line 389
    new-instance v13, Li;

    .line 390
    .line 391
    invoke-direct {v13, v12, v11}, Li;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 395
    .line 396
    .line 397
    const/high16 v21, 0x42200000    # 40.0f

    .line 398
    .line 399
    const/16 v16, -0x1

    .line 400
    .line 401
    const/high16 v17, -0x40800000    # -1.0f

    .line 402
    .line 403
    const/16 v18, 0x77

    .line 404
    .line 405
    const/high16 v19, 0x42280000    # 42.0f

    .line 406
    .line 407
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v10, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    new-instance v13, Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-direct {v13, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 424
    .line 425
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 426
    .line 427
    .line 428
    const v11, 0x7f08022e

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 432
    .line 433
    .line 434
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 435
    .line 436
    const/high16 v14, 0x3f400000    # 0.75f

    .line 437
    .line 438
    invoke-static {v14, v2}, Lw7e;->q1(FI)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-direct {v11, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 446
    .line 447
    .line 448
    const v2, 0x3df5c28f    # 0.12f

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/4 v5, -0x1

    .line 456
    invoke-static {v2, v4, v5}, Lw7e;->d0(III)Luk9;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v13, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    const v2, 0x7f0ff456

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v13, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    const/16 v2, 0x8

    .line 474
    .line 475
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    new-instance v11, Lj;

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    invoke-direct {v11, v12, v14}, Lj;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    const/high16 v21, 0x40800000    # 4.0f

    .line 488
    .line 489
    const/16 v16, 0x24

    .line 490
    .line 491
    const/high16 v17, 0x42100000    # 36.0f

    .line 492
    .line 493
    const/16 v18, 0x15

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-virtual {v10, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    const/16 v11, 0x30

    .line 505
    .line 506
    invoke-static {v5, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    new-instance v10, Landroid/view/View;

    .line 514
    .line 515
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-direct {v10, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    const v11, 0x3dcccccd    # 0.1f

    .line 523
    .line 524
    .line 525
    invoke-static {v11, v1}, Lw7e;->q1(FI)I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 530
    .line 531
    .line 532
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 533
    .line 534
    const v14, 0x3f28f5c3    # 0.66f

    .line 535
    .line 536
    .line 537
    invoke-static {v14}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    invoke-direct {v11, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 552
    .line 553
    const/high16 v11, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-direct {v10, v5, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    new-instance v14, Landroid/widget/TextView;

    .line 563
    .line 564
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-direct {v14, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    const/high16 v10, 0x41700000    # 15.0f

    .line 572
    .line 573
    invoke-virtual {v14, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 574
    .line 575
    .line 576
    const/high16 v10, 0x3f000000    # 0.5f

    .line 577
    .line 578
    invoke-static {v10, v1}, Lw7e;->q1(FI)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 583
    .line 584
    .line 585
    const/16 v1, 0x11

    .line 586
    .line 587
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 588
    .line 589
    .line 590
    const v1, 0x7f0fe398

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    const/16 v1, 0x60

    .line 604
    .line 605
    invoke-static {v5, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v8, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 613
    .line 614
    const/high16 v10, 0x43440000    # 196.0f

    .line 615
    .line 616
    invoke-static {v10}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    invoke-direct {v1, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v9, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Lk;

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    invoke-direct {v1, v12, v10}, Lk;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 630
    .line 631
    .line 632
    iput-object v1, v7, Lht5;->p:Ljava/lang/Runnable;

    .line 633
    .line 634
    invoke-virtual {v7, v10}, Lht5;->o(Z)V

    .line 635
    .line 636
    .line 637
    new-instance v16, Lz0;

    .line 638
    .line 639
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v20

    .line 643
    iget v1, v6, Lbv0;->a:I

    .line 644
    .line 645
    const/16 v21, 0x1

    .line 646
    .line 647
    iget-object v10, v6, Lbv0;->K0:Ls7e;

    .line 648
    .line 649
    const/16 v18, 0x1

    .line 650
    .line 651
    move/from16 v17, v1

    .line 652
    .line 653
    move-object/from16 v19, v10

    .line 654
    .line 655
    invoke-direct/range {v16 .. v21}, Lz0;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v1, v16

    .line 659
    .line 660
    const/high16 p0, 0x40c00000    # 6.0f

    .line 661
    .line 662
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    invoke-virtual {v1, v10, v2, v5, v11}, Lz0;->setPadding(IIII)V

    .line 679
    .line 680
    .line 681
    const/16 v2, 0xc

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Lz0;->setRoundRadius(I)V

    .line 684
    .line 685
    .line 686
    const v2, 0x7f0fffc8

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    new-instance v5, Ll;

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    invoke-direct {v5, v6, v1, v10}, Ll;-><init>(La1;Lz0;B)V

    .line 697
    .line 698
    .line 699
    iget-object v10, v1, Lz0;->c:Lw0;

    .line 700
    .line 701
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    new-instance v4, Ly0;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    move-object/from16 p0, v8

    .line 712
    .line 713
    iget v8, v1, Lz0;->a:I

    .line 714
    .line 715
    move-object/from16 v20, v9

    .line 716
    .line 717
    iget-object v9, v1, Lz0;->b:Ls7e;

    .line 718
    .line 719
    invoke-direct {v4, v8, v9, v3}, Ly0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    iget v3, v1, Lz0;->e:I

    .line 723
    .line 724
    iput v3, v4, Ly0;->c:I

    .line 725
    .line 726
    invoke-virtual {v4}, Ly0;->updateColors()V

    .line 727
    .line 728
    .line 729
    const-string v3, "\u274c"

    .line 730
    .line 731
    const/4 v8, 0x0

    .line 732
    invoke-virtual {v4, v3, v2, v8}, Ly0;->a(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    .line 733
    .line 734
    .line 735
    new-instance v2, Lv0;

    .line 736
    .line 737
    const/4 v3, 0x1

    .line 738
    invoke-direct {v2, v5, v11, v3}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_5

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    goto :goto_2

    .line 752
    :cond_5
    const/4 v2, -0x1

    .line 753
    :goto_2
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-ne v5, v3, :cond_6

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    goto :goto_3

    .line 761
    :cond_6
    const/4 v3, -0x1

    .line 762
    :goto_3
    const/16 v5, 0x77

    .line 763
    .line 764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-static {v2, v3, v8, v5}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v10, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v6, La1;->q2:Lnd;

    .line 774
    .line 775
    iget-object v2, v2, Lnd;->b:Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const/4 v4, 0x0

    .line 782
    :goto_4
    if-ge v4, v3, :cond_7

    .line 783
    .line 784
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    add-int/lit8 v4, v4, 0x1

    .line 789
    .line 790
    check-cast v5, Lceb;

    .line 791
    .line 792
    new-instance v8, Ll;

    .line 793
    .line 794
    const/4 v9, 0x1

    .line 795
    invoke-direct {v8, v6, v1, v9}, Ll;-><init>(La1;Lz0;B)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v5, v8}, Lz0;->b(Lceb;Ltwe;)V

    .line 799
    .line 800
    .line 801
    goto :goto_4

    .line 802
    :cond_7
    iget-object v2, v6, La1;->o2:Lceb;

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    if-eqz v2, :cond_8

    .line 806
    .line 807
    invoke-virtual {v1, v2, v10}, Lz0;->d(Lceb;Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_5

    .line 811
    :cond_8
    invoke-virtual {v1, v10, v10}, Lz0;->c(IZ)V

    .line 812
    .line 813
    .line 814
    :goto_5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 815
    .line 816
    const/high16 v3, 0x42a80000    # 84.0f

    .line 817
    .line 818
    invoke-static {v3}, Lgm;->M(F)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v7, v1, v2}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_6
    if-eqz v0, :cond_9

    .line 833
    .line 834
    instance-of v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 835
    .line 836
    if-nez v2, :cond_9

    .line 837
    .line 838
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    goto :goto_6

    .line 843
    :cond_9
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 844
    .line 845
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    :goto_7
    if-eqz v1, :cond_a

    .line 850
    .line 851
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 852
    .line 853
    if-nez v2, :cond_a

    .line 854
    .line 855
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    goto :goto_7

    .line 860
    :cond_a
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 861
    .line 862
    if-eqz v0, :cond_b

    .line 863
    .line 864
    if-eqz v1, :cond_b

    .line 865
    .line 866
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 867
    .line 868
    const/4 v3, -0x2

    .line 869
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    .line 874
    .line 875
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 876
    .line 877
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 878
    .line 879
    .line 880
    const/high16 v3, 0x41000000    # 8.0f

    .line 881
    .line 882
    invoke-static {v3}, Lgm;->M(F)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getPadding()Landroid/graphics/Rect;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 891
    .line 892
    sub-int/2addr v3, v0

    .line 893
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getPadding()Landroid/graphics/Rect;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 898
    .line 899
    sub-int/2addr v3, v0

    .line 900
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    .line 904
    .line 905
    :cond_b
    const/4 v8, 0x0

    .line 906
    invoke-static {v8}, Lape;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    move-object v1, v13

    .line 911
    invoke-static {}, Lape;->n()Ljava/util/ArrayList;

    .line 912
    .line 913
    .line 914
    move-result-object v13

    .line 915
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    iget-object v3, v6, La1;->m2:Ljava/lang/String;

    .line 920
    .line 921
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-nez v3, :cond_c

    .line 926
    .line 927
    iget-object v3, v6, La1;->m2:Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v3, v8, v8}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v3}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    const/4 v11, 0x0

    .line 938
    const/4 v9, 0x1

    .line 939
    move-object/from16 v8, p0

    .line 940
    .line 941
    invoke-virtual/range {v6 .. v11}, La1;->U0(Lht5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 942
    .line 943
    .line 944
    goto :goto_8

    .line 945
    :cond_c
    move-object/from16 v8, p0

    .line 946
    .line 947
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    const/4 v4, 0x0

    .line 952
    :cond_d
    :goto_9
    if-ge v4, v3, :cond_e

    .line 953
    .line 954
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    add-int/lit8 v4, v4, 0x1

    .line 959
    .line 960
    check-cast v5, Lsoe;

    .line 961
    .line 962
    iget-object v9, v5, Lsoe;->a:Ljava/lang/String;

    .line 963
    .line 964
    iget-object v10, v6, La1;->m2:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    if-nez v9, :cond_d

    .line 971
    .line 972
    iget-object v10, v5, Lsoe;->b:Ljava/lang/String;

    .line 973
    .line 974
    new-instance v11, Lm;

    .line 975
    .line 976
    const/4 v9, 0x0

    .line 977
    invoke-direct {v11, v6, v5, v9}, Lm;-><init>(La1;Lsoe;B)V

    .line 978
    .line 979
    .line 980
    const/4 v9, 0x0

    .line 981
    invoke-virtual/range {v6 .. v11}, La1;->U0(Lht5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 982
    .line 983
    .line 984
    goto :goto_9

    .line 985
    :cond_e
    new-instance v0, Lh8;

    .line 986
    .line 987
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    iget-object v4, v6, Lbv0;->K0:Ls7e;

    .line 992
    .line 993
    invoke-direct {v0, v3, v4}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 994
    .line 995
    .line 996
    const v3, 0x7f0900b7

    .line 997
    .line 998
    .line 999
    const/16 v18, 0x1

    .line 1000
    .line 1001
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v3, -0x1

    .line 1009
    const/16 v4, 0x8

    .line 1010
    .line 1011
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1019
    .line 1020
    .line 1021
    move-result v11

    .line 1022
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    const/4 v5, 0x0

    .line 1027
    :goto_a
    if-ge v5, v0, :cond_f

    .line 1028
    .line 1029
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    add-int/lit8 v4, v5, 0x1

    .line 1034
    .line 1035
    check-cast v3, Lsoe;

    .line 1036
    .line 1037
    iget-object v5, v3, Lsoe;->a:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v9, v6, La1;->m2:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {v5, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    iget-object v9, v3, Lsoe;->b:Ljava/lang/String;

    .line 1046
    .line 1047
    new-instance v10, Lm;

    .line 1048
    .line 1049
    move/from16 p0, v0

    .line 1050
    .line 1051
    const/4 v0, 0x1

    .line 1052
    invoke-direct {v10, v6, v3, v0}, Lm;-><init>(La1;Lsoe;B)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v23, v8

    .line 1056
    .line 1057
    move v8, v5

    .line 1058
    move-object v5, v6

    .line 1059
    move-object v6, v7

    .line 1060
    move-object/from16 v7, v23

    .line 1061
    .line 1062
    invoke-virtual/range {v5 .. v10}, La1;->U0(Lht5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v8, v7

    .line 1066
    move-object v7, v6

    .line 1067
    move/from16 v0, p0

    .line 1068
    .line 1069
    move-object v6, v5

    .line 1070
    move v5, v4

    .line 1071
    goto :goto_a

    .line 1072
    :cond_f
    new-instance v0, Lz;

    .line 1073
    .line 1074
    move-object v9, v8

    .line 1075
    move-object v8, v0

    .line 1076
    move-object v0, v12

    .line 1077
    move-object v12, v9

    .line 1078
    move-object v9, v1

    .line 1079
    move v10, v2

    .line 1080
    invoke-direct/range {v8 .. v15}, Lz;-><init>(Landroid/widget/ImageView;IILandroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7}, Lht5;->c0()V

    .line 1087
    .line 1088
    .line 1089
    return-void

    .line 1090
    :pswitch_5
    move v0, v4

    .line 1091
    move v10, v5

    .line 1092
    iput-boolean v10, v6, La1;->Q2:Z

    .line 1093
    .line 1094
    invoke-virtual {v6}, Lbw0;->O0()V

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, v6, La1;->P2:Ldte;

    .line 1098
    .line 1099
    invoke-virtual {v1, v0}, Ldte;->O(Z)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v6}, Lbw0;->z0()V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_6
    invoke-virtual {v6}, La1;->dismiss()V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :pswitch_7
    iget-object v0, v6, La1;->e2:Ltwe;

    .line 1111
    .line 1112
    if-eqz v0, :cond_10

    .line 1113
    .line 1114
    invoke-virtual {v6}, La1;->b1()Lqac;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eqz v0, :cond_11

    .line 1119
    .line 1120
    iget-object v1, v6, La1;->e2:Ltwe;

    .line 1121
    .line 1122
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_b

    .line 1126
    :cond_10
    iget-object v0, v6, La1;->d2:Ltwe;

    .line 1127
    .line 1128
    if-eqz v0, :cond_11

    .line 1129
    .line 1130
    invoke-virtual {v6}, La1;->c1()Ljava/lang/CharSequence;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    if-eqz v0, :cond_11

    .line 1135
    .line 1136
    iget-object v0, v6, La1;->d2:Ltwe;

    .line 1137
    .line 1138
    invoke-virtual {v6}, La1;->c1()Ljava/lang/CharSequence;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_11
    :goto_b
    invoke-virtual {v6}, La1;->dismiss()V

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :pswitch_8
    iget-object v0, v6, La1;->w2:Lwq3;

    .line 1150
    .line 1151
    iget-object v1, v0, Lwq3;->d:Lvq3;

    .line 1152
    .line 1153
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iput-object v0, v6, La1;->E2:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-virtual {v6}, La1;->q1()V

    .line 1167
    .line 1168
    .line 1169
    const/4 v0, 0x1

    .line 1170
    invoke-virtual {v6, v0}, La1;->p1(Z)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v6}, La1;->h1()V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_9
    invoke-virtual {v6}, La1;->dismiss()V

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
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
