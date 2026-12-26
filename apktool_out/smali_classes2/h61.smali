.class public final Lh61;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lef6;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public I:Ljf3;

.field public J:Landroid/widget/FrameLayout;

.field public K:Lx51;

.field public L:Lorg/telegram/tgnet/TLRPC$User;

.field public M:Lorg/telegram/tgnet/TLRPC$Chat;

.field public N:Ljava/lang/Long;

.field public O:Livc;

.field public P:I

.field public Q:I

.field public R:F

.field public S:I

.field public a:Lhl0;

.field public b:Lc16;

.field public c:Lu5c;

.field public d:Landroid/view/View;

.field public e:Lds6;

.field public f:Ljl4;

.field public h:Lfg4;

.field public n:Lv51;

.field public r:Z

.field public s:Z

.field public w:Laia;

.field public final x:Ljava/util/ArrayList;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lh61;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lh61;->r:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh61;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lh61;->H:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Z(Lh61;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static k0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 3

    .line 1
    const-string v0, "isCall"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lb61;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1, p0}, Lb61;-><init>(Landroid/os/Bundle;ILorg/telegram/ui/ActionBar/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static m0(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$InputGroupCall;Ljava/lang/String;Lckb;ZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget v0, Lgkb;->h5:I

    .line 8
    .line 9
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    new-instance v15, Llu0;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v15, v4, v2, v1, v5}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v3}, Llu0;->o0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v3}, Llu0;->G(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v0}, Llu0;->p0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v0}, Llu0;->H(I)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v8}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-static {v1, v4}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v3}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v5, v5, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v16, -0x1

    .line 65
    .line 66
    const/16 v17, 0x5c

    .line 67
    .line 68
    const/16 v18, 0x11

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    .line 95
    .line 96
    const v10, 0x7f080823

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleX(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleY(F)V

    .line 108
    .line 109
    .line 110
    const/4 v10, -0x1

    .line 111
    const/16 v11, 0x11

    .line 112
    .line 113
    invoke-static {v10, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v6, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const/high16 v7, 0x42a00000    # 80.0f

    .line 121
    .line 122
    invoke-static {v7}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sget v13, Lgkb;->Di:I

    .line 127
    .line 128
    invoke-static {v13, v2}, Lgkb;->w0(ILckb;)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-static {v7, v14}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static {v6, v7, v13, v14, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 145
    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v16, 0x50

    .line 152
    .line 153
    const/high16 v17, 0x42a00000    # 80.0f

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/high16 v20, 0x41400000    # 12.0f

    .line 160
    .line 161
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 174
    .line 175
    .line 176
    const v7, 0x7f080212

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    .line 181
    .line 182
    sget v13, Lgkb;->y6:I

    .line 183
    .line 184
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 185
    .line 186
    invoke-static {v6, v13, v2, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 187
    .line 188
    .line 189
    sget v13, Lgkb;->i6:I

    .line 190
    .line 191
    invoke-static {v13, v2}, Lgkb;->w0(ILckb;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v5, v4, v10}, Lgkb;->f0(III)Ltc0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v5, v14, v10, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 207
    .line 208
    .line 209
    if-eqz p6, :cond_0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v19, 0x38

    .line 216
    .line 217
    const/high16 v20, 0x42600000    # 56.0f

    .line 218
    .line 219
    const/16 v21, 0x35

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    :cond_0
    sget v3, Lgkb;->G6:I

    .line 233
    .line 234
    const/high16 v5, 0x41a00000    # 20.0f

    .line 235
    .line 236
    invoke-static {v1, v5, v3, v4, v2}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const v10, 0x7f0fe963

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    const/16 v24, 0x20

    .line 254
    .line 255
    const/16 v25, 0x8

    .line 256
    .line 257
    const/16 v19, -0x1

    .line 258
    .line 259
    const/16 v20, -0x2

    .line 260
    .line 261
    const/16 v21, 0x11

    .line 262
    .line 263
    const/16 v22, 0x20

    .line 264
    .line 265
    const/16 v23, 0x10

    .line 266
    .line 267
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    const/high16 v5, 0x41600000    # 14.0f

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static {v1, v5, v3, v10, v2}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const v10, 0x7f0fe964

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move/from16 v20, v5

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v10, v5}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v4, v5}, Lu26;->setMaxWidth(I)V

    .line 309
    .line 310
    .line 311
    const/16 v26, 0x20

    .line 312
    .line 313
    const/16 v27, 0x12

    .line 314
    .line 315
    const/16 v21, -0x1

    .line 316
    .line 317
    const/16 v22, -0x2

    .line 318
    .line 319
    const/16 v23, 0x11

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    invoke-static/range {v21 .. v27}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    const-string v4, "https://"

    .line 331
    .line 332
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_1

    .line 337
    .line 338
    const/16 v4, 0x8

    .line 339
    .line 340
    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    goto :goto_0

    .line 345
    :cond_1
    move-object v4, v8

    .line 346
    :goto_0
    new-instance v5, Landroid/widget/FrameLayout;

    .line 347
    .line 348
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    const v10, 0x3c23d70a    # 0.01f

    .line 352
    .line 353
    .line 354
    const v11, 0x3f99999a    # 1.2f

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v10, v11}, Lcte;->b(Landroid/view/View;FF)V

    .line 358
    .line 359
    .line 360
    sget v10, Lgkb;->a7:I

    .line 361
    .line 362
    invoke-static {v10, v2}, Lgkb;->w0(ILckb;)I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    invoke-static {v10, v2}, Lgkb;->w0(ILckb;)I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    move-object/from16 v24, v6

    .line 371
    .line 372
    invoke-static {v13, v2}, Lgkb;->w0(ILckb;)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-static {v14, v6}, Lgkb;->v(II)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    const/16 v14, 0xc

    .line 381
    .line 382
    invoke-static {v11, v6, v14, v14}, Lgkb;->Z(IIII)Ltc0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v10, v13}, Lelb;->p(II)Lalb;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v5, v6, v11, v10, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 398
    .line 399
    .line 400
    const/16 v30, 0x10

    .line 401
    .line 402
    const/16 v31, 0x0

    .line 403
    .line 404
    const/16 v25, -0x1

    .line 405
    .line 406
    const/16 v26, -0x2

    .line 407
    .line 408
    const/16 v27, 0x7

    .line 409
    .line 410
    const/16 v28, 0x10

    .line 411
    .line 412
    const/16 v29, 0x0

    .line 413
    .line 414
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    const/high16 v6, 0x41500000    # 13.0f

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-static {v1, v6, v3, v10, v2}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    const/high16 v6, 0x41800000    # 16.0f

    .line 429
    .line 430
    invoke-static {v6}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    invoke-virtual {v14, v6, v11, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    const/high16 v30, 0x41f00000    # 30.0f

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/high16 v26, -0x40800000    # -1.0f

    .line 453
    .line 454
    const/16 v27, 0x77

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v5, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    new-instance v4, Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    const v6, 0x7f080212

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 480
    .line 481
    .line 482
    const v6, 0x7f0fff52

    .line 483
    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 494
    .line 495
    .line 496
    sget v6, Lgkb;->r5:I

    .line 497
    .line 498
    invoke-static {v4, v6, v2, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 499
    .line 500
    .line 501
    const/16 v6, 0x30

    .line 502
    .line 503
    const/16 v7, 0x15

    .line 504
    .line 505
    const/16 v9, 0x28

    .line 506
    .line 507
    invoke-static {v9, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    invoke-static {v1, v10}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const/high16 v27, 0x41800000    # 16.0f

    .line 520
    .line 521
    const/high16 v25, 0x41800000    # 16.0f

    .line 522
    .line 523
    const/high16 v26, 0x41400000    # 12.0f

    .line 524
    .line 525
    const/16 v29, -0x1

    .line 526
    .line 527
    const/16 v30, -0x2

    .line 528
    .line 529
    invoke-static/range {v25 .. v30}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    new-instance v7, La21;

    .line 537
    .line 538
    const/4 v9, 0x1

    .line 539
    invoke-direct {v7, v2, v1, v9}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 540
    .line 541
    .line 542
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 543
    .line 544
    const-string v11, "c "

    .line 545
    .line 546
    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    const v13, 0x7f0fe96b

    .line 550
    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v10, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 558
    .line 559
    .line 560
    new-instance v9, Lgk2;

    .line 561
    .line 562
    const v13, 0x7f080575

    .line 563
    .line 564
    .line 565
    move-object/from16 v25, v4

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-direct {v9, v13, v4}, Lgk2;-><init>(II)V

    .line 569
    .line 570
    .line 571
    const/16 v13, 0x21

    .line 572
    .line 573
    move-object/from16 v16, v14

    .line 574
    .line 575
    const/4 v14, 0x1

    .line 576
    invoke-virtual {v10, v9, v4, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v10, v4, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 580
    .line 581
    .line 582
    const/16 v32, 0x6

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    const/16 v26, -0x1

    .line 587
    .line 588
    const/16 v27, 0x30

    .line 589
    .line 590
    const/high16 v28, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/16 v29, 0x33

    .line 593
    .line 594
    const/16 v30, 0x0

    .line 595
    .line 596
    const/16 v31, 0x0

    .line 597
    .line 598
    invoke-static/range {v26 .. v33}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    new-instance v4, La21;

    .line 606
    .line 607
    const/4 v9, 0x1

    .line 608
    invoke-direct {v4, v2, v1, v9}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 609
    .line 610
    .line 611
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 612
    .line 613
    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    const v11, 0x7f0fe965

    .line 617
    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 625
    .line 626
    .line 627
    new-instance v11, Lgk2;

    .line 628
    .line 629
    const v14, 0x7f080679

    .line 630
    .line 631
    .line 632
    move-object/from16 v26, v7

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    invoke-direct {v11, v14, v7}, Lgk2;-><init>(II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v11, v7, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v10, v7, v9}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 642
    .line 643
    .line 644
    const/16 v34, 0x0

    .line 645
    .line 646
    const/16 v27, -0x1

    .line 647
    .line 648
    const/16 v28, 0x30

    .line 649
    .line 650
    const/high16 v29, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/16 v30, 0x33

    .line 653
    .line 654
    const/16 v31, 0x6

    .line 655
    .line 656
    const/16 v32, 0x0

    .line 657
    .line 658
    invoke-static/range {v27 .. v34}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    .line 664
    .line 665
    new-array v6, v9, [Llu0;

    .line 666
    .line 667
    if-eqz p5, :cond_2

    .line 668
    .line 669
    new-instance v7, Ly51;

    .line 670
    .line 671
    invoke-direct {v7, v1, v2}, Ly51;-><init>(Landroid/content/Context;Lckb;)V

    .line 672
    .line 673
    .line 674
    const/16 v9, 0x11

    .line 675
    .line 676
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 677
    .line 678
    .line 679
    sget v9, Lgkb;->z6:I

    .line 680
    .line 681
    invoke-static {v7, v9, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 682
    .line 683
    .line 684
    new-instance v9, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v10, " "

    .line 687
    .line 688
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const v11, 0x7f0fe96a

    .line 692
    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    move/from16 v9, v20

    .line 713
    .line 714
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 715
    .line 716
    .line 717
    const/16 v32, 0x1c

    .line 718
    .line 719
    const/16 v33, 0x8

    .line 720
    .line 721
    const/16 v27, 0xbe

    .line 722
    .line 723
    const/16 v28, -0x2

    .line 724
    .line 725
    const/16 v29, 0x1

    .line 726
    .line 727
    const/16 v30, 0x1c

    .line 728
    .line 729
    const/16 v31, 0xc

    .line 730
    .line 731
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    new-instance v7, Lib7;

    .line 739
    .line 740
    const/16 v9, 0x9

    .line 741
    .line 742
    move/from16 v11, p1

    .line 743
    .line 744
    invoke-direct {v7, v8, v11, v6, v9}, Lib7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    const/high16 v9, 0x41600000    # 14.0f

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    invoke-static {v1, v9, v3, v10, v2}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    const v9, 0x7f0fe969

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    const/4 v13, -0x1

    .line 763
    invoke-static {v9, v13, v10, v7, v14}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    const/4 v14, 0x1

    .line 768
    invoke-static {v9, v14}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    .line 774
    .line 775
    const/16 v9, 0x11

    .line 776
    .line 777
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-static {v9, v10}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    invoke-virtual {v3, v9}, Lu26;->setMaxWidth(I)V

    .line 793
    .line 794
    .line 795
    const/16 v32, 0x20

    .line 796
    .line 797
    const/16 v33, 0xc

    .line 798
    .line 799
    const/16 v27, -0x1

    .line 800
    .line 801
    const/16 v29, 0x11

    .line 802
    .line 803
    const/16 v30, 0x20

    .line 804
    .line 805
    const/16 v31, 0x8

    .line 806
    .line 807
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 812
    .line 813
    .line 814
    const v9, 0x3d4ccccd    # 0.05f

    .line 815
    .line 816
    .line 817
    const v10, 0x3f99999a    # 1.2f

    .line 818
    .line 819
    .line 820
    invoke-static {v3, v9, v10}, Lcte;->b(Landroid/view/View;FF)V

    .line 821
    .line 822
    .line 823
    new-instance v9, Lq51;

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    invoke-direct {v9, v7, v10}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 830
    .line 831
    .line 832
    goto :goto_1

    .line 833
    :cond_2
    move/from16 v11, p1

    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    :goto_1
    iput-object v0, v15, Llu0;->N:Landroid/view/ViewGroup;

    .line 837
    .line 838
    invoke-virtual {v15}, Llu0;->show()V

    .line 839
    .line 840
    .line 841
    aput-object v15, v6, v10

    .line 842
    .line 843
    new-instance v0, Lr51;

    .line 844
    .line 845
    invoke-direct {v0, v12, v15, v2, v10}, Lr51;-><init>([Ljava/lang/String;Llu0;Lckb;B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 849
    .line 850
    .line 851
    new-instance v0, Lr51;

    .line 852
    .line 853
    const/4 v9, 0x1

    .line 854
    invoke-direct {v0, v12, v15, v2, v9}, Lr51;-><init>([Ljava/lang/String;Llu0;Lckb;B)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v3, v26

    .line 858
    .line 859
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 860
    .line 861
    .line 862
    new-instance v9, Leu;

    .line 863
    .line 864
    const/16 v17, 0x3

    .line 865
    .line 866
    move-object/from16 v10, p2

    .line 867
    .line 868
    move-object v13, v5

    .line 869
    move-object/from16 v14, v16

    .line 870
    .line 871
    move-object/from16 v16, v2

    .line 872
    .line 873
    invoke-direct/range {v9 .. v17}, Leu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 874
    .line 875
    .line 876
    new-instance v0, Ls51;

    .line 877
    .line 878
    move-object/from16 v2, p4

    .line 879
    .line 880
    move/from16 v6, p6

    .line 881
    .line 882
    move-object v5, v1

    .line 883
    move-object v10, v4

    .line 884
    move-object v7, v9

    .line 885
    move-object v4, v12

    .line 886
    move-object v3, v13

    .line 887
    move-object v1, v15

    .line 888
    move-object/from16 v9, v25

    .line 889
    .line 890
    invoke-direct/range {v0 .. v7}, Ls51;-><init>(Llu0;Lckb;Landroid/widget/FrameLayout;[Ljava/lang/String;Landroid/content/Context;ZLeu;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 894
    .line 895
    .line 896
    new-instance v0, Lxh;

    .line 897
    .line 898
    const/4 v6, 0x3

    .line 899
    move-object/from16 v1, p0

    .line 900
    .line 901
    move-object/from16 v4, p4

    .line 902
    .line 903
    move-object v2, v8

    .line 904
    move-object v3, v12

    .line 905
    move-object v5, v15

    .line 906
    invoke-direct/range {v0 .. v6}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 910
    .line 911
    .line 912
    if-eqz p6, :cond_3

    .line 913
    .line 914
    new-instance v0, Lmg;

    .line 915
    .line 916
    const/4 v5, 0x7

    .line 917
    move-object/from16 v2, p4

    .line 918
    .line 919
    move-object v4, v7

    .line 920
    move-object v1, v15

    .line 921
    move-object/from16 v3, v24

    .line 922
    .line 923
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 927
    .line 928
    .line 929
    :cond_3
    return-void
.end method


# virtual methods
.method public final B()Ltv4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqd0;->f()Ltv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a0(Ljava/util/ArrayList;Ld61;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lh61;->f0(Ljava/util/ArrayList;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lh61;->H:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-ge v4, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p2, Ld61;->e:Lyd2;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3}, Lyd2;->a(ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lh61;->o0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    if-ge v2, v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    .line 66
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iget-object p1, p2, Ld61;->e:Lyd2;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, v3, v3}, Lyd2;->a(ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p0}, Lh61;->o0()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->L6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->b7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->r7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->A6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->U7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->T7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->S7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->R7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->Q7:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->P7:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->O7:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->J7:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->Z8:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->X8:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->p6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->z9:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->A9:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->Xl:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->B6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->c7:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->G6:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lgkb;->d7:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lgkb;->t8:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lgkb;->A8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lgkb;->v8:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget p0, Lgkb;->s8:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh61;->f:Ljl4;

    .line 2
    .line 3
    iget v1, p0, Lh61;->S:I

    .line 4
    .line 5
    neg-int v1, v1

    .line 6
    iget v2, p0, Lh61;->Q:I

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    int-to-float v1, v1

    .line 10
    iget p0, p0, Lh61;->R:F

    .line 11
    .line 12
    sub-float/2addr v1, p0

    .line 13
    invoke-virtual {v0, v1}, Ljl4;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh61;->c:Lu5c;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 4
    .line 5
    iget v2, v1, Lxm5;->b:I

    .line 6
    .line 7
    iget v1, v1, Lxm5;->d:I

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lh61;->I:Ljf3;

    .line 14
    .line 15
    const/high16 v5, 0x40e00000    # 7.0f

    .line 16
    .line 17
    invoke-static {v5}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    int-to-float v6, v6

    .line 22
    invoke-virtual {v4, v6}, Lvm;->c(F)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    float-to-int v4, v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    iget v4, p0, Lh61;->P:I

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v3, v4}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lh61;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 40
    .line 41
    iget v1, v1, Lxm5;->b:I

    .line 42
    .line 43
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v1

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 49
    .line 50
    invoke-virtual {v1}, Ltha;->getExtraHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v2

    .line 55
    iget-object v2, p0, Lh61;->I:Ljf3;

    .line 56
    .line 57
    invoke-static {v5}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {v2, v3}, Lvm;->c(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    float-to-int v2, v2

    .line 67
    add-int/2addr v1, v2

    .line 68
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    iget-object v0, p0, Lh61;->I:Ljf3;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 79
    .line 80
    iget v1, v1, Lxm5;->b:I

    .line 81
    .line 82
    invoke-static {v1}, Lqd0;->h(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-static {v2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-int/2addr v1, v2

    .line 93
    invoke-static {v5}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int/2addr v1, v2

    .line 98
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 99
    .line 100
    iget-object v0, p0, Lh61;->a:Lhl0;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 109
    .line 110
    iget v1, v1, Lxm5;->b:I

    .line 111
    .line 112
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v1

    .line 117
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 118
    .line 119
    iget-object v0, p0, Lh61;->a:Lhl0;

    .line 120
    .line 121
    iget v1, p0, Lh61;->S:I

    .line 122
    .line 123
    iget p0, p0, Lh61;->P:I

    .line 124
    .line 125
    add-int/2addr v1, p0

    .line 126
    const/4 p0, 0x0

    .line 127
    invoke-virtual {v0, p0, p0, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lh61;->s:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 11
    .line 12
    new-instance v4, Lta0;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Lta0;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 21
    .line 22
    const v4, 0x7f0ff67a

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 34
    .line 35
    new-instance v4, Lr8;

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    invoke-direct {v4, p0, v6}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 46
    .line 47
    invoke-virtual {v1}, Ltha;->D()Lzha;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    const v6, 0x7f080212

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4, v6}, Lzha;->a(II)Laia;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lh61;->w:Laia;

    .line 61
    .line 62
    const v4, 0x7f0fff52

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lh61;->w:Laia;

    .line 73
    .line 74
    const v4, 0x7f0fe8cd

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x4

    .line 82
    const v7, 0x7f080542

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v7, v4}, Lr7;->e(IILjava/lang/String;)La8;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lh61;->w:Laia;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ld97;->w()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1, v6, v4}, Lr7;->Q(IZ)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lh61;->w:Laia;

    .line 102
    .line 103
    const v4, 0x7f0ff27b

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v7, 0x3

    .line 111
    const v8, 0x7f080579

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7, v8, v4}, Lr7;->e(IILjava/lang/String;)La8;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget v4, Lgkb;->p7:I

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v1, v8, v4}, La8;->d(II)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lu5c;

    .line 132
    .line 133
    new-instance v4, Lc;

    .line 134
    .line 135
    const/16 v8, 0x15

    .line 136
    .line 137
    invoke-direct {v4, p0, v8}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lu51;

    .line 141
    .line 142
    invoke-direct {v8, p0}, Lu51;-><init>(Lh61;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lu51;

    .line 146
    .line 147
    invoke-direct {v9, p0}, Lu51;-><init>(Lh61;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, p0, v4, v8, v9}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lh61;->c:Lu5c;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 159
    .line 160
    invoke-virtual {v1}, Lh49;->y1()V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 169
    .line 170
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 171
    .line 172
    iput-boolean v3, v1, Lp5c;->r:Z

    .line 173
    .line 174
    new-instance v1, Lv51;

    .line 175
    .line 176
    invoke-direct {v1, v3, p1, p0}, Lv51;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lh61;->n:Lv51;

    .line 180
    .line 181
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 182
    .line 183
    new-instance v1, Lfg4;

    .line 184
    .line 185
    invoke-direct {v1, p1, v5}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lh61;->h:Lfg4;

    .line 189
    .line 190
    const/16 v4, 0x8

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lfg4;->setViewType(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lh61;->h:Lfg4;

    .line 196
    .line 197
    sget v4, Lgkb;->a7:I

    .line 198
    .line 199
    invoke-static {v4, v5, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lh61;->h:Lfg4;

    .line 203
    .line 204
    iput-boolean v3, v1, Lfg4;->x:Z

    .line 205
    .line 206
    new-instance v1, Lhl0;

    .line 207
    .line 208
    iget-object v4, p0, Lh61;->h:Lfg4;

    .line 209
    .line 210
    invoke-direct {v1, p0, p1, v4}, Lhl0;-><init>(Lh61;Landroid/content/Context;Lfg4;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, p0, Lh61;->a:Lhl0;

    .line 214
    .line 215
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 221
    .line 222
    iget-object v4, p0, Lh61;->a:Lhl0;

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 228
    .line 229
    new-instance v4, Lc16;

    .line 230
    .line 231
    invoke-direct {v4, v0, v3}, Lc16;-><init>(IZ)V

    .line 232
    .line 233
    .line 234
    iput-object v4, p0, Lh61;->b:Lc16;

    .line 235
    .line 236
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 240
    .line 241
    sget-boolean v4, Ls76;->a0:Z

    .line 242
    .line 243
    if-eqz v4, :cond_1

    .line 244
    .line 245
    move v4, v0

    .line 246
    goto :goto_0

    .line 247
    :cond_1
    const/4 v4, 0x2

    .line 248
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lds6;

    .line 252
    .line 253
    iget-object v4, p0, Lh61;->c:Lu5c;

    .line 254
    .line 255
    iget-object v8, p0, Lh61;->b:Lc16;

    .line 256
    .line 257
    invoke-direct {v1, v4, v8}, Lds6;-><init>(Lh49;Lc16;)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p0, Lh61;->e:Lds6;

    .line 261
    .line 262
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 263
    .line 264
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v8, Lfe0;

    .line 268
    .line 269
    const/16 v9, 0x19

    .line 270
    .line 271
    invoke-direct {v8, v4, v9}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    iput-object v8, v1, Lds6;->n:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v1, p0, Lh61;->n:Lv51;

    .line 277
    .line 278
    iget-object v4, p0, Lh61;->c:Lu5c;

    .line 279
    .line 280
    const/4 v8, -0x1

    .line 281
    invoke-static {v8, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lh61;->n:Lv51;

    .line 289
    .line 290
    iget-object v4, p0, Lh61;->a:Lhl0;

    .line 291
    .line 292
    const/high16 v7, -0x40800000    # -1.0f

    .line 293
    .line 294
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Landroid/view/View;

    .line 302
    .line 303
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    iput-object v1, p0, Lh61;->d:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v7, p0, Lh61;->d:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v4, v7}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lh61;->n:Lv51;

    .line 322
    .line 323
    iget-object v4, p0, Lh61;->d:Landroid/view/View;

    .line 324
    .line 325
    const/16 v7, 0x30

    .line 326
    .line 327
    invoke-static {v8, v3, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 335
    .line 336
    new-instance v4, Lw51;

    .line 337
    .line 338
    invoke-direct {v4, p0}, Lw51;-><init>(Lh61;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v1, p0, Lh61;->y:Z

    .line 345
    .line 346
    iget-object v4, p0, Lh61;->a:Lhl0;

    .line 347
    .line 348
    if-eqz v1, :cond_2

    .line 349
    .line 350
    invoke-virtual {v4}, Lhl0;->c()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_2
    invoke-virtual {v4}, Lhl0;->d()V

    .line 355
    .line 356
    .line 357
    :goto_1
    new-instance v1, Ljl4;

    .line 358
    .line 359
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 360
    .line 361
    invoke-direct {v1, v4, p1, v3}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 362
    .line 363
    .line 364
    iput-object v1, p0, Lh61;->f:Ljl4;

    .line 365
    .line 366
    iget-object v1, v1, Ljl4;->c:Lkz8;

    .line 367
    .line 368
    const v4, 0x7f080177

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v4}, Lkz8;->setImageResource(I)V

    .line 372
    .line 373
    .line 374
    iget-object v1, p0, Lh61;->f:Ljl4;

    .line 375
    .line 376
    const v4, 0x7f0ff6a0

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lh61;->f:Ljl4;

    .line 387
    .line 388
    new-instance v4, Lj51;

    .line 389
    .line 390
    invoke-direct {v4, p0, v0}, Lj51;-><init>(Lh61;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lh61;->n:Lv51;

    .line 397
    .line 398
    iget-object v4, p0, Lh61;->f:Ljl4;

    .line 399
    .line 400
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Ljf3;

    .line 408
    .line 409
    invoke-direct {v1, p1}, Ljf3;-><init>(Landroid/content/Context;)V

    .line 410
    .line 411
    .line 412
    iput-object v1, p0, Lh61;->I:Ljf3;

    .line 413
    .line 414
    const/high16 v4, 0x41300000    # 11.0f

    .line 415
    .line 416
    invoke-static {v4}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const/high16 v8, 0x41600000    # 14.0f

    .line 421
    .line 422
    invoke-static {v8}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const/high16 v10, 0x40e00000    # 7.0f

    .line 427
    .line 428
    invoke-static {v10}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    add-int/2addr v11, v9

    .line 433
    invoke-static {v4}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v8}, Lnl;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-static {v10}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    add-int/2addr v9, v8

    .line 446
    invoke-virtual {v1, v7, v11, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Lh61;->I:Ljf3;

    .line 450
    .line 451
    new-instance v4, Lk51;

    .line 452
    .line 453
    invoke-direct {v4, p0, v0}, Lk51;-><init>(Lh61;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v4}, Lvm;->setOnAnimatedHeightChangedListener(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p0, Lh61;->I:Ljf3;

    .line 460
    .line 461
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iget-object v4, v4, Lqd0;->c:Lpi0;

    .line 466
    .line 467
    iget-object v7, p0, Lh61;->I:Ljf3;

    .line 468
    .line 469
    invoke-virtual {v4, v7, v5, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 474
    .line 475
    invoke-static {v5}, Lpod;->n(Lckb;)Lti0;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v4, v5}, Lni0;->q(Lfi0;)V

    .line 480
    .line 481
    .line 482
    const/high16 v5, 0x41c00000    # 24.0f

    .line 483
    .line 484
    invoke-static {v5}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    int-to-float v5, v5

    .line 489
    invoke-virtual {v4, v5}, Lni0;->s(F)V

    .line 490
    .line 491
    .line 492
    invoke-static {v10}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual {v4, v5}, Lni0;->r(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v4}, Ljf3;->setBlurredBackground(Lni0;)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Landroid/widget/FrameLayout;

    .line 503
    .line 504
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    iput-object v1, p0, Lh61;->J:Landroid/widget/FrameLayout;

    .line 508
    .line 509
    iget-object v4, p0, Lh61;->I:Ljf3;

    .line 510
    .line 511
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lh61;->I:Ljf3;

    .line 515
    .line 516
    iget-object v4, p0, Lh61;->J:Landroid/widget/FrameLayout;

    .line 517
    .line 518
    invoke-virtual {v1, v4, v0, v3}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 519
    .line 520
    .line 521
    new-instance v0, Lx51;

    .line 522
    .line 523
    iget-object v4, p0, Lh61;->n:Lv51;

    .line 524
    .line 525
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 526
    .line 527
    move-object v3, p0

    .line 528
    move-object v1, p0

    .line 529
    move-object v2, p1

    .line 530
    invoke-direct/range {v0 .. v5}, Lx51;-><init>(Lh61;Landroid/content/Context;Lh61;Lv51;Lckb;)V

    .line 531
    .line 532
    .line 533
    iput-object v0, p0, Lh61;->K:Lx51;

    .line 534
    .line 535
    iget-object v2, p0, Lh61;->J:Landroid/widget/FrameLayout;

    .line 536
    .line 537
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lh61;->I:Ljf3;

    .line 541
    .line 542
    iget-object v2, p0, Lh61;->K:Lx51;

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Ljf3;->setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Lh61;->n:Lv51;

    .line 548
    .line 549
    iget-object v2, p0, Lh61;->I:Ljf3;

    .line 550
    .line 551
    const/high16 v12, -0x3f600000    # -5.0f

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v7, -0x1

    .line 555
    const/high16 v8, -0x40000000    # -2.0f

    .line 556
    .line 557
    const/16 v9, 0x30

    .line 558
    .line 559
    const/high16 v10, -0x3f600000    # -5.0f

    .line 560
    .line 561
    const/high16 v11, -0x3ea00000    # -14.0f

    .line 562
    .line 563
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lh61;->n:Lv51;

    .line 571
    .line 572
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Lvy;

    .line 578
    .line 579
    invoke-direct {v0, p0, v6}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 583
    .line 584
    .line 585
    iget-boolean v0, p0, Lh61;->s:Z

    .line 586
    .line 587
    if-eqz v0, :cond_3

    .line 588
    .line 589
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 590
    .line 591
    new-instance v2, Lu51;

    .line 592
    .line 593
    invoke-direct {v2, p0}, Lu51;-><init>(Lh61;)V

    .line 594
    .line 595
    .line 596
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 597
    .line 598
    invoke-static {v0, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 599
    .line 600
    .line 601
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 602
    .line 603
    return-object p0
.end method

.method public final d0(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh61;->y:Z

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
    iput-boolean v0, p0, Lh61;->y:Z

    .line 8
    .line 9
    iget-object v1, p0, Lh61;->a:Lhl0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v2, p0, Lh61;->E:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lhl0;->c()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lh61;->c:Lu5c;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lp5c;->O(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 32
    .line 33
    .line 34
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 35
    .line 36
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 37
    .line 38
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    .line 43
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhoneCalls;

    .line 44
    .line 45
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhoneCalls;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 49
    .line 50
    const-string p2, ""

    .line 51
    .line 52
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 53
    .line 54
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljf;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {p2, p0, v1}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {p1, v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, v5, Lh61;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v4, :cond_1c

    .line 11
    .line 12
    iget-boolean v0, v5, Lh61;->E:Z

    .line 13
    .line 14
    if-eqz v0, :cond_24

    .line 15
    .line 16
    aget-object v0, p3, v1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_24

    .line 25
    .line 26
    aget-object v0, p3, v4

    .line 27
    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    move v8, v3

    .line 35
    :goto_0
    if-ge v8, v6, :cond_1a

    .line 36
    .line 37
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    check-cast v9, Lw07;

    .line 44
    .line 45
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 48
    .line 49
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    .line 50
    .line 51
    const/4 v12, 0x3

    .line 52
    if-eqz v11, :cond_a

    .line 53
    .line 54
    invoke-virtual {v9}, Lw07;->a1()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v13}, Le7c;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    cmp-long v13, v10, v13

    .line 67
    .line 68
    if-nez v13, :cond_0

    .line 69
    .line 70
    iget-object v13, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 73
    .line 74
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move-wide v13, v10

    .line 78
    :goto_1
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-virtual {v15}, Le7c;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    cmp-long v10, v10, v15

    .line 87
    .line 88
    if-nez v10, :cond_1

    .line 89
    .line 90
    move v10, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v10, v4

    .line 93
    :goto_2
    iget-object v11, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 94
    .line 95
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 96
    .line 97
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 98
    .line 99
    if-ne v10, v4, :cond_3

    .line 100
    .line 101
    instance-of v15, v11, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 102
    .line 103
    if-nez v15, :cond_2

    .line 104
    .line 105
    instance-of v15, v11, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 106
    .line 107
    if-eqz v15, :cond_3

    .line 108
    .line 109
    :cond_2
    move v10, v1

    .line 110
    :cond_3
    if-nez v10, :cond_4

    .line 111
    .line 112
    instance-of v15, v11, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 113
    .line 114
    if-nez v15, :cond_5

    .line 115
    .line 116
    instance-of v11, v11, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 117
    .line 118
    if-nez v11, :cond_5

    .line 119
    .line 120
    :cond_4
    move v12, v10

    .line 121
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Le61;

    .line 132
    .line 133
    iget-object v11, v10, Le61;->b:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-ne v15, v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 146
    .line 147
    move/from16 p1, v8

    .line 148
    .line 149
    iget-wide v7, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 150
    .line 151
    cmp-long v7, v7, v13

    .line 152
    .line 153
    if-nez v7, :cond_7

    .line 154
    .line 155
    iget-byte v7, v10, Le61;->d:B

    .line 156
    .line 157
    if-ne v7, v12, :cond_7

    .line 158
    .line 159
    iget-object v7, v10, Le61;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v8, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    invoke-virtual {v7, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move/from16 v8, p1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    move/from16 p1, v8

    .line 171
    .line 172
    :cond_7
    new-instance v7, Le61;

    .line 173
    .line 174
    invoke-direct {v7}, Le61;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v8, v7, Le61;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 180
    .line 181
    .line 182
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v8, v7, Le61;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_8

    .line 205
    .line 206
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    iput-byte v12, v7, Le61;->d:B

    .line 210
    .line 211
    invoke-virtual {v9}, Lw07;->J4()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iput-boolean v8, v7, Le61;->e:Z

    .line 216
    .line 217
    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v7, v5, Lh61;->c:Lu5c;

    .line 221
    .line 222
    iget-object v7, v7, Lu5c;->h3:Lp5c;

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Lp5c;->O(Z)V

    .line 225
    .line 226
    .line 227
    :cond_9
    move v15, v1

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_a
    move/from16 p1, v8

    .line 231
    .line 232
    instance-of v7, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 233
    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 237
    .line 238
    invoke-virtual {v9}, Lw07;->a1()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->other_participants:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v13, Ly00;

    .line 249
    .line 250
    invoke-direct {v13, v4}, Ly00;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-interface {v11, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ljava/util/Set;

    .line 266
    .line 267
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v13}, Le7c;->e()J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    cmp-long v13, v7, v13

    .line 276
    .line 277
    if-nez v13, :cond_b

    .line 278
    .line 279
    iget-object v13, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 280
    .line 281
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 282
    .line 283
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    move-wide v13, v7

    .line 287
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v13}, Le7c;->e()J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    cmp-long v7, v7, v13

    .line 303
    .line 304
    if-nez v7, :cond_c

    .line 305
    .line 306
    move v7, v3

    .line 307
    goto :goto_4

    .line 308
    :cond_c
    move v7, v4

    .line 309
    :goto_4
    if-ne v7, v4, :cond_d

    .line 310
    .line 311
    iget-boolean v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 312
    .line 313
    if-eqz v8, :cond_d

    .line 314
    .line 315
    move v7, v1

    .line 316
    :cond_d
    if-nez v7, :cond_e

    .line 317
    .line 318
    iget-boolean v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 319
    .line 320
    if-nez v8, :cond_f

    .line 321
    .line 322
    :cond_e
    move v12, v7

    .line 323
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_16

    .line 328
    .line 329
    move v7, v3

    .line 330
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-ge v7, v8, :cond_10

    .line 335
    .line 336
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Le61;

    .line 341
    .line 342
    iget-wide v13, v8, Le61;->a:J

    .line 343
    .line 344
    move v15, v1

    .line 345
    move-object/from16 v16, v2

    .line 346
    .line 347
    iget-wide v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 348
    .line 349
    cmp-long v1, v13, v1

    .line 350
    .line 351
    if-eqz v1, :cond_11

    .line 352
    .line 353
    add-int/lit8 v7, v7, 0x1

    .line 354
    .line 355
    move v1, v15

    .line 356
    move-object/from16 v2, v16

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_10
    move v15, v1

    .line 360
    move-object/from16 v16, v2

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :cond_11
    if-eqz v8, :cond_17

    .line 364
    .line 365
    iget-object v1, v8, Le61;->b:Ljava/util/ArrayList;

    .line 366
    .line 367
    iget-object v2, v8, Le61;->c:Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v7, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 370
    .line 371
    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_15

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v8

    .line 394
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    move v11, v3

    .line 399
    :cond_13
    if-ge v11, v10, :cond_14

    .line 400
    .line 401
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    add-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 408
    .line 409
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 410
    .line 411
    cmp-long v12, v8, v12

    .line 412
    .line 413
    if-nez v12, :cond_13

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_14
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v8, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eqz v7, :cond_12

    .line 425
    .line 426
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_15
    iget-object v1, v5, Lh61;->c:Lu5c;

    .line 431
    .line 432
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Lp5c;->O(Z)V

    .line 435
    .line 436
    .line 437
    move/from16 v8, p1

    .line 438
    .line 439
    move v1, v15

    .line 440
    move-object/from16 v2, v16

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_16
    move v15, v1

    .line 445
    move-object/from16 v16, v2

    .line 446
    .line 447
    :cond_17
    new-instance v1, Le61;

    .line 448
    .line 449
    invoke-direct {v1}, Le61;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-wide v7, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 453
    .line 454
    iput-wide v7, v1, Le61;->a:J

    .line 455
    .line 456
    iget-object v2, v1, Le61;->c:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 459
    .line 460
    .line 461
    iget-object v7, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 462
    .line 463
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, Le61;->b:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    :cond_18
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_19

    .line 480
    .line 481
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Ljava/lang/Long;

    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v10, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    if-eqz v8, :cond_18

    .line 499
    .line 500
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_19
    iput-byte v12, v1, Le61;->d:B

    .line 505
    .line 506
    invoke-virtual {v9}, Lw07;->J4()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    iput-boolean v2, v1, Le61;->e:Z

    .line 511
    .line 512
    move-object/from16 v2, v16

    .line 513
    .line 514
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v5, Lh61;->c:Lu5c;

    .line 518
    .line 519
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 520
    .line 521
    invoke-virtual {v1, v4}, Lp5c;->O(Z)V

    .line 522
    .line 523
    .line 524
    :goto_8
    move/from16 v8, p1

    .line 525
    .line 526
    move v1, v15

    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_1a
    iget-object v0, v5, Lh61;->w:Laia;

    .line 530
    .line 531
    if-eqz v0, :cond_24

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_1b

    .line 538
    .line 539
    const/16 v3, 0x8

    .line 540
    .line 541
    :cond_1b
    invoke-virtual {v0, v3}, Laia;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_1c
    move v15, v1

    .line 546
    sget v1, Lzk7;->u:I

    .line 547
    .line 548
    if-ne v0, v1, :cond_21

    .line 549
    .line 550
    iget-boolean v0, v5, Lh61;->E:Z

    .line 551
    .line 552
    if-eqz v0, :cond_24

    .line 553
    .line 554
    aget-object v0, p3, v15

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_24

    .line 563
    .line 564
    aget-object v0, p3, v3

    .line 565
    .line 566
    check-cast v0, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :cond_1d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_20

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Le61;

    .line 583
    .line 584
    iget-object v6, v2, Le61;->c:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    :cond_1e
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eqz v7, :cond_1f

    .line 595
    .line 596
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 601
    .line 602
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 603
    .line 604
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_1e

    .line 613
    .line 614
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 615
    .line 616
    .line 617
    move v3, v4

    .line 618
    goto :goto_a

    .line 619
    :cond_1f
    iget-object v2, v2, Le61;->c:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_1d

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_20
    if-eqz v3, :cond_24

    .line 632
    .line 633
    iget-object v0, v5, Lh61;->c:Lu5c;

    .line 634
    .line 635
    if-eqz v0, :cond_24

    .line 636
    .line 637
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 638
    .line 639
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_21
    sget v1, Lzk7;->A2:I

    .line 644
    .line 645
    if-ne v0, v1, :cond_22

    .line 646
    .line 647
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    new-instance v1, Ljava/util/ArrayList;

    .line 655
    .line 656
    iget-object v0, v0, Ld97;->h:Ljava/util/HashMap;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 663
    .line 664
    .line 665
    iput-object v1, v5, Lh61;->G:Ljava/util/ArrayList;

    .line 666
    .line 667
    iget-object v0, v5, Lh61;->c:Lu5c;

    .line 668
    .line 669
    if-eqz v0, :cond_24

    .line 670
    .line 671
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_22
    sget v1, Lzk7;->U:I

    .line 678
    .line 679
    if-ne v0, v1, :cond_23

    .line 680
    .line 681
    iget-object v0, v5, Lh61;->N:Ljava/lang/Long;

    .line 682
    .line 683
    if-eqz v0, :cond_24

    .line 684
    .line 685
    aget-object v1, p3, v3

    .line 686
    .line 687
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 688
    .line 689
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 692
    .line 693
    .line 694
    move-result-wide v6

    .line 695
    cmp-long v0, v1, v6

    .line 696
    .line 697
    if-nez v0, :cond_24

    .line 698
    .line 699
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iget-object v1, v5, Lh61;->N:Ljava/lang/Long;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 706
    .line 707
    .line 708
    move-result-wide v1

    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-virtual {v0, v1, v2, v4, v7}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_24

    .line 715
    .line 716
    iget-object v0, v5, Lh61;->M:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 717
    .line 718
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    const/4 v3, 0x0

    .line 727
    const/4 v1, 0x0

    .line 728
    const/4 v2, 0x0

    .line 729
    invoke-static/range {v0 .. v6}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 730
    .line 731
    .line 732
    iput-object v7, v5, Lh61;->N:Ljava/lang/Long;

    .line 733
    .line 734
    return-void

    .line 735
    :cond_23
    sget v1, Lzk7;->w2:I

    .line 736
    .line 737
    if-ne v0, v1, :cond_24

    .line 738
    .line 739
    iget-object v0, v5, Lh61;->N:Ljava/lang/Long;

    .line 740
    .line 741
    if-eqz v0, :cond_24

    .line 742
    .line 743
    aget-object v1, p3, v3

    .line 744
    .line 745
    check-cast v1, Ljava/lang/Long;

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_24

    .line 752
    .line 753
    iget-object v0, v5, Lh61;->M:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 754
    .line 755
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    const/4 v3, 0x0

    .line 764
    const/4 v1, 0x0

    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-static/range {v0 .. v6}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 767
    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    iput-object v7, v5, Lh61;->N:Ljava/lang/Long;

    .line 771
    .line 772
    :cond_24
    return-void
.end method

.method public final e0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltha;->K()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh61;->H:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh61;->c:Lu5c;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lh61;->c:Lu5c;

    .line 20
    .line 21
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Ld61;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v3, Ld61;

    .line 32
    .line 33
    iget-object v3, v3, Ld61;->e:Lyd2;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v1, p1}, Lyd2;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, v3, Lu5c;->h3:Lp5c;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f0(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lh61;->H:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final g0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh61;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p2, :cond_22

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 12
    .line 13
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v6, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v5, v6, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iput-boolean v5, v0, Lh61;->F:Z

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-static {v3, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Le61;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v5, 0x0

    .line 57
    :goto_0
    move v7, v2

    .line 58
    :goto_1
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v7, v8, :cond_20

    .line 65
    .line 66
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    .line 74
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 75
    .line 76
    if-eqz v9, :cond_1e

    .line 77
    .line 78
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionHistoryClear;

    .line 79
    .line 80
    if-nez v9, :cond_1e

    .line 81
    .line 82
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 83
    .line 84
    invoke-static {v9}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Le7c;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    cmp-long v11, v9, v11

    .line 97
    .line 98
    if-nez v11, :cond_1

    .line 99
    .line 100
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 101
    .line 102
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 103
    .line 104
    :cond_1
    new-instance v11, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 110
    .line 111
    invoke-static {v12}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v14}, Le7c;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    cmp-long v12, v12, v14

    .line 124
    .line 125
    if-nez v12, :cond_2

    .line 126
    .line 127
    move v12, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v12, v3

    .line 130
    :goto_2
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 131
    .line 132
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    if-eqz v14, :cond_11

    .line 136
    .line 137
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 138
    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->other_participants:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    new-instance v15, Ly00;

    .line 153
    .line 154
    invoke-direct {v15, v3}, Ly00;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v14, v15}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v14, v15}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v11, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    if-ne v12, v3, :cond_3

    .line 175
    .line 176
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 177
    .line 178
    if-eqz v14, :cond_3

    .line 179
    .line 180
    move v12, v6

    .line 181
    :cond_3
    if-nez v12, :cond_4

    .line 182
    .line 183
    iget-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 184
    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    const/4 v15, 0x3

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move v15, v12

    .line 190
    :goto_3
    move-object/from16 v16, v4

    .line 191
    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    iget-wide v3, v5, Le61;->a:J

    .line 195
    .line 196
    move v6, v15

    .line 197
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 198
    .line 199
    cmp-long v3, v3, v14

    .line 200
    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    move-object v4, v5

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move v6, v15

    .line 206
    :cond_6
    move v3, v2

    .line 207
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ge v3, v4, :cond_7

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Le61;

    .line 218
    .line 219
    iget-wide v14, v4, Le61;->a:J

    .line 220
    .line 221
    move v12, v3

    .line 222
    iget-wide v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 223
    .line 224
    cmp-long v2, v14, v2

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    add-int/lit8 v3, v12, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/4 v4, 0x0

    .line 232
    :cond_8
    :goto_5
    if-eqz v4, :cond_c

    .line 233
    .line 234
    iget-object v2, v4, Le61;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v3, v4, Le61;->c:Ljava/util/ArrayList;

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-virtual {v3, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_1f

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    const/4 v10, 0x0

    .line 267
    :cond_a
    if-ge v10, v6, :cond_b

    .line 268
    .line 269
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 276
    .line 277
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 278
    .line 279
    cmp-long v11, v8, v11

    .line 280
    .line 281
    if-nez v11, :cond_a

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    if-eqz v5, :cond_d

    .line 299
    .line 300
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_d
    new-instance v5, Le61;

    .line 310
    .line 311
    invoke-direct {v5}, Le61;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-wide v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 315
    .line 316
    iput-wide v2, v5, Le61;->a:J

    .line 317
    .line 318
    iget-object v2, v5, Le61;->c:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_f

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Long;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v4, v5, Le61;->b:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    new-instance v12, Lrh;

    .line 352
    .line 353
    const/4 v14, 0x1

    .line 354
    invoke-direct {v12, v14, v9, v10}, Lrh;-><init>(BJ)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_e

    .line 362
    .line 363
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v11, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v3, :cond_e

    .line 372
    .line 373
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_f
    iput-byte v6, v5, Le61;->d:B

    .line 378
    .line 379
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 380
    .line 381
    if-eqz v2, :cond_10

    .line 382
    .line 383
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 384
    .line 385
    if-eqz v2, :cond_10

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    goto :goto_8

    .line 389
    :cond_10
    const/4 v2, 0x0

    .line 390
    :goto_8
    iput-boolean v2, v5, Le61;->e:Z

    .line 391
    .line 392
    goto/16 :goto_d

    .line 393
    .line 394
    :cond_11
    move-object/from16 v16, v4

    .line 395
    .line 396
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 404
    .line 405
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 406
    .line 407
    const/4 v14, 0x1

    .line 408
    if-ne v12, v14, :cond_13

    .line 409
    .line 410
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 411
    .line 412
    if-nez v3, :cond_12

    .line 413
    .line 414
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 415
    .line 416
    if-eqz v3, :cond_13

    .line 417
    .line 418
    :cond_12
    move v12, v6

    .line 419
    :cond_13
    if-nez v12, :cond_15

    .line 420
    .line 421
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 422
    .line 423
    if-nez v3, :cond_14

    .line 424
    .line 425
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 426
    .line 427
    if-eqz v2, :cond_15

    .line 428
    .line 429
    :cond_14
    const/4 v15, 0x3

    .line 430
    goto :goto_9

    .line 431
    :cond_15
    move v15, v12

    .line 432
    :goto_9
    if-eqz v5, :cond_18

    .line 433
    .line 434
    iget-object v2, v5, Le61;->b:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-ne v3, v4, :cond_18

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v4, 0x0

    .line 451
    :cond_16
    if-ge v4, v3, :cond_17

    .line 452
    .line 453
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 460
    .line 461
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 462
    .line 463
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-nez v12, :cond_16

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_17
    iget-byte v2, v5, Le61;->d:B

    .line 475
    .line 476
    if-eq v2, v15, :cond_1d

    .line 477
    .line 478
    :cond_18
    :goto_a
    if-eqz v5, :cond_19

    .line 479
    .line 480
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_19

    .line 485
    .line 486
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_19
    new-instance v5, Le61;

    .line 490
    .line 491
    invoke-direct {v5}, Le61;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v2, v5, Le61;->c:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    :cond_1a
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_1b

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Ljava/lang/Long;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object v4, v5, Le61;->b:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    new-instance v12, Lrh;

    .line 525
    .line 526
    invoke-direct {v12, v6, v9, v10}, Lrh;-><init>(BJ)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-virtual {v11, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-eqz v3, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_1b
    iput-byte v15, v5, Le61;->d:B

    .line 550
    .line 551
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 552
    .line 553
    if-eqz v2, :cond_1c

    .line 554
    .line 555
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 556
    .line 557
    if-eqz v2, :cond_1c

    .line 558
    .line 559
    const/4 v2, 0x1

    .line 560
    goto :goto_c

    .line 561
    :cond_1c
    const/4 v2, 0x0

    .line 562
    :goto_c
    iput-boolean v2, v5, Le61;->e:Z

    .line 563
    .line 564
    :cond_1d
    iget-object v2, v5, Le61;->c:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_1e
    move-object/from16 v16, v4

    .line 571
    .line 572
    :cond_1f
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 573
    .line 574
    move-object/from16 v4, v16

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    const/4 v3, 0x1

    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :cond_20
    if-eqz v5, :cond_21

    .line 581
    .line 582
    iget-object v2, v5, Le61;->c:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_21

    .line 589
    .line 590
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-nez v2, :cond_21

    .line 595
    .line 596
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_21
    const/4 v14, 0x1

    .line 600
    :goto_e
    const/4 v4, 0x0

    .line 601
    goto :goto_f

    .line 602
    :cond_22
    move v14, v3

    .line 603
    iput-boolean v14, v0, Lh61;->F:Z

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :goto_f
    iput-boolean v4, v0, Lh61;->y:Z

    .line 607
    .line 608
    iget-boolean v2, v0, Lh61;->E:Z

    .line 609
    .line 610
    if-nez v2, :cond_23

    .line 611
    .line 612
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 613
    .line 614
    .line 615
    :cond_23
    iput-boolean v14, v0, Lh61;->E:Z

    .line 616
    .line 617
    iget-object v2, v0, Lh61;->w:Laia;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_24

    .line 624
    .line 625
    const/16 v1, 0x8

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_24
    move v1, v4

    .line 629
    :goto_10
    invoke-virtual {v2, v1}, Laia;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lh61;->a:Lhl0;

    .line 633
    .line 634
    if-eqz v1, :cond_25

    .line 635
    .line 636
    invoke-virtual {v1}, Lhl0;->d()V

    .line 637
    .line 638
    .line 639
    :cond_25
    iget-object v0, v0, Lh61;->c:Lu5c;

    .line 640
    .line 641
    if-eqz v0, :cond_26

    .line 642
    .line 643
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 644
    .line 645
    const/4 v14, 0x1

    .line 646
    invoke-virtual {v0, v14}, Lp5c;->O(Z)V

    .line 647
    .line 648
    .line 649
    :cond_26
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lh61;->c:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    iget-object v2, p0, Lh61;->c:Lu5c;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Lz66;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v3, v4, v5

    .line 17
    .line 18
    const-string v3, "progressBar"

    .line 19
    .line 20
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v7, 0x0

    .line 25
    sget v8, Lgkb;->h6:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lh61;->f:Ljl4;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, Lglb;

    .line 40
    .line 41
    iget-object v3, v1, Ljl4;->c:Lkz8;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    sget v9, Lgkb;->O9:I

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v3, Lglb;

    .line 58
    .line 59
    iget-object v1, p0, Lh61;->f:Ljl4;

    .line 60
    .line 61
    iget-object v4, v1, Ljl4;->c:Lkz8;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    sget v10, Lgkb;->P9:I

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v4, Lglb;

    .line 75
    .line 76
    iget-object p0, p0, Lh61;->f:Ljl4;

    .line 77
    .line 78
    iget-object v5, p0, Ljl4;->c:Lkz8;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    sget v11, Lgkb;->Q9:I

    .line 82
    .line 83
    const v6, 0x10020

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object v0
.end method

.method public final h0(Lsd;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, p6, v0}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, p6, v0}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcx2;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2, p3}, Lcx2;-><init>(Landroid/app/Activity;Ljava/util/HashSet;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v2, p4

    .line 60
    move v3, p5

    .line 61
    invoke-static/range {v0 .. v5}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-eqz p6, :cond_3

    .line 66
    .line 67
    const-string p1, "GROUPCALL_INVALID"

    .line 68
    .line 69
    iget-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Lcx2;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2, p3}, Lcx2;-><init>(Landroid/app/Activity;Ljava/util/HashSet;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p6, v0}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final i0(Lsd;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, p6, v0}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, p6, v0}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcx2;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2, p3}, Lcx2;-><init>(Landroid/app/Activity;Ljava/util/HashSet;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v2, p4

    .line 60
    move v3, p5

    .line 61
    invoke-static/range {v0 .. v5}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-eqz p6, :cond_3

    .line 66
    .line 67
    const-string p1, "GROUPCALL_INVALID"

    .line 68
    .line 69
    iget-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Lcx2;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2, p3}, Lcx2;-><init>(Landroid/app/Activity;Ljava/util/HashSet;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p6, v0}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Ltv4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqd0;->e()Ltv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j0(Lg4c;Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lh61;->l0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const p1, 0x7f0fe955

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const p1, 0x7f0fd2b7

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v11, Lk51;

    .line 35
    .line 36
    invoke-direct {v11, p0, v4}, Lk51;-><init>(Lh61;B)V

    .line 37
    .line 38
    .line 39
    const v6, 0x7f0e0036

    .line 40
    .line 41
    .line 42
    const/16 v9, 0x1388

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    invoke-virtual/range {v5 .. v11}, La01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 p1, 0x1388

    .line 50
    .line 51
    iput p1, p0, Lsz0;->j:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Lh61;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 64
    .line 65
    instance-of v0, p1, Le61;

    .line 66
    .line 67
    sget v1, Lzk7;->r:I

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast p1, Le61;

    .line 72
    .line 73
    iget-object v0, p1, Le61;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 76
    .line 77
    invoke-virtual {v3}, Ltha;->L()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    check-cast p2, Ld61;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p2}, Lh61;->a0(Ljava/util/ArrayList;Ld61;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-wide v5, p1, Le61;->a:J

    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    cmp-long p2, v5, v7

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    iget-boolean v10, p1, Le61;->e:Z

    .line 104
    .line 105
    new-instance v8, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Le61;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    move v1, v4

    .line 117
    :goto_0
    if-ge v1, p2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    .line 127
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 128
    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 138
    .line 139
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 147
    .line 148
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 149
    .line 150
    iput p1, v9, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 151
    .line 152
    new-instance v7, Lsd;

    .line 153
    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p2, 0x3

    .line 159
    invoke-direct {v7, p2, v2, p1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 163
    .line 164
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v9, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 168
    .line 169
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 174
    .line 175
    iget-object p2, p2, Lqr;->I3:Lnp2;

    .line 176
    .line 177
    invoke-virtual {p2}, Lnp2;->f()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-instance v5, Ll51;

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    move-object v6, p0

    .line 191
    invoke-direct/range {v5 .. v11}, Ll51;-><init>(Lh61;Lsd;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZB)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    new-instance p1, Lm51;

    .line 199
    .line 200
    invoke-direct {p1, v6, p0, v4}, Lm51;-><init>(Lh61;IB)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, p1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 204
    .line 205
    .line 206
    const-wide/16 p0, 0x258

    .line 207
    .line 208
    invoke-virtual {v7, p0, p1}, Lsd;->t(J)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    move-object v6, p0

    .line 213
    new-instance p0, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 223
    .line 224
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 225
    .line 226
    .line 227
    move-result-wide p1

    .line 228
    const-string v2, "user_id"

    .line 229
    .line 230
    invoke-virtual {p0, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 240
    .line 241
    const-string p2, "message_id"

    .line 242
    .line 243
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-array p2, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {p1, v1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lvr1;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    iget-boolean p0, v6, Lh61;->r:Z

    .line 261
    .line 262
    invoke-virtual {v6, p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_5
    move-object v6, p0

    .line 267
    instance-of p0, p2, Lg61;

    .line 268
    .line 269
    if-eqz p0, :cond_6

    .line 270
    .line 271
    check-cast p2, Lg61;

    .line 272
    .line 273
    new-instance p0, Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object p1, p2, Lg61;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 279
    .line 280
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 281
    .line 282
    const-string v0, "chat_id"

    .line 283
    .line 284
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-array p2, v4, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {p1, v1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lvr1;

    .line 297
    .line 298
    invoke-direct {p1, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    iget-boolean p0, v6, Lh61;->r:Z

    .line 302
    .line 303
    invoke-virtual {v6, p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 304
    .line 305
    .line 306
    :cond_6
    return-void
.end method

.method public final l0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le7c;->X:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, v0, Le7c;->X:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    iput-boolean p1, v0, Le7c;->X:Z

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Le7c;->u(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lh61;->c:Lu5c;

    .line 25
    .line 26
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lh61;->w:Laia;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ld97;->w()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {p1, v1, v0}, Lr7;->Q(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget p1, Lzk7;->T5:I

    .line 55
    .line 56
    new-array v0, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final n0(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v5, 0x7f0ff27b

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const v5, 0x7f0ff27a

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v5, 0x7f0ff25d

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v5, 0x7f0ff221

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :goto_0
    const/4 v5, 0x1

    .line 57
    new-array v6, v5, [Z

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    aput-boolean v7, v6, v7

    .line 61
    .line 62
    new-instance v8, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lde2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-direct {v10, v9, v5}, Lde2;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    const v5, 0x7f0ff25c

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const-string v12, ""

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-virtual/range {v10 .. v15}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 100
    .line 101
    .line 102
    sget-boolean v5, Ls76;->a0:Z

    .line 103
    .line 104
    const/high16 v9, 0x41000000    # 8.0f

    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-static {v9}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v5, v7

    .line 114
    :goto_1
    sget-boolean v11, Ls76;->a0:Z

    .line 115
    .line 116
    if-eqz v11, :cond_2

    .line 117
    .line 118
    move v9, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-static {v9}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    :goto_2
    invoke-virtual {v10, v5, v7, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    const/high16 v16, 0x41000000    # 8.0f

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/4 v11, -0x1

    .line 132
    const/high16 v12, 0x42400000    # 48.0f

    .line 133
    .line 134
    const/16 v13, 0x33

    .line 135
    .line 136
    const/high16 v14, 0x41000000    # 8.0f

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lne;

    .line 147
    .line 148
    const/4 v7, 0x6

    .line 149
    invoke-direct {v5, v6, v7}, Lne;-><init>([ZB)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    const v5, 0x7f0ff284

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v7, Llh;

    .line 166
    .line 167
    const/4 v8, 0x2

    .line 168
    invoke-direct {v7, v0, v1, v6, v8}, Llh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 172
    .line 173
    .line 174
    const v1, 0x7f0ff673

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 185
    .line 186
    .line 187
    const/4 v0, -0x1

    .line 188
    invoke-virtual {v4, v0}, Lsd;->f(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    sget v1, Lgkb;->q7:I

    .line 197
    .line 198
    invoke-static {v0, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return-void
.end method

.method public final needDelayOpenAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltha;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lh61;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lh61;->e0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 23
    .line 24
    iget-object v2, v0, Ltha;->e:Lzha;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ltha;->A()Lzha;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v2, 0x42580000    # 54.0f

    .line 33
    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0x7f0ff284

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    const v5, 0x7f080579

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4, v5, v2, v3}, Lzha;->c(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 54
    .line 55
    invoke-virtual {v0}, Ltha;->f0()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0, v2}, Ltha;->Y(IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltha;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lh61;->e0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lh61;->d0(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, v0, Ld97;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lh61;->G:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, p0, Lh61;->O:Livc;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Livc;->a()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lh61;->O:Livc;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Livc;

    .line 48
    .line 49
    invoke-direct {v2, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v2, v0}, Livc;->b(I)Livc;

    .line 54
    .line 55
    .line 56
    sget v3, Lzk7;->u:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Livc;->b(I)Livc;

    .line 59
    .line 60
    .line 61
    sget v3, Lzk7;->A2:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Livc;->b(I)Livc;

    .line 64
    .line 65
    .line 66
    sget v3, Lzk7;->U:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Livc;->b(I)Livc;

    .line 69
    .line 70
    .line 71
    sget v3, Lzk7;->w2:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Livc;->b(I)Livc;

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lh61;->O:Livc;

    .line 77
    .line 78
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const-string v3, "needFinishFragment"

    .line 83
    .line 84
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput-boolean v2, p0, Lh61;->r:Z

    .line 89
    .line 90
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string v3, "hasMainTabs"

    .line 93
    .line 94
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput-boolean v2, p0, Lh61;->s:Z

    .line 99
    .line 100
    :cond_1
    iget-boolean v2, p0, Lh61;->s:Z

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    const/high16 v2, 0x42900000    # 72.0f

    .line 105
    .line 106
    invoke-static {v2}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v2, v1

    .line 112
    :goto_0
    iput v2, p0, Lh61;->P:I

    .line 113
    .line 114
    iget-boolean v2, p0, Lh61;->s:Z

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    const/high16 v1, 0x42800000    # 64.0f

    .line 119
    .line 120
    invoke-static {v1}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :cond_3
    iput v1, p0, Lh61;->Q:I

    .line 125
    .line 126
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh61;->O:Livc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Livc;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lh61;->O:Livc;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lh61;->S:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lh61;->c0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh61;->b0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 12

    .line 1
    const/16 p2, 0x65

    .line 2
    .line 3
    const/16 v0, 0x67

    .line 4
    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    array-length p2, p3

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    const/4 v4, 0x1

    .line 18
    if-ge v3, p2, :cond_2

    .line 19
    .line 20
    aget v5, p3, v3

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    move p2, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p2, v4

    .line 30
    :goto_1
    array-length p3, p3

    .line 31
    const/4 v3, 0x0

    .line 32
    if-lez p3, :cond_8

    .line 33
    .line 34
    if-eqz p2, :cond_8

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    iget-object v5, p0, Lh61;->M:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v10, p0

    .line 52
    invoke-static/range {v5 .. v11}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    move-object v10, p0

    .line 57
    iget-object p0, v10, Lh61;->L:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p2, v10, Lh61;->L:Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 68
    .line 69
    invoke-virtual {p0, p2, p3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_4
    iget-object v5, v10, Lh61;->L:Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    move v6, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v6, v2

    .line 80
    :goto_2
    if-eq p1, v1, :cond_7

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 85
    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    :cond_6
    move v7, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move v7, v4

    .line 91
    :goto_3
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static/range {v5 .. v10}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    move-object v10, p0

    .line 105
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v3, p1}, Ldhc;->g(Landroid/app/Activity;Ljava/lang/Runnable;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh61;->c:Lu5c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh61;->c:Lu5c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lh61;->c:Lu5c;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Ld61;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v3, Ld61;

    .line 27
    .line 28
    iget-object v3, v3, Ld61;->d:Lqs8;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lqs8;->y(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final useFadeDrawableForActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh61;->b:Lc16;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc16;->K0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lh61;->c:Lu5c;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lh61;->e:Lds6;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lds6;->b:I

    .line 22
    .line 23
    invoke-virtual {p0, v2, v2, v2, v2}, Lds6;->o(IIZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
