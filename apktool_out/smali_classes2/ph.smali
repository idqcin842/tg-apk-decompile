.class public final synthetic Lph;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lph;->a:B

    iput-object p1, p0, Lph;->c:Ljava/lang/Object;

    iput-object p2, p0, Lph;->d:Ljava/lang/Object;

    iput-object p3, p0, Lph;->e:Ljava/lang/Object;

    iput-object p4, p0, Lph;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls70;Landroid/content/Context;ILs7e;Lr70;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Lph;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lph;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lph;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lph;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lph;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lph;->a:B

    .line 4
    .line 5
    const/4 v8, 0x2

    .line 6
    const/4 v9, 0x5

    .line 7
    const/4 v10, -0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x1

    .line 10
    const/4 v13, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ls21;

    .line 17
    .line 18
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Luef;

    .line 21
    .line 22
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lej7;

    .line 25
    .line 26
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ls7e;

    .line 29
    .line 30
    iget-boolean v4, v1, Ls21;->U:Z

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v12}, Ls21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lm77;

    .line 38
    .line 39
    const/16 v5, 0x17

    .line 40
    .line 41
    invoke-direct {v4, v1, v3, v0, v5}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Luef;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lhff;

    .line 51
    .line 52
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ls7e;

    .line 55
    .line 56
    iget-object v8, v0, Lph;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Ljava/lang/Runnable;

    .line 59
    .line 60
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Runnable;

    .line 63
    .line 64
    iget-object v9, v1, Lhff;->a:Ls7e;

    .line 65
    .line 66
    iget-object v14, v1, Lhff;->s:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-nez v14, :cond_2

    .line 73
    .line 74
    iget-object v14, v1, Lhff;->r:Lioc;

    .line 75
    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    new-array v14, v12, [Lve;

    .line 79
    .line 80
    new-instance v15, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const/high16 v16, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v15, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    const/high16 p0, 0x41900000    # 18.0f

    .line 95
    .line 96
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v15, v6, v13, v3, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v1, Lhff;->r:Lioc;

    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-static {v3}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/high16 p0, 0x40800000    # 4.0f

    .line 116
    .line 117
    new-instance v6, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v6, v7, v13, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lmc0;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-direct {v4, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const/high16 v7, 0x41700000    # 15.0f

    .line 150
    .line 151
    invoke-static {v7}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v4, v7}, Lmc0;->setRoundRadius(I)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lca0;

    .line 159
    .line 160
    invoke-direct {v7, v11}, Lca0;-><init>(Ls7e;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v1, Lhff;->r:Lioc;

    .line 164
    .line 165
    invoke-virtual {v7, v5}, Lca0;->p(Lioc;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v1, Lhff;->r:Lioc;

    .line 169
    .line 170
    invoke-virtual {v4, v5, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 171
    .line 172
    .line 173
    const/16 v5, 0x10

    .line 174
    .line 175
    const/16 v7, 0x1e

    .line 176
    .line 177
    invoke-static {v7, v7, v5}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    sget v5, Lw7e;->A6:I

    .line 194
    .line 195
    invoke-static {v4, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 196
    .line 197
    .line 198
    const/high16 v7, 0x41a00000    # 20.0f

    .line 199
    .line 200
    invoke-virtual {v4, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    new-array v7, v12, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v3, v7, v13

    .line 206
    .line 207
    const v3, 0x7f0fce23

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v11, v3, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v4, v3, v13, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 233
    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v21, -0x1

    .line 240
    .line 241
    const/16 v22, -0x2

    .line 242
    .line 243
    const/16 v23, 0x10

    .line 244
    .line 245
    const/16 v24, 0x9

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v6, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    const/16 v3, 0x37

    .line 257
    .line 258
    const/4 v4, -0x2

    .line 259
    invoke-static {v10, v4, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v15, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lc56;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-direct {v3, v4, v11}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 276
    .line 277
    .line 278
    sget v4, Lw7e;->Rc:I

    .line 279
    .line 280
    invoke-static {v3, v4, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 281
    .line 282
    .line 283
    const/high16 v4, 0x41800000    # 16.0f

    .line 284
    .line 285
    invoke-virtual {v3, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v3, v4, v13, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lhff;->r:Lioc;

    .line 300
    .line 301
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    new-array v5, v12, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v4, v5, v13

    .line 308
    .line 309
    const v4, 0x7f0fcf70

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v11, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v5, Lr9f;

    .line 317
    .line 318
    const/16 v6, 0x12

    .line 319
    .line 320
    invoke-direct {v5, v14, v8, v6}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v10, v13, v5, v11}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v19, -0x1

    .line 333
    .line 334
    const/16 v20, -0x2

    .line 335
    .line 336
    const/16 v21, 0x37

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0xe

    .line 341
    .line 342
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v15, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_1
    const/high16 p0, 0x40800000    # 4.0f

    .line 351
    .line 352
    :goto_0
    new-instance v3, Landroid/widget/FrameLayout;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v3, v4, v13, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 370
    .line 371
    .line 372
    new-instance v4, Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    const/high16 v5, 0x41600000    # 14.0f

    .line 382
    .line 383
    invoke-virtual {v4, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 384
    .line 385
    .line 386
    sget v5, Lw7e;->A6:I

    .line 387
    .line 388
    invoke-static {v4, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 389
    .line 390
    .line 391
    iget-object v5, v1, Lhff;->s:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v5}, Lvef;->h0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    const/high16 v5, 0x41200000    # 10.0f

    .line 401
    .line 402
    invoke-static {v5}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-static {v5}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 419
    .line 420
    .line 421
    const-string v5, "fonts/rmono.ttf"

    .line 422
    .line 423
    invoke-static {v5}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 428
    .line 429
    .line 430
    sget v5, Lw7e;->U6:I

    .line 431
    .line 432
    invoke-static {v5, v9}, Lw7e;->u0(ILs7e;)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-static {v5, v9}, Lw7e;->u0(ILs7e;)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    sget v8, Lw7e;->c6:I

    .line 441
    .line 442
    invoke-static {v8, v9}, Lw7e;->u0(ILs7e;)I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-static {v7, v9}, Lw7e;->s(II)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    const/16 v9, 0xa

    .line 451
    .line 452
    invoke-static {v6, v7, v9, v9}, Lw7e;->X(IIII)Luk9;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-static {v5, v8}, Lz8e;->p(II)Lv8e;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v6, v7, v5, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 468
    .line 469
    .line 470
    const/16 v5, 0x11

    .line 471
    .line 472
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 473
    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v18, -0x1

    .line 480
    .line 481
    const/high16 v19, -0x40000000    # -2.0f

    .line 482
    .line 483
    const/16 v20, 0x7

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    const/16 v19, -0x2

    .line 501
    .line 502
    const/16 v20, 0x37

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0xe

    .line 507
    .line 508
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v15, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    const v3, 0x3ca3d70a    # 0.02f

    .line 516
    .line 517
    .line 518
    const v5, 0x3f99999a    # 1.2f

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v3, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Ltv4;

    .line 525
    .line 526
    const/16 v5, 0x1c

    .line 527
    .line 528
    invoke-direct {v3, v1, v14, v0, v5}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-direct {v0, v13, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    const v1, 0x7f0fe244

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    aput-object v0, v14, v13

    .line 561
    .line 562
    :cond_2
    return-void

    .line 563
    :pswitch_1
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Ls21;

    .line 566
    .line 567
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Ltwe;

    .line 570
    .line 571
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, Lbv0;

    .line 574
    .line 575
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ls7e;

    .line 578
    .line 579
    invoke-virtual {v1, v12}, Ls21;->setLoading(Z)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lbbf;

    .line 583
    .line 584
    invoke-direct {v4, v1, v3, v0, v12}, Lbbf;-><init>(Ls21;Lbv0;Ls7e;B)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v2, v4}, Ltwe;->a(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_2
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Landroid/app/Activity;

    .line 594
    .line 595
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Ls7e;

    .line 598
    .line 599
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lr9f;

    .line 602
    .line 603
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lbv0;

    .line 606
    .line 607
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 608
    .line 609
    invoke-direct {v4, v13, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    const v1, 0x7f0fcf32

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iget-object v2, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 620
    .line 621
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 622
    .line 623
    const v1, 0x7f0fcf33

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v2, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 631
    .line 632
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 633
    .line 634
    const v1, 0x7f0ff654

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v4, v1, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 642
    .line 643
    .line 644
    const v1, 0x7f0ff261

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    new-instance v2, Lzef;

    .line 652
    .line 653
    invoke-direct {v2, v3, v0, v13}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_3
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 669
    .line 670
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v2, Lht5;

    .line 673
    .line 674
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v3, Ludc;

    .line 677
    .line 678
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Landroid/content/Context;

    .line 681
    .line 682
    move-object/from16 v4, p1

    .line 683
    .line 684
    invoke-static {v1, v2, v3, v0, v4}, Lorg/telegram/messenger/video/VideoAds;->i(Lorg/telegram/messenger/video/VideoAds;Lht5;Ludc;Landroid/content/Context;Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_4
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Loq9;

    .line 691
    .line 692
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Leq9;

    .line 695
    .line 696
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v3, Landroid/view/View;

    .line 699
    .line 700
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 703
    .line 704
    invoke-virtual {v1, v2, v3, v0}, Loq9;->W0(Leq9;Landroid/view/View;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_5
    const/high16 v16, 0x41400000    # 12.0f

    .line 709
    .line 710
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Luc5;

    .line 713
    .line 714
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Lx0;

    .line 717
    .line 718
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v3, Ls7e;

    .line 721
    .line 722
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Landroid/widget/ImageView;

    .line 725
    .line 726
    iget-object v1, v1, Lbv0;->c:Lsu0;

    .line 727
    .line 728
    invoke-static {v1, v3, v0, v12}, Lht5;->J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0, v9}, Lht5;->Y(I)V

    .line 733
    .line 734
    .line 735
    iput-boolean v13, v0, Lht5;->t:Z

    .line 736
    .line 737
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    int-to-float v1, v1

    .line 742
    const/high16 v3, -0x3e000000    # -32.0f

    .line 743
    .line 744
    invoke-static {v3}, Lgm;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    int-to-float v3, v3

    .line 749
    invoke-virtual {v0, v1, v3}, Lht5;->d0(FF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v0}, Lx0;->a(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_6
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lft8;

    .line 759
    .line 760
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lyta;

    .line 763
    .line 764
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Lvac;

    .line 767
    .line 768
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Llwe;

    .line 771
    .line 772
    invoke-virtual {v2}, Lyta;->i()Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    move v5, v13

    .line 777
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-ge v5, v6, :cond_4

    .line 782
    .line 783
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    check-cast v6, Lvac;

    .line 788
    .line 789
    iget-object v6, v6, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 790
    .line 791
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 792
    .line 793
    iget-wide v14, v1, Lft8;->k1:J

    .line 794
    .line 795
    cmp-long v6, v6, v14

    .line 796
    .line 797
    if-nez v6, :cond_3

    .line 798
    .line 799
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    check-cast v6, Lvac;

    .line 804
    .line 805
    move v10, v5

    .line 806
    goto :goto_2

    .line 807
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 808
    .line 809
    goto :goto_1

    .line 810
    :cond_4
    move-object v6, v11

    .line 811
    :goto_2
    if-eqz v6, :cond_6

    .line 812
    .line 813
    iput-boolean v13, v6, Lvac;->pinned_to_top:Z

    .line 814
    .line 815
    invoke-virtual {v4, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    iput-boolean v12, v3, Lvac;->pinned_to_top:Z

    .line 819
    .line 820
    iget-object v5, v2, Lyta;->l:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 823
    .line 824
    .line 825
    iget-boolean v7, v2, Lyta;->e:Z

    .line 826
    .line 827
    if-eqz v7, :cond_5

    .line 828
    .line 829
    iget-boolean v7, v2, Lyta;->c:Z

    .line 830
    .line 831
    if-nez v7, :cond_5

    .line 832
    .line 833
    new-instance v7, Lhx9;

    .line 834
    .line 835
    const/16 v9, 0xa

    .line 836
    .line 837
    invoke-direct {v7, v9}, Lhx9;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 841
    .line 842
    .line 843
    :cond_5
    invoke-virtual {v5, v13, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 844
    .line 845
    .line 846
    iget v4, v2, Lyta;->a:I

    .line 847
    .line 848
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    iget-wide v9, v2, Lyta;->b:J

    .line 853
    .line 854
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    new-array v7, v8, [Ljava/lang/Object;

    .line 859
    .line 860
    aput-object v5, v7, v13

    .line 861
    .line 862
    aput-object v2, v7, v12

    .line 863
    .line 864
    const/16 v5, 0xed

    .line 865
    .line 866
    invoke-virtual {v4, v5, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Lyta;->q()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Llwe;->run()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lq01;

    .line 880
    .line 881
    iget-object v1, v3, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 882
    .line 883
    invoke-static {v1}, Lxra;->s1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    new-array v2, v12, [Ljava/lang/Object;

    .line 888
    .line 889
    aput-object v1, v2, v13

    .line 890
    .line 891
    const v1, 0x7f0fec14

    .line 892
    .line 893
    .line 894
    invoke-static {v11, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    iget-object v2, v6, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 899
    .line 900
    invoke-static {v2}, Lxra;->s1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    new-array v3, v12, [Ljava/lang/Object;

    .line 905
    .line 906
    aput-object v2, v3, v13

    .line 907
    .line 908
    const v2, 0x7f0fec15

    .line 909
    .line 910
    .line 911
    invoke-static {v11, v11, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    const v3, 0x7f0e0086

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v3, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 923
    .line 924
    .line 925
    :cond_6
    return-void

    .line 926
    :pswitch_7
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 929
    .line 930
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 933
    .line 934
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Lioc;

    .line 937
    .line 938
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lhp1;

    .line 941
    .line 942
    sget-object v4, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 943
    .line 944
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/ui/ProfileActivity;->g3(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lioc;Lhp1;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_8
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Ly58;

    .line 951
    .line 952
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 955
    .line 956
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lk9b;

    .line 959
    .line 960
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lkjb;

    .line 963
    .line 964
    iget-object v1, v1, Ly58;->x:Ld68;

    .line 965
    .line 966
    iget-object v4, v1, Ld68;->X0:Ly58;

    .line 967
    .line 968
    if-eqz v4, :cond_7

    .line 969
    .line 970
    invoke-virtual {v4}, Le9;->a()V

    .line 971
    .line 972
    .line 973
    :cond_7
    iget-wide v4, v1, Ld68;->f1:J

    .line 974
    .line 975
    iput-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 976
    .line 977
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 978
    .line 979
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 980
    .line 981
    new-instance v4, Lh27;

    .line 982
    .line 983
    iget v1, v1, Ld68;->g2:I

    .line 984
    .line 985
    invoke-direct {v4, v1, v2}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4, v13}, Lh27;->s0(Z)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Lx58;

    .line 992
    .line 993
    iget-wide v5, v0, Lkjb;->id:J

    .line 994
    .line 995
    invoke-direct {v1, v5, v6, v4, v13}, Ln47;-><init>(JLh27;Z)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v1}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :pswitch_9
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v3, Ljava/util/HashSet;

    .line 1013
    .line 1014
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lb5a;

    .line 1017
    .line 1018
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-nez v2, :cond_9

    .line 1023
    .line 1024
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_8

    .line 1029
    .line 1030
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    :cond_8
    invoke-virtual {v0}, Lb5a;->run()V

    .line 1034
    .line 1035
    .line 1036
    :cond_9
    return-void

    .line 1037
    :pswitch_a
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v3, v1

    .line 1040
    check-cast v3, Lkf6;

    .line 1041
    .line 1042
    iget-object v1, v0, Lph;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v4, v1

    .line 1045
    check-cast v4, Ljava/lang/String;

    .line 1046
    .line 1047
    iget-object v1, v0, Lph;->e:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v5, v1

    .line 1050
    check-cast v5, Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    move-object v6, v0

    .line 1055
    check-cast v6, Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v0, v3, Lkf6;->w:Lcg6;

    .line 1058
    .line 1059
    iget-object v1, v3, Lkf6;->a:Landroid/widget/ImageView;

    .line 1060
    .line 1061
    invoke-static {v0, v1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    const v1, 0x7f0fd90b

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    new-instance v2, Lu65;

    .line 1073
    .line 1074
    const/16 v7, 0x11

    .line 1075
    .line 1076
    invoke-direct/range {v2 .. v7}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1077
    .line 1078
    .line 1079
    const v3, 0x7f0805ca

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v3, v1, v2, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v9}, Lht5;->Y(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Lht5;->c0()V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_b
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lx36;

    .line 1095
    .line 1096
    iget-object v3, v0, Lph;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v3, Lbv0;

    .line 1099
    .line 1100
    iget-object v4, v0, Lph;->e:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 1103
    .line 1104
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Landroid/content/Context;

    .line 1107
    .line 1108
    iget-object v5, v1, Lx36;->M:[F

    .line 1109
    .line 1110
    iget-object v6, v1, Lx36;->n:Landroid/widget/FrameLayout;

    .line 1111
    .line 1112
    iget-object v7, v1, Lx36;->d:Landroid/widget/ImageView;

    .line 1113
    .line 1114
    iget-object v14, v1, Lx36;->s:Lk8;

    .line 1115
    .line 1116
    if-nez v14, :cond_10

    .line 1117
    .line 1118
    const v14, 0x7f0fdb30

    .line 1119
    .line 1120
    .line 1121
    const v15, 0x7f0fedd0

    .line 1122
    .line 1123
    .line 1124
    const v2, 0x7f080654

    .line 1125
    .line 1126
    .line 1127
    const v10, 0x7f0ff15a

    .line 1128
    .line 1129
    .line 1130
    const v9, 0x7f080588

    .line 1131
    .line 1132
    .line 1133
    if-nez v3, :cond_b

    .line 1134
    .line 1135
    if-eqz v4, :cond_b

    .line 1136
    .line 1137
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Lgia;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v21

    .line 1141
    if-eqz v21, :cond_b

    .line 1142
    .line 1143
    invoke-static {v4, v7}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    iget-boolean v3, v1, Lx36;->y:Z

    .line 1148
    .line 1149
    if-nez v3, :cond_a

    .line 1150
    .line 1151
    iget-boolean v3, v1, Lx36;->K:Z

    .line 1152
    .line 1153
    if-eqz v3, :cond_a

    .line 1154
    .line 1155
    move v3, v12

    .line 1156
    goto :goto_3

    .line 1157
    :cond_a
    move v3, v13

    .line 1158
    :goto_3
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    new-instance v6, Ls36;

    .line 1163
    .line 1164
    invoke-direct {v6, v1, v13}, Ls36;-><init>(Lx36;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v9, v5, v6, v3}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    new-instance v5, Ls36;

    .line 1175
    .line 1176
    invoke-direct {v5, v1, v12}, Ls36;-><init>(Lx36;B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v2, v3, v5, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1180
    .line 1181
    .line 1182
    iget-boolean v2, v1, Lx36;->J:Z

    .line 1183
    .line 1184
    xor-int/lit8 v26, v2, 0x1

    .line 1185
    .line 1186
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v25

    .line 1190
    new-instance v2, Ls36;

    .line 1191
    .line 1192
    invoke-direct {v2, v1, v8}, Ls36;-><init>(Lx36;B)V

    .line 1193
    .line 1194
    .line 1195
    const v23, 0x7f080580

    .line 1196
    .line 1197
    .line 1198
    const/16 v27, 0x1

    .line 1199
    .line 1200
    move-object/from16 v22, v0

    .line 1201
    .line 1202
    move-object/from16 v24, v2

    .line 1203
    .line 1204
    invoke-virtual/range {v22 .. v27}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 1205
    .line 1206
    .line 1207
    const/4 v1, 0x5

    .line 1208
    invoke-virtual {v0, v1}, Lht5;->Y(I)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v1, 0x41000000    # 8.0f

    .line 1212
    .line 1213
    invoke-static {v1}, Lgm;->M(F)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    neg-int v2, v2

    .line 1218
    invoke-static {v1}, Lgm;->M(F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v26

    .line 1222
    const/16 v24, 0x1

    .line 1223
    .line 1224
    move-object/from16 v23, v0

    .line 1225
    .line 1226
    move/from16 v25, v2

    .line 1227
    .line 1228
    move-object/from16 v21, v4

    .line 1229
    .line 1230
    move-object/from16 v22, v7

    .line 1231
    .line 1232
    invoke-virtual/range {v21 .. v26}, Lorg/telegram/ui/ActionBar/e;->showSimpleMenu(Landroid/view/View;Lht5;ZII)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_6

    .line 1236
    .line 1237
    :cond_b
    move-object/from16 v21, v4

    .line 1238
    .line 1239
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1240
    .line 1241
    invoke-direct {v4, v0, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1242
    .line 1243
    .line 1244
    iget-boolean v7, v1, Lx36;->y:Z

    .line 1245
    .line 1246
    const/16 v8, 0x30

    .line 1247
    .line 1248
    if-nez v7, :cond_c

    .line 1249
    .line 1250
    iget-boolean v7, v1, Lx36;->K:Z

    .line 1251
    .line 1252
    if-eqz v7, :cond_c

    .line 1253
    .line 1254
    new-instance v7, Ly7;

    .line 1255
    .line 1256
    invoke-direct {v7, v0, v12, v13}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v10

    .line 1263
    invoke-virtual {v7, v10, v9, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v9, -0x1

    .line 1267
    invoke-static {v9, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    invoke-virtual {v4, v7, v10}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v9, Lp36;

    .line 1275
    .line 1276
    invoke-direct {v9, v1, v13}, Lp36;-><init>(Lx36;B)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_c
    new-instance v7, Ly7;

    .line 1283
    .line 1284
    invoke-direct {v7, v0, v12, v13}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v9

    .line 1291
    invoke-virtual {v7, v9, v2, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v9, -0x1

    .line 1295
    invoke-static {v9, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-virtual {v4, v7, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v2, Lp36;

    .line 1303
    .line 1304
    invoke-direct {v2, v1, v12}, Lp36;-><init>(Lx36;B)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1308
    .line 1309
    .line 1310
    iget-boolean v2, v1, Lx36;->J:Z

    .line 1311
    .line 1312
    if-nez v2, :cond_d

    .line 1313
    .line 1314
    new-instance v2, Ly7;

    .line 1315
    .line 1316
    invoke-direct {v2, v0, v13, v12}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    const v9, 0x7f080580

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v7, v9, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1327
    .line 1328
    .line 1329
    sget v7, Lw7e;->j7:I

    .line 1330
    .line 1331
    invoke-static {v11, v7, v13}, Lw7e;->v0([ZIZ)I

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    invoke-static {v11, v7, v13}, Lw7e;->v0([ZIZ)I

    .line 1336
    .line 1337
    .line 1338
    move-result v7

    .line 1339
    invoke-virtual {v2, v9, v7}, Ly7;->d(II)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v7, Lp36;

    .line 1343
    .line 1344
    const/4 v9, 0x2

    .line 1345
    invoke-direct {v7, v1, v9}, Lp36;-><init>(Lx36;B)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1349
    .line 1350
    .line 1351
    const/4 v9, -0x1

    .line 1352
    invoke-static {v9, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    invoke-virtual {v4, v2, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_d
    if-nez v3, :cond_e

    .line 1360
    .line 1361
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    invoke-interface {v2}, Lrj5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    goto :goto_4

    .line 1370
    :cond_e
    iget-object v2, v3, Lbv0;->c:Lsu0;

    .line 1371
    .line 1372
    :goto_4
    if-eqz v2, :cond_10

    .line 1373
    .line 1374
    invoke-static {v6, v2, v5}, Lx36;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 1375
    .line 1376
    .line 1377
    aget v3, v5, v12

    .line 1378
    .line 1379
    new-instance v5, Lp51;

    .line 1380
    .line 1381
    const/16 v7, 0xb

    .line 1382
    .line 1383
    invoke-direct {v5, v1, v0, v2, v7}, Lp51;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v0, Ldb;

    .line 1387
    .line 1388
    const/4 v7, 0x5

    .line 1389
    invoke-direct {v0, v5, v7}, Ldb;-><init>(Ljava/lang/Object;B)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    invoke-virtual {v7, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1397
    .line 1398
    .line 1399
    const/high16 v7, -0x40800000    # -1.0f

    .line 1400
    .line 1401
    const/4 v9, -0x1

    .line 1402
    invoke-static {v7, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v7, 0x0

    .line 1410
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    const-wide/16 v8, 0x96

    .line 1424
    .line 1425
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    invoke-static {v7, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v7, Lk8;

    .line 1448
    .line 1449
    const/4 v8, -0x2

    .line 1450
    invoke-direct {v7, v4, v8, v8}, Lk8;-><init>(Landroid/view/View;II)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v7, v1, Lx36;->s:Lk8;

    .line 1454
    .line 1455
    new-instance v21, Ltb4;

    .line 1456
    .line 1457
    const/16 v26, 0x1

    .line 1458
    .line 1459
    move-object/from16 v25, v0

    .line 1460
    .line 1461
    move-object/from16 v22, v1

    .line 1462
    .line 1463
    move-object/from16 v24, v2

    .line 1464
    .line 1465
    move-object/from16 v23, v5

    .line 1466
    .line 1467
    invoke-direct/range {v21 .. v26}, Ltb4;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;B)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v0, v21

    .line 1471
    .line 1472
    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v1, Lx36;->s:Lk8;

    .line 1476
    .line 1477
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v1, Lx36;->s:Lk8;

    .line 1481
    .line 1482
    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v1, Lx36;->s:Lk8;

    .line 1486
    .line 1487
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 1488
    .line 1489
    invoke-direct {v5, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v0, v1, Lx36;->s:Lk8;

    .line 1496
    .line 1497
    const v5, 0x7f1000b8

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v0, v1, Lx36;->s:Lk8;

    .line 1504
    .line 1505
    const/4 v9, 0x2

    .line 1506
    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v1, Lx36;->s:Lk8;

    .line 1510
    .line 1511
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v0, Lq36;

    .line 1515
    .line 1516
    invoke-direct {v0, v1, v13}, Lq36;-><init>(Lx36;B)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {}, Lgm;->T1()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-eqz v0, :cond_f

    .line 1527
    .line 1528
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    int-to-float v0, v0

    .line 1533
    add-float/2addr v3, v0

    .line 1534
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    int-to-float v0, v0

    .line 1539
    const/16 v16, 0x0

    .line 1540
    .line 1541
    sub-float v0, v16, v0

    .line 1542
    .line 1543
    goto :goto_5

    .line 1544
    :cond_f
    const/4 v0, 0x0

    .line 1545
    :goto_5
    iget-object v1, v1, Lx36;->s:Lk8;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    sub-int/2addr v5, v4

    .line 1556
    const/high16 v19, 0x41800000    # 16.0f

    .line 1557
    .line 1558
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    sub-int/2addr v5, v4

    .line 1563
    int-to-float v4, v5

    .line 1564
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    add-float/2addr v5, v4

    .line 1569
    add-float/2addr v5, v0

    .line 1570
    float-to-int v0, v5

    .line 1571
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    int-to-float v4, v4

    .line 1576
    add-float/2addr v3, v4

    .line 1577
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    add-float/2addr v4, v3

    .line 1582
    float-to-int v3, v4

    .line 1583
    invoke-virtual {v1, v2, v13, v0, v3}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 1584
    .line 1585
    .line 1586
    :cond_10
    :goto_6
    return-void

    .line 1587
    :pswitch_c
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v1, Lny1;

    .line 1590
    .line 1591
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1592
    .line 1593
    move-object v3, v2

    .line 1594
    check-cast v3, Landroid/content/Context;

    .line 1595
    .line 1596
    iget-object v2, v0, Lph;->e:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v2, Ly7;

    .line 1599
    .line 1600
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1601
    .line 1602
    move-object v8, v0

    .line 1603
    check-cast v8, Ls7e;

    .line 1604
    .line 1605
    iget-object v0, v1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1606
    .line 1607
    if-eqz v0, :cond_11

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v4

    .line 1613
    new-instance v7, Lcc2;

    .line 1614
    .line 1615
    const/16 v9, 0xa

    .line 1616
    .line 1617
    invoke-direct {v7, v1, v2, v9}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1618
    .line 1619
    .line 1620
    const/4 v6, 0x1

    .line 1621
    invoke-static/range {v3 .. v8}, Lkwa;->s1(Landroid/content/Context;JZLmwe;Ls7e;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_11
    return-void

    .line 1625
    :pswitch_d
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1628
    .line 1629
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v2, Lc27;

    .line 1632
    .line 1633
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v3, Lh27;

    .line 1636
    .line 1637
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Lf47;

    .line 1640
    .line 1641
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1642
    .line 1643
    if-eqz v2, :cond_13

    .line 1644
    .line 1645
    iget-object v3, v2, Lc27;->d:Ljava/util/ArrayList;

    .line 1646
    .line 1647
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    move v5, v13

    .line 1652
    :goto_7
    if-ge v5, v4, :cond_12

    .line 1653
    .line 1654
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v6

    .line 1658
    add-int/lit8 v5, v5, 0x1

    .line 1659
    .line 1660
    check-cast v6, Lh27;

    .line 1661
    .line 1662
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1663
    .line 1664
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1665
    .line 1666
    iput-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 1667
    .line 1668
    goto :goto_7

    .line 1669
    :cond_12
    invoke-virtual {v2}, Lc27;->a()V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_8

    .line 1673
    :cond_13
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1674
    .line 1675
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1676
    .line 1677
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 1678
    .line 1679
    :goto_8
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->x0()V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0, v12}, Lf47;->f(Z)V

    .line 1683
    .line 1684
    .line 1685
    iput-boolean v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1686
    .line 1687
    return-void

    .line 1688
    :pswitch_e
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1691
    .line 1692
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v2, Ljava/util/ArrayList;

    .line 1695
    .line 1696
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v3, Le37;

    .line 1699
    .line 1700
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Lf47;

    .line 1703
    .line 1704
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1705
    .line 1706
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1707
    .line 1708
    xor-int/2addr v4, v12

    .line 1709
    iput-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1710
    .line 1711
    move v4, v13

    .line 1712
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    if-ge v4, v5, :cond_14

    .line 1717
    .line 1718
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    check-cast v5, Lh27;

    .line 1723
    .line 1724
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1725
    .line 1726
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1727
    .line 1728
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 1729
    .line 1730
    add-int/lit8 v4, v4, 0x1

    .line 1731
    .line 1732
    goto :goto_9

    .line 1733
    :cond_14
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1734
    .line 1735
    xor-int/2addr v4, v12

    .line 1736
    invoke-virtual {v3, v4, v12}, Le37;->a(ZZ)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    if-nez v3, :cond_15

    .line 1744
    .line 1745
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    check-cast v2, Lh27;

    .line 1750
    .line 1751
    invoke-virtual {v0, v2}, Lf47;->d(Lh27;)V

    .line 1752
    .line 1753
    .line 1754
    :cond_15
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 1755
    .line 1756
    xor-int/2addr v1, v12

    .line 1757
    invoke-virtual {v0, v1}, Lf47;->n(Z)V

    .line 1758
    .line 1759
    .line 1760
    return-void

    .line 1761
    :pswitch_f
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v1, Lbv0;

    .line 1764
    .line 1765
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v2, Ls7e;

    .line 1768
    .line 1769
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v3, Landroid/widget/ImageView;

    .line 1772
    .line 1773
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v0, Lwu;

    .line 1776
    .line 1777
    iget-object v1, v1, Lbv0;->c:Lsu0;

    .line 1778
    .line 1779
    invoke-static {v1, v2, v3}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    const v2, 0x7f0fe8ff

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    const v3, 0x7f080473

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1, v3, v2, v0, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1794
    .line 1795
    .line 1796
    iput-boolean v12, v1, Lht5;->q0:Z

    .line 1797
    .line 1798
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1799
    .line 1800
    invoke-static {v0}, Lgm;->M(F)I

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    neg-int v0, v0

    .line 1805
    int-to-float v0, v0

    .line 1806
    const/4 v7, 0x0

    .line 1807
    invoke-virtual {v1, v7, v0}, Lht5;->d0(FF)V

    .line 1808
    .line 1809
    .line 1810
    iput-short v13, v1, Lht5;->s:S

    .line 1811
    .line 1812
    invoke-virtual {v1}, Lht5;->c0()V

    .line 1813
    .line 1814
    .line 1815
    return-void

    .line 1816
    :pswitch_10
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v1, [Z

    .line 1819
    .line 1820
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v2, Lwr0;

    .line 1823
    .line 1824
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v3, [Ljava/lang/String;

    .line 1827
    .line 1828
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lbv0;

    .line 1831
    .line 1832
    aget-boolean v4, v1, v13

    .line 1833
    .line 1834
    if-nez v4, :cond_16

    .line 1835
    .line 1836
    aput-boolean v12, v1, v13

    .line 1837
    .line 1838
    aget-object v1, v3, v13

    .line 1839
    .line 1840
    invoke-virtual {v2, v1}, Lwr0;->a(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    :cond_16
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1844
    .line 1845
    .line 1846
    return-void

    .line 1847
    :pswitch_11
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v1, [Ljava/lang/String;

    .line 1850
    .line 1851
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v2, Lcr0;

    .line 1854
    .line 1855
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v3, Ljava/util/ArrayList;

    .line 1858
    .line 1859
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Ls21;

    .line 1862
    .line 1863
    iget-object v2, v2, Lcr0;->a:Ljava/lang/String;

    .line 1864
    .line 1865
    aput-object v2, v1, v13

    .line 1866
    .line 1867
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    move v4, v13

    .line 1872
    :goto_a
    if-ge v4, v2, :cond_17

    .line 1873
    .line 1874
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v5

    .line 1878
    add-int/lit8 v4, v4, 0x1

    .line 1879
    .line 1880
    check-cast v5, Lbr0;

    .line 1881
    .line 1882
    iget-object v6, v5, Lbr0;->a:Ljava/lang/String;

    .line 1883
    .line 1884
    aget-object v7, v1, v13

    .line 1885
    .line 1886
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v6

    .line 1890
    iget-object v5, v5, Lbr0;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 1891
    .line 1892
    invoke-virtual {v5, v6, v12}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_a

    .line 1896
    :cond_17
    aget-object v1, v1, v13

    .line 1897
    .line 1898
    if-nez v1, :cond_18

    .line 1899
    .line 1900
    move v12, v13

    .line 1901
    :cond_18
    invoke-virtual {v0, v12}, Ls21;->setEnabled(Z)V

    .line 1902
    .line 1903
    .line 1904
    return-void

    .line 1905
    :pswitch_12
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v1, Lhm0;

    .line 1908
    .line 1909
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v2, Lpr1;

    .line 1912
    .line 1913
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v3, Lh27;

    .line 1916
    .line 1917
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v0, Ljava/lang/String;

    .line 1920
    .line 1921
    invoke-virtual {v2, v3, v13, v13}, Lpr1;->ja(Lh27;ZZ)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v14

    .line 1928
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v15

    .line 1932
    sget v0, Lsue;->w0:I

    .line 1933
    .line 1934
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 1939
    .line 1940
    iget-object v0, v0, Lks;->R2:Lkp2;

    .line 1941
    .line 1942
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 1943
    .line 1944
    const/16 v23, 0x0

    .line 1945
    .line 1946
    const/16 v24, 0x0

    .line 1947
    .line 1948
    const/16 v16, 0x1

    .line 1949
    .line 1950
    const/16 v17, 0x0

    .line 1951
    .line 1952
    const/16 v18, 0x0

    .line 1953
    .line 1954
    const/16 v19, 0x0

    .line 1955
    .line 1956
    const/16 v20, 0x0

    .line 1957
    .line 1958
    const/16 v21, 0x0

    .line 1959
    .line 1960
    move/from16 v22, v0

    .line 1961
    .line 1962
    invoke-static/range {v14 .. v24}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 1963
    .line 1964
    .line 1965
    return-void

    .line 1966
    :pswitch_13
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v1, Ls70;

    .line 1969
    .line 1970
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v2, Landroid/content/Context;

    .line 1973
    .line 1974
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v3, Ls7e;

    .line 1977
    .line 1978
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v0, Lr70;

    .line 1981
    .line 1982
    invoke-virtual {v1}, Ls70;->t()V

    .line 1983
    .line 1984
    .line 1985
    new-instance v1, Ll0;

    .line 1986
    .line 1987
    const/16 v5, 0x1c

    .line 1988
    .line 1989
    invoke-direct {v1, v0, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v2, v3, v1}, Lmk;->k(Landroid/content/Context;Ls7e;Lkk;)V

    .line 1993
    .line 1994
    .line 1995
    return-void

    .line 1996
    :pswitch_14
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, [I

    .line 1999
    .line 2000
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v2, Lbk;

    .line 2003
    .line 2004
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v3, Lkk;

    .line 2007
    .line 2008
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v0, Lqz4;

    .line 2011
    .line 2012
    invoke-virtual {v2}, Lup7;->getValue()I

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    aget v1, v1, v2

    .line 2017
    .line 2018
    mul-int/lit8 v1, v1, 0x3c

    .line 2019
    .line 2020
    invoke-interface {v3, v1, v13, v12}, Lkk;->v(IIZ)V

    .line 2021
    .line 2022
    .line 2023
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v0, Lbv0;

    .line 2026
    .line 2027
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 2028
    .line 2029
    invoke-virtual {v0}, Lou0;->run()V

    .line 2030
    .line 2031
    .line 2032
    return-void

    .line 2033
    :pswitch_15
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v1, [I

    .line 2036
    .line 2037
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v2, Lwj;

    .line 2040
    .line 2041
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v3, Lkk;

    .line 2044
    .line 2045
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v0, Lqz4;

    .line 2048
    .line 2049
    invoke-virtual {v2}, Lup7;->getValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v2

    .line 2053
    aget v1, v1, v2

    .line 2054
    .line 2055
    invoke-interface {v3, v1, v13, v12}, Lkk;->v(IIZ)V

    .line 2056
    .line 2057
    .line 2058
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, Lbv0;

    .line 2061
    .line 2062
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 2063
    .line 2064
    invoke-virtual {v0}, Lou0;->run()V

    .line 2065
    .line 2066
    .line 2067
    return-void

    .line 2068
    :pswitch_16
    iget-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v1, Lzj;

    .line 2071
    .line 2072
    iget-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v2, Lak;

    .line 2075
    .line 2076
    iget-object v3, v0, Lph;->e:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v3, Lau8;

    .line 2079
    .line 2080
    iget-object v0, v0, Lph;->b:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v0, Lqz4;

    .line 2083
    .line 2084
    invoke-virtual {v1}, Lup7;->getValue()I

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    add-int/2addr v1, v12

    .line 2089
    invoke-virtual {v2}, Lup7;->getValue()I

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    add-int/2addr v2, v12

    .line 2094
    mul-int/lit8 v2, v2, 0x3c

    .line 2095
    .line 2096
    iget-object v4, v3, Lau8;->a:Leu8;

    .line 2097
    .line 2098
    iget-object v3, v3, Lau8;->b:Ljava/lang/String;

    .line 2099
    .line 2100
    invoke-virtual {v4, v1, v2, v3}, Leu8;->v0(IILjava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v0, Lbv0;

    .line 2106
    .line 2107
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 2108
    .line 2109
    invoke-virtual {v0}, Lou0;->run()V

    .line 2110
    .line 2111
    .line 2112
    return-void

    .line 2113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
