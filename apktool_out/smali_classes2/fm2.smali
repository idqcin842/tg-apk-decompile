.class public final Lfm2;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Ls34;
.implements Lwa3;


# static fields
.field public static final synthetic L1:I


# instance fields
.field public final A1:Lrx4;

.field public final B1:Landroid/view/View;

.field public final C1:Lnm2;

.field public final D1:Z

.field public final E1:Lf31;

.field public final F1:Landroid/graphics/Paint;

.field public G1:Ljava/util/ArrayList;

.field public H1:Ljava/lang/String;

.field public I1:Ljava/lang/String;

.field public J1:Lxm5;

.field public K1:Lxm5;

.field public final h1:Ljj0;

.field public final i1:Ljj0;

.field public final j1:Ldo1;

.field public final k1:J

.field public l1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public m1:Z

.field public n1:La21;

.field public o1:La21;

.field public final p1:Lorg/telegram/ui/ActionBar/e;

.field public final q1:Lam2;

.field public final r1:Lzl2;

.field public final s1:Lzl2;

.field public final t1:Lbm4;

.field public final u1:Lbm4;

.field public final v1:Lad4;

.field public final w1:Lu5c;

.field public final x1:Lrb;

.field public final y1:Lrb;

.field public final z1:Lrx4;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;J)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 582
    invoke-direct/range {v0 .. v5}, Lfm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lf31;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lf31;)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v9, 0x1

    .line 16
    invoke-direct {v2, v1, v0, v9, v9}, Llu0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljj0;

    .line 20
    .line 21
    sget-object v3, Ld03;->h:Ld03;

    .line 22
    .line 23
    const-wide/16 v4, 0x15e

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lfm2;->h1:Ljj0;

    .line 31
    .line 32
    new-instance v0, Ljj0;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 36
    .line 37
    .line 38
    move-object v10, v2

    .line 39
    iput-object v0, v10, Lfm2;->i1:Ljj0;

    .line 40
    .line 41
    new-instance v0, Lrx4;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lrx4;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v10, Lfm2;->z1:Lrx4;

    .line 47
    .line 48
    new-instance v0, Lrx4;

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lrx4;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v10, Lfm2;->A1:Lrx4;

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v10, Lfm2;->F1:Landroid/graphics/Paint;

    .line 63
    .line 64
    sget-object v3, Lxm5;->e:Lxm5;

    .line 65
    .line 66
    iput-object v3, v10, Lfm2;->J1:Lxm5;

    .line 67
    .line 68
    iput-object v3, v10, Lfm2;->K1:Lxm5;

    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lnl;->T(Landroid/view/Window;)V

    .line 75
    .line 76
    .line 77
    iput-object v7, v10, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    move v3, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v3, v11

    .line 85
    :goto_0
    iput-boolean v3, v10, Lfm2;->D1:Z

    .line 86
    .line 87
    iput-object v8, v10, Lfm2;->G1:Ljava/util/ArrayList;

    .line 88
    .line 89
    move-object/from16 v3, p5

    .line 90
    .line 91
    iput-object v3, v10, Lfm2;->E1:Lf31;

    .line 92
    .line 93
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    iget v3, v10, Llu0;->a:I

    .line 98
    .line 99
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget v4, Lzk7;->U:I

    .line 104
    .line 105
    invoke-virtual {v3, v10, v4}, Lzk7;->b(Lvk7;I)V

    .line 106
    .line 107
    .line 108
    iget v3, v10, Llu0;->a:I

    .line 109
    .line 110
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v10, v1}, Lzk7;->b(Lvk7;I)V

    .line 115
    .line 116
    .line 117
    sget v8, Lgkb;->a7:I

    .line 118
    .line 119
    iget-object v1, v10, Llu0;->H0:Lckb;

    .line 120
    .line 121
    invoke-static {v8, v1}, Lgkb;->w0(ILckb;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v8}, Llu0;->H(I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lbm2;

    .line 132
    .line 133
    invoke-direct {v0, v10, v13}, Lbm2;-><init>(Lfm2;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v10, Llu0;->b:Landroid/view/ViewGroup;

    .line 137
    .line 138
    new-instance v0, Ldo1;

    .line 139
    .line 140
    invoke-direct {v0, v9, v13, v10}, Ldo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v10, Lfm2;->j1:Ldo1;

    .line 144
    .line 145
    iget v1, v10, Llu0;->s0:I

    .line 146
    .line 147
    invoke-virtual {v0, v1, v11, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v10, Llu0;->b:Landroid/view/ViewGroup;

    .line 151
    .line 152
    iget-object v1, v10, Lfm2;->j1:Ldo1;

    .line 153
    .line 154
    const/4 v3, -0x1

    .line 155
    const/16 v4, 0x77

    .line 156
    .line 157
    invoke-static {v3, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lrb;

    .line 165
    .line 166
    const/16 v1, 0x9

    .line 167
    .line 168
    invoke-direct {v0, v1, v13, v10}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v10, Lfm2;->x1:Lrb;

    .line 172
    .line 173
    new-instance v0, Lrb;

    .line 174
    .line 175
    invoke-direct {v0, v1, v13, v10}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v10, Lfm2;->y1:Lrb;

    .line 179
    .line 180
    new-instance v0, Lbm4;

    .line 181
    .line 182
    iget-object v1, v10, Llu0;->H0:Lckb;

    .line 183
    .line 184
    invoke-direct {v0, v13, v1}, Lbm4;-><init>(Landroid/content/Context;Lckb;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v10, Lfm2;->t1:Lbm4;

    .line 188
    .line 189
    invoke-virtual {v0, v9}, Lbm4;->setCloseButtonVisible(Z)V

    .line 190
    .line 191
    .line 192
    iput-boolean v9, v0, Lbm4;->y:Z

    .line 193
    .line 194
    invoke-virtual {v0}, Lbm4;->updateColors()V

    .line 195
    .line 196
    .line 197
    const v1, 0x7f0fdae5

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v5, v0, Lbm4;->r:Ll7;

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lxl2;

    .line 211
    .line 212
    invoke-direct {v4, v10, v11}, Lxl2;-><init>(Lfm2;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lbm4;

    .line 222
    .line 223
    iget-object v5, v10, Llu0;->H0:Lckb;

    .line 224
    .line 225
    invoke-direct {v4, v13, v5}, Lbm4;-><init>(Landroid/content/Context;Lckb;)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v10, Lfm2;->u1:Lbm4;

    .line 229
    .line 230
    invoke-virtual {v4, v9}, Lbm4;->setCloseButtonVisible(Z)V

    .line 231
    .line 232
    .line 233
    iput-boolean v9, v4, Lbm4;->y:Z

    .line 234
    .line 235
    invoke-virtual {v4}, Lbm4;->updateColors()V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v5, v4, Lbm4;->r:Ll7;

    .line 243
    .line 244
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lxl2;

    .line 248
    .line 249
    invoke-direct {v1, v10, v9}, Lxl2;-><init>(Lfm2;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    new-instance v12, Lu5c;

    .line 259
    .line 260
    iget v14, v10, Llu0;->a:I

    .line 261
    .line 262
    new-instance v1, Ltl2;

    .line 263
    .line 264
    invoke-direct {v1, v10, v11}, Ltl2;-><init>(Lfm2;B)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Lul2;

    .line 268
    .line 269
    invoke-direct {v5, v10, v11}, Lul2;-><init>(Lfm2;B)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v10, Llu0;->H0:Lckb;

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v17, v1

    .line 280
    .line 281
    move-object/from16 v18, v5

    .line 282
    .line 283
    move-object/from16 v20, v6

    .line 284
    .line 285
    invoke-direct/range {v12 .. v20}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 286
    .line 287
    .line 288
    iput-object v12, v10, Lfm2;->w1:Lu5c;

    .line 289
    .line 290
    new-instance v1, Lyl2;

    .line 291
    .line 292
    invoke-direct {v1, v10, v11}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v2}, Lh49;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Lh49;->y1()V

    .line 305
    .line 306
    .line 307
    iget-object v1, v12, Lu5c;->h3:Lp5c;

    .line 308
    .line 309
    iput-boolean v11, v1, Lp5c;->r:Z

    .line 310
    .line 311
    sget v1, Lnl;->m:I

    .line 312
    .line 313
    const/high16 v5, 0x42500000    # 52.0f

    .line 314
    .line 315
    invoke-static {v5}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    add-int/2addr v5, v1

    .line 320
    sget v1, Lnl;->n:I

    .line 321
    .line 322
    invoke-virtual {v12, v11, v5, v11, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lad4;

    .line 326
    .line 327
    invoke-direct {v1, v7}, Lad4;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 328
    .line 329
    .line 330
    iput-object v1, v10, Lfm2;->v1:Lad4;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lo6e;

    .line 339
    .line 340
    const/16 v12, 0xf

    .line 341
    .line 342
    invoke-direct {v2, v12}, Lo6e;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Lad4;->setChatPreviewDelegate(Lxu9;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lak9;

    .line 349
    .line 350
    const/16 v3, 0x14

    .line 351
    .line 352
    invoke-direct {v2, v10, v3}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lad4;->setUiCallback(Lzc4;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v1, Lad4;->b:Lsu;

    .line 359
    .line 360
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v10, Lfm2;->B1:Landroid/view/View;

    .line 373
    .line 374
    move-object v1, v0

    .line 375
    new-instance v0, Lnm2;

    .line 376
    .line 377
    move-object v2, v1

    .line 378
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object v3, v2

    .line 383
    iget-object v2, v10, Llu0;->H0:Lckb;

    .line 384
    .line 385
    iget-object v5, v10, Llu0;->b:Landroid/view/ViewGroup;

    .line 386
    .line 387
    check-cast v5, Landroid/widget/FrameLayout;

    .line 388
    .line 389
    move-object v6, v3

    .line 390
    new-instance v3, La01;

    .line 391
    .line 392
    invoke-direct {v3, v5, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 393
    .line 394
    .line 395
    move-object v5, v4

    .line 396
    iget v4, v10, Llu0;->a:I

    .line 397
    .line 398
    move-object v15, v5

    .line 399
    move-object v14, v6

    .line 400
    move-wide/from16 v5, p2

    .line 401
    .line 402
    invoke-direct/range {v0 .. v6}, Lnm2;-><init>(Landroid/content/Context;Lckb;La01;IJ)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v10, Lfm2;->C1:Lnm2;

    .line 406
    .line 407
    new-instance v1, Lnt6;

    .line 408
    .line 409
    invoke-direct {v1, v10, v7, v11, v12}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 410
    .line 411
    .line 412
    iput-object v1, v0, Lnm2;->h:Lmm2;

    .line 413
    .line 414
    iput-wide v5, v10, Lfm2;->k1:J

    .line 415
    .line 416
    iget v1, v10, Llu0;->a:I

    .line 417
    .line 418
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v10, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 431
    .line 432
    iget v1, v10, Llu0;->a:I

    .line 433
    .line 434
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1, v5, v6}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 439
    .line 440
    .line 441
    iget-object v1, v10, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 442
    .line 443
    if-eqz v1, :cond_1

    .line 444
    .line 445
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->collapsed_in_dialogs:Z

    .line 446
    .line 447
    if-eqz v2, :cond_1

    .line 448
    .line 449
    move v2, v9

    .line 450
    goto :goto_1

    .line 451
    :cond_1
    move v2, v11

    .line 452
    :goto_1
    iput-boolean v2, v10, Lfm2;->m1:Z

    .line 453
    .line 454
    new-instance v2, Lqd4;

    .line 455
    .line 456
    invoke-static {v1}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/4 v3, 0x4

    .line 461
    const v4, 0x7f0807d0

    .line 462
    .line 463
    .line 464
    invoke-direct {v2, v4, v3, v1}, Lqd4;-><init>(IILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v10, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 468
    .line 469
    iput-object v1, v2, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 470
    .line 471
    iput-boolean v11, v2, Lqd4;->h:Z

    .line 472
    .line 473
    iget-object v1, v14, Lbm4;->H:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    sub-int/2addr v1, v9

    .line 483
    iput v1, v14, Lbm4;->K:I

    .line 484
    .line 485
    invoke-virtual {v14}, Lbm4;->f()V

    .line 486
    .line 487
    .line 488
    iget-object v1, v10, Llu0;->H0:Lckb;

    .line 489
    .line 490
    invoke-static {v8, v1}, Lgkb;->w0(ILckb;)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-virtual {v10, v1}, Llu0;->o0(I)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lzl2;

    .line 498
    .line 499
    invoke-direct {v1, v10, v13, v9}, Lzl2;-><init>(Lfm2;Landroid/content/Context;B)V

    .line 500
    .line 501
    .line 502
    iput-object v1, v10, Lfm2;->r1:Lzl2;

    .line 503
    .line 504
    new-instance v1, Lam2;

    .line 505
    .line 506
    invoke-direct {v1, v10, v13}, Lam2;-><init>(Lfm2;Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    iput-object v1, v10, Lfm2;->q1:Lam2;

    .line 510
    .line 511
    new-instance v1, Lzl2;

    .line 512
    .line 513
    invoke-direct {v1, v10, v13, v11}, Lzl2;-><init>(Lfm2;Landroid/content/Context;B)V

    .line 514
    .line 515
    .line 516
    iput-object v1, v10, Lfm2;->s1:Lzl2;

    .line 517
    .line 518
    iget-object v1, v10, Lfm2;->j1:Ldo1;

    .line 519
    .line 520
    new-instance v2, Lwj2;

    .line 521
    .line 522
    invoke-direct {v2, v10, v9}, Lwj2;-><init>(Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Lzec;->setAdapter(Lqec;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Lvl2;

    .line 529
    .line 530
    invoke-direct {v1, v10, v11}, Lvl2;-><init>(Lfm2;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14, v1}, Lbm4;->setCloseButtonOnClickListener(Ljava/lang/Runnable;)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Lvl2;

    .line 537
    .line 538
    invoke-direct {v1, v10, v9}, Lvl2;-><init>(Lfm2;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v1}, Lbm4;->setCloseButtonOnClickListener(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lnm2;->d()V

    .line 545
    .line 546
    .line 547
    iget v0, v10, Llu0;->a:I

    .line 548
    .line 549
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v11, v5, v6, v9}, Ld97;->e3(IJZ)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v10, Llu0;->b:Landroid/view/ViewGroup;

    .line 557
    .line 558
    check-cast v0, Landroid/widget/FrameLayout;

    .line 559
    .line 560
    new-instance v1, Lqz;

    .line 561
    .line 562
    const/4 v2, 0x7

    .line 563
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v1}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v10, Llu0;->b:Landroid/view/ViewGroup;

    .line 570
    .line 571
    new-instance v1, Lul2;

    .line 572
    .line 573
    invoke-direct {v1, v10, v9}, Lul2;-><init>(Lfm2;B)V

    .line 574
    .line 575
    .line 576
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 577
    .line 578
    invoke-static {v0, v1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 579
    .line 580
    .line 581
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfm2;->h1:Ljj0;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfm2;->i1:Ljj0;

    .line 8
    .line 9
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lfm2;->j1:Ldo1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Ldm2;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Ldm2;

    .line 24
    .line 25
    iget-boolean p0, p0, Ldm2;->e:Z

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final A0(Lorg/telegram/tgnet/TLRPC$Chat;JZ)V
    .locals 14

    .line 1
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2
    .line 3
    neg-long v5, v2

    .line 4
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lsd;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v4, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0xfa

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Lsd;->t(J)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Llu0;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    neg-long v9, v5

    .line 41
    new-instance v12, Lvk2;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide/from16 v3, p2

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move-object v0, v12

    .line 50
    invoke-direct/range {v0 .. v6}, Lvk2;-><init>(Lvk7;Lsd;JZB)V

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual/range {v7 .. v13}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 60
    .line 61
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v11, Lwl2;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {v11, p0, v2, v0}, Lwl2;-><init>(Lvk7;ZB)V

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-wide/from16 v7, p2

    .line 73
    .line 74
    move/from16 v10, p4

    .line 75
    .line 76
    invoke-virtual/range {v4 .. v11}, Ld97;->Z2(JJZZLo8c;)I

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final B0(Lg4c;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-boolean v0, p0, Lfm2;->D1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfm2;->E1:Lf31;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lf31;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lrk2;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 31
    .line 32
    neg-long v4, v4

    .line 33
    new-instance v6, Lzw1;

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-direct {v6, p0, p1, v0}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lrk2;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;JLv8c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Llu0;->show()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->U:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Llu0;->E()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    iget-wide v0, p0, Lfm2;->k1:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lfm2;->q1:Lam2;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    aget-object p0, p3, v2

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    .line 14
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 15
    .line 16
    cmp-long p0, p0, v0

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    iget-object p0, v3, Ldm2;->d:Lu5c;

    .line 21
    .line 22
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p2, 0x2

    .line 30
    if-ne p1, p2, :cond_2

    .line 31
    .line 32
    aget-object p1, p3, v2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    sget v2, Ld97;->w5:I

    .line 41
    .line 42
    and-int/lit16 p3, p3, 0x2000

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    and-int/2addr p3, p2

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 p2, p2, 0x8

    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p1, p1, 0x10

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    :cond_1
    iget p1, p0, Llu0;->a:I

    .line 70
    .line 71
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    .line 85
    iget-object p2, v3, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 86
    .line 87
    invoke-static {p1}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v3, Lam2;->h:Lqb0;

    .line 95
    .line 96
    iget-object p0, p0, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    iget-object p2, v3, Lam2;->n:Le90;

    .line 99
    .line 100
    invoke-virtual {p1, p0, p2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final k(Lab3;)V
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lp2b;->J(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lh49;

    .line 47
    .line 48
    invoke-static {p1}, Lx2b;->a(Lh49;)Lx2b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p0, v1, v2, p1}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfm2;->F1:Landroid/graphics/Paint;

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->a7:I

    .line 7
    .line 8
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Llu0;->o0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final o(Lab3;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lab3;->getMessage()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Llu0;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 14
    .line 15
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    neg-long v1, v1

    .line 20
    iget v3, p0, Llu0;->a:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lab3;->getMessage()Lw07;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v3, v4, v5, v6}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    neg-long v1, v1

    .line 45
    iget-object p0, p0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 46
    .line 47
    invoke-static {p0, v1, v2, v0, v6}, Lbk4;->n(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfm2;->j1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lfm2;->i1:Ljj0;

    .line 18
    .line 19
    iget-boolean v2, v1, Ljj0;->f:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lfm2;->s1:Lzl2;

    .line 24
    .line 25
    iget-object v0, v0, Ldm2;->d:Lu5c;

    .line 26
    .line 27
    iget-object v0, v0, Lu5c;->g3:Lc16;

    .line 28
    .line 29
    iget-object v2, p0, Lfm2;->K1:Lxm5;

    .line 30
    .line 31
    iget v2, v2, Lxm5;->b:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v0, v4, v2}, Lc16;->g1(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Ljj0;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    iput-boolean v4, p0, Llu0;->p0:Z

    .line 41
    .line 42
    iget-object p0, p0, Lfm2;->u1:Lbm4;

    .line 43
    .line 44
    iget-object v0, p0, Lbm4;->r:Ll7;

    .line 45
    .line 46
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v0, v3}, Lzec;->E(I)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 10

    .line 1
    const/4 p3, 0x1

    .line 2
    const p4, 0x3f733333    # 0.95f

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x3f666666    # 0.9f

    .line 7
    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne p1, p3, :cond_5

    .line 15
    .line 16
    invoke-static {p2}, Ljfe;->a(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {v1, v2, p3}, Lnl;->U1(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, p0, Lfm2;->q1:Lam2;

    .line 25
    .line 26
    iget-object v7, v6, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    invoke-virtual {v7, p3}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v6, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 34
    .line 35
    .line 36
    iget-object v7, v6, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v6, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 42
    .line 43
    cmpl-float v7, p3, v0

    .line 44
    .line 45
    if-lez v7, :cond_0

    .line 46
    .line 47
    move v8, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v8, v3

    .line 50
    :goto_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p2}, Lnl;->U1(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v8, p0, Lfm2;->t1:Lbm4;

    .line 58
    .line 59
    invoke-virtual {v8, p2}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v5}, Landroid/view/View;->setScaleX(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v5}, Landroid/view/View;->setScaleY(F)V

    .line 66
    .line 67
    .line 68
    cmpl-float v5, p2, v0

    .line 69
    .line 70
    if-lez v5, :cond_1

    .line 71
    .line 72
    move v9, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v9, v3

    .line 75
    :goto_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v8, v6, Ldm2;->d:Lu5c;

    .line 79
    .line 80
    invoke-virtual {v8, p3}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v6, Ldm2;->d:Lu5c;

    .line 84
    .line 85
    if-lez v7, :cond_2

    .line 86
    .line 87
    move v8, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v8, v3

    .line 90
    :goto_2
    invoke-virtual {v6, v8}, Lh49;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lfm2;->n1:La21;

    .line 94
    .line 95
    invoke-virtual {v6, p3}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lfm2;->n1:La21;

    .line 99
    .line 100
    invoke-static {p4, v2, p3}, Lnl;->U1(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v6, v8}, Landroid/view/View;->setScaleX(F)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lfm2;->n1:La21;

    .line 108
    .line 109
    invoke-static {p4, v2, p3}, Lnl;->U1(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {v6, p3}, Landroid/view/View;->setScaleY(F)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lfm2;->n1:La21;

    .line 117
    .line 118
    if-lez v7, :cond_3

    .line 119
    .line 120
    move v6, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v6, v3

    .line 123
    :goto_3
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lfm2;->v1:Lad4;

    .line 127
    .line 128
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    if-lez v5, :cond_4

    .line 132
    .line 133
    move v5, v4

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move v5, v3

    .line 136
    :goto_4
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lfm2;->x1:Lrb;

    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    :cond_5
    const/4 p3, 0x2

    .line 150
    if-ne p1, p3, :cond_c

    .line 151
    .line 152
    invoke-static {p2}, Ljfe;->a(F)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {v1, v2, p1}, Lnl;->U1(FFF)F

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    iget-object v5, p0, Lfm2;->s1:Lzl2;

    .line 161
    .line 162
    iget-object v6, v5, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 163
    .line 164
    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    iget-object v6, v5, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 168
    .line 169
    invoke-virtual {v6, p3}, Landroid/view/View;->setScaleX(F)V

    .line 170
    .line 171
    .line 172
    iget-object v6, v5, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 173
    .line 174
    invoke-virtual {v6, p3}, Landroid/view/View;->setScaleY(F)V

    .line 175
    .line 176
    .line 177
    iget-object p3, v5, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 178
    .line 179
    cmpl-float v6, p1, v0

    .line 180
    .line 181
    if-lez v6, :cond_6

    .line 182
    .line 183
    move v7, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move v7, v3

    .line 186
    :goto_5
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2, p2}, Lnl;->U1(FFF)F

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    iget-object v1, p0, Lfm2;->u1:Lbm4;

    .line 194
    .line 195
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 202
    .line 203
    .line 204
    cmpl-float p3, p2, v0

    .line 205
    .line 206
    if-lez p3, :cond_7

    .line 207
    .line 208
    move v0, v4

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move v0, v3

    .line 211
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v5, Ldm2;->d:Lu5c;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v5, Ldm2;->d:Lu5c;

    .line 220
    .line 221
    if-lez v6, :cond_8

    .line 222
    .line 223
    move v1, v4

    .line 224
    goto :goto_7

    .line 225
    :cond_8
    move v1, v3

    .line 226
    :goto_7
    invoke-virtual {v0, v1}, Lh49;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, p0, Lfm2;->D1:Z

    .line 230
    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    iget-object v0, p0, Lfm2;->o1:La21;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lfm2;->o1:La21;

    .line 239
    .line 240
    invoke-static {p4, v2, p1}, Lnl;->U1(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lfm2;->o1:La21;

    .line 248
    .line 249
    invoke-static {p4, v2, p1}, Lnl;->U1(FFF)F

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lfm2;->o1:La21;

    .line 257
    .line 258
    if-lez v6, :cond_9

    .line 259
    .line 260
    move p4, v4

    .line 261
    goto :goto_8

    .line 262
    :cond_9
    move p4, v3

    .line 263
    :goto_8
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :cond_a
    iget-object p1, p0, Lfm2;->w1:Lu5c;

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 269
    .line 270
    .line 271
    if-lez p3, :cond_b

    .line 272
    .line 273
    move v3, v4

    .line 274
    :cond_b
    invoke-virtual {p1, v3}, Lh49;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lfm2;->y1:Lrb;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 285
    .line 286
    .line 287
    :cond_c
    return-void
.end method

.method public final y0(Lg4c;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lll2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lll2;

    .line 8
    .line 9
    iget-wide v0, p1, Lll2;->a:J

    .line 10
    .line 11
    iget v2, p0, Llu0;->a:I

    .line 12
    .line 13
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    neg-long v3, v0

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-wide p0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 45
    .line 46
    invoke-static {p0, p1}, Lvr1;->ga(J)Lvr1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lha2;->j0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lgl2;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Ls72;

    .line 73
    .line 74
    const/16 v4, 0x15

    .line 75
    .line 76
    invoke-direct {v3, p0, p1, v4}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v3}, Lgl2;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Llu0;->show()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-wide p0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 87
    .line 88
    neg-long p0, p0

    .line 89
    invoke-static {p0, p1}, Lvr1;->ga(J)Lvr1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_2
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final z0(Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 5
    .line 6
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const v2, 0x3eb33333    # 0.35f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    float-to-int v1, v1

    .line 14
    const/16 v2, 0x63

    .line 15
    .line 16
    invoke-static {v2, v1}, Lg4c;->F(II)Lg4c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x42600000    # 56.0f

    .line 24
    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Lg4c;->F(II)Lg4c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lfm2;->G1:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lfm2;->I1:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    iget-object p0, p0, Lfm2;->G1:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_2
    :goto_1
    if-ge v0, v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-static {v3}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v3}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-void
.end method
