.class public final Log9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final H:Landroid/widget/LinearLayout;

.field public final I:Landroid/widget/ImageView;

.field public final J:Lbf3;

.field public final K:Ll8e;

.field public final L:Landroid/widget/FrameLayout;

.field public final M:Lx09;

.field public final N:Landroid/widget/LinearLayout;

.field public O:I

.field public final P:Landroid/widget/LinearLayout;

.field public final Q:Landroid/widget/LinearLayout;

.field public final R:Landroid/widget/LinearLayout;

.field public final S:Lpe9;

.field public final T:Lpe9;

.field public final U:Lpe9;

.field public final V:Lpe9;

.field public final W:Lpe9;

.field public final a:Lvk9;

.field public final a0:Ljava/util/ArrayList;

.field public final b:Ls7e;

.field public final b0:Ljava/util/ArrayList;

.field public final c:Landroid/view/View;

.field public final c0:Ljava/util/ArrayList;

.field public final d:Landroid/view/View;

.field public d0:Z

.field public final e:Landroid/widget/FrameLayout;

.field public e0:I

.field public final f:Landroid/widget/ImageView;

.field public f0:I

.field public g0:Z

.field public final h:Landroid/widget/LinearLayout;

.field public final h0:Landroid/graphics/drawable/GradientDrawable;

.field public final i0:Landroid/graphics/drawable/GradientDrawable;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Ljava/util/ArrayList;

.field public final m0:Ljava/util/ArrayList;

.field public final n:Landroid/widget/ImageView;

.field public final n0:Ljava/util/ArrayList;

.field public o0:I

.field public p0:Z

.field public q0:I

.field public final r:Landroid/widget/ImageView;

.field public r0:Z

