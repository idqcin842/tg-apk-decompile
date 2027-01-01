.class public final Lzya;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final k1:Lak8;

.field public l1:Z

.field public final m1:Z

.field public n1:Lff3;

.field public final o1:Llqa;


# direct methods
.method public constructor <init>(Landroid/content/Context;FILs7e;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v0, v4, v3, v1, v5}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Llqa;

    .line 15
    .line 16
    const/16 v7, 0xc

    .line 17
    .line 18
    invoke-direct {v6, v0, v7}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v6, v0, Lzya;->o1:Llqa;

    .line 22
    .line 23
    iput-boolean v2, v0, Lzya;->m1:Z

    .line 24
    .line 25
    new-instance v6, Ltu4;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move/from16 v8, p2

    .line 32
    .line 33
    invoke-direct {v6, v0, v7, v8}, Ltu4;-><init>(Lzya;Landroid/content/Context;F)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    const/high16 v8, 0x42a00000    # 80.0f

    .line 51
    .line 52
    invoke-static {v8}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sget v9, Lw7e;->xi:I

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static {v10, v9, v5}, Lw7e;->v0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-static {v8, v11}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8, v9, v10, v10}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 75
    .line 76
    .line 77
    const v8, 0x7f08038b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v11, 0x50

    .line 88
    .line 89
    const/high16 v12, 0x42a00000    # 80.0f

    .line 90
    .line 91
    const/4 v13, 0x1

    .line 92
    const/4 v14, 0x0

    .line 93
    const/high16 v15, 0x41900000    # 18.0f

    .line 94
    .line 95
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    const/4 v11, -0x1

    .line 115
    const/high16 v12, -0x40000000    # -2.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/high16 v15, 0x42e80000    # 116.0f

    .line 119
    .line 120
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const/high16 v9, 0x41a00000    # 20.0f

    .line 137
    .line 138
    invoke-static {v8, v4, v9}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 139
    .line 140
    .line 141
    sget v9, Lw7e;->A6:I

    .line 142
    .line 143
    const v11, 0x7f0fd608

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v9, v3, v10, v11}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const/4 v9, -0x2

    .line 150
    invoke-static {v9, v9, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Ldja;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-direct {v8, v9}, Ldja;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const/16 v9, 0xe

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ldja;->setTextSize(I)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ldja;->setAlignment(Landroid/text/Layout$Alignment;)V

    .line 174
    .line 175
    .line 176
    const/16 v9, 0x64

    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ldja;->setMaxLines(I)V

    .line 179
    .line 180
    .line 181
    sget v9, Lw7e;->s6:I

    .line 182
    .line 183
    invoke-static {v8, v9, v3}, Lz8e;->V(Ldja;ILs7e;)V

    .line 184
    .line 185
    .line 186
    iget v9, v0, Lbv0;->a:I

    .line 187
    .line 188
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9}, Lsue;->p()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_0

    .line 197
    .line 198
    const v9, 0x7f0fd60d

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v8, v9, v5}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    const v9, 0x7f0fd609

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v8, v9, v5}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 217
    .line 218
    .line 219
    :goto_0
    const/16 v16, 0x24

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/4 v11, -0x2

    .line 224
    const/4 v12, -0x2

    .line 225
    const/4 v13, 0x1

    .line 226
    const/16 v14, 0x24

    .line 227
    .line 228
    const/16 v15, 0xa

    .line 229
    .line 230
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Lq51;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-direct {v8, v0, v9}, Lq51;-><init>(Lzya;Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iget-object v9, v8, Lq51;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Landroid/widget/ImageView;

    .line 249
    .line 250
    const v11, 0x7f080690

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    .line 255
    .line 256
    iget-object v9, v8, Lq51;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v9, Landroid/widget/TextView;

    .line 259
    .line 260
    const v11, 0x7f0fe859

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v9, v8, Lq51;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v9, Landroid/widget/TextView;

    .line 273
    .line 274
    const v11, 0x7f0fe858

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/4 v12, -0x1

    .line 287
    const/4 v13, -0x2

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x14

    .line 291
    .line 292
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v8, Lq51;

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-direct {v8, v0, v9}, Lq51;-><init>(Lzya;Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iget-object v9, v8, Lq51;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v9, Landroid/widget/ImageView;

    .line 311
    .line 312
    const v11, 0x7f08068f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 316
    .line 317
    .line 318
    iget-object v9, v8, Lq51;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v9, Landroid/widget/TextView;

    .line 321
    .line 322
    const v11, 0x7f0fe860

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v8, Lq51;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v9, Landroid/widget/TextView;

    .line 335
    .line 336
    const v11, 0x7f0fe85f

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    const/16 v16, 0xa

    .line 347
    .line 348
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    new-instance v8, Lak8;

    .line 356
    .line 357
    const/high16 v9, 0x41000000    # 8.0f

    .line 358
    .line 359
    invoke-static {v9}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-direct {v8, v9, v3, v1, v4}, Lak8;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 364
    .line 365
    .line 366
    iput-object v8, v0, Lzya;->k1:Lak8;

    .line 367
    .line 368
    iput-boolean v5, v8, Lak8;->P:Z

    .line 369
    .line 370
    iget-object v1, v8, Lak8;->r:Lyj8;

    .line 371
    .line 372
    invoke-virtual {v1}, Loo;->getDrawable()Lno;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-boolean v5, v1, Lno;->E:Z

    .line 377
    .line 378
    const v1, 0x7f0e0186

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v1}, Lak8;->setIcon(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v8}, Lpjh;->a(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    iget v4, v0, Lbv0;->a:I

    .line 388
    .line 389
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v4}, Lsue;->f()Lioc;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-boolean v9, v4, Lioc;->premium:Z

    .line 398
    .line 399
    if-nez v9, :cond_1

    .line 400
    .line 401
    invoke-virtual {v8, v1}, Lak8;->setIcon(I)V

    .line 402
    .line 403
    .line 404
    const v1, 0x7f0fd201    # 1.9117E38f

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v9, Lk1a;

    .line 412
    .line 413
    const/16 v10, 0x11

    .line 414
    .line 415
    invoke-direct {v9, v0, v10}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v1, v9, v5}, Lak8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_1
    invoke-virtual {v0, v5}, Lzya;->A0(Z)V

    .line 423
    .line 424
    .line 425
    :goto_1
    const/16 v16, 0xe

    .line 426
    .line 427
    const/16 v17, 0x10

    .line 428
    .line 429
    const/4 v11, -0x1

    .line 430
    const/16 v12, 0x30

    .line 431
    .line 432
    const/16 v13, 0x50

    .line 433
    .line 434
    const/16 v14, 0xe

    .line 435
    .line 436
    const/16 v15, 0x18

    .line 437
    .line 438
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    iput-object v6, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 446
    .line 447
    new-instance v1, Lw23;

    .line 448
    .line 449
    invoke-direct {v1, v0, v4, v2, v3}, Lw23;-><init>(Lzya;Lioc;ILs7e;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public static z0()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lk9b;->s:Ly8b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lk9b;->H:Lr13;

    .line 22
    .line 23
    new-instance v2, Lq01;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lq01;->Y()Lq01;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const v0, 0x7f0fd60b

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v3, 0x7f0fd60a

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lf01;

    .line 51
    .line 52
    invoke-virtual {v2}, Lq01;->X()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v2, Lq01;->c:Ls7e;

    .line 57
    .line 58
    invoke-direct {v3, v4, v5}, Lf01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v3, Lf01;->a:Lmc0;

    .line 62
    .line 63
    const v5, 0x7f08069d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lmc0;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lf01;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lf01;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x1388

    .line 88
    .line 89
    invoke-virtual {v2, v3, v0}, Lq01;->b(Loz0;I)Lj01;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 10

    .line 1
    iget v0, p0, Lbv0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lu2b;->B:Lpgc;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v2, p0, Lzya;->k1:Lak8;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lbv0;->a:I

    .line 20
    .line 21
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, v0, Lpgc;->active_until_date:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    iput-boolean v1, p0, Lzya;->l1:Z

    .line 34
    .line 35
    const p0, 0x7f0fd60c

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0, v1, p1}, Lak8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Lak8;->r:Lyj8;

    .line 46
    .line 47
    sget p1, Lw7e;->Bi:I

    .line 48
    .line 49
    invoke-static {p0, p1, v7}, Lz8e;->T(Loo;ILs7e;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget v3, p0, Lbv0;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v0, v0, Lpgc;->cooldown_until_date:I

    .line 64
    .line 65
    if-gt v3, v0, :cond_1

    .line 66
    .line 67
    iget v3, p0, Lbv0;->a:I

    .line 68
    .line 69
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v0, v3

    .line 78
    int-to-long v3, v0

    .line 79
    const-wide/16 v5, 0x3c

    .line 80
    .line 81
    rem-long v8, v3, v5

    .line 82
    .line 83
    long-to-int v0, v8

    .line 84
    div-long/2addr v3, v5

    .line 85
    rem-long v8, v3, v5

    .line 86
    .line 87
    long-to-int v8, v8

    .line 88
    div-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-array v6, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    aput-object v3, v6, v9

    .line 102
    .line 103
    const-string v3, "%02d"

    .line 104
    .line 105
    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-array v6, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v3, v6, v9

    .line 119
    .line 120
    const-string v3, ":%02d"

    .line 121
    .line 122
    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-array v6, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v0, v6, v9

    .line 136
    .line 137
    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-array v3, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v0, v3, v9

    .line 151
    .line 152
    const-string v0, "AvailableIn"

    .line 153
    .line 154
    const v4, 0x7f0ffaf2

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v7, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v0, v1, p1}, Lak8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v2, Lak8;->r:Lyj8;

    .line 165
    .line 166
    sget p1, Lw7e;->Bi:I

    .line 167
    .line 168
    const/16 v0, 0x7d

    .line 169
    .line 170
    invoke-static {p1, v0}, Lz8e;->g(II)Lv8e;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget v3, p1, Lv8e;->a:I

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    iget v6, p1, Lv8e;->d:F

    .line 178
    .line 179
    const/4 v4, -0x1

    .line 180
    invoke-static/range {v2 .. v7}, Lz8e;->m(Landroid/view/View;IIIFLs7e;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lzya;->o1:Llqa;

    .line 184
    .line 185
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v0, 0x3e8

    .line 189
    .line 190
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    iget-boolean p0, p0, Lzya;->m1:Z

    .line 195
    .line 196
    if-nez p0, :cond_2

    .line 197
    .line 198
    const p0, 0x7f0ff09d

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v2, p0, v1, p1}, Lak8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    if-ne p0, v1, :cond_3

    .line 210
    .line 211
    const p0, 0x7f0ff09c

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v2, p0, v1, p1}, Lak8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 219
    .line 220
    .line 221
    :cond_3
    :goto_0
    iget-object p0, v2, Lak8;->r:Lyj8;

    .line 222
    .line 223
    sget p1, Lw7e;->Bi:I

    .line 224
    .line 225
    invoke-static {p0, p1, v7}, Lz8e;->T(Loo;ILs7e;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
