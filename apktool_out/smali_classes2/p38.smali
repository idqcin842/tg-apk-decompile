.class public final Lp38;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public H:Lo38;

.field public final I:Lw38;

.field public J:Landroid/view/View;

.field public K:Z

.field public L:Z

.field public M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public N:Lcb9;

.field public O:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/HashMap;

.field public final R:Landroid/text/SpannableStringBuilder;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public U:I

.field public V:I

.field public W:I

.field public final a:Lu38;

.field public final a0:I

.field public final b:Lf38;

.field public b0:I

.field public final c:Lv55;

.field public c0:I

.field public final d:Li38;

.field public d0:I

.field public final e:Lue4;

.field public e0:I

.field public f:Ls38;

.field public f0:I

.field public g0:I

.field public h:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n:J

.field public n0:I

.field public o0:I

.field public final p0:Ljava/util/ArrayList;

.field public final q0:Z

.field public r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

.field public r0:I

.field public s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

.field public s0:Lm38;

.field public final synthetic t0:Lx38;

.field public final w:Lk38;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;


# direct methods
.method public constructor <init>(Lx38;Landroid/content/Context;I)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    iput-object v1, v0, Lp38;->t0:Lx38;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lue4;

    .line 15
    .line 16
    const/16 v5, 0x12

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v4, v5, v6}, Lue4;-><init>(BZ)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lp38;->e:Lue4;

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    iput v4, v0, Lp38;->h:I

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    iput-wide v7, v0, Lp38;->n:J

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput-object v5, v0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 33
    .line 34
    iput-object v5, v0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 35
    .line 36
    iput-object v5, v0, Lp38;->O:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v7, v0, Lp38;->P:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v7, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v7, v0, Lp38;->Q:Ljava/util/HashMap;

    .line 51
    .line 52
    iput v4, v0, Lp38;->U:I

    .line 53
    .line 54
    iput v4, v0, Lp38;->V:I

    .line 55
    .line 56
    iput v4, v0, Lp38;->W:I

    .line 57
    .line 58
    iput v4, v0, Lp38;->a0:I

    .line 59
    .line 60
    iput v4, v0, Lp38;->b0:I

    .line 61
    .line 62
    iput v4, v0, Lp38;->c0:I

    .line 63
    .line 64
    iput v4, v0, Lp38;->d0:I

    .line 65
    .line 66
    iput v4, v0, Lp38;->e0:I

    .line 67
    .line 68
    iput v4, v0, Lp38;->f0:I

    .line 69
    .line 70
    iput v4, v0, Lp38;->g0:I

    .line 71
    .line 72
    iput v4, v0, Lp38;->h0:I

    .line 73
    .line 74
    iput v4, v0, Lp38;->i0:I

    .line 75
    .line 76
    iput v6, v0, Lp38;->j0:I

    .line 77
    .line 78
    iput v4, v0, Lp38;->k0:I

    .line 79
    .line 80
    iput v4, v0, Lp38;->l0:I

    .line 81
    .line 82
    iput v4, v0, Lp38;->m0:I

    .line 83
    .line 84
    iput v4, v0, Lp38;->n0:I

    .line 85
    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Lp38;->p0:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-boolean v3, v0, Lp38;->q0:Z

    .line 94
    .line 95
    invoke-virtual {v0}, Lp38;->c()V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lf38;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object v10, v1, Lx38;->K:Lpj0;

    .line 109
    .line 110
    invoke-direct {v7, v0, v8, v9, v3}, Lf38;-><init>(Lp38;Landroid/content/Context;Ls7e;I)V

    .line 111
    .line 112
    .line 113
    iput-object v7, v0, Lp38;->b:Lf38;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    invoke-virtual {v7, v8}, Lo59;->setSections(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lg83;

    .line 127
    .line 128
    iput-boolean v6, v9, Lbja;->m:Z

    .line 129
    .line 130
    new-instance v9, Lv55;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x3

    .line 136
    invoke-direct {v9, v11}, Lv55;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v9, v0, Lp38;->c:Lv55;

    .line 140
    .line 141
    new-instance v11, Lro0;

    .line 142
    .line 143
    const/16 v12, 0xd

    .line 144
    .line 145
    invoke-direct {v11, v0, v12}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-object v11, v9, Lv55;->O:Ldq;

    .line 149
    .line 150
    new-instance v11, Los;

    .line 151
    .line 152
    const/16 v12, 0xc

    .line 153
    .line 154
    invoke-direct {v11, v0, v12}, Los;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Li38;

    .line 164
    .line 165
    invoke-direct {v9, v0, v2, v3}, Li38;-><init>(Lp38;Landroid/content/Context;I)V

    .line 166
    .line 167
    .line 168
    iput-object v9, v0, Lp38;->d:Li38;

    .line 169
    .line 170
    invoke-virtual {v7, v9}, Lo59;->setAdapter(Ls59;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Ld38;

    .line 174
    .line 175
    invoke-direct {v2, v0, v3}, Ld38;-><init>(Lp38;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lj38;

    .line 182
    .line 183
    invoke-direct {v2, v0, v3}, Lj38;-><init>(Lp38;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, -0x40800000    # -1.0f

    .line 190
    .line 191
    invoke-static {v2, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    const-string v9, "l"

    .line 201
    .line 202
    invoke-direct {v2, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lkk2;

    .line 206
    .line 207
    const v11, 0x7f080606

    .line 208
    .line 209
    .line 210
    invoke-direct {v9, v11, v6}, Lkk2;-><init>(II)V

    .line 211
    .line 212
    .line 213
    const/16 v11, 0x21

    .line 214
    .line 215
    invoke-virtual {v2, v9, v6, v8, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 216
    .line 217
    .line 218
    iget-boolean v9, v1, Lx38;->a:Z

    .line 219
    .line 220
    if-eqz v9, :cond_0

    .line 221
    .line 222
    const v9, 0x7f0ff5b0

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const v9, 0x7f0fd1a1

    .line 227
    .line 228
    .line 229
    :goto_0
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput-object v9, v0, Lp38;->S:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    invoke-direct {v11, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    const-string v2, " "

    .line 241
    .line 242
    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v0, Lp38;->R:Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    const v2, 0x7f0fd1a0

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lp38;->T:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lp38;->f(Z)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lg83;

    .line 265
    .line 266
    invoke-direct {v2}, Lg83;-><init>()V

    .line 267
    .line 268
    .line 269
    const-wide/16 v11, 0x15e

    .line 270
    .line 271
    invoke-virtual {v2, v11, v12}, Lx59;->n(J)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Lb03;->h:Lb03;

    .line 275
    .line 276
    invoke-virtual {v2, v9}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v6, v2, Lg83;->C:Z

    .line 280
    .line 281
    iput-boolean v6, v2, Lbja;->m:Z

    .line 282
    .line 283
    invoke-virtual {v7, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v0, Lp38;->x:Landroid/view/View;

    .line 296
    .line 297
    new-instance v7, Lvj0;

    .line 298
    .line 299
    invoke-virtual {v10, v2, v5, v6}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-direct {v7, v9}, Lvj0;-><init>(Lnj0;)V

    .line 304
    .line 305
    .line 306
    const/high16 v9, 0x41c00000    # 24.0f

    .line 307
    .line 308
    invoke-static {v9}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    neg-int v9, v9

    .line 313
    invoke-virtual {v7, v9, v8}, Lvj0;->b(IZ)V

    .line 314
    .line 315
    .line 316
    const/16 v9, 0xdc

    .line 317
    .line 318
    iput v9, v7, Lvj0;->K:I

    .line 319
    .line 320
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    const/16 v7, 0x48

    .line 324
    .line 325
    const/16 v9, 0x37

    .line 326
    .line 327
    invoke-static {v4, v7, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x4

    .line 335
    if-nez v3, :cond_1

    .line 336
    .line 337
    new-instance v11, Lu38;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    invoke-static {v1}, Lx38;->G0(Lx38;)I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    const-wide/16 v13, 0x0

    .line 348
    .line 349
    invoke-static {v1}, Lx38;->i0(Lx38;)Ls7e;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-direct/range {v11 .. v16}, Lu38;-><init>(IJLs7e;Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    iput-object v11, v0, Lp38;->a:Lu38;

    .line 357
    .line 358
    invoke-virtual {v0, v6}, Lp38;->j(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_1
    new-instance v3, Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    iput-object v3, v0, Lp38;->y:Landroid/view/View;

    .line 372
    .line 373
    new-instance v7, Lvj0;

    .line 374
    .line 375
    invoke-virtual {v10, v3, v5, v6}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-direct {v7, v10}, Lvj0;-><init>(Lnj0;)V

    .line 380
    .line 381
    .line 382
    const/high16 v10, 0x41800000    # 16.0f

    .line 383
    .line 384
    invoke-static {v10}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    neg-int v11, v11

    .line 389
    invoke-virtual {v7, v11, v6}, Lvj0;->b(IZ)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 393
    .line 394
    .line 395
    const/16 v7, 0x10

    .line 396
    .line 397
    invoke-static {v4, v7, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    new-instance v11, Lk38;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v1}, Lx38;->j0(Lx38;)Lrj5;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const-wide/16 v15, 0x0

    .line 415
    .line 416
    invoke-static {v1}, Lx38;->k0(Lx38;)Ls7e;

    .line 417
    .line 418
    .line 419
    move-result-object v17

    .line 420
    const/4 v14, 0x3

    .line 421
    invoke-direct/range {v11 .. v17}, Lk38;-><init>(Landroid/content/Context;Lrj5;IJLs7e;)V

    .line 422
    .line 423
    .line 424
    iput-object v11, v0, Lp38;->w:Lk38;

    .line 425
    .line 426
    invoke-virtual {v11, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v11, Ltae;->y:Lorg/telegram/ui/ActionBar/e;

    .line 430
    .line 431
    invoke-virtual {v11, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v10}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    int-to-float v3, v3

    .line 439
    sget-object v7, Lk3f;->a:Ldk;

    .line 440
    .line 441
    new-instance v7, Li3f;

    .line 442
    .line 443
    invoke-direct {v7, v6, v3}, Li3f;-><init>(IF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x41400000    # 12.0f

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/4 v12, -0x1

    .line 454
    const/high16 v13, -0x40000000    # -2.0f

    .line 455
    .line 456
    const/16 v14, 0x37

    .line 457
    .line 458
    const/high16 v15, 0x41400000    # 12.0f

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v0, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    :goto_1
    new-instance v3, Lw38;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-static {v1}, Lx38;->m0(Lx38;)Ls7e;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-direct {v3, v7, v10}, Lw38;-><init>(Landroid/content/Context;Ls7e;)V

    .line 480
    .line 481
    .line 482
    iput-object v3, v0, Lp38;->I:Lw38;

    .line 483
    .line 484
    iget-object v7, v1, Lx38;->I:Lpj0;

    .line 485
    .line 486
    invoke-virtual {v7, v3, v5, v6}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v1}, Lx38;->n0(Lx38;)Ls7e;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v7, Lsj0;

    .line 495
    .line 496
    invoke-direct {v7, v1}, Lsj0;-><init>(Ls7e;)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Le00;

    .line 500
    .line 501
    const/16 v10, 0x15

    .line 502
    .line 503
    invoke-direct {v1, v10}, Le00;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v1, v7, Lsj0;->e:Lrj0;

    .line 507
    .line 508
    invoke-virtual {v7, v6, v6}, Lsj0;->f(II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v6, v6}, Lsj0;->e(II)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v6, v6}, Lsj0;->d(II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v7}, Lnj0;->q(Lfj0;)V

    .line 518
    .line 519
    .line 520
    const/high16 v1, 0x41900000    # 18.0f

    .line 521
    .line 522
    invoke-static {v1}, Lgm;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    int-to-float v1, v1

    .line 527
    invoke-virtual {v5, v1}, Lnj0;->s(F)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v5, Lnj0;->V:Lmj0;

    .line 531
    .line 532
    iput-boolean v8, v1, Lmj0;->e:Z

    .line 533
    .line 534
    iput-object v5, v3, Lw38;->L:Lnj0;

    .line 535
    .line 536
    iput-object v5, v3, Lw38;->K:Lnj0;

    .line 537
    .line 538
    new-instance v1, Le38;

    .line 539
    .line 540
    invoke-direct {v1, v0, v6}, Le38;-><init>(Lp38;B)V

    .line 541
    .line 542
    .line 543
    iput-object v1, v3, Lw38;->J:Le38;

    .line 544
    .line 545
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    const/high16 v15, 0x41400000    # 12.0f

    .line 549
    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/4 v10, -0x1

    .line 553
    const/high16 v11, 0x42100000    # 36.0f

    .line 554
    .line 555
    const/16 v12, 0x37

    .line 556
    .line 557
    const/high16 v13, 0x41400000    # 12.0f

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lp38;->a:Lu38;

    .line 568
    .line 569
    if-eqz v1, :cond_2

    .line 570
    .line 571
    const/4 v2, -0x2

    .line 572
    invoke-static {v4, v2, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    :cond_2
    invoke-virtual {v0}, Lp38;->g()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lp38;->k()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 586
    .line 587
    .line 588
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lp38;->t0:Lx38;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx38;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lp38;->q0:Z

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_13

    .line 28
    .line 29
    iget v1, p0, Lp38;->h:I

    .line 30
    .line 31
    if-ne v2, v7, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lia2;->F(Lkjb;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_14

    .line 38
    .line 39
    iget-wide v1, p0, Lp38;->n:J

    .line 40
    .line 41
    invoke-static {v0}, Lia2;->G(Lkjb;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-nez v1, :cond_14

    .line 48
    .line 49
    iget-object v0, v0, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 50
    .line 51
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 59
    .line 60
    if-eq v6, p0, :cond_13

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    if-nez p0, :cond_14

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    if-eqz p0, :cond_14

    .line 69
    .line 70
    iget-wide v0, v6, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 71
    .line 72
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 73
    .line 74
    cmp-long p0, v0, v2

    .line 75
    .line 76
    if-nez p0, :cond_14

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 81
    .line 82
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lia2;->I(Lkjb;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :cond_3
    if-ne v1, v5, :cond_14

    .line 91
    .line 92
    iget-wide v1, p0, Lp38;->n:J

    .line 93
    .line 94
    iget-object v5, v0, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 95
    .line 96
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    iget-object v0, v0, Lkjb;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 101
    .line 102
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 107
    .line 108
    and-int/lit8 v6, v6, 0x2

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 113
    .line 114
    :cond_4
    cmp-long v0, v1, v3

    .line 115
    .line 116
    if-nez v0, :cond_14

    .line 117
    .line 118
    iget-object p0, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 119
    .line 120
    invoke-static {v5, p0}, Lx38;->M0(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_13

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_13

    .line 137
    .line 138
    iget v1, p0, Lp38;->h:I

    .line 139
    .line 140
    if-ne v2, v7, :cond_d

    .line 141
    .line 142
    iget-object v2, v0, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 143
    .line 144
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    invoke-static {v0}, Leve;->f(Lioc;)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :cond_6
    if-ne v1, v5, :cond_7

    .line 153
    .line 154
    move v1, v7

    .line 155
    goto :goto_0

    .line 156
    :cond_7
    move v1, v8

    .line 157
    :goto_0
    iget-wide v2, p0, Lp38;->n:J

    .line 158
    .line 159
    invoke-static {v0}, Leve;->g(Lioc;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    cmp-long v2, v2, v4

    .line 164
    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    move v2, v7

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    move v2, v8

    .line 170
    :goto_1
    iget-object v0, v0, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 171
    .line 172
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    move-object v6, v0

    .line 177
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 178
    .line 179
    :cond_9
    iget-object p0, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 180
    .line 181
    if-eq v6, p0, :cond_b

    .line 182
    .line 183
    if-nez v6, :cond_a

    .line 184
    .line 185
    if-nez p0, :cond_c

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    if-eqz p0, :cond_c

    .line 189
    .line 190
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 191
    .line 192
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 193
    .line 194
    cmp-long p0, v3, v5

    .line 195
    .line 196
    if-nez p0, :cond_c

    .line 197
    .line 198
    :cond_b
    :goto_2
    move p0, v7

    .line 199
    goto :goto_3

    .line 200
    :cond_c
    move p0, v8

    .line 201
    :goto_3
    if-eqz v1, :cond_14

    .line 202
    .line 203
    if-eqz v2, :cond_14

    .line 204
    .line 205
    if-nez p0, :cond_13

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    iget-object v2, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 209
    .line 210
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 211
    .line 212
    if-nez v2, :cond_e

    .line 213
    .line 214
    invoke-static {v0}, Leve;->n(Lioc;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    :cond_e
    if-ne v1, v5, :cond_f

    .line 219
    .line 220
    move v1, v7

    .line 221
    goto :goto_4

    .line 222
    :cond_f
    move v1, v8

    .line 223
    :goto_4
    iget-wide v9, p0, Lp38;->n:J

    .line 224
    .line 225
    iget-object v2, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 226
    .line 227
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 228
    .line 229
    if-nez v2, :cond_10

    .line 230
    .line 231
    invoke-static {v0}, Leve;->m(Lioc;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    :cond_10
    cmp-long v2, v9, v3

    .line 236
    .line 237
    if-nez v2, :cond_11

    .line 238
    .line 239
    move v2, v7

    .line 240
    goto :goto_5

    .line 241
    :cond_11
    move v2, v8

    .line 242
    :goto_5
    iget-object v0, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 243
    .line 244
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 245
    .line 246
    if-eqz v3, :cond_12

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 250
    .line 251
    :cond_12
    iget-object p0, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 252
    .line 253
    invoke-static {v6, p0}, Lx38;->M0(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz v1, :cond_14

    .line 258
    .line 259
    if-eqz v2, :cond_14

    .line 260
    .line 261
    if-eqz p0, :cond_14

    .line 262
    .line 263
    :cond_13
    :goto_6
    return v8

    .line 264
    :cond_14
    :goto_7
    return v7
.end method

.method public final b()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lp38;->b:Lf38;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v2, v2, Lyh4;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lp38;->q0:Z

    .line 3
    .line 4
    iget-object v2, p0, Lp38;->t0:Lx38;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Leve;->n(Lioc;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lp38;->h:I

    .line 21
    .line 22
    invoke-static {v1}, Leve;->o(Lioc;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lp38;->n:J

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 31
    .line 32
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v0

    .line 40
    :goto_0
    iput-object v1, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 41
    .line 42
    iput-object v0, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    move-object v1, v0

    .line 46
    move-object v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Leve;->f(Lioc;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p0, Lp38;->h:I

    .line 61
    .line 62
    invoke-static {v1}, Leve;->g(Lioc;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p0, Lp38;->n:J

    .line 67
    .line 68
    iput-object v0, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 73
    .line 74
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v1, v0

    .line 82
    :goto_1
    iput-object v1, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 83
    .line 84
    :goto_2
    if-nez v0, :cond_3

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lp38;->h:I

    .line 91
    .line 92
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    iput-wide v0, p0, Lp38;->n:J

    .line 95
    .line 96
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp38;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp38;->d:Li38;

    .line 5
    .line 6
    invoke-virtual {p0}, Ls59;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp38;->I:Lw38;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lp38;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp38;->L:Z

    .line 2
    .line 3
    iget-object v1, p0, Lp38;->b:Lf38;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lo59;->I0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lp38;->d()V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lp38;->l0:I

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lp38;->t0:Lx38;

    .line 20
    .line 21
    iget v2, v2, Lx38;->f:I

    .line 22
    .line 23
    iget-object v3, p0, Lp38;->c:Lv55;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v2}, Ll36;->g1(II)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Le38;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p0, v2}, Le38;-><init>(Lp38;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lp38;->t0:Lx38;

    .line 6
    .line 7
    iget-object v4, p0, Lp38;->e:Lue4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v5, Lrk;->a:Lrk;

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-boolean v6, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 18
    .line 19
    const/16 v7, 0x2c

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    sget-object v6, Lrk;->b:Lrk;

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lqk;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v6, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    aput-object v0, v6, v8

    .line 37
    .line 38
    const v0, 0x7f0fdbab

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v2, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkwa;->B1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v4, Lue4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v5}, Lqk;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    long-to-int v0, v5

    .line 60
    const-string v2, "ResellGiftBuyEq"

    .line 61
    .line 62
    invoke-static {v7, v2, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v4, Lue4;->c:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {v5}, Lqk;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    long-to-int v0, v5

    .line 78
    const-string v5, "ResellGiftBuy"

    .line 79
    .line 80
    invoke-static {v7, v5, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v4, Lue4;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, v4, Lue4;->c:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lsue;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-boolean v0, v3, Lx38;->a:Z

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lp38;->R:Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lp38;->T:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v0, p0, Lp38;->S:Ljava/lang/String;

    .line 118
    .line 119
    :goto_0
    iput-object v0, v4, Lue4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, v4, Lue4;->c:Ljava/lang/Object;

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v3}, Lx38;->N0()Lp38;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, p0, :cond_4

    .line 128
    .line 129
    iput-object p0, v3, Lx38;->V:Lp38;

    .line 130
    .line 131
    iget-object p0, v3, Lx38;->U:Ls21;

    .line 132
    .line 133
    iget-object v0, v4, Lue4;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {p0, v0, p1, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v3, Lx38;->U:Ls21;

    .line 141
    .line 142
    iget-object v0, v4, Lue4;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp38;->t0:Lx38;

    .line 2
    .line 3
    iget-object v0, v0, Lx38;->U:Ls21;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ls21;->updateColors()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lp38;->w:Lk38;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ltae;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lp38;->j(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lr37;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lp38;->b:Lf38;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lp38;->I:Lw38;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lp38;->l(Lw38;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lp38;->t0:Lx38;

    .line 2
    .line 3
    iget v0, v0, Lx38;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lp38;->x:Landroid/view/View;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lp38;->I:Lw38;

    .line 10
    .line 11
    if-eqz v4, :cond_5

    .line 12
    .line 13
    iget v5, p0, Lp38;->l0:I

    .line 14
    .line 15
    if-ltz v5, :cond_5

    .line 16
    .line 17
    iget-object v6, p0, Lp38;->c:Lv55;

    .line 18
    .line 19
    invoke-virtual {v6, v5}, Lz59;->m(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iput-object v5, p0, Lp38;->J:Landroid/view/View;

    .line 24
    .line 25
    iget-object v5, p0, Lp38;->b:Lf38;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    add-int/2addr v7, v0

    .line 32
    invoke-virtual {v6}, Ll36;->K0()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v8, p0, Lp38;->J:Landroid/view/View;

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-gt v6, v7, :cond_0

    .line 46
    .line 47
    move v6, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v3

    .line 50
    :goto_0
    iput-boolean v6, p0, Lp38;->L:Z

    .line 51
    .line 52
    xor-int/2addr v6, v9

    .line 53
    iput-boolean v6, p0, Lp38;->K:Z

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v6, p0, Lp38;->J:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v6, v3

    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v6, v3

    .line 78
    int-to-float v3, v6

    .line 79
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v8, -0x1

    .line 84
    if-eq v6, v8, :cond_2

    .line 85
    .line 86
    iget v8, p0, Lp38;->l0:I

    .line 87
    .line 88
    if-le v6, v8, :cond_2

    .line 89
    .line 90
    iput-boolean v9, p0, Lp38;->L:Z

    .line 91
    .line 92
    iput-boolean v3, p0, Lp38;->K:Z

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v7

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    sub-int/2addr v3, v6

    .line 107
    int-to-float v3, v3

    .line 108
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iput-boolean v3, p0, Lp38;->L:Z

    .line 113
    .line 114
    iput-boolean v3, p0, Lp38;->K:Z

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/high16 v6, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v6}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    add-int/2addr v6, v3

    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    sub-int/2addr v6, v3

    .line 135
    int-to-float v3, v6

    .line 136
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-boolean v3, p0, Lp38;->K:Z

    .line 140
    .line 141
    iget-boolean v6, v4, Lw38;->M:Z

    .line 142
    .line 143
    if-eq v6, v3, :cond_3

    .line 144
    .line 145
    iput-boolean v3, v4, Lw38;->M:Z

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-boolean v3, p0, Lp38;->L:Z

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    const/high16 v1, 0x42100000    # 36.0f

    .line 155
    .line 156
    invoke-static {v1}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v1, v0

    .line 161
    int-to-float v1, v1

    .line 162
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    iput-boolean v3, p0, Lp38;->K:Z

    .line 173
    .line 174
    iput-boolean v3, p0, Lp38;->L:Z

    .line 175
    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 179
    .line 180
    .line 181
    :cond_6
    if-eqz v4, :cond_7

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-boolean p0, p0, Lp38;->K:Z

    .line 188
    .line 189
    iget-boolean v0, v4, Lw38;->M:Z

    .line 190
    .line 191
    if-eq v0, p0, :cond_7

    .line 192
    .line 193
    iput-boolean p0, v4, Lw38;->M:Z

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 196
    .line 197
    .line 198
    :cond_7
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp38;->w:Lk38;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ltae;->getCells()[Lg92;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, v0

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v2, Lh27;->w1:Z

    .line 25
    .line 26
    iget-object v3, p0, Lp38;->f:Ls38;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ls38;->getColorId()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v2, Lh27;->e1:I

    .line 35
    .line 36
    :cond_0
    iget-wide v3, p0, Lp38;->n:J

    .line 37
    .line 38
    iput-wide v3, v2, Lh27;->f1:J

    .line 39
    .line 40
    iget-object v3, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 41
    .line 42
    iput-object v3, v2, Lh27;->g1:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 43
    .line 44
    aget-object v3, v0, v1

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lg92;->setAvatar(Lh27;)V

    .line 47
    .line 48
    .line 49
    aget-object v2, v0, v1

    .line 50
    .line 51
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp38;->f:Ls38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lp38;->h:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ls38;->a(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lp38;->a:Lu38;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v3, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->document_id:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4, v1, p1}, Lu38;->e(JZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 26
    .line 27
    invoke-static {v3}, Lia7;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lia7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3, p1}, Lu38;->c(Lia7;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 35
    .line 36
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->pattern_document_id:J

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v1, p1}, Lu38;->d(JZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Luc3;->z()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5, v0, p1}, Lu38;->e(JZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget v3, Lsue;->w0:I

    .line 55
    .line 56
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v3, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v3, v3, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 71
    .line 72
    invoke-static {v3}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    :cond_3
    invoke-static {}, Luc3;->z()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v4, v5, v3, p1}, Lu38;->e(JZZ)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget v3, p0, Lp38;->h:I

    .line 84
    .line 85
    invoke-virtual {v2, v3, p1}, Lu38;->b(IZ)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, p0, Lp38;->n:J

    .line 89
    .line 90
    invoke-virtual {v2, v3, v4, v0, p1}, Lu38;->d(JZZ)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    iget-boolean v2, p0, Lp38;->q0:Z

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    iget-object v3, p0, Lp38;->t0:Lx38;

    .line 98
    .line 99
    iget-object v4, v3, Lx38;->e:Ly28;

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    iget-object v5, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-static {v5}, Lia7;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lia7;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3, p1}, La38;->c(Lia7;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {v3}, Lx38;->z0(Lx38;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget v5, p0, Lp38;->h:I

    .line 120
    .line 121
    invoke-virtual {v4, v3, v5, p1}, La38;->b(IIZ)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_2
    if-nez v2, :cond_8

    .line 125
    .line 126
    iget p1, p0, Lp38;->c0:I

    .line 127
    .line 128
    invoke-virtual {p0}, Lp38;->k()V

    .line 129
    .line 130
    .line 131
    iget v2, p0, Lp38;->c0:I

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    iget-object v4, p0, Lp38;->d:Li38;

    .line 135
    .line 136
    if-ltz p1, :cond_7

    .line 137
    .line 138
    if-gez v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v4, p1, v3}, Ls59;->q(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-ltz v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, v2, v3}, Ls59;->p(II)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_3
    move p1, v0

    .line 150
    :goto_4
    iget-object v2, p0, Lp38;->b:Lf38;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ge p1, v3, :cond_11

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    instance-of v3, v2, Lc38;

    .line 163
    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    check-cast v2, Lc38;

    .line 167
    .line 168
    iget-object v3, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 173
    .line 174
    invoke-virtual {v2}, Lc38;->getGiftId()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    cmp-long v3, v3, v5

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    :cond_9
    iget-object v3, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 187
    .line 188
    invoke-virtual {v2}, Lc38;->getGiftId()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    cmp-long v3, v3, v5

    .line 193
    .line 194
    if-nez v3, :cond_b

    .line 195
    .line 196
    :cond_a
    move v3, v1

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move v3, v0

    .line 199
    :goto_5
    invoke-virtual {v2, v3, v1}, Lc38;->b(ZZ)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    instance-of v3, v2, Lxw4;

    .line 204
    .line 205
    if-eqz v3, :cond_10

    .line 206
    .line 207
    check-cast v2, Lxw4;

    .line 208
    .line 209
    iget-object v3, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 210
    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 214
    .line 215
    invoke-virtual {v2}, Lxw4;->getGiftId()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    cmp-long v3, v3, v5

    .line 220
    .line 221
    if-eqz v3, :cond_e

    .line 222
    .line 223
    :cond_d
    iget-object v3, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 224
    .line 225
    if-eqz v3, :cond_f

    .line 226
    .line 227
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 228
    .line 229
    invoke-virtual {v2}, Lxw4;->getGiftId()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    cmp-long v3, v3, v5

    .line 234
    .line 235
    if-nez v3, :cond_f

    .line 236
    .line 237
    :cond_e
    move v3, v1

    .line 238
    goto :goto_6

    .line 239
    :cond_f
    move v3, v0

    .line 240
    :goto_6
    invoke-virtual {v2, v3, v1}, Lxw4;->f(ZZ)V

    .line 241
    .line 242
    .line 243
    :cond_10
    :goto_7
    add-int/lit8 p1, p1, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_11
    return-void
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lp38;->t0:Lx38;

    .line 2
    .line 3
    iget-object v1, v0, Lx38;->b:Lyta;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lp38;->c0:I

    .line 7
    .line 8
    iput v2, p0, Lp38;->d0:I

    .line 9
    .line 10
    iput v2, p0, Lp38;->e0:I

    .line 11
    .line 12
    iput v2, p0, Lp38;->f0:I

    .line 13
    .line 14
    iput v2, p0, Lp38;->h0:I

    .line 15
    .line 16
    iput v2, p0, Lp38;->i0:I

    .line 17
    .line 18
    iput v2, p0, Lp38;->g0:I

    .line 19
    .line 20
    iput v2, p0, Lp38;->k0:I

    .line 21
    .line 22
    iput v2, p0, Lp38;->l0:I

    .line 23
    .line 24
    iput v2, p0, Lp38;->m0:I

    .line 25
    .line 26
    iput v2, p0, Lp38;->n0:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, p0, Lp38;->j0:I

    .line 30
    .line 31
    iget-object v3, p0, Lp38;->p0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lp38;->U:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput v4, p0, Lp38;->W:I

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    iput v5, p0, Lp38;->o0:I

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    iput v6, p0, Lp38;->V:I

    .line 46
    .line 47
    iget-boolean v7, p0, Lp38;->q0:Z

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget v8, p0, Lp38;->h:I

    .line 52
    .line 53
    if-gez v8, :cond_0

    .line 54
    .line 55
    iget-object v8, p0, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    iget-object v8, p0, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    :cond_0
    iput v5, p0, Lp38;->c0:I

    .line 64
    .line 65
    const/4 v8, 0x5

    .line 66
    iput v8, p0, Lp38;->o0:I

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    iput v9, p0, Lp38;->d0:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v8, v5

    .line 73
    :goto_0
    if-ne v7, v4, :cond_2

    .line 74
    .line 75
    iget-object v9, v0, Lx38;->c:Lyta;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v9, v1

    .line 79
    :goto_1
    if-eqz v7, :cond_3

    .line 80
    .line 81
    if-ne v7, v4, :cond_12

    .line 82
    .line 83
    :cond_3
    if-eqz v9, :cond_12

    .line 84
    .line 85
    iget-object v7, v9, Lyta;->l:Ljava/util/ArrayList;

    .line 86
    .line 87
    add-int/lit8 v10, v8, 0x1

    .line 88
    .line 89
    iput v10, p0, Lp38;->o0:I

    .line 90
    .line 91
    iput v8, p0, Lp38;->l0:I

    .line 92
    .line 93
    iget-object v8, p0, Lp38;->O:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 94
    .line 95
    const/16 v10, 0x9

    .line 96
    .line 97
    if-nez v8, :cond_a

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge v2, v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lvac;

    .line 110
    .line 111
    iget-object v0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 112
    .line 113
    instance-of v8, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget v0, p0, Lp38;->o0:I

    .line 126
    .line 127
    iput v0, p0, Lp38;->f0:I

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v0

    .line 134
    iput v2, p0, Lp38;->o0:I

    .line 135
    .line 136
    iget v0, p0, Lp38;->j0:I

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, v0

    .line 143
    iput v2, p0, Lp38;->j0:I

    .line 144
    .line 145
    iget v0, p0, Lp38;->o0:I

    .line 146
    .line 147
    iput v0, p0, Lp38;->g0:I

    .line 148
    .line 149
    iget-boolean v7, v1, Lyta;->i:Z

    .line 150
    .line 151
    if-nez v7, :cond_6

    .line 152
    .line 153
    iget-boolean v1, v1, Lyta;->j:Z

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget v0, p0, Lp38;->o0:I

    .line 164
    .line 165
    add-int/lit8 v1, v0, 0x1

    .line 166
    .line 167
    iput v0, p0, Lp38;->n0:I

    .line 168
    .line 169
    add-int/2addr v0, v6

    .line 170
    iput v0, p0, Lp38;->o0:I

    .line 171
    .line 172
    iput v1, p0, Lp38;->m0:I

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    iput v0, p0, Lp38;->h0:I

    .line 176
    .line 177
    rem-int/lit8 v1, v2, 0x3

    .line 178
    .line 179
    rsub-int/lit8 v1, v1, 0x3

    .line 180
    .line 181
    if-gtz v2, :cond_7

    .line 182
    .line 183
    move v5, v10

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    if-lez v1, :cond_8

    .line 186
    .line 187
    move v5, v1

    .line 188
    :cond_8
    :goto_3
    add-int/2addr v0, v5

    .line 189
    iput v0, p0, Lp38;->o0:I

    .line 190
    .line 191
    add-int/2addr v2, v5

    .line 192
    iput v2, p0, Lp38;->j0:I

    .line 193
    .line 194
    iput v0, p0, Lp38;->i0:I

    .line 195
    .line 196
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lp38;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_11

    .line 201
    .line 202
    invoke-virtual {v9}, Lyta;->a()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_a
    iget-object v1, p0, Lp38;->N:Lcb9;

    .line 208
    .line 209
    if-eqz v1, :cond_11

    .line 210
    .line 211
    invoke-static {v0}, Lx38;->y0(Lx38;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lsue;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    move v6, v2

    .line 224
    :goto_5
    iget-object v7, p0, Lp38;->N:Lcb9;

    .line 225
    .line 226
    iget-object v7, v7, Lcb9;->e:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-ge v6, v7, :cond_c

    .line 233
    .line 234
    iget-object v7, p0, Lp38;->N:Lcb9;

    .line 235
    .line 236
    iget-object v7, v7, Lcb9;->e:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 243
    .line 244
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 245
    .line 246
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    cmp-long v8, v8, v0

    .line 251
    .line 252
    if-eqz v8, :cond_b

    .line 253
    .line 254
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 255
    .line 256
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    cmp-long v8, v8, v0

    .line 261
    .line 262
    if-eqz v8, :cond_b

    .line 263
    .line 264
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    iget v0, p0, Lp38;->o0:I

    .line 271
    .line 272
    iput v0, p0, Lp38;->f0:I

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/2addr v1, v0

    .line 279
    iput v1, p0, Lp38;->o0:I

    .line 280
    .line 281
    iget v0, p0, Lp38;->j0:I

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    add-int/2addr v1, v0

    .line 288
    iput v1, p0, Lp38;->j0:I

    .line 289
    .line 290
    iget v0, p0, Lp38;->o0:I

    .line 291
    .line 292
    iput v0, p0, Lp38;->g0:I

    .line 293
    .line 294
    iget-object v3, p0, Lp38;->N:Lcb9;

    .line 295
    .line 296
    iget-boolean v6, v3, Lcb9;->z:Z

    .line 297
    .line 298
    if-nez v6, :cond_d

    .line 299
    .line 300
    iget-boolean v3, v3, Lcb9;->A:Z

    .line 301
    .line 302
    if-nez v3, :cond_10

    .line 303
    .line 304
    :cond_d
    iput v0, p0, Lp38;->h0:I

    .line 305
    .line 306
    rem-int/lit8 v3, v1, 0x3

    .line 307
    .line 308
    rsub-int/lit8 v3, v3, 0x3

    .line 309
    .line 310
    if-gtz v1, :cond_e

    .line 311
    .line 312
    move v5, v10

    .line 313
    goto :goto_6

    .line 314
    :cond_e
    if-lez v3, :cond_f

    .line 315
    .line 316
    move v5, v3

    .line 317
    :cond_f
    :goto_6
    add-int/2addr v0, v5

    .line 318
    iput v0, p0, Lp38;->o0:I

    .line 319
    .line 320
    add-int/2addr v1, v5

    .line 321
    iput v1, p0, Lp38;->j0:I

    .line 322
    .line 323
    iput v0, p0, Lp38;->i0:I

    .line 324
    .line 325
    :cond_10
    invoke-virtual {p0}, Lp38;->b()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    iget-object v0, p0, Lp38;->N:Lcb9;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lcb9;->q(Z)V

    .line 334
    .line 335
    .line 336
    :cond_11
    :goto_7
    iget v0, p0, Lp38;->o0:I

    .line 337
    .line 338
    add-int/lit8 v8, v0, 0x1

    .line 339
    .line 340
    iput v8, p0, Lp38;->o0:I

    .line 341
    .line 342
    iput v0, p0, Lp38;->k0:I

    .line 343
    .line 344
    :cond_12
    add-int/lit8 v0, v8, 0x1

    .line 345
    .line 346
    iput v0, p0, Lp38;->o0:I

    .line 347
    .line 348
    iput v8, p0, Lp38;->b0:I

    .line 349
    .line 350
    iget-object v0, p0, Lp38;->I:Lw38;

    .line 351
    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    new-instance v1, Le38;

    .line 355
    .line 356
    invoke-direct {v1, p0, v4}, Le38;-><init>(Lp38;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 360
    .line 361
    .line 362
    :cond_13
    return-void
.end method

.method public final l(Lw38;)V
    .locals 5

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    iget-object p0, p0, Lp38;->t0:Lx38;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lw7e;->U6:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    sget v1, Lw7e;->t6:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget v2, Lw7e;->A6:I

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-object v2, p1, Lw38;->w:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x3d75c28f    # 0.06f

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p1, Lw38;->y:I

    .line 39
    .line 40
    iput v1, p1, Lw38;->H:I

    .line 41
    .line 42
    iput p0, p1, Lw38;->I:I

    .line 43
    .line 44
    iget-object p0, p1, Lw38;->a:Lv38;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, -0x1

    .line 62
    if-eq v2, v3, :cond_1

    .line 63
    .line 64
    instance-of v3, v1, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Landroid/widget/TextView;

    .line 70
    .line 71
    iget v4, p1, Lw38;->d:I

    .line 72
    .line 73
    if-ne v2, v4, :cond_0

    .line 74
    .line 75
    iget v2, p1, Lw38;->I:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget v2, p1, Lw38;->H:I

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lv38;->invalidate()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp38;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x42800000    # 64.0f

    .line 5
    .line 6
    iget-object v3, p0, Lp38;->x:Landroid/view/View;

    .line 7
    .line 8
    iget-object v4, p0, Lp38;->b:Lf38;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp38;->w:Lk38;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/2addr v5, v1

    .line 26
    sget v1, Lgm;->m:I

    .line 27
    .line 28
    add-int/2addr v5, v1

    .line 29
    iput v5, p0, Lp38;->r0:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget v5, Lgm;->m:I

    .line 42
    .line 43
    add-int/2addr v1, v5

    .line 44
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    iget v1, p0, Lp38;->r0:I

    .line 53
    .line 54
    const/high16 v5, 0x41800000    # 16.0f

    .line 55
    .line 56
    invoke-static {v5}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-int/2addr v1, v6

    .line 61
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    iget v1, p0, Lp38;->r0:I

    .line 70
    .line 71
    invoke-static {v2}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr v1, v2

    .line 76
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 77
    .line 78
    iget-object v0, p0, Lp38;->y:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    .line 86
    iget v1, p0, Lp38;->r0:I

    .line 87
    .line 88
    invoke-static {v5}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-int/2addr v1, v2

    .line 93
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v5}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/high16 v0, 0x43660000    # 230.0f

    .line 116
    .line 117
    invoke-static {v0}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget v1, Lgm;->m:I

    .line 122
    .line 123
    add-int/2addr v0, v1

    .line 124
    iput v0, p0, Lp38;->r0:I

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    iget v1, p0, Lp38;->r0:I

    .line 133
    .line 134
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 141
    .line 142
    iget v1, p0, Lp38;->r0:I

    .line 143
    .line 144
    invoke-static {v2}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    sub-int/2addr v1, v2

    .line 149
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 150
    .line 151
    iget-object v0, p0, Lp38;->a:Lu38;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 158
    .line 159
    iget v1, p0, Lp38;->r0:I

    .line 160
    .line 161
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 162
    .line 163
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
