.class public final Ltf9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Landroid/widget/LinearLayout;

.field public final F:Landroid/widget/ImageView;

.field public final G:Lqd3;

.field public final H:Lukb;

.field public final I:Landroid/widget/FrameLayout;

.field public final J:Lkz8;

.field public final K:Landroid/widget/LinearLayout;

.field public L:I

.field public final M:Landroid/widget/LinearLayout;

.field public final N:Landroid/widget/LinearLayout;

.field public final O:Landroid/widget/LinearLayout;

.field public final P:Lud9;

.field public final Q:Lud9;

.field public final R:Lud9;

.field public final S:Lud9;

.field public final T:Lud9;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/ArrayList;

.field public final W:Ljava/util/ArrayList;

.field public final a:Lz42;

.field public a0:Z

.field public final b:Lckb;

.field public b0:I

.field public final c:Landroid/view/View;

.field public c0:I

.field public final d:Landroid/view/View;

.field public d0:Z

.field public final e:Landroid/widget/FrameLayout;

.field public final e0:Landroid/graphics/drawable/GradientDrawable;

.field public final f:Landroid/widget/ImageView;

.field public final f0:Landroid/graphics/drawable/GradientDrawable;

.field public final g0:Ljava/util/ArrayList;

.field public final h:Landroid/widget/LinearLayout;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Ljava/util/ArrayList;

.field public l0:I

.field public m0:Z

.field public final n:Landroid/widget/ImageView;

.field public n0:I

