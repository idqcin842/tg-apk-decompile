.class public Lxw4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final A0:[I


# instance fields
.field public final H:Lmc0;

.field public I:Landroid/widget/FrameLayout$LayoutParams;

.field public final J:Lok8;

.field public final K:Lok8;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final N:Lee;

.field public final O:Lqb;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;

.field public R:Ldva;

.field public S:Z

.field public T:F

.field public U:Lm4e;

.field public V:Lm4e;

.field public final W:Landroid/graphics/Rect;

.field public final a:I

.field public a0:Z

.field public final b:Ls7e;

.field public b0:Z

.field public final c:Lz9a;

.field public c0:Z

.field public final d:Landroid/widget/FrameLayout;

.field public d0:Z

.field public final e:Luw4;

.field public final e0:Lln;

.field public final f:Lyw4;

.field public f0:Lxv4;

.field public g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final h:Lca0;

.field public h0:Z

.field public i0:Z

.field public j0:Lvac;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public final n:Lmc0;

.field public n0:Z

.field public o0:Lxv4;

.field public p0:Lorg/telegram/tgnet/TLRPC$Document;

.field public q0:Lvac;

.field public final r:Landroid/widget/FrameLayout$LayoutParams;

.field public r0:Lce2;

.field public final s:Landroid/widget/FrameLayout$LayoutParams;

.field public s0:I

.field public t0:Z

.field public u0:Z

.field public v0:I

.field public final w:Landroid/widget/FrameLayout;

.field public w0:[I

.field public final x:Landroid/widget/ImageView;

.field public x0:B

.field public final y:Landroid/widget/TextView;

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, -0x2a70db

    .line 2
    .line 3
    .line 4
    const v1, -0x377ae3

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxw4;->A0:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, v1, Lxw4;->T:F

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lxw4;->W:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Lln;

    .line 22
    .line 23
    const-wide/16 v4, 0x140

    .line 24
    .line 25
    sget-object v6, Lb03;->h:Lb03;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lxw4;->e0:Lln;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, v1, Lxw4;->s0:I

    .line 36
    .line 37
    sget-object v2, Lw7e;->I:Lv7e;

    .line 38
    .line 39
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, v1, Lxw4;->z0:Z

    .line 44
    .line 45
    move/from16 v2, p1

    .line 46
    .line 47
    iput v2, v1, Lxw4;->a:I

    .line 48
    .line 49
    iput-object v7, v1, Lxw4;->b:Ls7e;

    .line 50
    .line 51
    const v2, 0x3d23d70a    # 0.04f

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lpjh;->b(Landroid/view/View;FF)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lz9a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lz9a;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lxw4;->c:Lz9a;

    .line 65
    .line 66
    new-instance v2, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lxw4;->d:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    new-instance v3, Luw4;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v3, v7, v2, v4}, Luw4;-><init>(Ls7e;Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v1, Lxw4;->e:Luw4;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x77

    .line 85
    .line 86
    invoke-static {v0, v0, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lyw4;

    .line 94
    .line 95
    invoke-direct {v3, v8}, Lyw4;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v1, Lxw4;->f:Lyw4;

    .line 99
    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v9, -0x2

    .line 104
    const/high16 v10, -0x40000000    # -2.0f

    .line 105
    .line 106
    const/16 v11, 0x35

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/high16 v13, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lmc0;

    .line 119
    .line 120
    invoke-direct {v5, v8}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v5, v1, Lxw4;->H:Lmc0;

    .line 124
    .line 125
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-virtual {v6, v9}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/16 v10, 0x50

    .line 136
    .line 137
    const/high16 v11, 0x42a00000    # 80.0f

    .line 138
    .line 139
    const/16 v12, 0x11

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/high16 v14, 0x41400000    # 12.0f

    .line 143
    .line 144
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v6, v1, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lok8;

    .line 154
    .line 155
    const/4 v10, 0x3

    .line 156
    invoke-direct {v6, v10, v7, v8}, Lok8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v1, Lxw4;->J:Lok8;

    .line 160
    .line 161
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v6, v10}, Lok8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 166
    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v11, 0x1e

    .line 173
    .line 174
    const/high16 v12, 0x41f00000    # 30.0f

    .line 175
    .line 176
    const/16 v13, 0x31

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/high16 v15, 0x42180000    # 38.0f

    .line 180
    .line 181
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lok8;

    .line 189
    .line 190
    const/4 v10, 0x4

    .line 191
    invoke-direct {v6, v10, v7, v8}, Lok8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v1, Lxw4;->K:Lok8;

    .line 195
    .line 196
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v6, v5}, Lok8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 201
    .line 202
    .line 203
    const/16 v5, 0x2c

    .line 204
    .line 205
    const/16 v11, 0x11

    .line 206
    .line 207
    invoke-static {v5, v5, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    const v12, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleX(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleY(F)V

    .line 225
    .line 226
    .line 227
    const/16 v13, 0x8

    .line 228
    .line 229
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v6, v1, Lxw4;->L:Landroid/widget/TextView;

    .line 238
    .line 239
    sget v14, Lw7e;->A6:I

    .line 240
    .line 241
    invoke-static {v6, v14, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v15, 0x41600000    # 14.0f

    .line 248
    .line 249
    invoke-virtual {v6, v4, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 257
    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v16, -0x1

    .line 264
    .line 265
    const/high16 v17, -0x40000000    # -2.0f

    .line 266
    .line 267
    const/16 v18, 0x30

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/high16 v20, 0x42b20000    # 89.0f

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-static {v2, v6, v15, v8}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iput-object v6, v1, Lxw4;->M:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-static {v6, v14, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v7, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 292
    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/4 v14, -0x1

    .line 297
    const/high16 v15, -0x40000000    # -2.0f

    .line 298
    .line 299
    const/16 v16, 0x30

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/high16 v18, 0x42d60000    # 107.0f

    .line 304
    .line 305
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-virtual {v2, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Lee;

    .line 313
    .line 314
    const/16 v14, 0x19

    .line 315
    .line 316
    invoke-direct {v6, v14, v8, v1}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v6, v1, Lxw4;->N:Lee;

    .line 320
    .line 321
    new-instance v14, Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-direct {v14, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    iput-object v14, v1, Lxw4;->P:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v14, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 336
    .line 337
    .line 338
    const/high16 v7, 0x41200000    # 10.0f

    .line 339
    .line 340
    invoke-static {v7}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    invoke-static {v7}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v14, v15, v9, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 352
    .line 353
    .line 354
    const v10, -0xcc6e2c

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v21, 0x41300000    # 11.0f

    .line 361
    .line 362
    const/4 v15, -0x2

    .line 363
    const/high16 v16, -0x40000000    # -2.0f

    .line 364
    .line 365
    const/16 v17, 0x51

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v10, Lqb;

    .line 377
    .line 378
    const/16 v15, 0xd

    .line 379
    .line 380
    invoke-direct {v10, v8, v15}, Lqb;-><init>(Landroid/content/Context;B)V

    .line 381
    .line 382
    .line 383
    iput-object v10, v1, Lxw4;->O:Lqb;

    .line 384
    .line 385
    const v15, -0xffff01

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v6, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    const/4 v15, -0x2

    .line 399
    const/16 v7, 0x1a

    .line 400
    .line 401
    invoke-static {v15, v7, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v6, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v6, Lcx4;

    .line 409
    .line 410
    sget-object v7, Lw7e;->I:Lv7e;

    .line 411
    .line 412
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_0

    .line 417
    .line 418
    const v7, 0x1eeba52d

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_0
    const v7, 0x40e8ab02

    .line 423
    .line 424
    .line 425
    :goto_0
    invoke-direct {v6, v7}, Lcx4;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v6}, Lqb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    iput-object v6, v1, Lxw4;->Q:Landroid/widget/TextView;

    .line 437
    .line 438
    const v7, 0x412a8f5c    # 10.66f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 445
    .line 446
    .line 447
    sget-object v7, Lw7e;->I:Lv7e;

    .line 448
    .line 449
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_1

    .line 454
    .line 455
    const v7, -0x145ad3

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_1
    const v7, -0x2988de

    .line 460
    .line 461
    .line 462
    :goto_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/high16 v20, 0x41000000    # 8.0f

    .line 471
    .line 472
    const/4 v14, -0x2

    .line 473
    const/high16 v15, -0x40000000    # -2.0f

    .line 474
    .line 475
    const/16 v16, 0x31

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/high16 v18, 0x43210000    # 161.0f

    .line 480
    .line 481
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    new-instance v6, Lca0;

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-direct {v6, v7}, Lca0;-><init>(Ls7e;)V

    .line 492
    .line 493
    .line 494
    iput-object v6, v1, Lxw4;->h:Lca0;

    .line 495
    .line 496
    new-instance v6, Lmc0;

    .line 497
    .line 498
    invoke-direct {v6, v8}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    iput-object v6, v1, Lxw4;->n:Lmc0;

    .line 502
    .line 503
    const/high16 v7, 0x41a00000    # 20.0f

    .line 504
    .line 505
    invoke-static {v7}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v6, v7}, Lmc0;->setRoundRadius(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    const/high16 v19, 0x40000000    # 2.0f

    .line 516
    .line 517
    const/high16 v20, 0x40000000    # 2.0f

    .line 518
    .line 519
    const/16 v14, 0x14

    .line 520
    .line 521
    const/high16 v15, 0x41a00000    # 20.0f

    .line 522
    .line 523
    const/16 v16, 0x33

    .line 524
    .line 525
    const/high16 v17, 0x40000000    # 2.0f

    .line 526
    .line 527
    const/high16 v18, 0x40000000    # 2.0f

    .line 528
    .line 529
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    iput-object v7, v1, Lxw4;->r:Landroid/widget/FrameLayout$LayoutParams;

    .line 534
    .line 535
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    const/high16 v17, 0x40a00000    # 5.0f

    .line 539
    .line 540
    const/high16 v18, 0x40a00000    # 5.0f

    .line 541
    .line 542
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iput-object v6, v1, Lxw4;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 547
    .line 548
    new-instance v6, Landroid/widget/FrameLayout;

    .line 549
    .line 550
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    iput-object v6, v1, Lxw4;->w:Landroid/widget/FrameLayout;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleX(F)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleY(F)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    const v5, 0x7f0805dd

    .line 568
    .line 569
    .line 570
    invoke-static {v8, v5}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 575
    .line 576
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 577
    .line 578
    .line 579
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 580
    .line 581
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 582
    .line 583
    invoke-direct {v7, v0, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 587
    .line 588
    .line 589
    const v7, 0x414a8f5c    # 12.66f

    .line 590
    .line 591
    .line 592
    invoke-static {v7, v7, v11}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x40000000    # 2.0f

    .line 600
    .line 601
    const/high16 v18, 0x40000000    # 2.0f

    .line 602
    .line 603
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Landroid/widget/ImageView;

    .line 611
    .line 612
    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    iput-object v5, v1, Lxw4;->x:Landroid/widget/ImageView;

    .line 616
    .line 617
    const v6, 0x7f0804e4

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 621
    .line 622
    .line 623
    const/high16 v6, 0x40000000    # 2.0f

    .line 624
    .line 625
    invoke-static {v6}, Lgm;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    invoke-virtual {v5, v9, v6, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 636
    .line 637
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 638
    .line 639
    .line 640
    const/high16 v19, 0x40400000    # 3.0f

    .line 641
    .line 642
    const/high16 v20, 0x40400000    # 3.0f

    .line 643
    .line 644
    const/high16 v17, 0x40400000    # 3.0f

    .line 645
    .line 646
    const/high16 v18, 0x40400000    # 3.0f

    .line 647
    .line 648
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v5, Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    iput-object v5, v1, Lxw4;->y:Landroid/widget/TextView;

    .line 661
    .line 662
    const/high16 v6, 0x41200000    # 10.0f

    .line 663
    .line 664
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 672
    .line 673
    .line 674
    const/high16 v6, 0x40a00000    # 5.0f

    .line 675
    .line 676
    invoke-static {v6}, Lgm;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    invoke-static {v6}, Lgm;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v5, v7, v9, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 691
    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const/4 v14, -0x2

    .line 698
    const/high16 v15, 0x41880000    # 17.0f

    .line 699
    .line 700
    const/high16 v17, 0x40800000    # 4.0f

    .line 701
    .line 702
    const/high16 v18, 0x40800000    # 4.0f

    .line 703
    .line 704
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 715
    .line 716
    .line 717
    const/4 v0, 0x4

    .line 718
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 719
    .line 720
    .line 721
    const/4 v0, 0x2

    .line 722
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 723
    .line 724
    .line 725
    return-void
.end method

.method private getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 1

    .line 1
    iget-object p0, p0, Lxw4;->j0:Lvac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private setRibbonColorKey(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxw4;->b:Ls7e;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxw4;->f:Lyw4;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lyw4;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lxw4;->s0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lw7e;->I:Lv7e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lxw4;->z0:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lxw4;->y0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x40ffffff    # 7.9999995f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x1eeba52d

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0x40e8ab02

    .line 24
    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const v0, -0x145ad3

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-byte v0, p0, Lxw4;->x0:B

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    const v0, -0x408a00

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const v0, -0x2988de

    .line 42
    .line 43
    .line 44
    :goto_1
    new-instance v2, Lcx4;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcx4;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lxw4;->O:Lqb;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lqb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lxw4;->P:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxw4;->x:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->uj:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->vj:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->dk:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->fk:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lw7e;->X5:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(Ldt5;Landroid/graphics/Canvas;FFF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    iget-object v11, v0, Lxw4;->n:Lmc0;

    .line 12
    .line 13
    iget-object v2, v0, Lxw4;->H:Lmc0;

    .line 14
    .line 15
    iget-object v3, v0, Lxw4;->e:Luw4;

    .line 16
    .line 17
    iget-object v12, v0, Lxw4;->f:Lyw4;

    .line 18
    .line 19
    iget-object v13, v0, Lxw4;->W:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v14, v0, Lxw4;->w:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v15, v0, Lxw4;->x:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v4, v0, Lxw4;->N:Lee;

    .line 26
    .line 27
    iget-object v5, v0, Lxw4;->J:Lok8;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/high16 v16, 0x40000000    # 2.0f

    .line 41
    .line 42
    move-object/from16 v17, v2

    .line 43
    .line 44
    div-float v2, v8, v16

    .line 45
    .line 46
    move-object/from16 v18, v4

    .line 47
    .line 48
    div-float v4, v9, v16

    .line 49
    .line 50
    invoke-virtual {v1, v6, v7, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lxw4;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/high16 v6, 0x427c0000    # 63.0f

    .line 60
    .line 61
    invoke-static {v6}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    mul-float/2addr v6, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x0

    .line 69
    :goto_0
    float-to-int v7, v8

    .line 70
    float-to-int v4, v9

    .line 71
    move-object/from16 v20, v2

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v3, v2, v2, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    iget-boolean v2, v0, Lxw4;->a0:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    move v2, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v2, 0x0

    .line 84
    :goto_1
    iput v2, v3, Luw4;->z:F

    .line 85
    .line 86
    invoke-virtual {v3, v1, v10}, Luw4;->b(Landroid/graphics/Canvas;F)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v3, Luw4;->z:F

    .line 91
    .line 92
    invoke-virtual {v3, v13}, Luw4;->getPadding(Landroid/graphics/Rect;)Z

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x42a00000    # 80.0f

    .line 96
    .line 97
    invoke-static {v2}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/high16 v3, 0x42f00000    # 120.0f

    .line 102
    .line 103
    invoke-static {v3}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v10, v2, v3}, Lgm;->Z1(FII)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    invoke-virtual/range {v17 .. v17}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sub-float v4, v8, v2

    .line 117
    .line 118
    div-float v4, v4, v16

    .line 119
    .line 120
    sub-float v6, v9, v6

    .line 121
    .line 122
    sub-float v7, v6, v2

    .line 123
    .line 124
    div-float v7, v7, v16

    .line 125
    .line 126
    invoke-virtual {v3, v4, v7, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v17 .. v17}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v17 .. v17}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    iget-boolean v2, v2, Lu09;->m0:Z

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/high16 v17, 0x437f0000    # 255.0f

    .line 158
    .line 159
    const/high16 v3, 0x3f800000    # 1.0f

    .line 160
    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    cmpl-float v2, v2, v19

    .line 170
    .line 171
    if-lez v2, :cond_3

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    sub-float v2, v8, v2

    .line 182
    .line 183
    div-float v2, v2, v16

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    int-to-float v7, v7

    .line 194
    sub-float/2addr v6, v7

    .line 195
    div-float v6, v6, v16

    .line 196
    .line 197
    invoke-static {v4, v6, v10}, Lgm;->W1(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-float v4, v2

    .line 209
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    sub-float v6, v3, v10

    .line 215
    .line 216
    mul-float v6, v6, v17

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    mul-float/2addr v7, v6

    .line 223
    float-to-int v6, v7

    .line 224
    const/16 v7, 0x1f

    .line 225
    .line 226
    move-object/from16 v21, v5

    .line 227
    .line 228
    move v5, v2

    .line 229
    const/4 v2, 0x0

    .line 230
    move/from16 v22, v3

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    move-object/from16 p1, v18

    .line 234
    .line 235
    move/from16 v8, v19

    .line 236
    .line 237
    move-object/from16 v9, v21

    .line 238
    .line 239
    move-object/from16 v18, v15

    .line 240
    .line 241
    move-object/from16 v15, v20

    .line 242
    .line 243
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    move/from16 v22, v3

    .line 257
    .line 258
    move-object/from16 p1, v18

    .line 259
    .line 260
    move/from16 v8, v19

    .line 261
    .line 262
    :goto_2
    move-object/from16 v18, v15

    .line 263
    .line 264
    move-object/from16 v15, v20

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_4
    move/from16 v22, v3

    .line 268
    .line 269
    move-object/from16 p1, v18

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    goto :goto_2

    .line 273
    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_5

    .line 278
    .line 279
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    cmpl-float v2, v2, v8

    .line 284
    .line 285
    if-lez v2, :cond_5

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 288
    .line 289
    .line 290
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 291
    .line 292
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    add-int/2addr v3, v2

    .line 297
    int-to-float v2, v3

    .line 298
    iget v3, v13, Landroid/graphics/Rect;->top:I

    .line 299
    .line 300
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    add-int/2addr v4, v3

    .line 305
    int-to-float v3, v4

    .line 306
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-float v4, v2

    .line 314
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    int-to-float v5, v2

    .line 319
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    mul-float v2, v2, v17

    .line 324
    .line 325
    float-to-int v6, v2

    .line 326
    const/16 v7, 0x1f

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 340
    .line 341
    .line 342
    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_6

    .line 347
    .line 348
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    cmpl-float v2, v2, v8

    .line 353
    .line 354
    if-lez v2, :cond_6

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 357
    .line 358
    .line 359
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 360
    .line 361
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/2addr v3, v2

    .line 366
    int-to-float v2, v3

    .line 367
    iget v3, v13, Landroid/graphics/Rect;->top:I

    .line 368
    .line 369
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    add-int/2addr v4, v3

    .line 374
    int-to-float v3, v4

    .line 375
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 382
    .line 383
    .line 384
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_7

    .line 389
    .line 390
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    cmpl-float v2, v2, v8

    .line 395
    .line 396
    if-lez v2, :cond_7

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 399
    .line 400
    .line 401
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    int-to-float v2, v2

    .line 406
    sub-float v2, p3, v2

    .line 407
    .line 408
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    int-to-float v3, v3

    .line 413
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 417
    .line 418
    move/from16 v7, v22

    .line 419
    .line 420
    invoke-static {v7, v2, v10}, Lgm;->W1(FFF)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    neg-int v2, v2

    .line 432
    int-to-float v2, v2

    .line 433
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_7
    move/from16 v7, v22

    .line 444
    .line 445
    :goto_4
    if-eqz v15, :cond_a

    .line 446
    .line 447
    iget-object v2, v0, Lxw4;->U:Lm4e;

    .line 448
    .line 449
    if-nez v2, :cond_8

    .line 450
    .line 451
    new-instance v2, Lm4e;

    .line 452
    .line 453
    iget-object v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 454
    .line 455
    const/high16 v4, 0x41a00000    # 20.0f

    .line 456
    .line 457
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-direct {v2, v3, v4, v5}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 462
    .line 463
    .line 464
    iput-object v2, v0, Lxw4;->U:Lm4e;

    .line 465
    .line 466
    :cond_8
    iget-object v2, v0, Lxw4;->V:Lm4e;

    .line 467
    .line 468
    if-nez v2, :cond_9

    .line 469
    .line 470
    new-instance v2, Lm4e;

    .line 471
    .line 472
    iget v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 473
    .line 474
    const/16 v4, 0x2c

    .line 475
    .line 476
    const-string v5, "Gift2CollectionNumber"

    .line 477
    .line 478
    invoke-static {v4, v5, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/high16 v4, 0x41500000    # 13.0f

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-direct {v2, v3, v4, v5}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v0, Lxw4;->V:Lm4e;

    .line 489
    .line 490
    :cond_9
    iget-object v1, v0, Lxw4;->U:Lm4e;

    .line 491
    .line 492
    const/high16 v8, 0x41000000    # 8.0f

    .line 493
    .line 494
    invoke-static {v8}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    int-to-float v2, v2

    .line 499
    sub-float v2, p3, v2

    .line 500
    .line 501
    iput v2, v1, Lm4e;->p:F

    .line 502
    .line 503
    iget-object v2, v0, Lxw4;->U:Lm4e;

    .line 504
    .line 505
    invoke-virtual {v2}, Lm4e;->j()F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    sub-float v2, p3, v2

    .line 510
    .line 511
    div-float v2, v2, v16

    .line 512
    .line 513
    const/high16 v3, 0x42200000    # 40.0f

    .line 514
    .line 515
    invoke-static {v3}, Lgm;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    int-to-float v3, v3

    .line 520
    sub-float v3, p4, v3

    .line 521
    .line 522
    iget-object v4, v0, Lxw4;->U:Lm4e;

    .line 523
    .line 524
    invoke-virtual {v4}, Lm4e;->h()F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    div-float v4, v4, v16

    .line 529
    .line 530
    sub-float/2addr v3, v4

    .line 531
    const/high16 v9, 0x42480000    # 50.0f

    .line 532
    .line 533
    invoke-static {v9}, Lgm;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    int-to-float v4, v4

    .line 538
    sub-float v11, v7, v10

    .line 539
    .line 540
    mul-float/2addr v4, v11

    .line 541
    add-float/2addr v3, v4

    .line 542
    const/4 v5, -0x1

    .line 543
    move-object/from16 v6, p2

    .line 544
    .line 545
    move v4, v10

    .line 546
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lxw4;->V:Lm4e;

    .line 550
    .line 551
    invoke-static {v8}, Lgm;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    int-to-float v2, v2

    .line 556
    sub-float v2, p3, v2

    .line 557
    .line 558
    iput v2, v1, Lm4e;->p:F

    .line 559
    .line 560
    iget-object v2, v0, Lxw4;->V:Lm4e;

    .line 561
    .line 562
    invoke-virtual {v2}, Lm4e;->j()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    sub-float v2, p3, v2

    .line 567
    .line 568
    div-float v2, v2, v16

    .line 569
    .line 570
    const/high16 v3, 0x41980000    # 19.0f

    .line 571
    .line 572
    invoke-static {v3}, Lgm;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    int-to-float v3, v3

    .line 577
    sub-float v3, p4, v3

    .line 578
    .line 579
    iget-object v0, v0, Lxw4;->V:Lm4e;

    .line 580
    .line 581
    invoke-virtual {v0}, Lm4e;->h()F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    div-float v0, v0, v16

    .line 586
    .line 587
    sub-float/2addr v3, v0

    .line 588
    invoke-static {v9}, Lgm;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    int-to-float v0, v0

    .line 593
    mul-float/2addr v0, v11

    .line 594
    add-float/2addr v0, v3

    .line 595
    const v3, 0x3f19999a    # 0.6f

    .line 596
    .line 597
    .line 598
    mul-float v3, v3, p5

    .line 599
    .line 600
    const/4 v4, -0x1

    .line 601
    move v5, v2

    .line 602
    move v2, v0

    .line 603
    move-object v0, v1

    .line 604
    move v1, v5

    .line 605
    move-object/from16 v5, p2

    .line 606
    .line 607
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 608
    .line 609
    .line 610
    move-object v1, v5

    .line 611
    :cond_a
    if-eqz p1, :cond_b

    .line 612
    .line 613
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_b

    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    int-to-float v3, v0

    .line 638
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    int-to-float v4, v0

    .line 643
    sub-float v0, v7, p5

    .line 644
    .line 645
    mul-float v0, v0, v17

    .line 646
    .line 647
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    mul-float/2addr v2, v0

    .line 652
    float-to-int v5, v2

    .line 653
    const/16 v6, 0x1f

    .line 654
    .line 655
    const/4 v1, 0x0

    .line 656
    const/4 v2, 0x0

    .line 657
    move-object/from16 v0, p2

    .line 658
    .line 659
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 660
    .line 661
    .line 662
    move-object v1, v0

    .line 663
    move-object/from16 v0, p1

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 672
    .line 673
    .line 674
    :cond_b
    if-eqz v18, :cond_c

    .line 675
    .line 676
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-nez v0, :cond_c

    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getX()F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getY()F

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    int-to-float v3, v0

    .line 701
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    int-to-float v4, v0

    .line 706
    sub-float v0, v7, p5

    .line 707
    .line 708
    mul-float v0, v0, v17

    .line 709
    .line 710
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getAlpha()F

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    mul-float/2addr v2, v0

    .line 715
    float-to-int v5, v2

    .line 716
    const/16 v6, 0x1f

    .line 717
    .line 718
    const/4 v1, 0x0

    .line 719
    const/4 v2, 0x0

    .line 720
    move-object/from16 v0, p2

    .line 721
    .line 722
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 723
    .line 724
    .line 725
    move-object v1, v0

    .line 726
    move-object/from16 v0, v18

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 735
    .line 736
    .line 737
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 738
    .line 739
    .line 740
    return-void
.end method

.method public final c(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxw4;->r0:Lce2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lce2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxw4;->r0:Lce2;

    .line 18
    .line 19
    sget v1, Lw7e;->X5:I

    .line 20
    .line 21
    sget v2, Lw7e;->e7:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lce2;->b(III)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxw4;->r0:Lce2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lce2;->setDrawUnchecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lxw4;->r0:Lce2;

    .line 34
    .line 35
    const/high16 v6, 0x40800000    # 4.0f

    .line 36
    .line 37
    const/high16 v7, 0x40800000    # 4.0f

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    const/high16 v2, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const/16 v3, 0x33

    .line 44
    .line 45
    const/high16 v4, 0x40800000    # 4.0f

    .line 46
    .line 47
    const/high16 v5, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lxw4;->d:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lxw4;->n:Lmc0;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lxw4;->r0:Lce2;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lce2;->a(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxw4;->b0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lxw4;->b0:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lxw4;->w:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v1, v5

    .line 30
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v4, v3

    .line 39
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lvw4;

    .line 51
    .line 52
    invoke-direct {v3, p0, p1, v0}, Lvw4;-><init>(Lxw4;ZB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    if-eqz p1, :cond_5

    .line 64
    .line 65
    move v6, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/16 v6, 0x8

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    move v1, v5

    .line 75
    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    move v1, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    move v1, v3

    .line 83
    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    move v3, v5

    .line 89
    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 90
    .line 91
    .line 92
    :goto_3
    iget-boolean p1, p0, Lxw4;->b0:Z

    .line 93
    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    iget-boolean p1, p0, Lxw4;->d0:Z

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    iget-boolean p1, p0, Lxw4;->m0:Z

    .line 101
    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    iget-object p1, p0, Lxw4;->j0:Lvac;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p1, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 109
    .line 110
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 111
    .line 112
    if-nez p1, :cond_a

    .line 113
    .line 114
    :cond_9
    move v0, v2

    .line 115
    :cond_a
    invoke-virtual {p0, v0, p2}, Lxw4;->g(ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lxw4;->l()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v2, v1

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lxw4;->e0:Lln;

    .line 22
    .line 23
    iget-boolean v2, p0, Lxw4;->d0:Z

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lln;->e(Z)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v2, v0, v2

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lxw4;->c:Lz9a;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v0}, Lz9a;->a(Landroid/graphics/Canvas;F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    neg-int v0, v0

    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    neg-int v2, v2

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v1

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxw4;->d0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lxw4;->d0:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lxw4;->e0:Lln;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lln;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lxw4;->b0:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lxw4;->m0:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lxw4;->j0:Lvac;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 33
    .line 34
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxw4;->g(ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxw4;->e:Luw4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Luw4;->f(ZZ)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    iget-object p0, p0, Lxw4;->x:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v0

    .line 26
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float v0, p1

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 p1, 0x140

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lb03;->h:Lb03;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    int-to-float p2, p2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move p2, v0

    .line 73
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {v1}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float v0, p1

    .line 83
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxw4;->c0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lxw4;->c0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lxw4;->K:Lok8;

    .line 14
    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v0, v4

    .line 29
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    move v2, v4

    .line 45
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lvw4;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, v1}, Lvw4;-><init>(Lxw4;ZB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    if-nez p1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    move v0, v4

    .line 72
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    move p0, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_7
    move p0, v2

    .line 80
    :goto_1
    invoke-virtual {v3, p0}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    move v2, v4

    .line 86
    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGiftId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public getPremiumTier()Lxv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw4;->f0:Lxv4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSavedGift()Lvac;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw4;->j0:Lvac;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    iget-object v6, v0, Lxw4;->R:Ldva;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v6}, Ldva;->run()V

    .line 15
    .line 16
    .line 17
    iput-object v7, v0, Lxw4;->R:Ldva;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0, v6, v1}, Lxw4;->j(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-class v8, Lkec;

    .line 29
    .line 30
    invoke-static {v6, v8}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lkec;

    .line 35
    .line 36
    iget-object v8, v0, Lxw4;->e:Luw4;

    .line 37
    .line 38
    invoke-virtual {v8, v6}, Luw4;->d(Lkec;)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v10, Lqec;

    .line 44
    .line 45
    invoke-static {v9, v10}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Lqec;

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Luw4;->e(Lqec;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 55
    .line 56
    sget-object v10, Lxw4;->A0:[I

    .line 57
    .line 58
    iget-object v11, v0, Lxw4;->b:Ls7e;

    .line 59
    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    iget-boolean v14, v0, Lxw4;->h0:Z

    .line 69
    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    :cond_1
    if-eqz p4, :cond_2

    .line 73
    .line 74
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 75
    .line 76
    cmp-long v14, v14, v12

    .line 77
    .line 78
    if-gtz v14, :cond_4

    .line 79
    .line 80
    :cond_2
    if-eqz v9, :cond_3

    .line 81
    .line 82
    sget v9, Lw7e;->vj:I

    .line 83
    .line 84
    invoke-static {v9, v11}, Lw7e;->u0(ILs7e;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-static {v9, v11}, Lw7e;->u0(ILs7e;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    filled-new-array {v10, v9}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iput-object v9, v0, Lxw4;->w0:[I

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Luw4;->g([I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v8, v10}, Luw4;->g([I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    instance-of v9, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 111
    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    if-eqz p4, :cond_6

    .line 115
    .line 116
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 117
    .line 118
    cmp-long v9, v14, v12

    .line 119
    .line 120
    if-lez v9, :cond_6

    .line 121
    .line 122
    :cond_5
    move-object v10, v7

    .line 123
    :cond_6
    invoke-virtual {v8, v10}, Luw4;->g([I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v8, v0, Lxw4;->L:Landroid/widget/TextView;

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v8, v0, Lxw4;->M:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v0, Lxw4;->H:Lmc0;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    iget-object v14, v0, Lxw4;->J:Lok8;

    .line 145
    .line 146
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-boolean v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    if-eqz v14, :cond_7

    .line 153
    .line 154
    move v14, v15

    .line 155
    :goto_1
    move-wide/from16 v16, v12

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move v14, v9

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    iget-object v12, v0, Lxw4;->x:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    move v13, v15

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move v13, v9

    .line 170
    :goto_3
    iget-object v14, v0, Lxw4;->y:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 176
    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    const/high16 v13, 0x41b80000    # 23.0f

    .line 180
    .line 181
    invoke-static {v13}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    int-to-float v13, v13

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move v13, v10

    .line 188
    :goto_4
    invoke-virtual {v14, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 192
    .line 193
    const/high16 v10, 0x3f800000    # 1.0f

    .line 194
    .line 195
    if-eqz v13, :cond_a

    .line 196
    .line 197
    invoke-static {v10}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    int-to-float v13, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    const/4 v13, 0x0

    .line 204
    :goto_5
    invoke-virtual {v14, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 205
    .line 206
    .line 207
    const-string v13, "+"

    .line 208
    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 217
    .line 218
    if-gtz v9, :cond_b

    .line 219
    .line 220
    const-string v9, "<0.1%"

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    invoke-static {v9}, Lzb;->R0(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    :goto_6
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iget-object v9, v0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    const/16 v10, 0x31

    .line 240
    .line 241
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iget v8, v0, Lxw4;->a:I

    .line 247
    .line 248
    iget-object v9, v0, Lxw4;->n:Lmc0;

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    move/from16 v20, v8

    .line 252
    .line 253
    if-nez p5, :cond_f

    .line 254
    .line 255
    if-eqz p4, :cond_d

    .line 256
    .line 257
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 258
    .line 259
    cmp-long v7, v7, v16

    .line 260
    .line 261
    if-gtz v7, :cond_e

    .line 262
    .line 263
    :cond_d
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    .line 264
    .line 265
    invoke-static/range {v20 .. v20}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-le v7, v8, :cond_e

    .line 274
    .line 275
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v7, v0, Lxw4;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    .line 285
    sget v8, Lw7e;->fk:I

    .line 286
    .line 287
    invoke-static {v8, v11}, Lw7e;->u0(ILs7e;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    iput v8, v0, Lxw4;->v0:I

    .line 292
    .line 293
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 294
    .line 295
    invoke-direct {v7, v8, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v7}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 299
    .line 300
    .line 301
    iput-boolean v10, v0, Lxw4;->u0:Z

    .line 302
    .line 303
    const v7, 0x7f0804df

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v7}, Lmc0;->setImageResource(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    const/4 v7, 0x0

    .line 311
    :cond_f
    invoke-virtual {v9, v7}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 312
    .line 313
    .line 314
    iput-boolean v15, v0, Lxw4;->u0:Z

    .line 315
    .line 316
    const/16 v7, 0x8

    .line 317
    .line 318
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :goto_7
    if-eqz v5, :cond_10

    .line 322
    .line 323
    if-nez p5, :cond_10

    .line 324
    .line 325
    const/16 v7, 0x8

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_10
    move v7, v15

    .line 329
    :goto_8
    iget-object v8, v0, Lxw4;->P:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    const/high16 v7, 0x41400000    # 12.0f

    .line 335
    .line 336
    invoke-virtual {v8, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    .line 338
    .line 339
    iget-object v7, v0, Lxw4;->O:Lqb;

    .line 340
    .line 341
    const v9, 0x3f0ccccd    # 0.55f

    .line 342
    .line 343
    .line 344
    const/4 v11, -0x1

    .line 345
    const/high16 v21, -0x1000000

    .line 346
    .line 347
    const/high16 v22, 0x41200000    # 10.0f

    .line 348
    .line 349
    if-eqz v2, :cond_12

    .line 350
    .line 351
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v8, v10, v15, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 360
    .line 361
    .line 362
    const v10, 0x7f0feb99

    .line 363
    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-static {v10, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    if-eqz v6, :cond_11

    .line 374
    .line 375
    iget v10, v6, Lkec;->center_color:I

    .line 376
    .line 377
    or-int v10, v10, v21

    .line 378
    .line 379
    iget v6, v6, Lkec;->pattern_color:I

    .line 380
    .line 381
    or-int v6, v6, v21

    .line 382
    .line 383
    invoke-static {v9, v6}, Lw7e;->q1(FI)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-static {v10, v6}, Lw7e;->s(II)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    goto :goto_9

    .line 392
    :cond_11
    const v6, 0x40ffffff    # 7.9999995f

    .line 393
    .line 394
    .line 395
    :goto_9
    iput-byte v15, v0, Lxw4;->x0:B

    .line 396
    .line 397
    const/high16 v9, 0x41500000    # 13.0f

    .line 398
    .line 399
    invoke-static {v9}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v23

    .line 403
    const v9, 0x30ffffff

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v9}, Lw7e;->s(II)I

    .line 407
    .line 408
    .line 409
    move-result v28

    .line 410
    move/from16 v24, v23

    .line 411
    .line 412
    move/from16 v25, v23

    .line 413
    .line 414
    move/from16 v26, v23

    .line 415
    .line 416
    move/from16 v29, v28

    .line 417
    .line 418
    move/from16 v27, v6

    .line 419
    .line 420
    invoke-static/range {v23 .. v29}, Lw7e;->h0(IIIIIII)Luk9;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move/from16 v10, v27

    .line 425
    .line 426
    invoke-virtual {v7, v6}, Lqb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 433
    .line 434
    .line 435
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v23

    .line 439
    invoke-static {v10, v9}, Lw7e;->s(II)I

    .line 440
    .line 441
    .line 442
    move-result v28

    .line 443
    move/from16 v24, v23

    .line 444
    .line 445
    move/from16 v25, v23

    .line 446
    .line 447
    move/from16 v26, v23

    .line 448
    .line 449
    move/from16 v29, v28

    .line 450
    .line 451
    invoke-static/range {v23 .. v29}, Lw7e;->h0(IIIIIII)Luk9;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v12, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_14

    .line 459
    .line 460
    :cond_12
    const/high16 v23, 0x41100000    # 9.0f

    .line 461
    .line 462
    const/high16 v24, 0x41000000    # 8.0f

    .line 463
    .line 464
    const-string v11, "XTR "

    .line 465
    .line 466
    if-eqz p5, :cond_15

    .line 467
    .line 468
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual {v8, v13, v15, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 477
    .line 478
    .line 479
    iget v10, v6, Lkec;->center_color:I

    .line 480
    .line 481
    or-int v10, v10, v21

    .line 482
    .line 483
    iget v6, v6, Lkec;->pattern_color:I

    .line 484
    .line 485
    or-int v6, v6, v21

    .line 486
    .line 487
    invoke-static {v9, v6}, Lw7e;->q1(FI)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-static {v10, v6}, Lw7e;->s(II)I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-static {v1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_14

    .line 500
    .line 501
    sget-object v9, Lrk;->b:Lrk;

    .line 502
    .line 503
    invoke-virtual {v1, v9}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    iget-wide v3, v10, Lqk;->b:J

    .line 508
    .line 509
    const/4 v10, 0x1

    .line 510
    new-array v13, v10, [Lkk2;

    .line 511
    .line 512
    move/from16 v28, v15

    .line 513
    .line 514
    new-instance v15, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v4, v9}, Lqk;->j(JLrk;)Lqk;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/high16 v4, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/16 v9, 0x2c

    .line 530
    .line 531
    invoke-static {v3, v4, v9}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const v4, 0x3f99999a    # 1.2f

    .line 543
    .line 544
    .line 545
    invoke-static {v10, v3, v4, v13}, Lkwa;->f1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v3, v10}, Lkwa;->B1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    aget-object v3, v13, v28

    .line 557
    .line 558
    if-eqz v3, :cond_13

    .line 559
    .line 560
    const/high16 v4, 0x3f000000    # 0.5f

    .line 561
    .line 562
    invoke-static {v4}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    int-to-float v4, v4

    .line 567
    const/4 v9, 0x0

    .line 568
    iput v9, v3, Lkk2;->r:F

    .line 569
    .line 570
    iput v4, v3, Lkk2;->s:F

    .line 571
    .line 572
    :cond_13
    :goto_a
    move/from16 v3, v28

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_14
    move/from16 v28, v15

    .line 576
    .line 577
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellStars()J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    const/16 v9, 0x2c

    .line 582
    .line 583
    invoke-static {v3, v4, v9}, Lx96;->E(JC)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v3}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    iput-byte v3, v0, Lxw4;->x0:B

    .line 600
    .line 601
    new-instance v3, Lcx4;

    .line 602
    .line 603
    const v4, 0x70ffffff

    .line 604
    .line 605
    .line 606
    invoke-direct {v3, v4, v6, v5}, Lcx4;-><init>(IIZ)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v3}, Lqb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 610
    .line 611
    .line 612
    const/4 v3, -0x1

    .line 613
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 617
    .line 618
    .line 619
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-static {v3, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 628
    .line 629
    .line 630
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-static {v3, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v14, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_14

    .line 642
    .line 643
    :cond_15
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    const/4 v7, 0x0

    .line 652
    invoke-virtual {v8, v3, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 653
    .line 654
    .line 655
    if-eqz p4, :cond_17

    .line 656
    .line 657
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 658
    .line 659
    cmp-long v7, v3, v16

    .line 660
    .line 661
    if-lez v7, :cond_17

    .line 662
    .line 663
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_min_stars:J

    .line 664
    .line 665
    const-wide/16 v18, 0x1

    .line 666
    .line 667
    cmp-long v3, v3, v18

    .line 668
    .line 669
    if-lez v3, :cond_16

    .line 670
    .line 671
    invoke-static/range {v20 .. v20}, Lra7;->w1(I)Lra7;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 676
    .line 677
    iget-object v3, v3, Lks;->p:Ltp2;

    .line 678
    .line 679
    invoke-virtual {v3}, Ltp2;->f()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    int-to-long v3, v3

    .line 684
    cmp-long v3, v9, v3

    .line 685
    .line 686
    if-gez v3, :cond_16

    .line 687
    .line 688
    const/4 v3, 0x1

    .line 689
    goto :goto_e

    .line 690
    :cond_16
    :goto_c
    const/4 v3, 0x0

    .line 691
    goto :goto_e

    .line 692
    :cond_17
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 693
    .line 694
    if-eqz p3, :cond_18

    .line 695
    .line 696
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    .line 697
    .line 698
    if-eqz v9, :cond_18

    .line 699
    .line 700
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_18
    move-wide/from16 v9, v16

    .line 704
    .line 705
    :goto_d
    add-long/2addr v9, v3

    .line 706
    goto :goto_c

    .line 707
    :goto_e
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 708
    .line 709
    if-eqz v4, :cond_1a

    .line 710
    .line 711
    move-object v4, v8

    .line 712
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 713
    .line 714
    cmp-long v7, v7, v16

    .line 715
    .line 716
    if-nez v7, :cond_1b

    .line 717
    .line 718
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 719
    .line 720
    if-eqz v3, :cond_19

    .line 721
    .line 722
    const v3, 0x7f0fed48

    .line 723
    .line 724
    .line 725
    :goto_f
    const/4 v13, 0x0

    .line 726
    goto :goto_10

    .line 727
    :cond_19
    const v3, 0x7f0fed49

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :goto_10
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    :goto_11
    const/4 v10, 0x1

    .line 739
    goto :goto_12

    .line 740
    :cond_1a
    move-object v4, v8

    .line 741
    :cond_1b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/16 v8, 0x2c

    .line 747
    .line 748
    invoke-static {v9, v10, v8}, Lx96;->E(JC)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    if-nez v3, :cond_1c

    .line 756
    .line 757
    const-string v13, ""

    .line 758
    .line 759
    :cond_1c
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const v7, 0x3f35c28f    # 0.71f

    .line 767
    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    invoke-static {v8, v3, v7, v13}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    goto :goto_11

    .line 779
    :goto_12
    iput-byte v10, v0, Lxw4;->x0:B

    .line 780
    .line 781
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 782
    .line 783
    iput-boolean v3, v0, Lxw4;->y0:Z

    .line 784
    .line 785
    invoke-virtual {v0}, Lxw4;->a()V

    .line 786
    .line 787
    .line 788
    if-eqz v6, :cond_1d

    .line 789
    .line 790
    iget v3, v6, Lkec;->center_color:I

    .line 791
    .line 792
    or-int v3, v3, v21

    .line 793
    .line 794
    iget v4, v6, Lkec;->pattern_color:I

    .line 795
    .line 796
    or-int v4, v4, v21

    .line 797
    .line 798
    const v12, 0x3f0ccccd    # 0.55f

    .line 799
    .line 800
    .line 801
    invoke-static {v12, v4}, Lw7e;->q1(FI)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-static {v3, v4}, Lw7e;->s(II)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    goto :goto_13

    .line 810
    :cond_1d
    const/4 v3, 0x0

    .line 811
    :goto_13
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    invoke-static {v4, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v14, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 820
    .line 821
    .line 822
    :goto_14
    iget-object v3, v0, Lxw4;->N:Lee;

    .line 823
    .line 824
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 829
    .line 830
    const/high16 v6, 0x42ce0000    # 103.0f

    .line 831
    .line 832
    invoke-static {v6}, Lgm;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 837
    .line 838
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 843
    .line 844
    const/16 v4, 0x31

    .line 845
    .line 846
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 847
    .line 848
    iget-object v3, v0, Lxw4;->Q:Landroid/widget/TextView;

    .line 849
    .line 850
    const/16 v7, 0x8

    .line 851
    .line 852
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    iput-object v13, v0, Lxw4;->o0:Lxv4;

    .line 857
    .line 858
    iput-object v13, v0, Lxw4;->f0:Lxv4;

    .line 859
    .line 860
    iput-object v1, v0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 861
    .line 862
    iput-boolean v2, v0, Lxw4;->i0:Z

    .line 863
    .line 864
    iput-object v13, v0, Lxw4;->j0:Lvac;

    .line 865
    .line 866
    move/from16 v3, p4

    .line 867
    .line 868
    iput-boolean v3, v0, Lxw4;->k0:Z

    .line 869
    .line 870
    move/from16 v4, p5

    .line 871
    .line 872
    iput-boolean v4, v0, Lxw4;->l0:Z

    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    iput-boolean v3, v0, Lxw4;->m0:Z

    .line 876
    .line 877
    iput-boolean v5, v0, Lxw4;->n0:Z

    .line 878
    .line 879
    iput-object v13, v0, Lxw4;->U:Lm4e;

    .line 880
    .line 881
    iput-object v13, v0, Lxw4;->V:Lm4e;

    .line 882
    .line 883
    invoke-virtual {v0, v3, v3}, Lxw4;->d(ZZ)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Lxw4;->l()V

    .line 887
    .line 888
    .line 889
    return-void
.end method

.method public final i(Lvac;ZZ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxw4;->R:Ldva;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ldva;->run()V

    .line 11
    .line 12
    .line 13
    iput-object v3, v0, Lxw4;->R:Ldva;

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, Lxw4;->j(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLObject;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-class v4, Lkec;

    .line 29
    .line 30
    invoke-static {v2, v4}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lkec;

    .line 35
    .line 36
    iget-object v4, v0, Lxw4;->e:Luw4;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Luw4;->d(Lkec;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 42
    .line 43
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-class v6, Lqec;

    .line 46
    .line 47
    invoke-static {v5, v6}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lqec;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Luw4;->e(Lqec;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Luw4;->g([I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lxw4;->L:Landroid/widget/TextView;

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lxw4;->M:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lxw4;->H:Lmc0;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v0, Lxw4;->J:Lok8;

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    iput-boolean v8, v7, Lok8;->L:Z

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    iput-boolean v9, v7, Lok8;->M:Z

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x3f400000    # 0.75f

    .line 89
    .line 90
    const/high16 v11, -0x1000000

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget v12, v2, Lkec;->center_color:I

    .line 95
    .line 96
    or-int/2addr v12, v11

    .line 97
    invoke-static {v10, v12}, Lw7e;->q1(FI)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v12, v3

    .line 107
    :goto_0
    invoke-virtual {v7, v12}, Lok8;->setBlendWithColor(Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    iget-object v12, v0, Lxw4;->K:Lok8;

    .line 111
    .line 112
    iput-boolean v8, v12, Lok8;->L:Z

    .line 113
    .line 114
    iput-boolean v9, v12, Lok8;->M:Z

    .line 115
    .line 116
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    iget v13, v2, Lkec;->center_color:I

    .line 122
    .line 123
    or-int/2addr v13, v11

    .line 124
    invoke-static {v10, v13}, Lw7e;->q1(FI)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v10, v3

    .line 134
    :goto_1
    invoke-virtual {v12, v10}, Lok8;->setBlendWithColor(Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    iget-object v10, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 138
    .line 139
    iget-boolean v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 140
    .line 141
    if-eqz v10, :cond_3

    .line 142
    .line 143
    move v10, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move v10, v5

    .line 146
    :goto_2
    iget-object v12, v0, Lxw4;->x:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, 0x41a00000    # 20.0f

    .line 152
    .line 153
    iget-object v13, v0, Lxw4;->w:Landroid/widget/FrameLayout;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-static {v10}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    iget v14, v2, Lkec;->center_color:I

    .line 162
    .line 163
    or-int/2addr v14, v11

    .line 164
    const v15, 0x3dcccccd    # 0.1f

    .line 165
    .line 166
    .line 167
    move/from16 v16, v11

    .line 168
    .line 169
    const v11, -0x41b33333    # -0.2f

    .line 170
    .line 171
    .line 172
    invoke-static {v15, v11, v14}, Lw7e;->a(FFI)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-static {v10, v11}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v13, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move/from16 v16, v11

    .line 185
    .line 186
    invoke-static {v10}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    sget v11, Lw7e;->xi:I

    .line 191
    .line 192
    iget-object v14, v0, Lxw4;->b:Ls7e;

    .line 193
    .line 194
    invoke-static {v11, v14}, Lw7e;->u0(ILs7e;)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-static {v10, v15}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v13, v10, v11, v14}, Lz8e;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Ls7e;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    iget-object v10, v0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    const/16 v11, 0x11

    .line 212
    .line 213
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 214
    .line 215
    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v0, Lxw4;->q0:Lvac;

    .line 219
    .line 220
    const v10, 0x3ecccccd    # 0.4f

    .line 221
    .line 222
    .line 223
    if-ne v4, v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-boolean v7, v1, Lvac;->unsaved:Z

    .line 233
    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    const/high16 v7, 0x3f800000    # 1.0f

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    move v7, v6

    .line 240
    :goto_4
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-boolean v7, v1, Lvac;->unsaved:Z

    .line 245
    .line 246
    if-eqz v7, :cond_6

    .line 247
    .line 248
    const/high16 v7, 0x3f800000    # 1.0f

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_6
    move v7, v10

    .line 252
    :goto_5
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-boolean v7, v1, Lvac;->unsaved:Z

    .line 257
    .line 258
    if-eqz v7, :cond_7

    .line 259
    .line 260
    const/high16 v10, 0x3f800000    # 1.0f

    .line 261
    .line 262
    :cond_7
    invoke-virtual {v4, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-wide/16 v13, 0x15e

    .line 267
    .line 268
    invoke-virtual {v4, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v7, Lb03;->h:Lb03;

    .line 273
    .line 274
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v7, Llc4;

    .line 279
    .line 280
    const/16 v10, 0x16

    .line 281
    .line 282
    invoke-direct {v7, v0, v1, v10}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_8
    iget-boolean v4, v1, Lvac;->unsaved:Z

    .line 294
    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    const/high16 v4, 0x3f800000    # 1.0f

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    move v4, v6

    .line 301
    :goto_6
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 302
    .line 303
    .line 304
    iget-boolean v4, v1, Lvac;->unsaved:Z

    .line 305
    .line 306
    if-eqz v4, :cond_a

    .line 307
    .line 308
    const/high16 v4, 0x3f800000    # 1.0f

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    move v4, v10

    .line 312
    :goto_7
    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleX(F)V

    .line 313
    .line 314
    .line 315
    iget-boolean v4, v1, Lvac;->unsaved:Z

    .line 316
    .line 317
    if-eqz v4, :cond_b

    .line 318
    .line 319
    const/high16 v10, 0x3f800000    # 1.0f

    .line 320
    .line 321
    :cond_b
    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleY(F)V

    .line 322
    .line 323
    .line 324
    iget-boolean v4, v1, Lvac;->unsaved:Z

    .line 325
    .line 326
    if-eqz v4, :cond_c

    .line 327
    .line 328
    move v4, v9

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    move v4, v5

    .line 331
    :goto_8
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_9
    iget-object v4, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 335
    .line 336
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 337
    .line 338
    iget-object v7, v0, Lxw4;->n:Lmc0;

    .line 339
    .line 340
    invoke-virtual {v7, v3}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 341
    .line 342
    .line 343
    iput-boolean v9, v0, Lxw4;->u0:Z

    .line 344
    .line 345
    iget-object v10, v0, Lxw4;->r:Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    .line 347
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    iget v10, v0, Lxw4;->a:I

    .line 351
    .line 352
    const/16 v15, 0x2c

    .line 353
    .line 354
    const-wide/16 v17, 0x0

    .line 355
    .line 356
    if-eqz v4, :cond_d

    .line 357
    .line 358
    iget-boolean v13, v1, Lvac;->name_hidden:Z

    .line 359
    .line 360
    if-eqz v13, :cond_d

    .line 361
    .line 362
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_d
    iget-boolean v13, v1, Lvac;->name_hidden:Z

    .line 367
    .line 368
    if-eqz v13, :cond_e

    .line 369
    .line 370
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    const-string v13, "anonymous"

    .line 374
    .line 375
    invoke-static {v15, v13}, Lewa;->a(ILjava/lang/String;)Lnk2;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    const/high16 v19, 0x41800000    # 16.0f

    .line 380
    .line 381
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    iput v14, v13, Lnk2;->e:I

    .line 390
    .line 391
    iput v3, v13, Lnk2;->f:I

    .line 392
    .line 393
    invoke-virtual {v7, v13}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_e
    iget-object v3, v1, Lvac;->from_id:Lu6c;

    .line 398
    .line 399
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    cmp-long v3, v13, v17

    .line 404
    .line 405
    iget-object v6, v0, Lxw4;->h:Lca0;

    .line 406
    .line 407
    if-lez v3, :cond_10

    .line 408
    .line 409
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v3, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_f

    .line 422
    .line 423
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v3}, Lca0;->p(Lioc;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v3, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_f
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_10
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    neg-long v13, v13

    .line 442
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-virtual {v3, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-eqz v3, :cond_11

    .line 451
    .line 452
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v3}, Lca0;->o(Lkjb;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v3, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_11
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    :goto_a
    iget-object v6, v0, Lxw4;->O:Lqb;

    .line 466
    .line 467
    iget-object v7, v0, Lxw4;->N:Lee;

    .line 468
    .line 469
    const-string v14, "XTR "

    .line 470
    .line 471
    const/high16 v20, 0x41200000    # 10.0f

    .line 472
    .line 473
    const/high16 v21, 0x41000000    # 8.0f

    .line 474
    .line 475
    const/high16 v5, 0x41400000    # 12.0f

    .line 476
    .line 477
    iget-object v3, v0, Lxw4;->P:Landroid/widget/TextView;

    .line 478
    .line 479
    if-eqz v2, :cond_16

    .line 480
    .line 481
    iget-object v13, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 482
    .line 483
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 484
    .line 485
    if-eqz v13, :cond_16

    .line 486
    .line 487
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object v13, v0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    .line 492
    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 493
    .line 494
    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 495
    .line 496
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-virtual {v3, v13, v9, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 508
    .line 509
    .line 510
    new-array v5, v8, [Lkk2;

    .line 511
    .line 512
    iget-object v11, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 513
    .line 514
    invoke-static {v11}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    iget-object v13, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 519
    .line 520
    move/from16 v22, v9

    .line 521
    .line 522
    const v9, 0x3f99999a    # 1.2f

    .line 523
    .line 524
    .line 525
    sget-object v8, Lrk;->b:Lrk;

    .line 526
    .line 527
    if-eqz v11, :cond_13

    .line 528
    .line 529
    if-nez v13, :cond_12

    .line 530
    .line 531
    move-wide/from16 v10, v17

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_12
    invoke-virtual {v13, v8}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    iget-wide v10, v10, Lqk;->b:J

    .line 539
    .line 540
    :goto_b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v10, v11, v8}, Lqk;->j(JLrk;)Lqk;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v8}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    const/high16 v10, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v8, v10, v15}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    const/4 v10, 0x1

    .line 567
    invoke-static {v10, v8, v9, v5}, Lkwa;->f1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-static {v8, v10}, Lkwa;->B1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_13
    iget-boolean v11, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 580
    .line 581
    if-eqz v11, :cond_14

    .line 582
    .line 583
    iget-object v11, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 584
    .line 585
    invoke-static {v11}, Luc3;->n(Lu6c;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v17

    .line 589
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v10}, Lsue;->e()J

    .line 594
    .line 595
    .line 596
    move-result-wide v10

    .line 597
    cmp-long v10, v17, v10

    .line 598
    .line 599
    if-nez v10, :cond_14

    .line 600
    .line 601
    new-instance v10, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v11, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 607
    .line 608
    invoke-virtual {v11, v8}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v8}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    const/high16 v11, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-static {v8, v11, v15}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const/4 v10, 0x1

    .line 630
    invoke-static {v10, v8, v9, v5}, Lkwa;->f1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-static {v8, v10}, Lkwa;->B1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_14
    iget-object v8, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 643
    .line 644
    invoke-virtual {v8}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellStars()J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    invoke-static {v8, v9, v15}, Lx96;->E(JC)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    const v9, 0x3f733333    # 0.95f

    .line 657
    .line 658
    .line 659
    invoke-static {v8, v9, v5}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    :goto_c
    aget-object v5, v5, v22

    .line 667
    .line 668
    if-eqz v5, :cond_15

    .line 669
    .line 670
    const/high16 v8, 0x3f000000    # 0.5f

    .line 671
    .line 672
    invoke-static {v8}, Lgm;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    int-to-float v8, v8

    .line 677
    const/4 v9, 0x0

    .line 678
    iput v9, v5, Lkk2;->r:F

    .line 679
    .line 680
    iput v8, v5, Lkk2;->s:F

    .line 681
    .line 682
    :cond_15
    iget v5, v2, Lkec;->center_color:I

    .line 683
    .line 684
    or-int v5, v5, v16

    .line 685
    .line 686
    iget v2, v2, Lkec;->pattern_color:I

    .line 687
    .line 688
    or-int v2, v2, v16

    .line 689
    .line 690
    const v8, 0x3f0ccccd    # 0.55f

    .line 691
    .line 692
    .line 693
    invoke-static {v8, v2}, Lw7e;->q1(FI)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {v5, v2}, Lw7e;->s(II)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    move/from16 v5, v22

    .line 702
    .line 703
    iput-byte v5, v0, Lxw4;->x0:B

    .line 704
    .line 705
    new-instance v5, Lcx4;

    .line 706
    .line 707
    const v8, 0x70ffffff

    .line 708
    .line 709
    .line 710
    const/4 v10, 0x1

    .line 711
    invoke-direct {v5, v8, v2, v10}, Lcx4;-><init>(IIZ)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6, v5}, Lqb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 715
    .line 716
    .line 717
    const/4 v5, -0x1

    .line 718
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 719
    .line 720
    .line 721
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v3, v2}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 740
    .line 741
    const/16 v3, 0x31

    .line 742
    .line 743
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 744
    .line 745
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 750
    .line 751
    const/high16 v3, 0x429e0000    # 79.0f

    .line 752
    .line 753
    invoke-static {v3}, Lgm;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 758
    .line 759
    goto/16 :goto_10

    .line 760
    .line 761
    :cond_16
    if-eqz p2, :cond_17

    .line 762
    .line 763
    const/16 v2, 0x8

    .line 764
    .line 765
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 769
    .line 770
    invoke-static {v5}, Lgm;->M(F)I

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 775
    .line 776
    iget-object v2, v0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 777
    .line 778
    invoke-static {v5}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    goto :goto_d

    .line 786
    :cond_17
    const/4 v2, 0x0

    .line 787
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 788
    .line 789
    .line 790
    iget-object v8, v0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 791
    .line 792
    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 793
    .line 794
    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 795
    .line 796
    :goto_d
    if-eqz v4, :cond_18

    .line 797
    .line 798
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-virtual {v3, v8, v2, v9, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 807
    .line 808
    .line 809
    const v8, 0x7f0fec30

    .line 810
    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    const/4 v10, 0x1

    .line 814
    invoke-static {v5, v10, v8, v3, v9}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move v8, v2

    .line 818
    goto :goto_e

    .line 819
    :cond_18
    const/4 v10, 0x1

    .line 820
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    invoke-virtual {v3, v8, v2, v9, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 832
    .line 833
    .line 834
    iget-object v2, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 835
    .line 836
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 837
    .line 838
    iget-wide v10, v1, Lvac;->convert_stars:J

    .line 839
    .line 840
    cmp-long v5, v10, v17

    .line 841
    .line 842
    if-gtz v5, :cond_19

    .line 843
    .line 844
    iget-wide v10, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    .line 845
    .line 846
    :cond_19
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v8

    .line 850
    invoke-static {v8, v9, v15}, Lx96;->E(JC)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const v5, 0x3f28f5c3    # 0.66f

    .line 859
    .line 860
    .line 861
    const/4 v8, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    invoke-static {v8, v2, v5, v9}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    :goto_e
    if-eqz v4, :cond_1a

    .line 871
    .line 872
    iput-byte v8, v0, Lxw4;->x0:B

    .line 873
    .line 874
    const/4 v5, -0x1

    .line 875
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 876
    .line 877
    .line 878
    new-instance v2, Lcx4;

    .line 879
    .line 880
    const v3, 0x40ffffff    # 7.9999995f

    .line 881
    .line 882
    .line 883
    invoke-direct {v2, v3}, Lcx4;-><init>(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6, v2}, Lqb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 887
    .line 888
    .line 889
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-static {v2, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 901
    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_1a
    const/4 v2, 0x2

    .line 905
    iput-byte v2, v0, Lxw4;->x0:B

    .line 906
    .line 907
    const/4 v2, 0x0

    .line 908
    iput-boolean v2, v0, Lxw4;->y0:Z

    .line 909
    .line 910
    invoke-virtual {v0}, Lxw4;->a()V

    .line 911
    .line 912
    .line 913
    :goto_f
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 918
    .line 919
    const/16 v3, 0x31

    .line 920
    .line 921
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 922
    .line 923
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 928
    .line 929
    const/high16 v3, 0x42ce0000    # 103.0f

    .line 930
    .line 931
    invoke-static {v3}, Lgm;->M(F)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 936
    .line 937
    :goto_10
    iget-object v2, v0, Lxw4;->Q:Landroid/widget/TextView;

    .line 938
    .line 939
    const/16 v3, 0x8

    .line 940
    .line 941
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    iput-object v1, v0, Lxw4;->q0:Lvac;

    .line 945
    .line 946
    const/4 v9, 0x0

    .line 947
    iput-object v9, v0, Lxw4;->o0:Lxv4;

    .line 948
    .line 949
    iget-object v2, v0, Lxw4;->j0:Lvac;

    .line 950
    .line 951
    iput-object v9, v0, Lxw4;->f0:Lxv4;

    .line 952
    .line 953
    iput-object v9, v0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 954
    .line 955
    const/4 v5, 0x0

    .line 956
    iput-boolean v5, v0, Lxw4;->i0:Z

    .line 957
    .line 958
    iput-object v1, v0, Lxw4;->j0:Lvac;

    .line 959
    .line 960
    iput-boolean v5, v0, Lxw4;->k0:Z

    .line 961
    .line 962
    iput-boolean v5, v0, Lxw4;->l0:Z

    .line 963
    .line 964
    move/from16 v3, p3

    .line 965
    .line 966
    iput-boolean v3, v0, Lxw4;->m0:Z

    .line 967
    .line 968
    iput-object v9, v0, Lxw4;->U:Lm4e;

    .line 969
    .line 970
    iput-object v9, v0, Lxw4;->V:Lm4e;

    .line 971
    .line 972
    iget-boolean v3, v1, Lvac;->pinned_to_top:Z

    .line 973
    .line 974
    if-eqz v3, :cond_1c

    .line 975
    .line 976
    if-eqz v4, :cond_1b

    .line 977
    .line 978
    iget-boolean v3, v1, Lvac;->name_hidden:Z

    .line 979
    .line 980
    if-eqz v3, :cond_1c

    .line 981
    .line 982
    :cond_1b
    const/4 v10, 0x1

    .line 983
    goto :goto_11

    .line 984
    :cond_1c
    const/4 v10, 0x0

    .line 985
    :goto_11
    if-ne v2, v1, :cond_1d

    .line 986
    .line 987
    const/4 v3, 0x1

    .line 988
    goto :goto_12

    .line 989
    :cond_1d
    const/4 v3, 0x0

    .line 990
    :goto_12
    invoke-virtual {v0, v10, v3}, Lxw4;->d(ZZ)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Lxw4;->l()V

    .line 994
    .line 995
    .line 996
    if-ne v2, v1, :cond_1e

    .line 997
    .line 998
    const/16 v23, 0x1

    .line 999
    .line 1000
    return v23

    .line 1001
    :cond_1e
    const/16 v22, 0x0

    .line 1002
    .line 1003
    return v22
.end method

.method public final j(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLObject;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lxw4;->H:Lmc0;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lmc0;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxw4;->p0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lxw4;->p0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    if-ne v2, p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lxw4;->p0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, v2, v3, v0, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v2, Lw7e;->U6:I

    .line 33
    .line 34
    const v3, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v3, v0}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {p1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, p1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "80_80_nolimit_pcache"

    .line 50
    .line 51
    const-string v3, "80_80_nolimit_pcache"

    .line 52
    .line 53
    move-object v7, p2

    .line 54
    invoke-virtual/range {v1 .. v7}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(ZZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lxw4;->T:F

    .line 8
    .line 9
    cmpl-float v3, v3, v2

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    iput v2, v0, Lxw4;->T:F

    .line 18
    .line 19
    invoke-direct {v0}, Lxw4;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move-object v3, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-class v7, Lkec;

    .line 30
    .line 31
    invoke-static {v3, v7}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lkec;

    .line 36
    .line 37
    :goto_0
    if-nez v3, :cond_1

    .line 38
    .line 39
    const v3, -0xaaaaab

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v3, v3, Lkec;->pattern_color:I

    .line 44
    .line 45
    const/high16 v7, -0x1000000

    .line 46
    .line 47
    or-int/2addr v3, v7

    .line 48
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float v8, v7, v2

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    cmpg-float v10, v2, v9

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-gtz v10, :cond_2

    .line 57
    .line 58
    move-object v10, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v10, Landroid/graphics/ColorMatrixColorFilter;

    .line 61
    .line 62
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    int-to-float v12, v12

    .line 67
    mul-float/2addr v12, v2

    .line 68
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    int-to-float v13, v13

    .line 73
    mul-float/2addr v13, v2

    .line 74
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    mul-float/2addr v3, v2

    .line 80
    const v14, 0x3f119192

    .line 81
    .line 82
    .line 83
    mul-float/2addr v14, v2

    .line 84
    sub-float/2addr v7, v14

    .line 85
    const/16 v14, 0x14

    .line 86
    .line 87
    new-array v14, v14, [F

    .line 88
    .line 89
    aput v8, v14, v11

    .line 90
    .line 91
    aput v9, v14, v5

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    aput v9, v14, v15

    .line 95
    .line 96
    const/4 v15, 0x3

    .line 97
    aput v9, v14, v15

    .line 98
    .line 99
    const/4 v15, 0x4

    .line 100
    aput v12, v14, v15

    .line 101
    .line 102
    const/4 v12, 0x5

    .line 103
    aput v9, v14, v12

    .line 104
    .line 105
    const/4 v12, 0x6

    .line 106
    aput v8, v14, v12

    .line 107
    .line 108
    const/4 v12, 0x7

    .line 109
    aput v9, v14, v12

    .line 110
    .line 111
    const/16 v12, 0x8

    .line 112
    .line 113
    aput v9, v14, v12

    .line 114
    .line 115
    const/16 v12, 0x9

    .line 116
    .line 117
    aput v13, v14, v12

    .line 118
    .line 119
    aput v9, v14, v4

    .line 120
    .line 121
    const/16 v12, 0xb

    .line 122
    .line 123
    aput v9, v14, v12

    .line 124
    .line 125
    const/16 v12, 0xc

    .line 126
    .line 127
    aput v8, v14, v12

    .line 128
    .line 129
    const/16 v8, 0xd

    .line 130
    .line 131
    aput v9, v14, v8

    .line 132
    .line 133
    const/16 v8, 0xe

    .line 134
    .line 135
    aput v3, v14, v8

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    aput v9, v14, v3

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    aput v9, v14, v3

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    aput v9, v14, v3

    .line 148
    .line 149
    const/16 v3, 0x12

    .line 150
    .line 151
    aput v7, v14, v3

    .line 152
    .line 153
    const/16 v3, 0x13

    .line 154
    .line 155
    aput v9, v14, v3

    .line 156
    .line 157
    invoke-direct {v10, v14}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-object v3, v0, Lxw4;->H:Lmc0;

    .line 161
    .line 162
    invoke-virtual {v3, v10}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    cmpl-float v2, v2, v9

    .line 170
    .line 171
    if-nez v2, :cond_3

    .line 172
    .line 173
    move v8, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move v8, v11

    .line 176
    :goto_3
    iput-boolean v8, v7, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 177
    .line 178
    if-lez v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->v0()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual {v2, v11, v11, v11}, Lu09;->J(IZZ)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-boolean v2, v0, Lxw4;->S:Z

    .line 204
    .line 205
    if-eq v2, v1, :cond_8

    .line 206
    .line 207
    iput-boolean v1, v0, Lxw4;->S:Z

    .line 208
    .line 209
    invoke-direct {v0}, Lxw4;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    const v1, 0x7f0fcf0f

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 226
    .line 227
    int-to-long v1, v1

    .line 228
    const/16 v3, 0x2c

    .line 229
    .line 230
    invoke-static {v1, v2, v3}, Lx96;->E(JC)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "#"

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_4
    iget-object v0, v0, Lxw4;->f:Lyw4;

    .line 241
    .line 242
    if-eqz p2, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lyw4;->b:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v0, Lyw4;->a:Lax4;

    .line 250
    .line 251
    invoke-virtual {v0, v4, v1}, Lax4;->i(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    invoke-virtual {v0, v1, v5}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void
.end method

.method public final l()V
    .locals 13

    .line 1
    iget-object v0, p0, Lxw4;->j0:Lvac;

    .line 2
    .line 3
    const v1, 0x7f0fec7d

    .line 4
    .line 5
    .line 6
    const-string v2, "#"

    .line 7
    .line 8
    const/16 v3, 0x2c

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const-class v5, Lkec;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, p0, Lxw4;->f:Lyw4;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 22
    .line 23
    instance-of v10, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lxw4;->j0:Lvac;

    .line 31
    .line 32
    iget-object v0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget v0, Lw7e;->X5:I

    .line 39
    .line 40
    iget-object v1, p0, Lxw4;->b:Ls7e;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget v2, Lw7e;->A6:I

    .line 47
    .line 48
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x3d23d70a    # 0.04f

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0, v1}, Lw7e;->s(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget v1, Lw7e;->dk:I

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lxw4;->setRibbonColorKey(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v0}, Lyw4;->setStrokeColor(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v6, p0, Lxw4;->t0:Z

    .line 72
    .line 73
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 74
    .line 75
    .line 76
    const p0, 0x7f0fec4e

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v9, p0, v8}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    sget v0, Lw7e;->uj:I

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 96
    .line 97
    iget-object v0, p0, Lxw4;->j0:Lvac;

    .line 98
    .line 99
    iget-object v0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 100
    .line 101
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v0, v5}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lkec;

    .line 108
    .line 109
    invoke-virtual {v9, v0}, Lyw4;->setBackdrop(Lkec;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lxw4;->j0:Lvac;

    .line 113
    .line 114
    iget-object p0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 115
    .line 116
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 117
    .line 118
    int-to-long v0, p0

    .line 119
    invoke-static {v0, v1, v3}, Lx96;->E(JC)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    sget v0, Lw7e;->uj:I

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 147
    .line 148
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lxw4;->j0:Lvac;

    .line 152
    .line 153
    iget-object p0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 154
    .line 155
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 156
    .line 157
    invoke-static {p0, v8}, Lgm;->p0(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-array v0, v6, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object p0, v0, v8

    .line 164
    .line 165
    invoke-static {v7, v7, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    iget-object v0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 181
    .line 182
    const/4 v10, -0x1

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    iget-boolean v11, p0, Lxw4;->l0:Z

    .line 186
    .line 187
    if-nez v11, :cond_c

    .line 188
    .line 189
    iget-boolean v11, p0, Lxw4;->n0:Z

    .line 190
    .line 191
    if-nez v11, :cond_c

    .line 192
    .line 193
    iget-boolean v2, p0, Lxw4;->k0:Z

    .line 194
    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 198
    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    cmp-long v2, v2, v11

    .line 202
    .line 203
    if-lez v2, :cond_4

    .line 204
    .line 205
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    sget v0, Lw7e;->dk:I

    .line 209
    .line 210
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 214
    .line 215
    .line 216
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 217
    .line 218
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 219
    .line 220
    .line 221
    const p0, 0x7f0fec13

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {v9, p0, v8}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_4
    iget-boolean v2, p0, Lxw4;->i0:Z

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    sget v0, Lw7e;->uj:I

    .line 240
    .line 241
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 245
    .line 246
    .line 247
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 248
    .line 249
    iget-object v0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 250
    .line 251
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v0, v5}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lkec;

    .line 258
    .line 259
    invoke-virtual {v9, v0}, Lyw4;->setBackdrop(Lkec;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 263
    .line 264
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 265
    .line 266
    invoke-static {p0, v8}, Lgm;->p0(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-array v0, v6, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object p0, v0, v8

    .line 273
    .line 274
    invoke-static {v7, v7, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 283
    .line 284
    if-eqz v1, :cond_6

    .line 285
    .line 286
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 287
    .line 288
    if-gtz v2, :cond_6

    .line 289
    .line 290
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    sget v0, Lw7e;->vj:I

    .line 294
    .line 295
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 299
    .line 300
    .line 301
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 302
    .line 303
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 304
    .line 305
    .line 306
    const p0, 0x7f0febd2

    .line 307
    .line 308
    .line 309
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_6
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 318
    .line 319
    const v3, -0x4082ea

    .line 320
    .line 321
    .line 322
    const v5, -0x286fdd

    .line 323
    .line 324
    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 331
    .line 332
    .line 333
    iput v10, p0, Lxw4;->s0:I

    .line 334
    .line 335
    invoke-virtual {v9, v5, v3}, Lyw4;->a(II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 339
    .line 340
    .line 341
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 342
    .line 343
    iget-object v0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 344
    .line 345
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_start_date:I

    .line 346
    .line 347
    iget p0, p0, Lxw4;->a:I

    .line 348
    .line 349
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-le v0, p0, :cond_7

    .line 358
    .line 359
    const p0, 0x7f0fec7b

    .line 360
    .line 361
    .line 362
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_7
    const p0, 0x7f0fec7c

    .line 371
    .line 372
    .line 373
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_8
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->is_new:Z

    .line 382
    .line 383
    if-eqz v2, :cond_9

    .line 384
    .line 385
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    sget v0, Lw7e;->uj:I

    .line 389
    .line 390
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 394
    .line 395
    .line 396
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 397
    .line 398
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 399
    .line 400
    .line 401
    const p0, 0x7f0fec54

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_9
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 413
    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 420
    .line 421
    .line 422
    iput v10, p0, Lxw4;->s0:I

    .line 423
    .line 424
    invoke-virtual {v9, v5, v3}, Lyw4;->a(II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 428
    .line 429
    .line 430
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 431
    .line 432
    const p0, 0x7f0fec7a

    .line 433
    .line 434
    .line 435
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_a
    if-eqz v1, :cond_b

    .line 444
    .line 445
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    sget v0, Lw7e;->uj:I

    .line 449
    .line 450
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 454
    .line 455
    .line 456
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 457
    .line 458
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 459
    .line 460
    .line 461
    const p0, 0x7f0fec79

    .line 462
    .line 463
    .line 464
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_b
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 476
    .line 477
    .line 478
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 479
    .line 480
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_c
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    sget v0, Lw7e;->uj:I

    .line 488
    .line 489
    invoke-direct {p0, v0}, Lxw4;->setRibbonColorKey(I)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 493
    .line 494
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-static {v0, v5}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lkec;

    .line 501
    .line 502
    invoke-virtual {v9, v0}, Lyw4;->setBackdrop(Lkec;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 506
    .line 507
    .line 508
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 509
    .line 510
    iget-object p0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 511
    .line 512
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 513
    .line 514
    int-to-long v0, p0

    .line 515
    invoke-static {v0, v1, v3}, Lx96;->E(JC)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v9, p0, v6}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_d
    iget-object v0, p0, Lxw4;->f0:Lxv4;

    .line 528
    .line 529
    if-eqz v0, :cond_f

    .line 530
    .line 531
    invoke-virtual {v0}, Lxv4;->b()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-lez v0, :cond_e

    .line 536
    .line 537
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 541
    .line 542
    .line 543
    iput v10, p0, Lxw4;->s0:I

    .line 544
    .line 545
    const v0, -0x26b001

    .line 546
    .line 547
    .line 548
    const v1, -0x7d9201

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v0, v1}, Lyw4;->a(II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 555
    .line 556
    .line 557
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 558
    .line 559
    iget-object p0, p0, Lxw4;->f0:Lxv4;

    .line 560
    .line 561
    invoke-virtual {p0}, Lxv4;->b()I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    new-array v0, v6, [Ljava/lang/Object;

    .line 570
    .line 571
    aput-object p0, v0, v8

    .line 572
    .line 573
    const p0, 0x7f0fe9e9

    .line 574
    .line 575
    .line 576
    invoke-static {v7, v7, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    iput-object p0, v9, Lyw4;->b:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v0, v9, Lyw4;->a:Lax4;

    .line 583
    .line 584
    const/16 v1, 0xc

    .line 585
    .line 586
    invoke-virtual {v0, v1, p0, v6}, Lax4;->h(ILjava/lang/String;Z)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_e
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9, v7}, Lyw4;->setBackdrop(Lkec;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v8}, Lyw4;->setStrokeColor(I)V

    .line 597
    .line 598
    .line 599
    iput-boolean v8, p0, Lxw4;->t0:Z

    .line 600
    .line 601
    :cond_f
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lxw4;->f0:Lxv4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lxw4;->L:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Lxw4;->j0:Lvac;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lxw4;->j0:Lvac;

    .line 80
    .line 81
    iget-object v2, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 82
    .line 83
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v2, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    iget-object v2, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 103
    .line 104
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v2, v3

    .line 108
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    const v2, 0x7f0fecb6

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lxw4;->M:Landroid/widget/TextView;

    .line 125
    .line 126
    const-string v4, ", "

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v2, p0, Lxw4;->f:Lyw4;

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Lyw4;->getText()Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v2, p0, Lxw4;->N:Lee;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 187
    .line 188
    .line 189
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 190
    if-nez v2, :cond_7

    .line 191
    .line 192
    iget-object v2, p0, Lxw4;->P:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    :try_start_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_7

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-object v2, p0, Lxw4;->j0:Lvac;

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    iget-boolean v2, v2, Lvac;->unsaved:Z

    .line 227
    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const v2, 0x7f0fecbe

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object v2, p0, Lxw4;->j0:Lvac;

    .line 244
    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    iget-object v5, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 248
    .line 249
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 250
    .line 251
    if-nez v5, :cond_b

    .line 252
    .line 253
    iget-boolean v2, v2, Lvac;->name_hidden:Z

    .line 254
    .line 255
    if-nez v2, :cond_b

    .line 256
    .line 257
    iget-object v2, p0, Lxw4;->n:Lmc0;

    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_b

    .line 266
    .line 267
    iget-object v2, p0, Lxw4;->j0:Lvac;

    .line 268
    .line 269
    iget-object v2, v2, Lvac;->from_id:Lu6c;

    .line 270
    .line 271
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    const-wide/16 v7, 0x0

    .line 276
    .line 277
    cmp-long v2, v5, v7

    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    iget v7, p0, Lxw4;->a:I

    .line 282
    .line 283
    if-lez v2, :cond_9

    .line 284
    .line 285
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v2, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    goto :goto_1

    .line 304
    :cond_9
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    neg-long v5, v5

    .line 309
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v2, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    iget-object v3, v2, Lkjb;->title:Ljava/lang/String;

    .line 320
    .line 321
    :cond_a
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_b

    .line 326
    .line 327
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-object p0, p0, Lxw4;->r0:Lce2;

    .line 334
    .line 335
    if-eqz p0, :cond_c

    .line 336
    .line 337
    iget-object p0, p0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 338
    .line 339
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 340
    .line 341
    if-eqz p0, :cond_c

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 347
    .line 348
    .line 349
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 354
    .line 355
    .line 356
    :catch_0
    return-void
.end method

.method public setImageLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw4;->H:Lmc0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmc0;->setLayerNum(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4
    .line 5
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 6
    .line 7
    return-void
.end method

.method public setLiftedOnGlass(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxw4;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRibbonColor(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lxw4;->s0:I

    .line 3
    .line 4
    iget-object p0, p0, Lxw4;->f:Lyw4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyw4;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRibbonText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxw4;->f:Lyw4;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRibbonTextOneOf(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxw4;->f:Lyw4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    sget v2, Lw7e;->uj:I

    .line 8
    .line 9
    invoke-direct {p0, v2}, Lxw4;->setRibbonColorKey(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lyw4;->setStrokeColor(I)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lxw4;->t0:Z

    .line 16
    .line 17
    iget-object p0, p0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-class v2, Lkec;

    .line 22
    .line 23
    invoke-static {p0, v2}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkec;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lyw4;->setBackdrop(Lkec;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lgm;->p0(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x1

    .line 37
    new-array v2, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v2, v1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const v1, 0x7f0fec7d

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p0, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0, p1}, Lyw4;->b(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lw7e;->I:Lv7e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lxw4;->z0:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iput-boolean v0, p0, Lxw4;->z0:Z

    .line 12
    .line 13
    iget-byte v1, p0, Lxw4;->x0:B

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lxw4;->O:Lqb;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lxw4;->P:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lxw4;->x:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lxw4;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lxw4;->Q:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, -0x145ad3

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v0, -0x2988de

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lxw4;->f:Lyw4;

    .line 49
    .line 50
    iget-object v1, p0, Lxw4;->b:Ls7e;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    :try_start_1
    iget v2, p0, Lxw4;->s0:I

    .line 55
    .line 56
    if-ltz v2, :cond_3

    .line 57
    .line 58
    iget-object v3, v0, Lyw4;->a:Lax4;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v4, v3, Ldn2;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-boolean v2, p0, Lxw4;->t0:Z

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget v2, Lw7e;->X5:I

    .line 79
    .line 80
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget v3, Lw7e;->A6:I

    .line 85
    .line 86
    invoke-static {v3, v1}, Lw7e;->u0(ILs7e;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const v4, 0x3d23d70a    # 0.04f

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v2, v3}, Lw7e;->s(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lyw4;->setStrokeColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-boolean v0, p0, Lxw4;->u0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lxw4;->n:Lmc0;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    :try_start_2
    sget v2, Lw7e;->fk:I

    .line 116
    .line 117
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v3, p0, Lxw4;->v0:I

    .line 122
    .line 123
    if-eq v2, v3, :cond_6

    .line 124
    .line 125
    iput v2, p0, Lxw4;->v0:I

    .line 126
    .line 127
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 128
    .line 129
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 130
    .line 131
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Lxw4;->e:Luw4;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    :try_start_3
    iget-object p0, p0, Lxw4;->w0:[I

    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    iget-object v2, v0, Luw4;->m:[I

    .line 146
    .line 147
    if-ne v2, p0, :cond_8

    .line 148
    .line 149
    sget v2, Lw7e;->vj:I

    .line 150
    .line 151
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x0

    .line 156
    aget v3, p0, v2

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    if-ne v3, v1, :cond_7

    .line 160
    .line 161
    aget v3, p0, v4

    .line 162
    .line 163
    if-eq v3, v1, :cond_8

    .line 164
    .line 165
    :cond_7
    aput v1, p0, v4

    .line 166
    .line 167
    aput v1, p0, v2

    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    iput-object p0, v0, Luw4;->n:Landroid/graphics/LinearGradient;

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :catch_0
    move-exception p0

    .line 177
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
