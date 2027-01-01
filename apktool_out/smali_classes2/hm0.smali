.class public final Lhm0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Lmc0;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Lc56;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;)V
    .locals 26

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lhm0;->a:Ls7e;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/high16 v5, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {v5}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/high16 v6, 0x40a00000    # 5.0f

    .line 24
    .line 25
    invoke-static {v6}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/high16 v8, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-static {v8}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v6}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v4, v5, v7, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    const v5, 0x3ccccccd    # 0.025f

    .line 43
    .line 44
    .line 45
    const v6, 0x3fb33333    # 1.4f

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v6}, Lpjh;->b(Landroid/view/View;FF)V

    .line 49
    .line 50
    .line 51
    const/16 v5, 0x77

    .line 52
    .line 53
    const/4 v6, -0x1

    .line 54
    invoke-static {v6, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    sget v5, Lw7e;->xi:I

    .line 62
    .line 63
    invoke-static {v5, v2}, Lw7e;->u0(ILs7e;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const v8, 0x3dcccccd    # 0.1f

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v7}, Lw7e;->q1(FI)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v7, v3, v3}, Lw7e;->W(III)Luk9;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v8, v5}, Lz8e;->J(FI)Lv8e;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-static {v0, v7, v10, v9, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    invoke-static {v1, v7}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/4 v12, 0x3

    .line 97
    const/4 v13, -0x2

    .line 98
    invoke-static {v6, v13, v11, v12}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/4 v14, -0x1

    .line 118
    const/4 v15, -0x2

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x33

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v9, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v12, Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v12, v0, Lhm0;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    const/high16 v14, 0x41600000    # 14.0f

    .line 142
    .line 143
    invoke-virtual {v12, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    .line 145
    .line 146
    sget v15, Lw7e;->A6:I

    .line 147
    .line 148
    invoke-static {v12, v15, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/16 v14, 0x10

    .line 160
    .line 161
    invoke-static {v13, v13, v6, v14}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v11, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lxm7;->i(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v6, v0, Lhm0;->f:Landroid/widget/TextView;

    .line 177
    .line 178
    const/high16 v12, 0x41300000    # 11.0f

    .line 179
    .line 180
    invoke-virtual {v6, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 184
    .line 185
    .line 186
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    invoke-static {v6, v8, v12}, Lpjh;->b(Landroid/view/View;FF)V

    .line 189
    .line 190
    .line 191
    const v12, 0x40ca8f5c    # 6.33f

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-static {v12}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v6, v13, v3, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    const/high16 v3, 0x41100000    # 9.0f

    .line 206
    .line 207
    invoke-static {v3}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v5, v2}, Lw7e;->u0(ILs7e;)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v8, v12}, Lw7e;->q1(FI)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-static {v3, v12}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v8, v5}, Lz8e;->J(FI)Lv8e;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v3, v5, v10, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 231
    .line 232
    .line 233
    const v3, 0x7f0ff896

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v18, -0x2

    .line 248
    .line 249
    const/16 v19, 0x11

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x13

    .line 254
    .line 255
    const/16 v22, 0x5

    .line 256
    .line 257
    const/16 v23, 0x1

    .line 258
    .line 259
    invoke-static/range {v18 .. v25}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v11, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v0, Lhm0;->e:Landroid/widget/TextView;

    .line 272
    .line 273
    const/16 v5, 0x8

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    const/high16 v6, 0x41600000    # 14.0f

    .line 279
    .line 280
    invoke-virtual {v3, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v15, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 291
    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/high16 v20, 0x40000000    # 2.0f

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v21, -0x1

    .line 302
    .line 303
    const/16 v22, -0x2

    .line 304
    .line 305
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v9, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Lxm7;->i(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Lc56;

    .line 316
    .line 317
    invoke-direct {v3, v1, v10}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Lhm0;->h:Lc56;

    .line 321
    .line 322
    const/high16 v6, 0x41500000    # 13.0f

    .line 323
    .line 324
    invoke-virtual {v3, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 325
    .line 326
    .line 327
    sget v6, Lw7e;->Rc:I

    .line 328
    .line 329
    invoke-static {v3, v6, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v15, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 333
    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v9, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Lxm7;->i(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Lmc0;

    .line 348
    .line 349
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v0, Lhm0;->b:Lmc0;

    .line 353
    .line 354
    const/high16 v6, 0x40800000    # 4.0f

    .line 355
    .line 356
    invoke-static {v6}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-virtual {v3, v6}, Lmc0;->setRoundRadius(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    const/4 v13, 0x2

    .line 367
    const/4 v14, 0x2

    .line 368
    const/16 v8, 0x30

    .line 369
    .line 370
    const/16 v9, 0x30

    .line 371
    .line 372
    const/16 v10, 0x35

    .line 373
    .line 374
    const/16 v11, 0xa

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    iput-object v3, v0, Lhm0;->c:Landroid/widget/ImageView;

    .line 390
    .line 391
    sget v0, Lw7e;->Q5:I

    .line 392
    .line 393
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const v1, 0x3e4ccccd    # 0.2f

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/4 v1, 0x5

    .line 405
    const/4 v6, -0x1

    .line 406
    invoke-static {v1, v0, v6}, Lw7e;->d0(III)Luk9;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    const v0, 0x7f080574

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 423
    .line 424
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 425
    .line 426
    .line 427
    sget v0, Lw7e;->Oe:I

    .line 428
    .line 429
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 430
    .line 431
    invoke-static {v3, v0, v2, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lw20;

    .line 435
    .line 436
    invoke-direct {v0, v7}, Lw20;-><init>(B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const/16 v8, 0x20

    .line 447
    .line 448
    const/16 v9, 0x20

    .line 449
    .line 450
    const/4 v12, 0x3

    .line 451
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method


# virtual methods
.method public final a(Lpr1;Lh27;Lj00;Lzi1;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v3, Lh27;->S0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v1, Lhm0;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v0, v4, v5, v6, v5}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v4, v3, Lh27;->v:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v7, v1, Lhm0;->h:Lc56;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v4, v8, v5, v6, v5}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v8, v3, Lh27;->T0:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v3, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 45
    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    iget-object v11, v1, Lhm0;->c:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/16 v12, 0x30

    .line 51
    .line 52
    iget-object v13, v1, Lhm0;->b:Lmc0;

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v9, v3, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 64
    .line 65
    iget-object v15, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    if-eqz v15, :cond_1

    .line 68
    .line 69
    iget-object v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v9, v12, v5, v6, v5}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v12, v3, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 76
    .line 77
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    .line 79
    invoke-static {v12}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    iget-object v12, v3, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 84
    .line 85
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    invoke-static {v9, v12}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    move v9, v14

    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const-wide/16 v15, 0x0

    .line 96
    .line 97
    const-string v20, "48_48"

    .line 98
    .line 99
    const-string v21, "48_48"

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    invoke-virtual/range {v13 .. v22}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v9, v12, v14, v6, v14}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v15, v3, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 118
    .line 119
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 120
    .line 121
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v15, v12, v14, v9, v5}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-object v15, v3, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 128
    .line 129
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 130
    .line 131
    invoke-static {v9, v15}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    iget-object v9, v3, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 136
    .line 137
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 138
    .line 139
    invoke-static {v12, v9}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    move v9, v14

    .line 144
    const/4 v14, 0x0

    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    const-string v20, "48_48"

    .line 150
    .line 151
    const-string v21, "48_48"

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    invoke-virtual/range {v13 .. v22}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    move v9, v14

    .line 160
    :goto_0
    move v14, v9

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v9, v14

    .line 163
    iget-object v14, v3, Lh27;->V0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 164
    .line 165
    if-eqz v14, :cond_4

    .line 166
    .line 167
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v14, v12, v9, v6, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    iget-object v15, v3, Lh27;->V0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 174
    .line 175
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v15, v12, v9, v14, v5}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v15, v3, Lh27;->V0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 182
    .line 183
    invoke-static {v14, v15}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    iget-object v14, v3, Lh27;->V0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 188
    .line 189
    invoke-static {v12, v14}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const/4 v14, 0x0

    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const-string v20, "48_48"

    .line 199
    .line 200
    const-string v21, "48_48"

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    invoke-virtual/range {v13 .. v22}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    move v14, v5

    .line 221
    :goto_1
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    const v12, 0x7f0fd784

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-direct {v9, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    new-instance v13, Lkl4;

    .line 234
    .line 235
    sget v15, Lw7e;->xi:I

    .line 236
    .line 237
    iget-object v10, v1, Lhm0;->a:Ls7e;

    .line 238
    .line 239
    invoke-direct {v13, v15, v10}, Lkl4;-><init>(ILs7e;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/16 v12, 0x21

    .line 247
    .line 248
    invoke-virtual {v9, v13, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 249
    .line 250
    .line 251
    const-string v6, " \u2009"

    .line 252
    .line 253
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    sget-object v13, Lgm;->q:Landroid/graphics/Point;

    .line 272
    .line 273
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 274
    .line 275
    const v19, 0x4232a3d8    # 44.660004f

    .line 276
    .line 277
    .line 278
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    sub-int v13, v13, v19

    .line 283
    .line 284
    int-to-float v13, v13

    .line 285
    iget-object v5, v1, Lhm0;->f:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    move/from16 v22, v6

    .line 296
    .line 297
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    sub-float/2addr v13, v6

    .line 306
    const/high16 v6, 0x42000000    # 32.0f

    .line 307
    .line 308
    invoke-static {v6}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    int-to-float v6, v6

    .line 313
    sub-float/2addr v13, v6

    .line 314
    if-eqz v14, :cond_5

    .line 315
    .line 316
    const/high16 v6, 0x42680000    # 58.0f

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_5
    const/4 v6, 0x0

    .line 320
    :goto_2
    invoke-static {v6}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    int-to-float v6, v6

    .line 325
    sub-float/2addr v13, v6

    .line 326
    cmpl-float v6, v22, v13

    .line 327
    .line 328
    iget-object v12, v1, Lhm0;->e:Landroid/widget/TextView;

    .line 329
    .line 330
    if-lez v6, :cond_6

    .line 331
    .line 332
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    const v6, 0x7f0fd784

    .line 335
    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-direct {v9, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lkl4;

    .line 346
    .line 347
    invoke-direct {v6, v15, v10}, Lkl4;-><init>(ILs7e;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    const/16 v13, 0x21

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    invoke-virtual {v9, v6, v14, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_6
    const/16 v0, 0x8

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lgm0;

    .line 379
    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    invoke-direct {v0, v1, v2, v3}, Lgm0;-><init>(Lhm0;Lpr1;Lh27;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v0}, Lc56;->setOnLinkPressListener(Lb56;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lg1;

    .line 389
    .line 390
    const/16 v4, 0x12

    .line 391
    .line 392
    move-object/from16 v6, p3

    .line 393
    .line 394
    invoke-direct {v0, v6, v4}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lph;

    .line 401
    .line 402
    const/4 v5, 0x4

    .line 403
    move-object v4, v8

    .line 404
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lg1;

    .line 411
    .line 412
    const/16 v1, 0x13

    .line 413
    .line 414
    move-object/from16 v2, p4

    .line 415
    .line 416
    invoke-direct {v0, v2, v1}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method
