.class public final Ldt8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:Landroid/widget/LinearLayout;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Ls21;

.field public L:Ljava/util/ArrayList;

.field public M:Z

.field public final a:Llda;

.field public final b:I

.field public final c:Ls7e;

.field public d:Z

.field public e:Lyta;

.field public final f:Lta;

.field public h:Z

.field public n:I

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/widget/LinearLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Llda;ILs7e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    iput v1, v0, Ldt8;->n:I

    .line 19
    .line 20
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v8, v0, Ldt8;->a:Llda;

    .line 25
    .line 26
    move/from16 v3, p2

    .line 27
    .line 28
    iput v3, v0, Ldt8;->b:I

    .line 29
    .line 30
    iput-object v7, v0, Ldt8;->c:Ls7e;

    .line 31
    .line 32
    new-instance v1, Lta;

    .line 33
    .line 34
    new-instance v4, Lxh8;

    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    invoke-direct {v4, v0, v5}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lxs8;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Lxs8;-><init>(Ldt8;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lxs8;

    .line 46
    .line 47
    invoke-direct {v6, v0}, Lxs8;-><init>(Ldt8;)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lta;-><init>(Landroid/content/Context;ILxh8;Lxs8;Lxs8;Ls7e;Llda;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Ldt8;->f:Lta;

    .line 54
    .line 55
    iget-object v2, v1, Lite;->j3:Ldte;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iput-boolean v3, v2, Ldte;->r:Z

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lo59;->setSelectorType(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lo59;->setSelectorDrawableColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    const/16 v5, 0x77

    .line 76
    .line 77
    invoke-static {v4, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ldt8;->h()V

    .line 85
    .line 86
    .line 87
    new-instance v6, Log1;

    .line 88
    .line 89
    invoke-direct {v6, v0, v8, v2}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lat8;

    .line 96
    .line 97
    invoke-direct {v2, v8}, Lat8;-><init>(Llda;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v3, v2, Lbja;->m:Z

    .line 101
    .line 102
    iput-boolean v3, v2, Lg83;->C:Z

    .line 103
    .line 104
    sget-object v6, Lb03;->h:Lb03;

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v9, 0x15e

    .line 110
    .line 111
    invoke-virtual {v2, v9, v10}, Lx59;->n(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lnt5;

    .line 118
    .line 119
    new-instance v6, Lyd4;

    .line 120
    .line 121
    invoke-direct {v6, v0, v8}, Lyd4;-><init>(Ldt8;Llda;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v6}, Lnt5;-><init>(Lkt5;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-object v2, v0, Ldt8;->y:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v2, v8, Lgt8;->d:Lyta;

    .line 145
    .line 146
    iget-object v6, v0, Ldt8;->e:Lyta;

    .line 147
    .line 148
    const/high16 v9, 0x41600000    # 14.0f

    .line 149
    .line 150
    const/16 v10, 0x11

    .line 151
    .line 152
    const/4 v11, -0x2

    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v13, 0x0

    .line 155
    if-ne v2, v6, :cond_2

    .line 156
    .line 157
    iput-object v13, v0, Ldt8;->y:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    iput-object v13, v0, Ldt8;->I:Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v13, v0, Ldt8;->J:Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v13, v0, Ldt8;->K:Ls21;

    .line 164
    .line 165
    iput-object v13, v0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    new-instance v2, Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    new-instance v2, Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 193
    .line 194
    iget-object v6, v0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-static {v11, v11, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lmc0;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-direct {v2, v6}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lu09;

    .line 213
    .line 214
    const/high16 v8, 0x42f00000    # 120.0f

    .line 215
    .line 216
    invoke-static {v8}, Lgm;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static {v8}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const v11, 0x7f0e018b

    .line 225
    .line 226
    .line 227
    invoke-direct {v6, v11, v10, v8}, Lu09;-><init>(III)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    iget-object v6, v0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v14, 0x78

    .line 240
    .line 241
    const/16 v15, 0x78

    .line 242
    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v0, Ldt8;->w:Landroid/widget/TextView;

    .line 266
    .line 267
    const/high16 v6, 0x41880000    # 17.0f

    .line 268
    .line 269
    invoke-virtual {v2, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Ldt8;->w:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Ldt8;->w:Landroid/widget/TextView;

    .line 282
    .line 283
    sget v6, Lw7e;->A6:I

    .line 284
    .line 285
    invoke-static {v2, v6, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Ldt8;->w:Landroid/widget/TextView;

    .line 289
    .line 290
    const v6, 0x7f0fddb9

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    iget-object v6, v0, Ldt8;->w:Landroid/widget/TextView;

    .line 303
    .line 304
    const/4 v14, -0x2

    .line 305
    const/4 v15, -0x2

    .line 306
    const/16 v18, 0xc

    .line 307
    .line 308
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v2, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 330
    .line 331
    sget v6, Lw7e;->xi:I

    .line 332
    .line 333
    invoke-static {v2, v6, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 337
    .line 338
    const v8, 0x7f0fddba

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 349
    .line 350
    new-instance v8, Lws8;

    .line 351
    .line 352
    invoke-direct {v8, v0, v3}, Lws8;-><init>(Ldt8;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 359
    .line 360
    const/high16 v3, 0x41200000    # 10.0f

    .line 361
    .line 362
    invoke-static {v3}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const/high16 v9, 0x40800000    # 4.0f

    .line 367
    .line 368
    invoke-static {v9}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-static {v3}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v9}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-virtual {v2, v8, v10, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const v8, 0x3dcccccd    # 0.1f

    .line 390
    .line 391
    .line 392
    invoke-static {v8, v3}, Lw7e;->q1(FI)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/4 v9, 0x4

    .line 397
    invoke-static {v3, v9, v9}, Lw7e;->W(III)Luk9;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v8, v6}, Lz8e;->J(FI)Lv8e;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v2, v3, v13, v6, v7}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    iget-object v3, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v6, -0x2

    .line 420
    const/4 v7, -0x2

    .line 421
    const/4 v8, 0x1

    .line 422
    const/4 v9, 0x0

    .line 423
    const/16 v10, 0x8

    .line 424
    .line 425
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 433
    .line 434
    invoke-static {v4, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_2
    iput-object v13, v0, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 448
    .line 449
    iput-object v13, v0, Ldt8;->w:Landroid/widget/TextView;

    .line 450
    .line 451
    iput-object v13, v0, Ldt8;->x:Landroid/widget/TextView;

    .line 452
    .line 453
    iput-object v13, v0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 454
    .line 455
    new-instance v2, Landroid/widget/FrameLayout;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    iput-object v2, v0, Ldt8;->y:Landroid/widget/FrameLayout;

    .line 465
    .line 466
    new-instance v2, Landroid/widget/LinearLayout;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    iput-object v2, v0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 476
    .line 477
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, Ldt8;->y:Landroid/widget/FrameLayout;

    .line 481
    .line 482
    iget-object v4, v0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 483
    .line 484
    invoke-static {v11, v11, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 498
    .line 499
    .line 500
    iput-object v2, v0, Ldt8;->I:Landroid/widget/TextView;

    .line 501
    .line 502
    const/high16 v4, 0x41a00000    # 20.0f

    .line 503
    .line 504
    invoke-virtual {v2, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Ldt8;->I:Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v0, Ldt8;->I:Landroid/widget/TextView;

    .line 517
    .line 518
    sget v4, Lw7e;->A6:I

    .line 519
    .line 520
    invoke-static {v2, v4, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Ldt8;->I:Landroid/widget/TextView;

    .line 524
    .line 525
    const v4, 0x7f0feceb

    .line 526
    .line 527
    .line 528
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 536
    .line 537
    iget-object v4, v0, Ldt8;->I:Landroid/widget/TextView;

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/4 v14, -0x2

    .line 544
    const/4 v15, -0x2

    .line 545
    const/16 v16, 0x1

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 565
    .line 566
    .line 567
    iput-object v2, v0, Ldt8;->J:Landroid/widget/TextView;

    .line 568
    .line 569
    invoke-virtual {v2, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v0, Ldt8;->J:Landroid/widget/TextView;

    .line 573
    .line 574
    sget v4, Lw7e;->s6:I

    .line 575
    .line 576
    invoke-static {v2, v4, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v0, Ldt8;->J:Landroid/widget/TextView;

    .line 580
    .line 581
    const v4, 0x7f0fecec

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 592
    .line 593
    iget-object v4, v0, Ldt8;->J:Landroid/widget/TextView;

    .line 594
    .line 595
    const/16 v18, 0xa

    .line 596
    .line 597
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Ls21;

    .line 605
    .line 606
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-direct {v2, v7, v4, v12}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 611
    .line 612
    .line 613
    iput-object v2, v0, Ldt8;->K:Ls21;

    .line 614
    .line 615
    const v4, 0x7f0feced

    .line 616
    .line 617
    .line 618
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v2, v4, v3, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 626
    .line 627
    iget-object v4, v0, Ldt8;->K:Ls21;

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0xc

    .line 632
    .line 633
    const/16 v13, 0xc8

    .line 634
    .line 635
    const/16 v14, 0x2c

    .line 636
    .line 637
    const/4 v15, 0x1

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x13

    .line 641
    .line 642
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    .line 648
    .line 649
    iget-object v2, v0, Ldt8;->K:Ls21;

    .line 650
    .line 651
    new-instance v4, Lws8;

    .line 652
    .line 653
    invoke-direct {v4, v0, v12}, Lws8;-><init>(Ldt8;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v0, Ldt8;->y:Landroid/widget/FrameLayout;

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const/4 v9, -0x1

    .line 664
    const/high16 v10, -0x40800000    # -1.0f

    .line 665
    .line 666
    const/16 v11, 0x77

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    const/high16 v13, -0x3ec00000    # -12.0f

    .line 670
    .line 671
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 676
    .line 677
    .line 678
    iget-object v2, v0, Ldt8;->y:Landroid/widget/FrameLayout;

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 684
    .line 685
    if-eqz v0, :cond_4

    .line 686
    .line 687
    iget-object v1, v8, Lgt8;->e:Lxta;

    .line 688
    .line 689
    invoke-virtual {v1}, Lxta;->h()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-nez v1, :cond_3

    .line 694
    .line 695
    const/16 v3, 0x8

    .line 696
    .line 697
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 698
    .line 699
    .line 700
    :cond_4
    return-void
.end method

.method public static bridge synthetic a(Ldt8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldt8;->setReordering(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setReordering(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldt8;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Ldt8;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldt8;->e:Lyta;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lyta;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iput-object v1, p0, Ldt8;->L:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ldt8;->a:Llda;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgt8;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v0, v0, Llda;->e0:Lufa;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lufa;->d(Lufa;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lufa;->M1(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lufa;->X0()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    iget-object v2, p0, Ldt8;->f:Lta;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v0, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Lxw4;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Lxw4;

    .line 60
    .line 61
    invoke-virtual {v2, p1, v1}, Lxw4;->e(ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p0, v2, Lite;->j3:Ldte;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ldte;->T()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ldt8;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldt8;->e:Lyta;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v3, p0, Ldt8;->L:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lyta;->l(Ljava/util/ArrayList;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, p0, Ldt8;->e:Lyta;

    .line 21
    .line 22
    iget-object v3, p0, Ldt8;->L:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v0, Lyta;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v1, v0, Lyta;->q:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    move v7, v2

    .line 49
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    check-cast v8, Lvac;

    .line 58
    .line 59
    move v9, v2

    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ge v9, v10, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lvac;

    .line 71
    .line 72
    invoke-static {v8, v10}, Lhua;->h(Lvac;Lvac;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lvac;

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-boolean v0, p0, Ldt8;->d:Z

    .line 101
    .line 102
    iget-object v3, p0, Ldt8;->a:Llda;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v3, Lgt8;->e:Lxta;

    .line 108
    .line 109
    iget-object v5, p0, Ldt8;->e:Lyta;

    .line 110
    .line 111
    iget v5, v5, Lyta;->d:I

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lxta;->o(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lgt8;->f(Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, v3, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 120
    .line 121
    instance-of v3, v0, Lorg/telegram/ui/ProfileActivity;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 126
    .line 127
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->z0:Ljt8;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Ljt8;->c()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Ldt8;->f:Lta;

    .line 135
    .line 136
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iput-object v1, p0, Ldt8;->L:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p0, v2}, Ldt8;->setReordering(Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final synthetic c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldt8;->setReordering(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final synthetic d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldt8;->setReordering(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->M3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    iget-object p3, p0, Ldt8;->e:Lyta;

    .line 9
    .line 10
    if-ne p2, p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldt8;->g(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Ldt8;->e:Lyta;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Ldt8;->f:Lta;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lo59;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-ge p1, p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    instance-of p3, p3, Lyh4;

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Ldt8;->e:Lyta;

    .line 52
    .line 53
    invoke-virtual {p0}, Lyta;->a()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final synthetic e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldt8;->setReordering(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldt8;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldt8;->e:Lyta;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Ldt8;->L:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v1, v0, Lyta;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lyta;->l(Ljava/util/ArrayList;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lyta;->q()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object v1, p0, Ldt8;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Ldt8;->setReordering(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldt8;->f:Lta;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lite;->j3:Ldte;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, v1}, Lo59;->canScrollVertically(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p1}, Ldte;->O(Z)V

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getTabsHeight()F
    .locals 6

    .line 1
    iget-object p0, p0, Ldt8;->f:Lta;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    instance-of v5, v2, Lxw4;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr p0, v0

    .line 34
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-float/2addr p0, v0

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, v0

    .line 56
    add-float/2addr v1, p0

    .line 57
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v3
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldt8;->a:Llda;

    .line 2
    .line 3
    iget v1, v0, Lgt8;->Q:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldt8;->f:Lta;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    .line 23
    iget v3, v0, Lgt8;->Q:I

    .line 24
    .line 25
    neg-int v3, v3

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    .line 30
    iget v4, v0, Lgt8;->R:I

    .line 31
    .line 32
    neg-int v4, v4

    .line 33
    if-eq v2, v4, :cond_2

    .line 34
    .line 35
    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    iget v2, v0, Lgt8;->R:I

    .line 38
    .line 39
    neg-int v2, v2

    .line 40
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/high16 v1, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-static {v1}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, v0, Lgt8;->Q:I

    .line 52
    .line 53
    iget v4, v0, Lgt8;->P:I

    .line 54
    .line 55
    add-int/2addr v3, v4

    .line 56
    invoke-static {v1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v0, v0, Lgt8;->R:I

    .line 61
    .line 62
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 63
    .line 64
    invoke-static {v4}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v0

    .line 69
    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldt8;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->M3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldt8;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->M3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Ldt8;->n:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldt8;->setVisibleHeight(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHasTabs(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldt8;->M:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ldt8;->M:Z

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iget-object v0, p0, Ldt8;->f:Lta;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lo59;->canScrollVertically(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, v0, Lite;->j3:Ldte;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ldte;->O(Z)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Ldt8;->a:Llda;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgt8;->s()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 5

    .line 1
    iput p1, p0, Ldt8;->n:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x43160000    # 150.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x435c0000    # 220.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {p1, v0, v1}, Lgm;->B1(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const v0, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lgm;->W1(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ldt8;->s:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    iget-object v2, p0, Ldt8;->r:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, p0, Ldt8;->n:I

    .line 63
    .line 64
    sub-int/2addr v3, v4

    .line 65
    neg-int v3, v3

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v3, v1

    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v2, p0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ldt8;->H:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Ldt8;->y:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget p0, p0, Ldt8;->n:I

    .line 97
    .line 98
    sub-int/2addr v0, p0

    .line 99
    neg-int p0, v0

    .line 100
    int-to-float p0, p0

    .line 101
    div-float/2addr p0, v1

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method
