.class public final Lkff;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Landroid/widget/ScrollView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Ls21;

.field public f:Ljava/lang/Runnable;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkff;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget v4, Lw7e;->X5:I

    .line 22
    .line 23
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 24
    .line 25
    invoke-static {v4, v5, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 29
    .line 30
    new-instance v4, Landroid/widget/ScrollView;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Lkff;->b:Landroid/widget/ScrollView;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lkff;->b:Landroid/widget/ScrollView;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lkff;->b:Landroid/widget/ScrollView;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lkff;->b:Landroid/widget/ScrollView;

    .line 52
    .line 53
    const/high16 v6, 0x42c00000    # 96.0f

    .line 54
    .line 55
    invoke-static {v6}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v4, v3, v6, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lkff;->b:Landroid/widget/ScrollView;

    .line 63
    .line 64
    const/high16 v6, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x42100000    # 36.0f

    .line 83
    .line 84
    invoke-static {v6}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v6}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/high16 v9, 0x41c00000    # 24.0f

    .line 93
    .line 94
    invoke-static {v9}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v4, v8, v3, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lkff;->b:Landroid/widget/ScrollView;

    .line 105
    .line 106
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v9, -0x2

    .line 109
    invoke-direct {v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v4, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, v0, Lkff;->c:Landroid/widget/ImageView;

    .line 121
    .line 122
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lkff;->c:Landroid/widget/ImageView;

    .line 128
    .line 129
    sget v8, Lw7e;->A6:I

    .line 130
    .line 131
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 132
    .line 133
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    invoke-static {v6, v8, v9, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lkff;->c:Landroid/widget/ImageView;

    .line 139
    .line 140
    const v9, 0x7f080212

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, Lkff;->c:Landroid/widget/ImageView;

    .line 147
    .line 148
    sget v9, Lw7e;->c6:I

    .line 149
    .line 150
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 151
    .line 152
    invoke-static {v9, v10}, Lw7e;->u0(ILs7e;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    const/4 v11, 0x3

    .line 157
    invoke-static {v10, v11, v7}, Lw7e;->d0(III)Luk9;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-static {v6, v10, v12, v9, v11}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 169
    .line 170
    .line 171
    iget-object v6, v0, Lkff;->c:Landroid/widget/ImageView;

    .line 172
    .line 173
    new-instance v9, Ljff;

    .line 174
    .line 175
    invoke-direct {v9, v0, v3}, Ljff;-><init>(Lkff;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Lkff;->c:Landroid/widget/ImageView;

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v13, 0x30

    .line 188
    .line 189
    const/high16 v14, 0x42400000    # 48.0f

    .line 190
    .line 191
    const/16 v15, 0x33

    .line 192
    .line 193
    const/high16 v16, 0x40800000    # 4.0f

    .line 194
    .line 195
    const/high16 v17, 0x41400000    # 12.0f

    .line 196
    .line 197
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v2, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lmc0;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Lmc0;->setAspectFit(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {}, Lgm;->u0()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    iput v9, v6, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 221
    .line 222
    invoke-static {}, Lgm;->u0()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v9, "\ud83d\udcdd"

    .line 231
    .line 232
    const-string v10, "100_100"

    .line 233
    .line 234
    const-string v11, "RestrictedEmoji"

    .line 235
    .line 236
    invoke-virtual {v6, v2, v11, v9, v10}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 244
    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0xc

    .line 249
    .line 250
    const/16 v13, 0x64

    .line 251
    .line 252
    const/16 v14, 0x64

    .line 253
    .line 254
    const/4 v15, 0x1

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    const/high16 v6, 0x41a00000    # 20.0f

    .line 272
    .line 273
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 287
    .line 288
    invoke-static {v2, v8, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 289
    .line 290
    .line 291
    iget-boolean v6, v0, Lkff;->h:Z

    .line 292
    .line 293
    if-eqz v6, :cond_0

    .line 294
    .line 295
    const v6, 0x7f0fcf3a

    .line 296
    .line 297
    .line 298
    :goto_0
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    goto :goto_1

    .line 303
    :cond_0
    const v6, 0x7f0fceed

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    const/16 v18, 0x20

    .line 311
    .line 312
    const/16 v19, 0xa

    .line 313
    .line 314
    const/4 v13, -0x1

    .line 315
    const/4 v14, -0x2

    .line 316
    const/4 v15, 0x1

    .line 317
    const/16 v16, 0x20

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v4, v2, v6, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/high16 v6, 0x41600000    # 14.0f

    .line 330
    .line 331
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 335
    .line 336
    .line 337
    sget v6, Lw7e;->t6:I

    .line 338
    .line 339
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 340
    .line 341
    invoke-static {v2, v6, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v6, v0, Lkff;->h:Z

    .line 345
    .line 346
    if-eqz v6, :cond_1

    .line 347
    .line 348
    const v6, 0x7f0fcf39

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    goto :goto_3

    .line 356
    :cond_1
    const v6, 0x7f0fceec

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    const/16 v18, 0x20

    .line 364
    .line 365
    const/16 v19, 0x8

    .line 366
    .line 367
    const/4 v13, -0x1

    .line 368
    const/4 v14, -0x2

    .line 369
    const/4 v15, 0x1

    .line 370
    const/16 v16, 0x20

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Landroid/widget/LinearLayout;

    .line 382
    .line 383
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    iput-object v2, v0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 397
    .line 398
    const/16 v18, 0x4

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v16, 0x4

    .line 403
    .line 404
    const/16 v17, 0x18

    .line 405
    .line 406
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Landroid/view/View;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    const/high16 v6, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v6, v7, v3}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Ls21;

    .line 428
    .line 429
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 430
    .line 431
    invoke-direct {v2, v3, v1, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 432
    .line 433
    .line 434
    iput-object v2, v0, Lkff;->e:Ls21;

    .line 435
    .line 436
    invoke-virtual {v2}, Ls21;->f()V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lkff;->e:Ls21;

    .line 440
    .line 441
    const v2, 0x7f0fcf42

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1, v2}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lkff;->e:Ls21;

    .line 452
    .line 453
    new-instance v2, Ljff;

    .line 454
    .line 455
    invoke-direct {v2, v0, v5}, Ljff;-><init>(Lkff;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Lkff;->e:Ls21;

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v5, -0x1

    .line 466
    const/16 v6, 0x30

    .line 467
    .line 468
    const/4 v7, 0x1

    .line 469
    const/4 v8, 0x0

    .line 470
    const/16 v9, 0x18

    .line 471
    .line 472
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lkff;->h0()V

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 483
    .line 484
    return-object v0
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkff;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ltgf;

    .line 21
    .line 22
    new-instance v2, Lb7f;

    .line 23
    .line 24
    const/16 v3, 0xe

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Ltgf;-><init>(Ljava/util/ArrayList;Lb7f;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lkff;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    add-int/2addr v2, v3

    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iget-object v4, p0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v6, v2, v5, v0, v1}, Ldff;->r0(IILs7e;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v7, -0x2

    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/16 v9, 0x30

    .line 37
    .line 38
    invoke-static {v6, v7, v8, v9}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    new-instance v5, Landroid/view/View;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const/16 v10, 0xa

    .line 53
    .line 54
    invoke-static {v10, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lkff;->d:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-static {v2, v10, v5, v0, v1}, Ldff;->r0(IILs7e;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v6, v7, v8, v9}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lkff;->e:Ls21;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v2, 0xc

    .line 89
    .line 90
    if-eq v0, v2, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v1, 0x18

    .line 97
    .line 98
    if-eq v0, v1, :cond_0

    .line 99
    .line 100
    move v3, v6

    .line 101
    :cond_0
    invoke-virtual {p0, v3}, Ls21;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onInsets(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkff;->b:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x42c00000    # 96.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lkff;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/high16 p4, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-static {p4}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    add-int/2addr p4, p1

    .line 32
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    const/high16 p1, 0x41400000    # 12.0f

    .line 35
    .line 36
    invoke-static {p1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, p2

    .line 41
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    iget-object p0, p0, Lkff;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