.field public o0:Z

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Lcw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz42;)V
    .locals 43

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
    const v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput v3, v0, Ltf9;->L:I

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Ltf9;->U:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Ltf9;->V:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Ltf9;->W:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    iput v4, v0, Ltf9;->b0:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iput v5, v0, Ltf9;->c0:I

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Ltf9;->g0:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v6, v0, Ltf9;->h0:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v6, v0, Ltf9;->i0:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v6, v0, Ltf9;->j0:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v6, v0, Ltf9;->k0:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v2, v0, Ltf9;->a:Lz42;

    .line 78
    .line 79
    iget-object v6, v2, Lz42;->a:Ld52;

    .line 80
    .line 81
    iget-object v6, v6, Ley1;->c:Lckb;

    .line 82
    .line 83
    iput-object v6, v0, Ltf9;->b:Lckb;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Landroid/view/View;

    .line 92
    .line 93
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v0, Ltf9;->c:Landroid/view/View;

    .line 97
    .line 98
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 99
    .line 100
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 101
    .line 102
    sget v10, Lgkb;->d6:I

    .line 103
    .line 104
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static {v13, v12}, Lgkb;->r1(FI)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    filled-new-array {v11, v12}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-direct {v8, v9, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 122
    .line 123
    .line 124
    iput-object v8, v0, Ltf9;->e0:Landroid/graphics/drawable/GradientDrawable;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    const/16 v8, 0x44

    .line 130
    .line 131
    const/16 v11, 0x37

    .line 132
    .line 133
    invoke-static {v4, v8, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Landroid/view/View;

    .line 141
    .line 142
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v7, v0, Ltf9;->d:Landroid/view/View;

    .line 146
    .line 147
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 148
    .line 149
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-static {v13, v14}, Lgkb;->r1(FI)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    filled-new-array {v13, v14}, [I

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-direct {v12, v9, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 166
    .line 167
    .line 168
    iput-object v12, v0, Ltf9;->f0:Landroid/graphics/drawable/GradientDrawable;

    .line 169
    .line 170
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    const/16 v9, 0x57

    .line 174
    .line 175
    invoke-static {v4, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v7, v0, Ltf9;->e:Landroid/widget/FrameLayout;

    .line 188
    .line 189
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v4, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iput-object v8, v0, Ltf9;->f:Landroid/widget/ImageView;

    .line 208
    .line 209
    const v11, 0x7f08020e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 216
    .line 217
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 218
    .line 219
    .line 220
    sget v12, Lgkb;->Nl:I

    .line 221
    .line 222
    invoke-static {v12, v6}, Lgkb;->w0(ILckb;)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-static {v12, v6}, Lgkb;->w0(ILckb;)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    sget v15, Lgkb;->i6:I

    .line 231
    .line 232
    invoke-static {v15, v6}, Lgkb;->w0(ILckb;)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-static {v14, v9}, Lgkb;->v(II)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const/high16 v17, 0x41b00000    # 22.0f

    .line 241
    .line 242
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v13, v9, v14, v4}, Lgkb;->Z(IIII)Ltc0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v0, v8, v12, v4}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Lxd9;

    .line 258
    .line 259
    invoke-direct {v9, v4}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    sget v4, Lgkb;->G6:I

    .line 266
    .line 267
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 268
    .line 269
    invoke-static {v8, v4, v6, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Lcte;->a(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    const v13, 0x7f0fff7a

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-virtual {v8, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    new-instance v13, Lx10;

    .line 287
    .line 288
    const/16 v14, 0xf

    .line 289
    .line 290
    invoke-direct {v13, v2, v14}, Lx10;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    const/high16 v23, 0x41000000    # 8.0f

    .line 297
    .line 298
    const/high16 v24, 0x41000000    # 8.0f

    .line 299
    .line 300
    const/16 v18, 0x2c

    .line 301
    .line 302
    const/high16 v19, 0x42300000    # 44.0f

    .line 303
    .line 304
    const/16 v20, 0x33

    .line 305
    .line 306
    const/high16 v21, 0x41000000    # 8.0f

    .line 307
    .line 308
    const/high16 v22, 0x41000000    # 8.0f

    .line 309
    .line 310
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    new-instance v8, Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    iput-object v8, v0, Ltf9;->h:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-static {v12, v6}, Lgkb;->w0(ILckb;)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-static {v13, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v0, v8, v12, v13}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    new-instance v14, Lxd9;

    .line 343
    .line 344
    invoke-direct {v14, v13}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    const/high16 v25, 0x41000000    # 8.0f

    .line 351
    .line 352
    const/16 v19, 0x52

    .line 353
    .line 354
    const/high16 v20, 0x42300000    # 44.0f

    .line 355
    .line 356
    const/16 v21, 0x35

    .line 357
    .line 358
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v7, Landroid/widget/ImageView;

    .line 366
    .line 367
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v7, v0, Ltf9;->n:Landroid/widget/ImageView;

    .line 371
    .line 372
    const v13, 0x7f080375

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v15, v6}, Lgkb;->w0(ILckb;)I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    const/4 v14, 0x1

    .line 386
    const/4 v5, -0x1

    .line 387
    invoke-static {v13, v14, v5}, Lgkb;->f0(III)Ltc0;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    invoke-static {v7, v13, v14, v5, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v7, v4, v6, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    const-string v5, "Undo"

    .line 409
    .line 410
    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    new-instance v5, Lpf9;

    .line 414
    .line 415
    const/4 v13, 0x7

    .line 416
    invoke-direct {v5, v2, v13}, Lpf9;-><init>(Lz42;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    const/16 v5, 0x29

    .line 423
    .line 424
    const/16 v14, 0x10

    .line 425
    .line 426
    invoke-static {v5, v5, v14}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v8, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    new-instance v7, Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    iput-object v7, v0, Ltf9;->r:Landroid/widget/ImageView;

    .line 439
    .line 440
    const v13, 0x7f080364

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v15, v6}, Lgkb;->w0(ILckb;)I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    const/4 v5, -0x1

    .line 454
    const/4 v14, 0x1

    .line 455
    invoke-static {v13, v14, v5}, Lgkb;->f0(III)Ltc0;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-static {v7, v13, v14, v5, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v7, v4, v6, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    const-string v5, "Redo"

    .line 477
    .line 478
    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    new-instance v5, Lpf9;

    .line 482
    .line 483
    const/16 v13, 0x8

    .line 484
    .line 485
    invoke-direct {v5, v2, v13}, Lpf9;-><init>(Lz42;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    const/16 v5, 0x29

    .line 492
    .line 493
    const/16 v14, 0x10

    .line 494
    .line 495
    invoke-static {v5, v5, v14}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    new-instance v5, Landroid/widget/FrameLayout;

    .line 503
    .line 504
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    iput-object v5, v0, Ltf9;->s:Landroid/widget/FrameLayout;

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 514
    .line 515
    .line 516
    const/4 v8, -0x1

    .line 517
    const/16 v14, 0x57

    .line 518
    .line 519
    invoke-static {v8, v8, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-virtual {v0, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    new-instance v13, Landroid/widget/FrameLayout;

    .line 527
    .line 528
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    iput-object v13, v0, Ltf9;->w:Landroid/widget/FrameLayout;

    .line 532
    .line 533
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 537
    .line 538
    .line 539
    const/16 v7, 0x3c

    .line 540
    .line 541
    move-object/from16 v24, v3

    .line 542
    .line 543
    invoke-static {v8, v7, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v5, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Landroid/widget/LinearLayout;

    .line 551
    .line 552
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    iput-object v3, v0, Ltf9;->x:Landroid/widget/LinearLayout;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 562
    .line 563
    .line 564
    const/high16 v8, 0x41000000    # 8.0f

    .line 565
    .line 566
    invoke-static {v8}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    move/from16 v25, v8

    .line 571
    .line 572
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    move-object/from16 v27, v5

    .line 581
    .line 582
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-virtual {v3, v14, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 587
    .line 588
    .line 589
    const/4 v5, -0x1

    .line 590
    const/16 v7, 0x3c

    .line 591
    .line 592
    const/16 v14, 0x57

    .line 593
    .line 594
    invoke-static {v5, v7, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v13, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    new-instance v5, Landroid/widget/ImageView;

    .line 602
    .line 603
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 604
    .line 605
    .line 606
    new-instance v7, Lnc;

    .line 607
    .line 608
    invoke-direct {v7, v1}, Lnc;-><init>(Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v5, v4, v6, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v12, v6}, Lgkb;->w0(ILckb;)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-static {v12, v6}, Lgkb;->w0(ILckb;)I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    invoke-static {v15, v6}, Lgkb;->w0(ILckb;)I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    invoke-static {v8, v13}, Lgkb;->v(II)I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    invoke-static {v7, v8, v13, v14}, Lgkb;->Z(IIII)Ltc0;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v0, v5, v12, v7}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 649
    .line 650
    .line 651
    new-instance v8, Lxd9;

    .line 652
    .line 653
    invoke-direct {v8, v7}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 657
    .line 658
    .line 659
    const/16 v34, 0x8

    .line 660
    .line 661
    const/16 v35, 0x0

    .line 662
    .line 663
    const/16 v28, 0x2c

    .line 664
    .line 665
    const/16 v29, 0x2c

    .line 666
    .line 667
    const/16 v30, 0x0

    .line 668
    .line 669
    const/16 v31, 0x13

    .line 670
    .line 671
    const/16 v32, 0x0

    .line 672
    .line 673
    const/16 v33, 0x0

    .line 674
    .line 675
    invoke-static/range {v28 .. v35}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    const-string v7, "AI"

    .line 686
    .line 687
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 688
    .line 689
    .line 690
    new-instance v7, Lpf9;

    .line 691
    .line 692
    const/16 v8, 0x9

    .line 693
    .line 694
    invoke-direct {v7, v2, v8}, Lpf9;-><init>(Lz42;B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 698
    .line 699
    .line 700
    new-instance v5, Landroid/widget/FrameLayout;

    .line 701
    .line 702
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 710
    .line 711
    .line 712
    new-instance v7, Landroid/widget/FrameLayout;

    .line 713
    .line 714
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    invoke-static {v8, v13}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-virtual {v0, v7, v10, v8}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 730
    .line 731
    .line 732
    new-instance v13, Lxd9;

    .line 733
    .line 734
    invoke-direct {v13, v8}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 738
    .line 739
    .line 740
    const/4 v8, -0x2

    .line 741
    const/16 v13, 0x2c

    .line 742
    .line 743
    const/16 v14, 0x51

    .line 744
    .line 745
    move/from16 v16, v12

    .line 746
    .line 747
    invoke-static {v8, v13, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    invoke-virtual {v5, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    .line 753
    .line 754
    new-instance v12, Ly44;

    .line 755
    .line 756
    const/4 v8, 0x2

    .line 757
    invoke-direct {v12, v1, v8}, Ly44;-><init>(Landroid/content/Context;B)V

    .line 758
    .line 759
    .line 760
    const/4 v14, 0x1

    .line 761
    invoke-virtual {v12, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 762
    .line 763
    .line 764
    new-instance v14, Lij;

    .line 765
    .line 766
    const/16 v13, 0xf

    .line 767
    .line 768
    invoke-direct {v14, v13}, Lij;-><init>(B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 772
    .line 773
    .line 774
    new-instance v13, Landroid/widget/LinearLayout;

    .line 775
    .line 776
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 777
    .line 778
    .line 779
    iput-object v13, v0, Ltf9;->E:Landroid/widget/LinearLayout;

    .line 780
    .line 781
    const/high16 v18, 0x40000000    # 2.0f

    .line 782
    .line 783
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    move-object/from16 v32, v3

    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    invoke-virtual {v13, v14, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v13}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 801
    .line 802
    .line 803
    const/high16 v3, -0x40800000    # -1.0f

    .line 804
    .line 805
    const/4 v8, -0x1

    .line 806
    invoke-static {v3, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    invoke-virtual {v7, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    .line 812
    .line 813
    new-instance v7, Lcw1;

    .line 814
    .line 815
    const/16 v8, 0x18

    .line 816
    .line 817
    invoke-direct {v7, v1, v8}, Lcw1;-><init>(Landroid/content/Context;I)V

    .line 818
    .line 819
    .line 820
    iput-object v7, v0, Ltf9;->y:Lcw1;

    .line 821
    .line 822
    const/high16 v8, 0x40e00000    # 7.0f

    .line 823
    .line 824
    invoke-static {v8}, Lnl;->M(F)I

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    invoke-static {v8}, Lnl;->M(F)I

    .line 829
    .line 830
    .line 831
    move-result v14

    .line 832
    move/from16 v33, v8

    .line 833
    .line 834
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-virtual {v7, v12, v14, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 843
    .line 844
    .line 845
    invoke-static {v7, v4, v6, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    invoke-static {v15, v6}, Lgkb;->w0(ILckb;)I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    const/high16 v12, 0x41a00000    # 20.0f

    .line 857
    .line 858
    invoke-static {v12}, Lnl;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    move/from16 v33, v12

    .line 863
    .line 864
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    invoke-static {v3, v8, v14, v12}, Lgkb;->Z(IIII)Ltc0;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v7, v3, v8, v12, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 884
    .line 885
    .line 886
    sget-object v3, Law1;->e:Law1;

    .line 887
    .line 888
    const/4 v8, 0x0

    .line 889
    invoke-virtual {v7, v3, v8}, Lcw1;->j(Law1;Z)V

    .line 890
    .line 891
    .line 892
    const/16 v3, 0x26

    .line 893
    .line 894
    const/16 v14, 0x10

    .line 895
    .line 896
    invoke-static {v3, v3, v14}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-virtual {v13, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 904
    .line 905
    .line 906
    const-string v8, "Emoji"

    .line 907
    .line 908
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 909
    .line 910
    .line 911
    new-instance v8, Lpf9;

    .line 912
    .line 913
    const/16 v12, 0xa

    .line 914
    .line 915
    invoke-direct {v8, v2, v12}, Lpf9;-><init>(Lz42;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 919
    .line 920
    .line 921
    const v7, 0x7f080372

    .line 922
    .line 923
    .line 924
    const/4 v8, 0x0

    .line 925
    const/4 v14, 0x1

    .line 926
    invoke-virtual {v0, v7, v14, v8}, Ltf9;->a(IIZ)V

    .line 927
    .line 928
    .line 929
    const v7, 0x7f080356

    .line 930
    .line 931
    .line 932
    const/4 v8, 0x2

    .line 933
    invoke-virtual {v0, v7, v8, v14}, Ltf9;->a(IIZ)V

    .line 934
    .line 935
    .line 936
    const v7, 0x7f080367

    .line 937
    .line 938
    .line 939
    const/4 v8, 0x4

    .line 940
    invoke-virtual {v0, v7, v8, v14}, Ltf9;->a(IIZ)V

    .line 941
    .line 942
    .line 943
    const v7, 0x7f080358

    .line 944
    .line 945
    .line 946
    const/4 v12, 0x7

    .line 947
    invoke-virtual {v0, v7, v12, v14}, Ltf9;->a(IIZ)V

    .line 948
    .line 949
    .line 950
    new-instance v12, Landroid/widget/ImageView;

    .line 951
    .line 952
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 953
    .line 954
    .line 955
    iput-object v12, v0, Ltf9;->F:Landroid/widget/ImageView;

    .line 956
    .line 957
    const v14, 0x7f080706

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v12, v4, v6, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v10, v6}, Lgkb;->w0(ILckb;)I

    .line 970
    .line 971
    .line 972
    move-result v14

    .line 973
    invoke-static {v15, v6}, Lgkb;->w0(ILckb;)I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    invoke-static {v14, v7, v3, v8}, Lgkb;->Z(IIII)Ltc0;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v12, v3, v7, v8, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1001
    .line 1002
    .line 1003
    const/16 v41, 0x0

    .line 1004
    .line 1005
    const/16 v42, 0x0

    .line 1006
    .line 1007
    const/16 v36, 0x26

    .line 1008
    .line 1009
    const/16 v37, 0x26

    .line 1010
    .line 1011
    const/16 v38, 0x10

    .line 1012
    .line 1013
    const/16 v39, 0x2

    .line 1014
    .line 1015
    const/16 v40, 0x0

    .line 1016
    .line 1017
    invoke-static/range {v36 .. v42}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v13, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v12}, Lcte;->a(Landroid/view/View;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v3, "Attach"

    .line 1028
    .line 1029
    invoke-virtual {v12, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v3, Lpf9;

    .line 1033
    .line 1034
    const/16 v7, 0xb

    .line 1035
    .line 1036
    invoke-direct {v3, v2, v7}, Lpf9;-><init>(Lz42;B)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    const/16 v7, 0x2c

    .line 1045
    .line 1046
    const/4 v8, 0x0

    .line 1047
    invoke-static {v3, v8, v7}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    move-object/from16 v7, v32

    .line 1052
    .line 1053
    invoke-virtual {v7, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v3, Lukb;

    .line 1057
    .line 1058
    const/16 v5, 0xe

    .line 1059
    .line 1060
    invoke-direct {v3, v5, v1, v0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v3, v0, Ltf9;->H:Lukb;

    .line 1064
    .line 1065
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v10

    .line 1078
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v12

    .line 1082
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1083
    .line 1084
    .line 1085
    move-result v13

    .line 1086
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1087
    .line 1088
    .line 1089
    move-result v14

    .line 1090
    invoke-virtual {v3, v10, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1091
    .line 1092
    .line 1093
    const/16 v10, 0x3c

    .line 1094
    .line 1095
    const/4 v12, -0x2

    .line 1096
    const/16 v13, 0x51

    .line 1097
    .line 1098
    invoke-static {v12, v10, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v14

    .line 1102
    move-object/from16 v10, v27

    .line 1103
    .line 1104
    invoke-virtual {v10, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v12, Landroid/widget/FrameLayout;

    .line 1108
    .line 1109
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v12, v0, Ltf9;->I:Landroid/widget/FrameLayout;

    .line 1113
    .line 1114
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v14

    .line 1132
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1133
    .line 1134
    .line 1135
    move-result v15

    .line 1136
    invoke-virtual {v12, v8, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v8, 0x50

    .line 1140
    .line 1141
    const/16 v13, 0x3c

    .line 1142
    .line 1143
    const/16 v14, 0x51

    .line 1144
    .line 1145
    invoke-static {v8, v13, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    invoke-virtual {v10, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v8, Lkz8;

    .line 1153
    .line 1154
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v8, v0, Ltf9;->J:Lkz8;

    .line 1158
    .line 1159
    const/high16 v10, 0x41800000    # 16.0f

    .line 1160
    .line 1161
    invoke-static {v10}, Lnl;->M(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v13

    .line 1165
    invoke-static {v10}, Lnl;->M(F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v10

    .line 1169
    const v14, 0x7f0e006b

    .line 1170
    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    invoke-virtual {v8, v14, v13, v10, v15}, Lkz8;->f(III[I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v8}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    if-eqz v10, :cond_0

    .line 1181
    .line 1182
    const/4 v14, 0x1

    .line 1183
    iput-boolean v14, v10, Lhz8;->h:Z

    .line 1184
    .line 1185
    const/4 v13, 0x0

    .line 1186
    invoke-virtual {v10, v13}, Lhz8;->G(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v10, v13}, Lhz8;->L(I)Z

    .line 1190
    .line 1191
    .line 1192
    :cond_0
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 1196
    .line 1197
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    invoke-direct {v10, v4, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    move/from16 v9, v16

    .line 1212
    .line 1213
    invoke-static {v9, v6}, Lgkb;->w0(ILckb;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v10

    .line 1217
    invoke-static {v4, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-virtual {v0, v8, v9, v4}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v10, Lxd9;

    .line 1225
    .line 1226
    invoke-direct {v10, v4}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1230
    .line 1231
    .line 1232
    const/16 v4, 0x77

    .line 1233
    .line 1234
    const/4 v10, -0x1

    .line 1235
    invoke-static {v10, v10, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v12, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v4, Landroid/widget/FrameLayout;

    .line 1243
    .line 1244
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1248
    .line 1249
    .line 1250
    move-result v8

    .line 1251
    invoke-static {v9, v6}, Lgkb;->w0(ILckb;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    invoke-virtual {v0, v4, v9, v8}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v10, Lxd9;

    .line 1263
    .line 1264
    invoke-direct {v10, v8}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1268
    .line 1269
    .line 1270
    const/high16 v8, 0x42300000    # 44.0f

    .line 1271
    .line 1272
    const/4 v12, -0x2

    .line 1273
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v8, Lsf9;

    .line 1281
    .line 1282
    const/4 v13, 0x0

    .line 1283
    invoke-direct {v8, v0, v1, v13}, Lsf9;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v8, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v14, 0x1

    .line 1290
    invoke-virtual {v8, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v10, Lij;

    .line 1294
    .line 1295
    const/16 v14, 0x10

    .line 1296
    .line 1297
    invoke-direct {v10, v14}, Lij;-><init>(B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v8, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v10, -0x1

    .line 1304
    const/high16 v11, -0x40800000    # -1.0f

    .line 1305
    .line 1306
    invoke-static {v11, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v11

    .line 1310
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1314
    .line 1315
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v4, v0, Ltf9;->K:Landroid/widget/LinearLayout;

    .line 1319
    .line 1320
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v11

    .line 1327
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v12

    .line 1331
    invoke-virtual {v4, v11, v13, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 1335
    .line 1336
    const/4 v12, -0x2

    .line 1337
    invoke-direct {v11, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v8, v4, v11}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1341
    .line 1342
    .line 1343
    const v8, 0x7f0801e5

    .line 1344
    .line 1345
    .line 1346
    const/4 v14, 0x1

    .line 1347
    invoke-virtual {v0, v8, v14, v13}, Ltf9;->b(IIZ)V

    .line 1348
    .line 1349
    .line 1350
    const v8, 0x7f0801e7

    .line 1351
    .line 1352
    .line 1353
    const/4 v10, 0x2

    .line 1354
    invoke-virtual {v0, v8, v10, v13}, Ltf9;->b(IIZ)V

    .line 1355
    .line 1356
    .line 1357
    const v8, 0x7f0801ed

    .line 1358
    .line 1359
    .line 1360
    const/16 v14, 0x10

    .line 1361
    .line 1362
    invoke-virtual {v0, v8, v14, v13}, Ltf9;->b(IIZ)V

    .line 1363
    .line 1364
    .line 1365
    const v8, 0x7f0801ec

    .line 1366
    .line 1367
    .line 1368
    const/16 v10, 0x8

    .line 1369
    .line 1370
    invoke-virtual {v0, v8, v10, v13}, Ltf9;->b(IIZ)V

    .line 1371
    .line 1372
    .line 1373
    const v8, 0x7f0801eb

    .line 1374
    .line 1375
    .line 1376
    const/16 v10, 0x100

    .line 1377
    .line 1378
    invoke-virtual {v0, v8, v10, v13}, Ltf9;->b(IIZ)V

    .line 1379
    .line 1380
    .line 1381
    const v8, 0x7f080346

    .line 1382
    .line 1383
    .line 1384
    const/4 v10, 0x4

    .line 1385
    invoke-virtual {v0, v8, v10, v13}, Ltf9;->b(IIZ)V

    .line 1386
    .line 1387
    .line 1388
    const v8, 0x7f080365

    .line 1389
    .line 1390
    .line 1391
    const/16 v10, 0x4000

    .line 1392
    .line 1393
    const/4 v14, 0x1

    .line 1394
    invoke-virtual {v0, v8, v10, v14}, Ltf9;->b(IIZ)V

    .line 1395
    .line 1396
    .line 1397
    const v8, 0x7f080366

    .line 1398
    .line 1399
    .line 1400
    const v10, 0x8000

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v8, v10, v14}, Ltf9;->b(IIZ)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v8, Lud9;

    .line 1407
    .line 1408
    const v10, 0x7f080363

    .line 1409
    .line 1410
    .line 1411
    invoke-direct {v8, v10, v6, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v8, v0, Ltf9;->T:Lud9;

    .line 1415
    .line 1416
    invoke-virtual {v8, v9}, Lud9;->c(I)V

    .line 1417
    .line 1418
    .line 1419
    const v10, 0x7f0fdd43

    .line 1420
    .line 1421
    .line 1422
    const/4 v14, 0x0

    .line 1423
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v10

    .line 1427
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v10, Lpf9;

    .line 1431
    .line 1432
    const/4 v13, 0x0

    .line 1433
    invoke-direct {v10, v2, v13}, Lpf9;-><init>(Lz42;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1440
    .line 1441
    .line 1442
    move-result v10

    .line 1443
    if-nez v10, :cond_1

    .line 1444
    .line 1445
    const/16 v39, 0x0

    .line 1446
    .line 1447
    goto :goto_0

    .line 1448
    :cond_1
    const/16 v39, 0x2

    .line 1449
    .line 1450
    :goto_0
    const/16 v41, 0x0

    .line 1451
    .line 1452
    const/16 v42, 0x0

    .line 1453
    .line 1454
    const/16 v36, 0x26

    .line 1455
    .line 1456
    const/16 v37, 0x26

    .line 1457
    .line 1458
    const/16 v38, 0x10

    .line 1459
    .line 1460
    const/16 v40, 0x0

    .line 1461
    .line 1462
    invoke-static/range {v36 .. v42}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v10

    .line 1466
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v8, Lud9;

    .line 1470
    .line 1471
    const v10, 0x7f080343

    .line 1472
    .line 1473
    .line 1474
    invoke-direct {v8, v10, v6, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v8, v0, Ltf9;->Q:Lud9;

    .line 1478
    .line 1479
    invoke-virtual {v8, v9}, Lud9;->c(I)V

    .line 1480
    .line 1481
    .line 1482
    const v10, 0x7f0fdb93

    .line 1483
    .line 1484
    .line 1485
    const/4 v14, 0x0

    .line 1486
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v10

    .line 1490
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v10, Lpf9;

    .line 1494
    .line 1495
    const/4 v14, 0x1

    .line 1496
    invoke-direct {v10, v2, v14}, Lpf9;-><init>(Lz42;B)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1503
    .line 1504
    .line 1505
    move-result v10

    .line 1506
    if-nez v10, :cond_2

    .line 1507
    .line 1508
    const/16 v39, 0x0

    .line 1509
    .line 1510
    goto :goto_1

    .line 1511
    :cond_2
    const/16 v39, 0x2

    .line 1512
    .line 1513
    :goto_1
    const/16 v41, 0x0

    .line 1514
    .line 1515
    const/16 v42, 0x0

    .line 1516
    .line 1517
    const/16 v36, 0x26

    .line 1518
    .line 1519
    const/16 v37, 0x26

    .line 1520
    .line 1521
    const/16 v38, 0x10

    .line 1522
    .line 1523
    const/16 v40, 0x0

    .line 1524
    .line 1525
    invoke-static/range {v36 .. v42}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v10

    .line 1529
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1533
    .line 1534
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1535
    .line 1536
    .line 1537
    iput-object v4, v0, Ltf9;->N:Landroid/widget/LinearLayout;

    .line 1538
    .line 1539
    const/4 v8, 0x0

    .line 1540
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1544
    .line 1545
    .line 1546
    move-result v10

    .line 1547
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1548
    .line 1549
    .line 1550
    move-result v11

    .line 1551
    invoke-virtual {v4, v10, v8, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1555
    .line 1556
    .line 1557
    move-result v8

    .line 1558
    invoke-static {v9, v6}, Lgkb;->w0(ILckb;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v10

    .line 1562
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v8

    .line 1566
    invoke-virtual {v0, v4, v9, v8}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v10, Lxd9;

    .line 1570
    .line 1571
    invoke-direct {v10, v8}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1575
    .line 1576
    .line 1577
    const/16 v41, 0x0

    .line 1578
    .line 1579
    const/16 v42, 0x0

    .line 1580
    .line 1581
    const/16 v36, -0x2

    .line 1582
    .line 1583
    const/high16 v37, 0x42300000    # 44.0f

    .line 1584
    .line 1585
    const/16 v38, 0x50

    .line 1586
    .line 1587
    const/high16 v39, 0x41000000    # 8.0f

    .line 1588
    .line 1589
    const/16 v40, 0x0

    .line 1590
    .line 1591
    invoke-static/range {v36 .. v42}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v8

    .line 1595
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v8, Lud9;

    .line 1599
    .line 1600
    const v10, 0x7f08040a

    .line 1601
    .line 1602
    .line 1603
    invoke-direct {v8, v10, v6, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1604
    .line 1605
    .line 1606
    iput-object v8, v0, Ltf9;->P:Lud9;

    .line 1607
    .line 1608
    invoke-virtual {v8, v9}, Lud9;->c(I)V

    .line 1609
    .line 1610
    .line 1611
    const v10, 0x7f0ff316

    .line 1612
    .line 1613
    .line 1614
    const/4 v14, 0x0

    .line 1615
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v10

    .line 1619
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v10, Lpf9;

    .line 1623
    .line 1624
    const/4 v11, 0x2

    .line 1625
    invoke-direct {v10, v2, v11}, Lpf9;-><init>(Lz42;B)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1629
    .line 1630
    .line 1631
    const/16 v10, 0x26

    .line 1632
    .line 1633
    const/16 v14, 0x10

    .line 1634
    .line 1635
    invoke-static {v10, v10, v14}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v11

    .line 1639
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v8, Lud9;

    .line 1643
    .line 1644
    const v10, 0x7f08055a

    .line 1645
    .line 1646
    .line 1647
    invoke-direct {v8, v10, v6, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1648
    .line 1649
    .line 1650
    iput-object v8, v0, Ltf9;->R:Lud9;

    .line 1651
    .line 1652
    invoke-virtual {v8, v9}, Lud9;->c(I)V

    .line 1653
    .line 1654
    .line 1655
    const v10, 0x7f0fff69

    .line 1656
    .line 1657
    .line 1658
    const/4 v14, 0x0

    .line 1659
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v10

    .line 1663
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v10, Lpf9;

    .line 1667
    .line 1668
    const/4 v11, 0x3

    .line 1669
    invoke-direct {v10, v2, v11}, Lpf9;-><init>(Lz42;B)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1673
    .line 1674
    .line 1675
    const/16 v10, 0x26

    .line 1676
    .line 1677
    const/16 v14, 0x10

    .line 1678
    .line 1679
    invoke-static {v10, v10, v14}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v11

    .line 1683
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1687
    .line 1688
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v4, v0, Ltf9;->O:Landroid/widget/LinearLayout;

    .line 1692
    .line 1693
    const/4 v8, 0x0

    .line 1694
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1698
    .line 1699
    .line 1700
    move-result v10

    .line 1701
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1702
    .line 1703
    .line 1704
    move-result v11

    .line 1705
    invoke-virtual {v4, v10, v8, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1709
    .line 1710
    .line 1711
    move-result v8

    .line 1712
    invoke-static {v9, v6}, Lgkb;->w0(ILckb;)I

    .line 1713
    .line 1714
    .line 1715
    move-result v10

    .line 1716
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v8

    .line 1720
    invoke-virtual {v0, v4, v9, v8}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v10, Lxd9;

    .line 1724
    .line 1725
    invoke-direct {v10, v8}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1729
    .line 1730
    .line 1731
    const/16 v30, 0x0

    .line 1732
    .line 1733
    const/16 v31, 0x0

    .line 1734
    .line 1735
    const/16 v25, -0x2

    .line 1736
    .line 1737
    const/high16 v26, 0x42300000    # 44.0f

    .line 1738
    .line 1739
    const/16 v27, 0x50

    .line 1740
    .line 1741
    const/high16 v28, 0x41000000    # 8.0f

    .line 1742
    .line 1743
    const/16 v29, 0x0

    .line 1744
    .line 1745
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v8

    .line 1749
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v8, Lud9;

    .line 1753
    .line 1754
    const v10, 0x7f080358

    .line 1755
    .line 1756
    .line 1757
    invoke-direct {v8, v10, v6, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1758
    .line 1759
    .line 1760
    iput-object v8, v0, Ltf9;->S:Lud9;

    .line 1761
    .line 1762
    invoke-virtual {v8, v9}, Lud9;->c(I)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v8}, Lud9;->d()V

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v10, v24

    .line 1769
    .line 1770
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    const v10, 0x7f0fff6b

    .line 1774
    .line 1775
    .line 1776
    const/4 v14, 0x0

    .line 1777
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v10

    .line 1781
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v10, Lpf9;

    .line 1785
    .line 1786
    const/4 v11, 0x4

    .line 1787
    invoke-direct {v10, v2, v11}, Lpf9;-><init>(Lz42;B)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1791
    .line 1792
    .line 1793
    const/16 v10, 0x26

    .line 1794
    .line 1795
    const/16 v14, 0x10

    .line 1796
    .line 1797
    invoke-static {v10, v10, v14}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1805
    .line 1806
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v4, v0, Ltf9;->M:Landroid/widget/LinearLayout;

    .line 1810
    .line 1811
    const/4 v8, 0x0

    .line 1812
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1816
    .line 1817
    .line 1818
    move-result v10

    .line 1819
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1820
    .line 1821
    .line 1822
    move-result v11

    .line 1823
    invoke-virtual {v4, v10, v8, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1827
    .line 1828
    .line 1829
    move-result v8

    .line 1830
    invoke-static {v9, v6}, Lgkb;->w0(ILckb;)I

    .line 1831
    .line 1832
    .line 1833
    move-result v10

    .line 1834
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v8

    .line 1838
    invoke-virtual {v0, v4, v9, v8}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v10, Lxd9;

    .line 1842
    .line 1843
    invoke-direct {v10, v8}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1847
    .line 1848
    .line 1849
    const/high16 v29, 0x41000000    # 8.0f

    .line 1850
    .line 1851
    const/16 v24, -0x2

    .line 1852
    .line 1853
    const/high16 v25, 0x42300000    # 44.0f

    .line 1854
    .line 1855
    const/16 v26, 0x50

    .line 1856
    .line 1857
    const/16 v27, 0x0

    .line 1858
    .line 1859
    const/16 v28, 0x0

    .line 1860
    .line 1861
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v8

    .line 1865
    const/4 v13, 0x0

    .line 1866
    invoke-virtual {v3, v4, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v3, Lud9;

    .line 1870
    .line 1871
    const v8, 0x7f08030b

    .line 1872
    .line 1873
    .line 1874
    invoke-direct {v3, v8, v6, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v8, Lnc;

    .line 1878
    .line 1879
    invoke-direct {v8, v1}, Lnc;-><init>(Landroid/content/Context;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v3, v9}, Lud9;->c(I)V

    .line 1886
    .line 1887
    .line 1888
    const v8, 0x7f0ffffb

    .line 1889
    .line 1890
    .line 1891
    const/4 v14, 0x0

    .line 1892
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v8

    .line 1896
    invoke-virtual {v3, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v8, Lpf9;

    .line 1900
    .line 1901
    const/4 v9, 0x5

    .line 1902
    invoke-direct {v8, v2, v9}, Lpf9;-><init>(Lz42;B)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1906
    .line 1907
    .line 1908
    const/16 v10, 0x26

    .line 1909
    .line 1910
    const/16 v14, 0x10

    .line 1911
    .line 1912
    invoke-static {v10, v10, v14}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v8

    .line 1916
    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v3, Lqd3;

    .line 1920
    .line 1921
    invoke-direct {v3, v0, v1, v6}, Lqd3;-><init>(Ltf9;Landroid/content/Context;Lckb;)V

    .line 1922
    .line 1923
    .line 1924
    iput-object v3, v0, Ltf9;->G:Lqd3;

    .line 1925
    .line 1926
    sget v1, Lgkb;->Pe:I

    .line 1927
    .line 1928
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    invoke-static {v1, v6}, Lgkb;->w0(ILckb;)I

    .line 1933
    .line 1934
    .line 1935
    move-result v6

    .line 1936
    invoke-static {v4, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    invoke-virtual {v0, v3, v1, v4}, Ltf9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v1, Lxd9;

    .line 1944
    .line 1945
    invoke-direct {v1, v4}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 1952
    .line 1953
    .line 1954
    const/4 v14, 0x0

    .line 1955
    const/4 v15, 0x0

    .line 1956
    const/16 v8, 0x2c

    .line 1957
    .line 1958
    const/16 v9, 0x2c

    .line 1959
    .line 1960
    const/4 v10, 0x0

    .line 1961
    const/4 v11, 0x5

    .line 1962
    const/16 v12, 0x8

    .line 1963
    .line 1964
    const/4 v13, 0x0

    .line 1965
    invoke-static/range {v8 .. v15}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    invoke-virtual {v7, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1970
    .line 1971
    .line 1972
    const-string v1, "Send"

    .line 1973
    .line 1974
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1975
    .line 1976
    .line 1977
    new-instance v1, Lpf9;

    .line 1978
    .line 1979
    const/4 v4, 0x6

    .line 1980
    invoke-direct {v1, v2, v4}, Lpf9;-><init>(Lz42;B)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v1, Lmt;

    .line 1987
    .line 1988
    invoke-direct {v1, v2, v5}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1992
    .line 1993
    .line 1994
    const/4 v8, 0x0

    .line 1995
    invoke-virtual {v0, v8, v8}, Ltf9;->g(IZ)V

    .line 1996
    .line 1997
    .line 1998
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 9

    .line 1
    new-instance v0, Lud9;

    .line 2
    .line 3
    iget-object v1, p0, Ltf9;->E:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Ltf9;->b:Lckb;

    .line 10
    .line 11
    invoke-direct {v0, p1, v3, v2}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lgkb;->d6:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lud9;->c(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lud9;->d()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ltf9;->W:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lyd9;->d0(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lgb;

    .line 44
    .line 45
    const/4 p3, 0x6

    .line 46
    invoke-direct {p1, p0, p2, p3}, Lgb;-><init>(Ljava/lang/Object;IB)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ltf9;->U:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_0
    move v5, p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 p0, 0x2

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v2, 0x26

    .line 71
    .line 72
    const/16 v3, 0x26

    .line 73
    .line 74
    const/16 v4, 0x10

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IIZ)V
    .locals 8

    .line 1
    new-instance v0, Lud9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ltf9;->b:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, p1, v2, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lgkb;->Nl:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lud9;->c(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lud9;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ltf9;->W:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lyd9;->f0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lqf9;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lqf9;-><init>(Ltf9;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ltf9;->V:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ltf9;->K:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_0
    move v4, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x2

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v1, 0x26

    .line 70
    .line 71
    const/16 v2, 0x26

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v1 .. v7}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(IZZZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltf9;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lud9;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-int v6, p1, v5

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v2

    .line 37
    :goto_1
    invoke-virtual {v4, v6}, Lud9;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    if-eq v5, v7, :cond_2

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v4, p6}, Lud9;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Ltf9;->P:Lud9;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lud9;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Ltf9;->R:Lud9;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lud9;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lud9;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ltf9;->Q:Lud9;

    .line 63
    .line 64
    invoke-virtual {p1, p5}, Lud9;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p4}, Lud9;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ltf9;->S:Lud9;

    .line 71
    .line 72
    invoke-virtual {p0, p4}, Lud9;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final d(II)V
    .locals 5

    .line 1
    iget-object p0, p0, Ltf9;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lud9;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne p1, v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v4, v1

    .line 34
    :goto_1
    invoke-virtual {v3, v4}, Lud9;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, p2}, Lud9;->e(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Lud9;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final e(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltf9;->d0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_6

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Ltf9;->d0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const v0, 0x3f933333    # 1.15f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Ltf9;->J:Lkz8;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-wide/16 v2, 0xb4

    .line 34
    .line 35
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Ld03;->h:Ld03;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    :goto_1
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget v0, Lgkb;->q7:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget v0, Lgkb;->G6:I

    .line 70
    .line 71
    :goto_2
    iget-object p0, p0, Ltf9;->b:Lckb;

    .line 72
    .line 73
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    invoke-direct {p2, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget p1, p0, Lhz8;->b0:I

    .line 95
    .line 96
    const/16 v0, 0x22

    .line 97
    .line 98
    if-le p1, v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, p2, p2, p2}, Lhz8;->J(IZZ)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const/16 p1, 0x21

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lhz8;->L(I)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p0, p2}, Lhz8;->L(I)Z

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-virtual {p0}, Lhz8;->start()V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public final f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltf9;->g0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltf9;->h0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltf9;->i0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ltf9;->b:Lckb;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ltf9;->j0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    instance-of p3, p3, Landroid/graphics/drawable/RippleDrawable;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget p3, Lgkb;->i6:I

    .line 44
    .line 45
    invoke-static {p3, p1}, Lgkb;->w0(ILckb;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2, p1}, Lgkb;->v(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Ltf9;->k0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(IZ)V
    .locals 13

    .line 1
    iget v0, p0, Ltf9;->b0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Ltf9;->b0:I

    .line 7
    .line 8
    const/high16 v0, 0x41f00000    # 30.0f

    .line 9
    .line 10
    iget-object v1, p0, Ltf9;->I:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Ltf9;->x:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object v5, p0, Ltf9;->H:Lukb;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const v8, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz p2, :cond_c

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move v3, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v7

    .line 39
    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    move v3, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v8

    .line 48
    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    move v3, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v3, v8

    .line 57
    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    move v3, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-static {v0}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    :goto_3
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-wide/16 v10, 0x1a4

    .line 75
    .line 76
    invoke-virtual {p2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v3, Ld03;->h:Ld03;

    .line 81
    .line 82
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v12, Lrf9;

    .line 87
    .line 88
    invoke-direct {v12, p0, v2}, Lrf9;-><init>(Ltf9;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v12}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p1, v6, :cond_5

    .line 106
    .line 107
    move v5, v9

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v5, v7

    .line 110
    :goto_4
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p1, v6, :cond_6

    .line 115
    .line 116
    move v5, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move v5, v8

    .line 119
    :goto_5
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p1, v6, :cond_7

    .line 124
    .line 125
    move v5, v9

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move v5, v8

    .line 128
    :goto_6
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p1, v6, :cond_8

    .line 133
    .line 134
    move v0, v7

    .line 135
    goto :goto_7

    .line 136
    :cond_8
    invoke-static {v0}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-float v0, v0

    .line 141
    :goto_7
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance v0, Lrf9;

    .line 154
    .line 155
    invoke-direct {v0, p0, v6}, Lrf9;-><init>(Ltf9;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p1, v4, :cond_9

    .line 173
    .line 174
    move v7, v9

    .line 175
    :cond_9
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p1, v4, :cond_a

    .line 180
    .line 181
    move v0, v9

    .line 182
    goto :goto_8

    .line 183
    :cond_a
    move v0, v8

    .line 184
    :goto_8
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-ne p1, v4, :cond_b

    .line 189
    .line 190
    move v8, v9

    .line 191
    :cond_b
    invoke-virtual {p2, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Lrf9;

    .line 204
    .line 205
    invoke-direct {p2, p0, v4}, Lrf9;-><init>(Ltf9;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_c
    const/16 p0, 0x8

    .line 217
    .line 218
    if-nez p1, :cond_d

    .line 219
    .line 220
    move p2, v2

    .line 221
    goto :goto_9

    .line 222
    :cond_d
    move p2, p0

    .line 223
    :goto_9
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    if-nez p1, :cond_e

    .line 227
    .line 228
    move p2, v9

    .line 229
    goto :goto_a

    .line 230
    :cond_e
    move p2, v7

    .line 231
    :goto_a
    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 232
    .line 233
    .line 234
    if-nez p1, :cond_f

    .line 235
    .line 236
    move p2, v9

    .line 237
    goto :goto_b

    .line 238
    :cond_f
    move p2, v8

    .line 239
    :goto_b
    invoke-virtual {v3, p2}, Landroid/view/View;->setScaleX(F)V

    .line 240
    .line 241
    .line 242
    if-nez p1, :cond_10

    .line 243
    .line 244
    move p2, v9

    .line 245
    goto :goto_c

    .line 246
    :cond_10
    move p2, v8

    .line 247
    :goto_c
    invoke-virtual {v3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 248
    .line 249
    .line 250
    if-nez p1, :cond_11

    .line 251
    .line 252
    move p2, v7

    .line 253
    goto :goto_d

    .line 254
    :cond_11
    invoke-static {v0}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    int-to-float p2, p2

    .line 259
    :goto_d
    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 260
    .line 261
    .line 262
    if-ne p1, v6, :cond_12

    .line 263
    .line 264
    move p2, v2

    .line 265
    goto :goto_e

    .line 266
    :cond_12
    move p2, p0

    .line 267
    :goto_e
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    if-ne p1, v6, :cond_13

    .line 271
    .line 272
    move p2, v9

    .line 273
    goto :goto_f

    .line 274
    :cond_13
    move p2, v7

    .line 275
    :goto_f
    invoke-virtual {v5, p2}, Landroid/view/View;->setAlpha(F)V

    .line 276
    .line 277
    .line 278
    if-ne p1, v6, :cond_14

    .line 279
    .line 280
    move p2, v9

    .line 281
    goto :goto_10

    .line 282
    :cond_14
    move p2, v8

    .line 283
    :goto_10
    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleX(F)V

    .line 284
    .line 285
    .line 286
    if-ne p1, v6, :cond_15

    .line 287
    .line 288
    move p2, v9

    .line 289
    goto :goto_11

    .line 290
    :cond_15
    move p2, v8

    .line 291
    :goto_11
    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleY(F)V

    .line 292
    .line 293
    .line 294
    if-ne p1, v6, :cond_16

    .line 295
    .line 296
    move p2, v7

    .line 297
    goto :goto_12

    .line 298
    :cond_16
    invoke-static {v0}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    int-to-float p2, p2

    .line 303
    :goto_12
    invoke-virtual {v5, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 304
    .line 305
    .line 306
    if-eq p1, v4, :cond_17

    .line 307
    .line 308
    move v2, p0

    .line 309
    :cond_17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    if-ne p1, v4, :cond_18

    .line 313
    .line 314
    move v7, v9

    .line 315
    :cond_18
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    if-ne p1, v4, :cond_19

    .line 319
    .line 320
    move p0, v9

    .line 321
    goto :goto_13

    .line 322
    :cond_19
    move p0, v8

    .line 323
    :goto_13
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 324
    .line 325
    .line 326
    if-ne p1, v4, :cond_1a

    .line 327
    .line 328
    move v8, v9

    .line 329
    :cond_1a
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public getAddButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->s:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomInnerContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomPanel()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->x:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmojiButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->y:Lcw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendButton()Lvv1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->G:Lqd3;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBackVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Ltf9;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBottomGradientTranslationY(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEmojiOpened(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Law1;->d:Law1;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Law1;->e:Law1;

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x1

    .line 9
    iget-object p0, p0, Ltf9;->y:Lcw1;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcw1;->j(Law1;Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string p1, "Keyboard"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string p1, "Emoji"

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setPremiumLocked(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltf9;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lud9;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lud9;->setPremiumLocked(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public setQuoteState(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->T:Lud9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lud9;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedBlockType(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ltf9;->d(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setSendEditing(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f080314

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0807d4

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Ltf9;->G:Lqd3;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvv1;->setResourceId(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSendEnabled(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltf9;->G:Lqd3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    :goto_0
    const-wide/16 v0, 0x96

    .line 25
    .line 26
    invoke-static {p0, p1, v0, v1}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSendLoading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltf9;->a0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltf9;->a0:Z

    .line 7
    .line 8
    iget-object p0, p0, Ltf9;->G:Lqd3;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTopButtonsOffset(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltf9;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    if-eq v2, p1, :cond_0

    .line 12
    .line 13
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ltf9;->f:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_1

    .line 29
    .line 30
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setTopButtonsTranslationY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltf9;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltf9;->f:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTopGradientVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Ltf9;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTopPanelVisible(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Ltf9;->e:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    iget-object p0, p0, Ltf9;->c:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final updateColors()V
    .locals 12

    .line 1
    iget-object v0, p0, Ltf9;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ltf9;->h0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ltf9;->b:Lckb;

    .line 6
    .line 7
    :try_start_0
    sget v3, Lgkb;->d6:I

    .line 8
    .line 9
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-boolean v4, p0, Ltf9;->m0:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget v4, p0, Ltf9;->l0:I

    .line 19
    .line 20
    if-eq v3, v4, :cond_2

    .line 21
    .line 22
    :cond_0
    iput-boolean v5, p0, Ltf9;->m0:Z

    .line 23
    .line 24
    iput v3, p0, Ltf9;->l0:I

    .line 25
    .line 26
    iget-object v4, p0, Ltf9;->e0:Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v6, v3}, Lgkb;->r1(FI)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    filled-new-array {v3, v7}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v4, p0, Ltf9;->f0:Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v6, v3}, Lgkb;->r1(FI)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    filled-new-array {v6, v3}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v3, 0x0

    .line 58
    move v4, v3

    .line 59
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v4, v6, :cond_8

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    iget-object v7, p0, Ltf9;->i0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v7, v2}, Lgkb;->w0(ILckb;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    instance-of v8, v6, Landroid/graphics/drawable/RippleDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    iget-object v9, p0, Ltf9;->j0:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    :try_start_1
    sget v8, Lgkb;->i6:I

    .line 94
    .line 95
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v7, v8}, Lgkb;->v(II)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eq v7, v10, :cond_3

    .line 114
    .line 115
    invoke-static {v6, v7, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 116
    .line 117
    .line 118
    move v10, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v10, v3

    .line 121
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eq v8, v11, :cond_6

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v0, v4, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v8, v5}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eq v7, v8, :cond_5

    .line 155
    .line 156
    invoke-static {v7, v6}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    move v10, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move v10, v3

    .line 162
    :cond_6
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v9, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    if-eqz v10, :cond_7

    .line 170
    .line 171
    iget-object v6, p0, Ltf9;->g0:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Landroid/view/View;

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    iget-object v0, p0, Ltf9;->J:Lkz8;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    :try_start_2
    iget-boolean v1, p0, Ltf9;->d0:Z

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    sget v1, Lgkb;->q7:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    sget v1, Lgkb;->G6:I

    .line 199
    .line 200
    :goto_4
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-boolean v2, p0, Ltf9;->o0:Z

    .line 205
    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    iget v2, p0, Ltf9;->n0:I

    .line 209
    .line 210
    if-eq v1, v2, :cond_b

    .line 211
    .line 212
    :cond_a
    iput-boolean v5, p0, Ltf9;->o0:Z

    .line 213
    .line 214
    iput v1, p0, Ltf9;->n0:I

    .line 215
    .line 216
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 217
    .line 218
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 219
    .line 220
    invoke-direct {p0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    .line 225
    .line 226
    :cond_b
    return-void

    .line 227
    :catch_0
    move-exception p0

    .line 228
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