.field public final s:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Lew1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvk9;)V
    .locals 42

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
    iput v3, v0, Log9;->O:I

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Log9;->a0:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Log9;->b0:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Log9;->c0:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    iput v4, v0, Log9;->e0:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iput v5, v0, Log9;->f0:I

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Log9;->j0:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v6, v0, Log9;->k0:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v6, v0, Log9;->l0:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v6, v0, Log9;->m0:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v6, v0, Log9;->n0:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v2, v0, Log9;->a:Lvk9;

    .line 78
    .line 79
    iget-object v6, v2, Lvk9;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lz42;

    .line 82
    .line 83
    iget-object v6, v6, Lby1;->c:Ls7e;

    .line 84
    .line 85
    iput-object v6, v0, Log9;->b:Ls7e;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Landroid/view/View;

    .line 94
    .line 95
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v7, v0, Log9;->c:Landroid/view/View;

    .line 99
    .line 100
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 103
    .line 104
    sget v10, Lw7e;->X5:I

    .line 105
    .line 106
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static {v13, v12}, Lw7e;->q1(FI)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    filled-new-array {v11, v12}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-direct {v8, v9, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 124
    .line 125
    .line 126
    iput-object v8, v0, Log9;->h0:Landroid/graphics/drawable/GradientDrawable;

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x44

    .line 132
    .line 133
    const/16 v11, 0x37

    .line 134
    .line 135
    invoke-static {v4, v8, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Landroid/view/View;

    .line 143
    .line 144
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v7, v0, Log9;->d:Landroid/view/View;

    .line 148
    .line 149
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 150
    .line 151
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-static {v13, v14}, Lw7e;->q1(FI)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    filled-new-array {v13, v14}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-direct {v12, v9, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 168
    .line 169
    .line 170
    iput-object v12, v0, Log9;->i0:Landroid/graphics/drawable/GradientDrawable;

    .line 171
    .line 172
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    const/16 v9, 0x57

    .line 176
    .line 177
    invoke-static {v4, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance v7, Landroid/widget/FrameLayout;

    .line 185
    .line 186
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v0, Log9;->e:Landroid/widget/FrameLayout;

    .line 190
    .line 191
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v4, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v8, v0, Log9;->f:Landroid/widget/ImageView;

    .line 210
    .line 211
    const v11, 0x7f080211

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    .line 216
    .line 217
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 218
    .line 219
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 220
    .line 221
    .line 222
    sget v12, Lw7e;->Hl:I

    .line 223
    .line 224
    invoke-static {v12, v6}, Lw7e;->u0(ILs7e;)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-static {v12, v6}, Lw7e;->u0(ILs7e;)I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    sget v15, Lw7e;->c6:I

    .line 233
    .line 234
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v14, v9}, Lw7e;->s(II)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/high16 v17, 0x41b00000    # 22.0f

    .line 243
    .line 244
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {v13, v9, v14, v4}, Lw7e;->X(IIII)Luk9;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v0, v8, v12, v4}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    new-instance v9, Lse9;

    .line 260
    .line 261
    invoke-direct {v9, v4}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    sget v4, Lw7e;->A6:I

    .line 268
    .line 269
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 270
    .line 271
    invoke-static {v8, v4, v6, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lpjh;->a(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    const v13, 0x7f0fff7a

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-static {v13, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v8, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    new-instance v13, Lw20;

    .line 289
    .line 290
    const/16 v14, 0xf

    .line 291
    .line 292
    invoke-direct {v13, v2, v14}, Lw20;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    const/high16 v23, 0x41000000    # 8.0f

    .line 299
    .line 300
    const/high16 v24, 0x41000000    # 8.0f

    .line 301
    .line 302
    const/16 v18, 0x2c

    .line 303
    .line 304
    const/high16 v19, 0x42300000    # 44.0f

    .line 305
    .line 306
    const/16 v20, 0x33

    .line 307
    .line 308
    const/high16 v21, 0x41000000    # 8.0f

    .line 309
    .line 310
    const/high16 v22, 0x41000000    # 8.0f

    .line 311
    .line 312
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    new-instance v8, Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iput-object v8, v0, Log9;->h:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-static {v12, v6}, Lw7e;->u0(ILs7e;)I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-static {v13, v14}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v0, v8, v12, v13}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    new-instance v14, Lse9;

    .line 345
    .line 346
    invoke-direct {v14, v13}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    const/high16 v25, 0x41000000    # 8.0f

    .line 353
    .line 354
    const/16 v19, 0x52

    .line 355
    .line 356
    const/high16 v20, 0x42300000    # 44.0f

    .line 357
    .line 358
    const/16 v21, 0x35

    .line 359
    .line 360
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    new-instance v7, Landroid/widget/ImageView;

    .line 368
    .line 369
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    iput-object v7, v0, Log9;->n:Landroid/widget/ImageView;

    .line 373
    .line 374
    const v13, 0x7f080378

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    const/4 v14, 0x1

    .line 388
    const/4 v5, -0x1

    .line 389
    invoke-static {v13, v14, v5}, Lw7e;->d0(III)Luk9;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-static {v7, v13, v14, v5, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7, v4, v6, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Lpjh;->a(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    const-string v5, "Undo"

    .line 411
    .line 412
    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    new-instance v5, Lkg9;

    .line 416
    .line 417
    const/4 v13, 0x7

    .line 418
    invoke-direct {v5, v2, v13}, Lkg9;-><init>(Lvk9;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    .line 423
    .line 424
    const/16 v5, 0x29

    .line 425
    .line 426
    const/16 v14, 0x10

    .line 427
    .line 428
    invoke-static {v5, v5, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v8, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v7, Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    iput-object v7, v0, Log9;->r:Landroid/widget/ImageView;

    .line 441
    .line 442
    const v13, 0x7f080367

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    const/4 v5, -0x1

    .line 456
    const/4 v14, 0x1

    .line 457
    invoke-static {v13, v14, v5}, Lw7e;->d0(III)Luk9;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 466
    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-static {v7, v13, v14, v5, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v4, v6, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v7}, Lpjh;->a(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    const-string v5, "Redo"

    .line 479
    .line 480
    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lkg9;

    .line 484
    .line 485
    const/16 v13, 0x8

    .line 486
    .line 487
    invoke-direct {v5, v2, v13}, Lkg9;-><init>(Lvk9;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    const/16 v5, 0x29

    .line 494
    .line 495
    const/16 v14, 0x10

    .line 496
    .line 497
    invoke-static {v5, v5, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Landroid/widget/FrameLayout;

    .line 505
    .line 506
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    iput-object v5, v0, Log9;->s:Landroid/widget/FrameLayout;

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 516
    .line 517
    .line 518
    const/4 v8, -0x1

    .line 519
    const/16 v14, 0x57

    .line 520
    .line 521
    invoke-static {v8, v8, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v0, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    new-instance v13, Landroid/widget/FrameLayout;

    .line 529
    .line 530
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    iput-object v13, v0, Log9;->w:Landroid/widget/FrameLayout;

    .line 534
    .line 535
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 539
    .line 540
    .line 541
    const/16 v7, 0x3c

    .line 542
    .line 543
    move-object/from16 v24, v3

    .line 544
    .line 545
    invoke-static {v8, v7, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v5, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Landroid/widget/LinearLayout;

    .line 553
    .line 554
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    iput-object v3, v0, Log9;->x:Landroid/widget/LinearLayout;

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 564
    .line 565
    .line 566
    const/high16 v8, 0x41000000    # 8.0f

    .line 567
    .line 568
    invoke-static {v8}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    move/from16 v25, v8

    .line 573
    .line 574
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    move-object/from16 v26, v5

    .line 583
    .line 584
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    invoke-virtual {v3, v14, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 589
    .line 590
    .line 591
    const/4 v5, -0x1

    .line 592
    const/16 v7, 0x3c

    .line 593
    .line 594
    const/16 v14, 0x57

    .line 595
    .line 596
    invoke-static {v5, v7, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v13, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    new-instance v5, Landroid/widget/ImageView;

    .line 604
    .line 605
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 606
    .line 607
    .line 608
    new-instance v7, Lmd;

    .line 609
    .line 610
    invoke-direct {v7, v1}, Lmd;-><init>(Landroid/content/Context;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v5, v4, v6, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v6}, Lw7e;->u0(ILs7e;)I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    invoke-static {v12, v6}, Lw7e;->u0(ILs7e;)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    invoke-static {v8, v13}, Lw7e;->s(II)I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    invoke-static {v7, v8, v13, v14}, Lw7e;->X(IIII)Luk9;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v0, v5, v12, v7}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 651
    .line 652
    .line 653
    new-instance v8, Lse9;

    .line 654
    .line 655
    invoke-direct {v8, v7}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 659
    .line 660
    .line 661
    const/16 v33, 0x8

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v27, 0x2c

    .line 666
    .line 667
    const/16 v28, 0x2c

    .line 668
    .line 669
    const/16 v29, 0x0

    .line 670
    .line 671
    const/16 v30, 0x13

    .line 672
    .line 673
    const/16 v31, 0x0

    .line 674
    .line 675
    const/16 v32, 0x0

    .line 676
    .line 677
    invoke-static/range {v27 .. v34}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    const-string v7, "AI"

    .line 688
    .line 689
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    new-instance v7, Lkg9;

    .line 693
    .line 694
    const/16 v8, 0x9

    .line 695
    .line 696
    invoke-direct {v7, v2, v8}, Lkg9;-><init>(Lvk9;B)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    .line 701
    .line 702
    new-instance v5, Landroid/widget/FrameLayout;

    .line 703
    .line 704
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 705
    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 712
    .line 713
    .line 714
    new-instance v7, Landroid/widget/FrameLayout;

    .line 715
    .line 716
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    invoke-static {v8, v13}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-virtual {v0, v7, v10, v8}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 732
    .line 733
    .line 734
    new-instance v13, Lse9;

    .line 735
    .line 736
    invoke-direct {v13, v8}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 740
    .line 741
    .line 742
    const/4 v8, -0x2

    .line 743
    const/16 v13, 0x2c

    .line 744
    .line 745
    const/16 v14, 0x51

    .line 746
    .line 747
    move/from16 v16, v12

    .line 748
    .line 749
    invoke-static {v8, v13, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    invoke-virtual {v5, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    new-instance v12, Lr64;

    .line 757
    .line 758
    const/4 v8, 0x2

    .line 759
    invoke-direct {v12, v1, v8}, Lr64;-><init>(Landroid/content/Context;B)V

    .line 760
    .line 761
    .line 762
    const/4 v14, 0x1

    .line 763
    invoke-virtual {v12, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 764
    .line 765
    .line 766
    new-instance v14, Ldk;

    .line 767
    .line 768
    const/16 v13, 0xe

    .line 769
    .line 770
    invoke-direct {v14, v13}, Ldk;-><init>(B)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 774
    .line 775
    .line 776
    new-instance v13, Landroid/widget/LinearLayout;

    .line 777
    .line 778
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 779
    .line 780
    .line 781
    iput-object v13, v0, Log9;->H:Landroid/widget/LinearLayout;

    .line 782
    .line 783
    const/high16 v30, 0x40000000    # 2.0f

    .line 784
    .line 785
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    move-object/from16 v32, v3

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    invoke-virtual {v13, v14, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v13}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 803
    .line 804
    .line 805
    const/high16 v3, -0x40800000    # -1.0f

    .line 806
    .line 807
    const/4 v8, -0x1

    .line 808
    invoke-static {v3, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    invoke-virtual {v7, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 813
    .line 814
    .line 815
    new-instance v7, Lew1;

    .line 816
    .line 817
    const/16 v8, 0x18

    .line 818
    .line 819
    invoke-direct {v7, v1, v8}, Lew1;-><init>(Landroid/content/Context;I)V

    .line 820
    .line 821
    .line 822
    iput-object v7, v0, Log9;->y:Lew1;

    .line 823
    .line 824
    const/high16 v8, 0x40e00000    # 7.0f

    .line 825
    .line 826
    invoke-static {v8}, Lgm;->M(F)I

    .line 827
    .line 828
    .line 829
    move-result v12

    .line 830
    invoke-static {v8}, Lgm;->M(F)I

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    move/from16 v33, v8

    .line 835
    .line 836
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-virtual {v7, v12, v14, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 845
    .line 846
    .line 847
    invoke-static {v7, v4, v6, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    const/high16 v12, 0x41a00000    # 20.0f

    .line 859
    .line 860
    invoke-static {v12}, Lgm;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v14

    .line 864
    move/from16 v33, v12

    .line 865
    .line 866
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    invoke-static {v3, v8, v14, v12}, Lw7e;->X(IIII)Luk9;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v7, v3, v8, v12, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 886
    .line 887
    .line 888
    sget-object v3, Lcw1;->e:Lcw1;

    .line 889
    .line 890
    const/4 v8, 0x0

    .line 891
    invoke-virtual {v7, v3, v8}, Lew1;->j(Lcw1;Z)V

    .line 892
    .line 893
    .line 894
    const/16 v3, 0x26

    .line 895
    .line 896
    const/16 v14, 0x10

    .line 897
    .line 898
    invoke-static {v3, v3, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-virtual {v13, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v7}, Lpjh;->a(Landroid/view/View;)V

    .line 906
    .line 907
    .line 908
    const-string v8, "Emoji"

    .line 909
    .line 910
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    new-instance v8, Lkg9;

    .line 914
    .line 915
    const/16 v12, 0xa

    .line 916
    .line 917
    invoke-direct {v8, v2, v12}, Lkg9;-><init>(Lvk9;B)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 921
    .line 922
    .line 923
    const v7, 0x7f080375

    .line 924
    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    const/4 v14, 0x1

    .line 928
    invoke-virtual {v0, v7, v14, v8}, Log9;->a(IIZ)V

    .line 929
    .line 930
    .line 931
    const v7, 0x7f080359

    .line 932
    .line 933
    .line 934
    const/4 v8, 0x2

    .line 935
    invoke-virtual {v0, v7, v8, v14}, Log9;->a(IIZ)V

    .line 936
    .line 937
    .line 938
    const v7, 0x7f08036a

    .line 939
    .line 940
    .line 941
    const/4 v8, 0x4

    .line 942
    invoke-virtual {v0, v7, v8, v14}, Log9;->a(IIZ)V

    .line 943
    .line 944
    .line 945
    const v7, 0x7f08035b

    .line 946
    .line 947
    .line 948
    const/4 v12, 0x7

    .line 949
    invoke-virtual {v0, v7, v12, v14}, Log9;->a(IIZ)V

    .line 950
    .line 951
    .line 952
    new-instance v12, Landroid/widget/ImageView;

    .line 953
    .line 954
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    iput-object v12, v0, Log9;->I:Landroid/widget/ImageView;

    .line 958
    .line 959
    const v14, 0x7f08070d

    .line 960
    .line 961
    .line 962
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v12, v4, v6, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    invoke-static {v14, v7, v3, v8}, Lw7e;->X(IIII)Luk9;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v12, v3, v7, v8, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1003
    .line 1004
    .line 1005
    const/16 v40, 0x0

    .line 1006
    .line 1007
    const/16 v41, 0x0

    .line 1008
    .line 1009
    const/16 v35, 0x26

    .line 1010
    .line 1011
    const/16 v36, 0x26

    .line 1012
    .line 1013
    const/16 v37, 0x10

    .line 1014
    .line 1015
    const/16 v38, 0x2

    .line 1016
    .line 1017
    const/16 v39, 0x0

    .line 1018
    .line 1019
    invoke-static/range {v35 .. v41}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v13, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v12}, Lpjh;->a(Landroid/view/View;)V

    .line 1027
    .line 1028
    .line 1029
    const-string v3, "Attach"

    .line 1030
    .line 1031
    invoke-virtual {v12, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v3, Lkg9;

    .line 1035
    .line 1036
    const/16 v7, 0xb

    .line 1037
    .line 1038
    invoke-direct {v3, v2, v7}, Lkg9;-><init>(Lvk9;B)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    const/16 v7, 0x2c

    .line 1047
    .line 1048
    const/4 v8, 0x0

    .line 1049
    invoke-static {v3, v8, v7}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    move-object/from16 v7, v32

    .line 1054
    .line 1055
    invoke-virtual {v7, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v3, Ll8e;

    .line 1059
    .line 1060
    const/16 v5, 0xf

    .line 1061
    .line 1062
    invoke-direct {v3, v5, v1, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v3, v0, Log9;->K:Ll8e;

    .line 1066
    .line 1067
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v13

    .line 1092
    invoke-virtual {v3, v5, v10, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v5, 0x3c

    .line 1096
    .line 1097
    const/4 v10, -0x2

    .line 1098
    const/16 v12, 0x51

    .line 1099
    .line 1100
    invoke-static {v10, v5, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v13

    .line 1104
    move-object/from16 v5, v26

    .line 1105
    .line 1106
    invoke-virtual {v5, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v10, Landroid/widget/FrameLayout;

    .line 1110
    .line 1111
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v10, v0, Log9;->L:Landroid/widget/FrameLayout;

    .line 1115
    .line 1116
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v12

    .line 1130
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v13

    .line 1134
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v14

    .line 1138
    invoke-virtual {v10, v8, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v8, 0x50

    .line 1142
    .line 1143
    const/16 v12, 0x3c

    .line 1144
    .line 1145
    const/16 v13, 0x51

    .line 1146
    .line 1147
    invoke-static {v8, v12, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-virtual {v5, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v5, Lx09;

    .line 1155
    .line 1156
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v5, v0, Log9;->M:Lx09;

    .line 1160
    .line 1161
    const/high16 v8, 0x41800000    # 16.0f

    .line 1162
    .line 1163
    invoke-static {v8}, Lgm;->M(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v12

    .line 1167
    invoke-static {v8}, Lgm;->M(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    const v13, 0x7f0e007a

    .line 1172
    .line 1173
    .line 1174
    const/4 v14, 0x0

    .line 1175
    invoke-virtual {v5, v13, v12, v8, v14}, Lx09;->f(III[I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v5}, Lx09;->getAnimatedDrawable()Lu09;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    if-eqz v8, :cond_0

    .line 1183
    .line 1184
    const/4 v14, 0x1

    .line 1185
    iput-boolean v14, v8, Lu09;->h:Z

    .line 1186
    .line 1187
    const/4 v12, 0x0

    .line 1188
    invoke-virtual {v8, v12}, Lu09;->G(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8, v12}, Lu09;->L(I)Z

    .line 1192
    .line 1193
    .line 1194
    :cond_0
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 1198
    .line 1199
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    invoke-direct {v8, v4, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    move/from16 v8, v16

    .line 1214
    .line 1215
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    invoke-static {v4, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v0, v5, v8, v4}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v9, Lse9;

    .line 1227
    .line 1228
    invoke-direct {v9, v4}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v4, 0x77

    .line 1235
    .line 1236
    const/4 v9, -0x1

    .line 1237
    invoke-static {v9, v9, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v10, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v4, Landroid/widget/FrameLayout;

    .line 1245
    .line 1246
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    invoke-static {v5, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    invoke-virtual {v0, v4, v8, v5}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v9, Lse9;

    .line 1265
    .line 1266
    invoke-direct {v9, v5}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1270
    .line 1271
    .line 1272
    const/high16 v5, 0x42300000    # 44.0f

    .line 1273
    .line 1274
    const/4 v10, -0x2

    .line 1275
    invoke-static {v5, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v5, Lng9;

    .line 1283
    .line 1284
    const/4 v12, 0x0

    .line 1285
    invoke-direct {v5, v0, v1, v12}, Lng9;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v5, v12}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v14, 0x1

    .line 1292
    invoke-virtual {v5, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v9, Ldk;

    .line 1296
    .line 1297
    const/16 v10, 0xf

    .line 1298
    .line 1299
    invoke-direct {v9, v10}, Ldk;-><init>(B)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1303
    .line 1304
    .line 1305
    const/4 v9, -0x1

    .line 1306
    const/high16 v10, -0x40800000    # -1.0f

    .line 1307
    .line 1308
    invoke-static {v10, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1316
    .line 1317
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1318
    .line 1319
    .line 1320
    iput-object v4, v0, Log9;->N:Landroid/widget/LinearLayout;

    .line 1321
    .line 1322
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1326
    .line 1327
    .line 1328
    move-result v10

    .line 1329
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v11

    .line 1333
    invoke-virtual {v4, v10, v12, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 1337
    .line 1338
    const/4 v11, -0x2

    .line 1339
    invoke-direct {v10, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5, v4, v10}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1343
    .line 1344
    .line 1345
    const v5, 0x7f0801e8

    .line 1346
    .line 1347
    .line 1348
    const/4 v14, 0x1

    .line 1349
    invoke-virtual {v0, v5, v14, v12}, Log9;->b(IIZ)V

    .line 1350
    .line 1351
    .line 1352
    const v5, 0x7f0801ea

    .line 1353
    .line 1354
    .line 1355
    const/4 v9, 0x2

    .line 1356
    invoke-virtual {v0, v5, v9, v12}, Log9;->b(IIZ)V

    .line 1357
    .line 1358
    .line 1359
    const v5, 0x7f0801f0

    .line 1360
    .line 1361
    .line 1362
    const/16 v14, 0x10

    .line 1363
    .line 1364
    invoke-virtual {v0, v5, v14, v12}, Log9;->b(IIZ)V

    .line 1365
    .line 1366
    .line 1367
    const v5, 0x7f0801ef

    .line 1368
    .line 1369
    .line 1370
    const/16 v9, 0x8

    .line 1371
    .line 1372
    invoke-virtual {v0, v5, v9, v12}, Log9;->b(IIZ)V

    .line 1373
    .line 1374
    .line 1375
    const v5, 0x7f0801ee

    .line 1376
    .line 1377
    .line 1378
    const/16 v9, 0x100

    .line 1379
    .line 1380
    invoke-virtual {v0, v5, v9, v12}, Log9;->b(IIZ)V

    .line 1381
    .line 1382
    .line 1383
    const v5, 0x7f080349

    .line 1384
    .line 1385
    .line 1386
    const/4 v9, 0x4

    .line 1387
    invoke-virtual {v0, v5, v9, v12}, Log9;->b(IIZ)V

    .line 1388
    .line 1389
    .line 1390
    const v5, 0x7f080368

    .line 1391
    .line 1392
    .line 1393
    const/16 v9, 0x4000

    .line 1394
    .line 1395
    const/4 v14, 0x1

    .line 1396
    invoke-virtual {v0, v5, v9, v14}, Log9;->b(IIZ)V

    .line 1397
    .line 1398
    .line 1399
    const v5, 0x7f080369

    .line 1400
    .line 1401
    .line 1402
    const v9, 0x8000

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v5, v9, v14}, Log9;->b(IIZ)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v5, Lpe9;

    .line 1409
    .line 1410
    const v9, 0x7f080366

    .line 1411
    .line 1412
    .line 1413
    invoke-direct {v5, v9, v6, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1414
    .line 1415
    .line 1416
    iput-object v5, v0, Log9;->W:Lpe9;

    .line 1417
    .line 1418
    invoke-virtual {v5, v8}, Lpe9;->c(I)V

    .line 1419
    .line 1420
    .line 1421
    const v9, 0x7f0fdcd4

    .line 1422
    .line 1423
    .line 1424
    const/4 v14, 0x0

    .line 1425
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v9, Lkg9;

    .line 1433
    .line 1434
    const/4 v12, 0x0

    .line 1435
    invoke-direct {v9, v2, v12}, Lkg9;-><init>(Lvk9;B)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1442
    .line 1443
    .line 1444
    move-result v9

    .line 1445
    if-nez v9, :cond_1

    .line 1446
    .line 1447
    const/4 v13, 0x0

    .line 1448
    goto :goto_0

    .line 1449
    :cond_1
    const/4 v13, 0x2

    .line 1450
    :goto_0
    const/4 v15, 0x0

    .line 1451
    const/16 v16, 0x0

    .line 1452
    .line 1453
    const/16 v10, 0x26

    .line 1454
    .line 1455
    const/16 v11, 0x26

    .line 1456
    .line 1457
    const/16 v12, 0x10

    .line 1458
    .line 1459
    const/4 v14, 0x0

    .line 1460
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v9

    .line 1464
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v5, Lpe9;

    .line 1468
    .line 1469
    const v9, 0x7f080346

    .line 1470
    .line 1471
    .line 1472
    invoke-direct {v5, v9, v6, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1473
    .line 1474
    .line 1475
    iput-object v5, v0, Log9;->T:Lpe9;

    .line 1476
    .line 1477
    invoke-virtual {v5, v8}, Lpe9;->c(I)V

    .line 1478
    .line 1479
    .line 1480
    const v9, 0x7f0fdb24

    .line 1481
    .line 1482
    .line 1483
    const/4 v14, 0x0

    .line 1484
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v9

    .line 1488
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v9, Lkg9;

    .line 1492
    .line 1493
    const/4 v14, 0x1

    .line 1494
    invoke-direct {v9, v2, v14}, Lkg9;-><init>(Lvk9;B)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1501
    .line 1502
    .line 1503
    move-result v9

    .line 1504
    if-nez v9, :cond_2

    .line 1505
    .line 1506
    const/4 v13, 0x0

    .line 1507
    goto :goto_1

    .line 1508
    :cond_2
    const/4 v13, 0x2

    .line 1509
    :goto_1
    const/4 v15, 0x0

    .line 1510
    const/16 v16, 0x0

    .line 1511
    .line 1512
    const/16 v10, 0x26

    .line 1513
    .line 1514
    const/16 v11, 0x26

    .line 1515
    .line 1516
    const/16 v12, 0x10

    .line 1517
    .line 1518
    const/4 v14, 0x0

    .line 1519
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v9

    .line 1523
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1527
    .line 1528
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1529
    .line 1530
    .line 1531
    iput-object v4, v0, Log9;->Q:Landroid/widget/LinearLayout;

    .line 1532
    .line 1533
    const/4 v12, 0x0

    .line 1534
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1542
    .line 1543
    .line 1544
    move-result v9

    .line 1545
    invoke-virtual {v4, v5, v12, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v9

    .line 1556
    invoke-static {v5, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    invoke-virtual {v0, v4, v8, v5}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v9, Lse9;

    .line 1564
    .line 1565
    invoke-direct {v9, v5}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1569
    .line 1570
    .line 1571
    const/4 v15, 0x0

    .line 1572
    const/16 v16, 0x0

    .line 1573
    .line 1574
    const/4 v10, -0x2

    .line 1575
    const/high16 v11, 0x42300000    # 44.0f

    .line 1576
    .line 1577
    const/16 v12, 0x50

    .line 1578
    .line 1579
    const/high16 v13, 0x41000000    # 8.0f

    .line 1580
    .line 1581
    const/4 v14, 0x0

    .line 1582
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v5, Lpe9;

    .line 1590
    .line 1591
    const v9, 0x7f080410

    .line 1592
    .line 1593
    .line 1594
    invoke-direct {v5, v9, v6, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v5, v0, Log9;->S:Lpe9;

    .line 1598
    .line 1599
    invoke-virtual {v5, v8}, Lpe9;->c(I)V

    .line 1600
    .line 1601
    .line 1602
    const v9, 0x7f0ff2f3

    .line 1603
    .line 1604
    .line 1605
    const/4 v14, 0x0

    .line 1606
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v9, Lkg9;

    .line 1614
    .line 1615
    const/4 v10, 0x2

    .line 1616
    invoke-direct {v9, v2, v10}, Lkg9;-><init>(Lvk9;B)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1620
    .line 1621
    .line 1622
    const/16 v9, 0x26

    .line 1623
    .line 1624
    const/16 v14, 0x10

    .line 1625
    .line 1626
    invoke-static {v9, v9, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v10

    .line 1630
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v5, Lpe9;

    .line 1634
    .line 1635
    const v9, 0x7f080561

    .line 1636
    .line 1637
    .line 1638
    invoke-direct {v5, v9, v6, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1639
    .line 1640
    .line 1641
    iput-object v5, v0, Log9;->U:Lpe9;

    .line 1642
    .line 1643
    invoke-virtual {v5, v8}, Lpe9;->c(I)V

    .line 1644
    .line 1645
    .line 1646
    const v9, 0x7f0fff69

    .line 1647
    .line 1648
    .line 1649
    const/4 v14, 0x0

    .line 1650
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v9

    .line 1654
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v9, Lkg9;

    .line 1658
    .line 1659
    const/4 v10, 0x3

    .line 1660
    invoke-direct {v9, v2, v10}, Lkg9;-><init>(Lvk9;B)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1664
    .line 1665
    .line 1666
    const/16 v9, 0x26

    .line 1667
    .line 1668
    const/16 v14, 0x10

    .line 1669
    .line 1670
    invoke-static {v9, v9, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v10

    .line 1674
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1678
    .line 1679
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1680
    .line 1681
    .line 1682
    iput-object v4, v0, Log9;->R:Landroid/widget/LinearLayout;

    .line 1683
    .line 1684
    const/4 v12, 0x0

    .line 1685
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1693
    .line 1694
    .line 1695
    move-result v9

    .line 1696
    invoke-virtual {v4, v5, v12, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 1704
    .line 1705
    .line 1706
    move-result v9

    .line 1707
    invoke-static {v5, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    invoke-virtual {v0, v4, v8, v5}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v9, Lse9;

    .line 1715
    .line 1716
    invoke-direct {v9, v5}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1720
    .line 1721
    .line 1722
    const/4 v10, -0x2

    .line 1723
    const/16 v12, 0x50

    .line 1724
    .line 1725
    const/4 v14, 0x0

    .line 1726
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v5, Lpe9;

    .line 1734
    .line 1735
    const v9, 0x7f08035b

    .line 1736
    .line 1737
    .line 1738
    invoke-direct {v5, v9, v6, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1739
    .line 1740
    .line 1741
    iput-object v5, v0, Log9;->V:Lpe9;

    .line 1742
    .line 1743
    invoke-virtual {v5, v8}, Lpe9;->c(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v5}, Lpe9;->d()V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v9, v24

    .line 1750
    .line 1751
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    const v9, 0x7f0fff6b

    .line 1755
    .line 1756
    .line 1757
    const/4 v14, 0x0

    .line 1758
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v9

    .line 1762
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v9, Lkg9;

    .line 1766
    .line 1767
    const/4 v10, 0x4

    .line 1768
    invoke-direct {v9, v2, v10}, Lkg9;-><init>(Lvk9;B)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1772
    .line 1773
    .line 1774
    const/16 v9, 0x26

    .line 1775
    .line 1776
    const/16 v14, 0x10

    .line 1777
    .line 1778
    invoke-static {v9, v9, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v10

    .line 1782
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1786
    .line 1787
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1788
    .line 1789
    .line 1790
    iput-object v4, v0, Log9;->P:Landroid/widget/LinearLayout;

    .line 1791
    .line 1792
    const/4 v12, 0x0

    .line 1793
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1801
    .line 1802
    .line 1803
    move-result v9

    .line 1804
    invoke-virtual {v4, v5, v12, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1808
    .line 1809
    .line 1810
    move-result v5

    .line 1811
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v9

    .line 1815
    invoke-static {v5, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v5

    .line 1819
    invoke-virtual {v0, v4, v8, v5}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v9, Lse9;

    .line 1823
    .line 1824
    invoke-direct {v9, v5}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1828
    .line 1829
    .line 1830
    const/high16 v15, 0x41000000    # 8.0f

    .line 1831
    .line 1832
    const/4 v10, -0x2

    .line 1833
    const/16 v12, 0x50

    .line 1834
    .line 1835
    const/4 v13, 0x0

    .line 1836
    const/4 v14, 0x0

    .line 1837
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    const/4 v12, 0x0

    .line 1842
    invoke-virtual {v3, v4, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v3, Lpe9;

    .line 1846
    .line 1847
    const v5, 0x7f08030e

    .line 1848
    .line 1849
    .line 1850
    invoke-direct {v3, v5, v6, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v5, Lmd;

    .line 1854
    .line 1855
    invoke-direct {v5, v1}, Lmd;-><init>(Landroid/content/Context;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v3, v8}, Lpe9;->c(I)V

    .line 1862
    .line 1863
    .line 1864
    const v5, 0x7f0ffffb

    .line 1865
    .line 1866
    .line 1867
    const/4 v14, 0x0

    .line 1868
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v5, Lkg9;

    .line 1876
    .line 1877
    const/4 v8, 0x5

    .line 1878
    invoke-direct {v5, v2, v8}, Lkg9;-><init>(Lvk9;B)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1882
    .line 1883
    .line 1884
    const/16 v9, 0x26

    .line 1885
    .line 1886
    const/16 v14, 0x10

    .line 1887
    .line 1888
    invoke-static {v9, v9, v14}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v3, Lbf3;

    .line 1896
    .line 1897
    invoke-direct {v3, v0, v1, v6}, Lbf3;-><init>(Log9;Landroid/content/Context;Ls7e;)V

    .line 1898
    .line 1899
    .line 1900
    iput-object v3, v0, Log9;->J:Lbf3;

    .line 1901
    .line 1902
    sget v1, Lw7e;->Je:I

    .line 1903
    .line 1904
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1905
    .line 1906
    .line 1907
    move-result v4

    .line 1908
    invoke-static {v1, v6}, Lw7e;->u0(ILs7e;)I

    .line 1909
    .line 1910
    .line 1911
    move-result v5

    .line 1912
    invoke-static {v4, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    invoke-virtual {v0, v3, v1, v4}, Log9;->f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v1, Lse9;

    .line 1920
    .line 1921
    invoke-direct {v1, v4}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v14, 0x0

    .line 1931
    const/4 v15, 0x0

    .line 1932
    const/16 v8, 0x2c

    .line 1933
    .line 1934
    const/16 v9, 0x2c

    .line 1935
    .line 1936
    const/4 v10, 0x0

    .line 1937
    const/4 v11, 0x5

    .line 1938
    const/16 v12, 0x8

    .line 1939
    .line 1940
    const/4 v13, 0x0

    .line 1941
    invoke-static/range {v8 .. v15}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    invoke-virtual {v7, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1946
    .line 1947
    .line 1948
    const-string v1, "Send"

    .line 1949
    .line 1950
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1951
    .line 1952
    .line 1953
    new-instance v1, Lkg9;

    .line 1954
    .line 1955
    const/4 v4, 0x6

    .line 1956
    invoke-direct {v1, v2, v4}, Lkg9;-><init>(Lvk9;B)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1960
    .line 1961
    .line 1962
    new-instance v1, Lfu;

    .line 1963
    .line 1964
    const/16 v5, 0xf

    .line 1965
    .line 1966
    invoke-direct {v1, v2, v5}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1970
    .line 1971
    .line 1972
    const/4 v12, 0x0

    .line 1973
    invoke-virtual {v0, v12, v12}, Log9;->g(IZ)V

    .line 1974
    .line 1975
    .line 1976
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 9

    .line 1
    new-instance v0, Lpe9;

    .line 2
    .line 3
    iget-object v1, p0, Log9;->H:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Log9;->b:Ls7e;

    .line 10
    .line 11
    invoke-direct {v0, p1, v3, v2}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lw7e;->X5:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lpe9;->c(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lpe9;->d()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Log9;->c0:Ljava/util/ArrayList;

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
    invoke-static {p2}, Lte9;->k0(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lfb;

    .line 44
    .line 45
    const/4 p3, 0x6

    .line 46
    invoke-direct {p1, p0, p2, p3}, Lfb;-><init>(Ljava/lang/Object;IB)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Log9;->a0:Ljava/util/ArrayList;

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
    invoke-static/range {v2 .. v8}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v0, Lpe9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Log9;->b:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, p1, v2, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lw7e;->Hl:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lpe9;->c(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lpe9;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Log9;->c0:Ljava/util/ArrayList;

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
    invoke-static {p2}, Lte9;->n0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Llg9;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Llg9;-><init>(Log9;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Log9;->b0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Log9;->N:Landroid/widget/LinearLayout;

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
    invoke-static/range {v1 .. v7}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v0, p0, Log9;->b0:Ljava/util/ArrayList;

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
    check-cast v4, Lpe9;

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
    invoke-virtual {v4, v6}, Lpe9;->setSelected(Z)V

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
    invoke-virtual {v4, p6}, Lpe9;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Log9;->S:Lpe9;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lpe9;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Log9;->U:Lpe9;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lpe9;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lpe9;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Log9;->T:Lpe9;

    .line 63
    .line 64
    invoke-virtual {p1, p5}, Lpe9;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p4}, Lpe9;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Log9;->V:Lpe9;

    .line 71
    .line 72
    invoke-virtual {p0, p4}, Lpe9;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final d(II)V
    .locals 5

    .line 1
    iget-object p0, p0, Log9;->a0:Ljava/util/ArrayList;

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
    check-cast v3, Lpe9;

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
    invoke-virtual {v3, v4}, Lpe9;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, p2}, Lpe9;->e(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Lpe9;->a()V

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
    iget-boolean v0, p0, Log9;->g0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_6

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Log9;->g0:Z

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
    iget-object v1, p0, Log9;->M:Lx09;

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
    sget-object v0, Lb03;->h:Lb03;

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
    sget v0, Lw7e;->k7:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget v0, Lw7e;->A6:I

    .line 70
    .line 71
    :goto_2
    iget-object p0, p0, Log9;->b:Ls7e;

    .line 72
    .line 73
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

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
    invoke-virtual {v1}, Lx09;->getAnimatedDrawable()Lu09;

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
    iget p1, p0, Lu09;->e0:I

    .line 95
    .line 96
    const/16 v0, 0x22

    .line 97
    .line 98
    if-le p1, v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, p2, p2, p2}, Lu09;->J(IZZ)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const/16 p1, 0x21

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lu09;->L(I)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p0, p2}, Lu09;->L(I)Z

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-virtual {p0}, Lu09;->start()V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public final f(Landroid/view/View;ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Log9;->j0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Log9;->k0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Log9;->l0:Ljava/util/ArrayList;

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
    iget-object p1, p0, Log9;->b:Ls7e;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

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
    iget-object v1, p0, Log9;->m0:Ljava/util/ArrayList;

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
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget p3, Lw7e;->c6:I

    .line 44
    .line 45
    invoke-static {p3, p1}, Lw7e;->u0(ILs7e;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2, p1}, Lw7e;->s(II)I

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
    iget-object p0, p0, Log9;->n0:Ljava/util/ArrayList;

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
    iget v0, p0, Log9;->e0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Log9;->e0:I

    .line 7
    .line 8
    const/high16 v0, 0x41f00000    # 30.0f

    .line 9
    .line 10
    iget-object v1, p0, Log9;->L:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Log9;->x:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object v5, p0, Log9;->K:Ll8e;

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
    invoke-static {v0}, Lgm;->M(F)I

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
    sget-object v3, Lb03;->h:Lb03;

    .line 81
    .line 82
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v12, Lmg9;

    .line 87
    .line 88
    invoke-direct {v12, p0, v2}, Lmg9;-><init>(Log9;B)V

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
    invoke-static {v0}, Lgm;->M(F)I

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
    new-instance v0, Lmg9;

    .line 154
    .line 155
    invoke-direct {v0, p0, v6}, Lmg9;-><init>(Log9;B)V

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
    new-instance p2, Lmg9;

    .line 204
    .line 205
    invoke-direct {p2, p0, v4}, Lmg9;-><init>(Log9;B)V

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
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v0}, Lgm;->M(F)I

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
    iget-object p0, p0, Log9;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Log9;->s:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomInnerContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Log9;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomPanel()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Log9;->x:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmojiButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Log9;->y:Lew1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendButton()Lwv1;
    .locals 0

    .line 1
    iget-object p0, p0, Log9;->J:Lbf3;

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
    iget-object p0, p0, Log9;->f:Landroid/widget/ImageView;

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
    iget-object p0, p0, Log9;->d:Landroid/view/View;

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
    sget-object v0, Lcw1;->d:Lcw1;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcw1;->e:Lcw1;

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x1

    .line 9
    iget-object p0, p0, Log9;->y:Lew1;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lew1;->j(Lcw1;Z)V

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
    iget-object p0, p0, Log9;->c0:Ljava/util/ArrayList;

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
    check-cast v2, Lpe9;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lpe9;->setPremiumLocked(Z)V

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
    iget-object p0, p0, Log9;->W:Lpe9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpe9;->setSelected(Z)V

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
    invoke-virtual {p0, p1, v0}, Log9;->d(II)V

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
    const p1, 0x7f080317

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0807db

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Log9;->J:Lbf3;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lwv1;->setResourceId(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSendEnabled(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Log9;->J:Lbf3;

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
    invoke-static {p0, p1, v0, v1}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSendLoading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Log9;->d0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Log9;->d0:Z

    .line 7
    .line 8
    iget-object p0, p0, Log9;->J:Lbf3;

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
    iget-object v0, p0, Log9;->h:Landroid/widget/LinearLayout;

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
    iget-object p0, p0, Log9;->f:Landroid/widget/ImageView;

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
    iget-object v0, p0, Log9;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Log9;->f:Landroid/widget/ImageView;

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
    iget-object p0, p0, Log9;->c:Landroid/view/View;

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
    iget-object v3, p0, Log9;->e:Landroid/widget/FrameLayout;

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
    iget-object p0, p0, Log9;->c:Landroid/view/View;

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
    iget-object v0, p0, Log9;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Log9;->k0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Log9;->b:Ls7e;

    .line 6
    .line 7
    :try_start_0
    sget v3, Lw7e;->X5:I

    .line 8
    .line 9
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-boolean v4, p0, Log9;->p0:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget v4, p0, Log9;->o0:I

    .line 19
    .line 20
    if-eq v3, v4, :cond_2

    .line 21
    .line 22
    :cond_0
    iput-boolean v5, p0, Log9;->p0:Z

    .line 23
    .line 24
    iput v3, p0, Log9;->o0:I

    .line 25
    .line 26
    iget-object v4, p0, Log9;->h0:Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v6, v3}, Lw7e;->q1(FI)I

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
    iget-object v4, p0, Log9;->i0:Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v6, v3}, Lw7e;->q1(FI)I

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
    iget-object v7, p0, Log9;->l0:Ljava/util/ArrayList;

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
    invoke-static {v7, v2}, Lw7e;->u0(ILs7e;)I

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
    iget-object v9, p0, Log9;->m0:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    :try_start_1
    sget v8, Lw7e;->c6:I

    .line 94
    .line 95
    invoke-static {v8, v2}, Lw7e;->u0(ILs7e;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v7, v8}, Lw7e;->s(II)I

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
    invoke-static {v6, v7, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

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
    invoke-static {v6, v8, v5}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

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
    invoke-static {v7, v6}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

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
    iget-object v6, p0, Log9;->j0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Log9;->M:Lx09;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    :try_start_2
    iget-boolean v1, p0, Log9;->g0:Z

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    sget v1, Lw7e;->k7:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    sget v1, Lw7e;->A6:I

    .line 199
    .line 200
    :goto_4
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-boolean v2, p0, Log9;->r0:Z

    .line 205
    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    iget v2, p0, Log9;->q0:I

    .line 209
    .line 210
    if-eq v1, v2, :cond_b

    .line 211
    .line 212
    :cond_a
    iput-boolean v5, p0, Log9;->r0:Z

    .line 213
    .line 214
    iput v1, p0, Log9;->q0:I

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
