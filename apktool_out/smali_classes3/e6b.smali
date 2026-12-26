.class public final Le6b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lvk7;


# instance fields
.field public final E:Lb25;

.field public final F:Lqw7;

.field public G:Z

.field public H:Lsd;

.field public I:J

.field public J:Ljava/lang/String;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/ArrayList;

.field public N:Z

.field public O:Z

.field public P:F

.field public Q:Landroid/animation/ValueAnimator;

.field public R:Z

.field public S:I

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public a:I

.field public final synthetic a0:Lj6b;

.field public final b:Lzd6;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lh49;

.field public final h:Lc16;

.field public final n:La6b;

.field public final r:Lc6b;

.field public final s:Landroid/view/View;

.field public final w:La21;

.field public final x:La21;

.field public final y:Ly5b;


# direct methods
.method public constructor <init>(Lj6b;Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v6, v1, Le6b;->a0:Lj6b;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzd6;

    .line 13
    .line 14
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Le6b;->b:Lzd6;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Le6b;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Le6b;->d:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Le6b;->K:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Le6b;->L:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, Le6b;->M:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v7, -0x1

    .line 55
    iput v7, v1, Le6b;->S:I

    .line 56
    .line 57
    new-instance v8, Lb25;

    .line 58
    .line 59
    sget v0, Lj6b;->T1:I

    .line 60
    .line 61
    iget-object v0, v6, Llu0;->H0:Lckb;

    .line 62
    .line 63
    invoke-direct {v8, v2, v0}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 64
    .line 65
    .line 66
    iput-object v8, v1, Le6b;->E:Lb25;

    .line 67
    .line 68
    new-instance v4, Ly5b;

    .line 69
    .line 70
    iget-object v0, v6, Llu0;->H0:Lckb;

    .line 71
    .line 72
    new-instance v3, Lv5b;

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-direct {v3, v1, v5}, Lv5b;-><init>(Le6b;B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v1, v2, v0, v3}, Ly5b;-><init>(Le6b;Landroid/content/Context;Lckb;Lv5b;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v1, Le6b;->y:Ly5b;

    .line 82
    .line 83
    sget v9, Lgkb;->h5:I

    .line 84
    .line 85
    iget-object v0, v6, Llu0;->H0:Lckb;

    .line 86
    .line 87
    invoke-static {v9, v0, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lw5b;

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-direct {v0, v1, v3}, Lw5b;-><init>(Le6b;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lg6b;->setOnSearchTextChange(Lv8c;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lqw7;

    .line 100
    .line 101
    iget-object v0, v6, Llu0;->H0:Lckb;

    .line 102
    .line 103
    invoke-direct {v10, v2, v0}, Lqw7;-><init>(Landroid/content/Context;Lckb;)V

    .line 104
    .line 105
    .line 106
    iput-object v10, v1, Le6b;->F:Lqw7;

    .line 107
    .line 108
    new-instance v0, Lv5b;

    .line 109
    .line 110
    const/4 v11, 0x5

    .line 111
    invoke-direct {v0, v1, v11}, Lv5b;-><init>(Le6b;B)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v10, Lqw7;->h:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v12, Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-direct {v12, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v12, v1, Le6b;->e:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    sget v0, Lnl;->m:I

    .line 124
    .line 125
    const/high16 v3, 0x42600000    # 56.0f

    .line 126
    .line 127
    invoke-static {v3}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/2addr v3, v0

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-virtual {v12, v13, v3, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x77

    .line 141
    .line 142
    invoke-static {v7, v7, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lh49;

    .line 150
    .line 151
    iget-object v0, v6, Llu0;->H0:Lckb;

    .line 152
    .line 153
    invoke-direct {v15, v2, v0}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 154
    .line 155
    .line 156
    iput-object v15, v1, Le6b;->f:Lh49;

    .line 157
    .line 158
    invoke-virtual {v15, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v14}, Lh49;->setTranslateSelector(Z)V

    .line 162
    .line 163
    .line 164
    new-instance v0, La6b;

    .line 165
    .line 166
    iget-object v3, v6, Llu0;->H0:Lckb;

    .line 167
    .line 168
    new-instance v5, Lr38;

    .line 169
    .line 170
    const/4 v14, 0x2

    .line 171
    invoke-direct {v5, v6, v14}, Lr38;-><init>(Lj6b;B)V

    .line 172
    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, La6b;-><init>(Le6b;Landroid/content/Context;Lckb;Ly5b;Lr38;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v1, Le6b;->n:La6b;

    .line 178
    .line 179
    invoke-virtual {v15, v0}, Lh49;->setAdapter(Lm49;)V

    .line 180
    .line 181
    .line 182
    iput-object v15, v0, La6b;->h:Lh49;

    .line 183
    .line 184
    new-instance v0, Lc16;

    .line 185
    .line 186
    invoke-direct {v0}, Lc16;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v1, Le6b;->h:Lc16;

    .line 190
    .line 191
    invoke-virtual {v15, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ls22;

    .line 195
    .line 196
    invoke-direct {v0, v1, v14}, Ls22;-><init>(Landroid/widget/FrameLayout;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lhz9;

    .line 203
    .line 204
    invoke-direct {v0, v1, v2, v11}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v0}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, -0x40800000    # -1.0f

    .line 211
    .line 212
    invoke-static {v0, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lz5b;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lz5b;-><init>(Le6b;)V

    .line 222
    .line 223
    .line 224
    move-object v5, v8

    .line 225
    const-wide/16 v7, 0x15e

    .line 226
    .line 227
    invoke-virtual {v0, v7, v8}, Lr49;->n(J)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Ld03;->h:Ld03;

    .line 231
    .line 232
    invoke-virtual {v0, v7}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v13, v0, Lp73;->C:Z

    .line 236
    .line 237
    iput-boolean v13, v0, Lmia;->m:Z

    .line 238
    .line 239
    invoke-virtual {v15, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, -0x2

    .line 243
    const/16 v7, 0x37

    .line 244
    .line 245
    const/4 v3, -0x1

    .line 246
    invoke-static {v3, v0, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v12, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    const/16 v4, 0x20

    .line 254
    .line 255
    invoke-static {v3, v4, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v12, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v0, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lc6b;

    .line 270
    .line 271
    invoke-direct {v4, v1, v2}, Lc6b;-><init>(Le6b;Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v1, Le6b;->r:Lc6b;

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 281
    .line 282
    .line 283
    const/high16 v5, 0x41200000    # 10.0f

    .line 284
    .line 285
    invoke-static {v5}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    iget v8, v6, Llu0;->s0:I

    .line 290
    .line 291
    add-int/2addr v7, v8

    .line 292
    invoke-static {v5}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-static {v5}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    iget v11, v6, Llu0;->s0:I

    .line 301
    .line 302
    add-int/2addr v10, v11

    .line 303
    invoke-static {v5}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v4, v7, v8, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 308
    .line 309
    .line 310
    iget-object v5, v6, Llu0;->H0:Lckb;

    .line 311
    .line 312
    invoke-static {v9, v5, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, La21;

    .line 316
    .line 317
    iget-object v7, v6, Llu0;->H0:Lckb;

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    invoke-direct {v5, v7, v2, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v1, Le6b;->w:La21;

    .line 324
    .line 325
    new-instance v7, Lx5b;

    .line 326
    .line 327
    invoke-direct {v7, v1, v8}, Lx5b;-><init>(Le6b;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, La21;->f()V

    .line 334
    .line 335
    .line 336
    const/16 v7, 0x30

    .line 337
    .line 338
    const/16 v8, 0x57

    .line 339
    .line 340
    const/4 v3, -0x1

    .line 341
    invoke-static {v3, v7, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, La21;

    .line 349
    .line 350
    iget-object v7, v6, Llu0;->H0:Lckb;

    .line 351
    .line 352
    invoke-direct {v5, v7, v2, v13}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 353
    .line 354
    .line 355
    iput-object v5, v1, Le6b;->x:La21;

    .line 356
    .line 357
    new-instance v7, Lx5b;

    .line 358
    .line 359
    invoke-direct {v7, v1, v14}, Lx5b;-><init>(Le6b;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, La21;->f()V

    .line 366
    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/4 v15, -0x1

    .line 373
    const/16 v16, 0x30

    .line 374
    .line 375
    const/16 v17, 0x57

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x8

    .line 380
    .line 381
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Landroid/view/View;

    .line 389
    .line 390
    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    iput-object v5, v1, Le6b;->s:Landroid/view/View;

    .line 394
    .line 395
    iget-object v2, v6, Llu0;->H0:Lckb;

    .line 396
    .line 397
    invoke-static {v9, v2, v5}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    const/high16 v16, -0x3c060000    # -500.0f

    .line 402
    .line 403
    const/4 v10, -0x1

    .line 404
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 405
    .line 406
    const/16 v12, 0x57

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    const/4 v3, -0x1

    .line 418
    invoke-static {v3, v0, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, " "

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    .line 16
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-static {v2, p0, v0}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-static {v2, p0, v0}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    move v0, v1

    .line 69
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v0, v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 80
    .line 81
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 109
    .line 110
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    invoke-static {v2, p0, v0}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-static {p1, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    invoke-static {v2, p0, v0}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    move v0, v1

    .line 161
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ge v0, v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 172
    .line 173
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 174
    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    const/4 p0, 0x1

    .line 197
    return p0

    .line 198
    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget v0, p0, Le6b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    sget v1, Lj6b;->T1:I

    .line 12
    .line 13
    iget-object v1, p0, Le6b;->a0:Lj6b;

    .line 14
    .line 15
    iget v1, v1, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lp2b;->L:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v2, p0, Le6b;->b:Lzd6;

    .line 32
    .line 33
    invoke-virtual {v2}, Lzd6;->m()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v1, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lzd6;->j(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-virtual {p0, p1}, Le6b;->h(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Le6b;->f(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Le6b;->g(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 8

    .line 1
    iput p1, p0, Le6b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Le6b;->b:Lzd6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd6;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Le6b;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v4, p0, Le6b;->a0:Lj6b;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v4, Lj6b;->j1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, v4, Lj6b;->k1:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v2, 0x5

    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v4, Lj6b;->z1:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    sget v1, Lj6b;->T1:I

    .line 48
    .line 49
    invoke-virtual {v4}, Lj6b;->C0()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move v2, v5

    .line 54
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v2, v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 67
    .line 68
    invoke-static {v2, v3, v6, v7, v0}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v2, 0x2

    .line 74
    if-ne p1, v2, :cond_3

    .line 75
    .line 76
    iget-object v1, v4, Lj6b;->m1:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v2, 0x3

    .line 83
    if-ne p1, v2, :cond_4

    .line 84
    .line 85
    iget-object v2, v4, Lj6b;->n1:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Lj6b;->o1:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v0, 0x6

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v5}, Le6b;->a(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    iget-object v0, p0, Le6b;->n:La6b;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Le6b;->h:Lc16;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lc16;->j1(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v5}, Le6b;->j(Z)V

    .line 113
    .line 114
    .line 115
    const-string v0, ""

    .line 116
    .line 117
    iget-object v1, p0, Le6b;->y:Ly5b;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lg6b;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    const/16 p1, 0x8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move p1, v5

    .line 128
    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, v1, Lg6b;->M:Z

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Le6b;->J:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Le6b;->h(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v5}, Le6b;->f(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v5}, Le6b;->g(Z)V

    .line 143
    .line 144
    .line 145
    iget p1, p0, Le6b;->a:I

    .line 146
    .line 147
    iget-object v0, p0, Le6b;->f:Lh49;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v0}, Lh49;->requestLayout()V

    .line 155
    .line 156
    .line 157
    const/4 p1, -0x1

    .line 158
    iput p1, p0, Le6b;->S:I

    .line 159
    .line 160
    return-void
.end method

.method public final c()F
    .locals 5

    .line 1
    const/high16 v0, 0x43160000    # 150.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Le6b;->y:Ly5b;

    .line 8
    .line 9
    iget v2, v2, Lg6b;->L:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lpw;->e(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-int v0, v0

    .line 21
    int-to-float v0, v0

    .line 22
    :goto_0
    iget-object v1, p0, Le6b;->f:Lh49;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x22

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Le6b;->H:Lsd;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Le6b;->I:J

    .line 17
    .line 18
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 19
    .line 20
    cmp-long p3, v0, v2

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x15e

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lsd;->d(J)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Le6b;->H:Lsd;

    .line 31
    .line 32
    const-wide/16 p2, -0x1

    .line 33
    .line 34
    iput-wide p2, p0, Le6b;->I:J

    .line 35
    .line 36
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 37
    .line 38
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p3, p1}, Le6b;->e(JLorg/telegram/tgnet/TLRPC$ChatParticipants;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final e(JLorg/telegram/tgnet/TLRPC$ChatParticipants;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v3, v1, Le6b;->a:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-eq v3, v7, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v6

    .line 27
    :goto_0
    iget-object v7, v1, Le6b;->a0:Lj6b;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    move v8, v5

    .line 36
    :goto_1
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ge v8, v9, :cond_3

    .line 43
    .line 44
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 51
    .line 52
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 53
    .line 54
    sget v11, Lj6b;->T1:I

    .line 55
    .line 56
    iget v11, v7, Llu0;->a:I

    .line 57
    .line 58
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v11, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-static {v11}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_2

    .line 77
    .line 78
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 79
    .line 80
    if-nez v12, :cond_2

    .line 81
    .line 82
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 83
    .line 84
    const-wide/32 v14, 0xbdb28

    .line 85
    .line 86
    .line 87
    cmp-long v12, v12, v14

    .line 88
    .line 89
    if-eqz v12, :cond_2

    .line 90
    .line 91
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    cmp-long v12, v9, v12

    .line 94
    .line 95
    if-eqz v12, :cond_2

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 100
    .line 101
    if-nez v11, :cond_1

    .line 102
    .line 103
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v11, v1, Le6b;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const v6, 0x7f0ff673

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget v2, Lj6b;->T1:I

    .line 153
    .line 154
    iget-object v2, v7, Llu0;->H0:Lckb;

    .line 155
    .line 156
    invoke-direct {v0, v5, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    const v1, 0x7f0fd543

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 167
    .line 168
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-static {v8, v6, v0, v8}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget v3, Lj6b;->T1:I

    .line 181
    .line 182
    iget-object v3, v7, Llu0;->H0:Lckb;

    .line 183
    .line 184
    invoke-direct {v9, v5, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    new-array v2, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v3, "StoryPrivacyGroupNonContacts"

    .line 194
    .line 195
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v2, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 200
    .line 201
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    new-array v2, v5, [Ljava/lang/Object;

    .line 208
    .line 209
    const-string v3, "StoryPrivacyGroupAddContacts"

    .line 210
    .line 211
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    new-instance v0, Lnp0;

    .line 216
    .line 217
    const/16 v5, 0x9

    .line 218
    .line 219
    move-wide/from16 v2, p1

    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, Lnp0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v6, v9, v8}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    iget-object v0, v1, Le6b;->d:Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_3
    if-ge v5, v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    check-cast v2, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    iget-object v7, v1, Le6b;->b:Lzd6;

    .line 259
    .line 260
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v7, v2, v3, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-virtual {v1, v6}, Le6b;->j(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v6}, Le6b;->f(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v6}, Le6b;->g(Z)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Le6b;->y:Ly5b;

    .line 276
    .line 277
    iput-boolean v6, v0, Lg6b;->M:Z

    .line 278
    .line 279
    return-void
.end method

.method public final f(Z)V
    .locals 13

    .line 1
    iget v0, p0, Le6b;->a:I

    .line 2
    .line 3
    const v1, 0x7f0fd553

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Le6b;->a0:Lj6b;

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Le6b;->x:La21;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Le6b;->w:La21;

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v8, v6}, La21;->setShowZero(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v7}, La21;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v6, p1}, La21;->c(IZ)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, v2, Lj6b;->B1:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v8, p0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-boolean p0, v2, Lj6b;->P1:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v8, p0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget p0, v2, Lj6b;->y1:I

    .line 53
    .line 54
    if-ne p0, v7, :cond_3

    .line 55
    .line 56
    iget-boolean p0, v2, Lj6b;->A1:Z

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const p0, 0x7f0fd594

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const p0, 0x7f0fd557

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v8, p0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v0, "StoryPrivacyButtonPostMultiple"

    .line 76
    .line 77
    const/16 v1, 0x2c

    .line 78
    .line 79
    invoke-static {v1, v0, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v8, p0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const v9, 0x7f0fd552

    .line 91
    .line 92
    .line 93
    iget-object v10, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-ne v0, v7, :cond_5

    .line 96
    .line 97
    invoke-virtual {v8, v6}, La21;->setShowZero(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v7}, La21;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v8, p0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v8, p0, p1}, La21;->c(IZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    const/4 v11, 0x3

    .line 122
    iget-object v12, p0, Le6b;->r:Lc6b;

    .line 123
    .line 124
    if-ne v0, v11, :cond_8

    .line 125
    .line 126
    iget-object p0, p0, Le6b;->d:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v10, p0}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    iput p0, v2, Lj6b;->p1:I

    .line 137
    .line 138
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v8, v0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v6}, La21;->setShowZero(Z)V

    .line 146
    .line 147
    .line 148
    if-gtz p0, :cond_6

    .line 149
    .line 150
    move v0, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move v0, v6

    .line 153
    :goto_2
    invoke-virtual {v12, v0, p1}, Lc6b;->a(ZZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, p0, p1}, La21;->c(IZ)V

    .line 157
    .line 158
    .line 159
    if-lez p0, :cond_7

    .line 160
    .line 161
    move v6, v7

    .line 162
    :cond_7
    invoke-virtual {v8, v6}, La21;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    const/4 v11, 0x2

    .line 170
    if-ne v0, v11, :cond_a

    .line 171
    .line 172
    invoke-virtual {v8, v6}, La21;->setShowZero(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v7}, La21;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v8, p0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6, p1}, La21;->c(IZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    const p0, 0x7f0fd558

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v8, p0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-virtual {v8, p0, p1}, La21;->c(IZ)V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_a
    const/4 v11, 0x5

    .line 217
    if-ne v0, v11, :cond_b

    .line 218
    .line 219
    invoke-virtual {v8, v7}, La21;->setShowZero(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    xor-int/2addr p0, v7

    .line 227
    invoke-virtual {v8, p0}, La21;->setEnabled(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {v8, p0, p1}, La21;->c(IZ)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_b
    const/4 v11, 0x6

    .line 242
    if-ne v0, v11, :cond_e

    .line 243
    .line 244
    invoke-virtual {v8, v6}, La21;->setShowZero(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v7}, La21;->setEnabled(Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v8, v0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 255
    .line 256
    .line 257
    sget v0, Lj6b;->T1:I

    .line 258
    .line 259
    iget v0, v2, Llu0;->a:I

    .line 260
    .line 261
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-boolean v1, v0, Lp2b;->O:Z

    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-virtual {v8, p0, p1}, La21;->c(IZ)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    :goto_4
    iget-object p1, p0, Le6b;->b:Lzd6;

    .line 282
    .line 283
    invoke-virtual {p1}, Lzd6;->m()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-ge v6, v1, :cond_d

    .line 288
    .line 289
    invoke-virtual {p1, v6}, Lzd6;->j(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    invoke-virtual {p1, v6}, Lzd6;->n(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object p1, v0, Lp2b;->L:Ljava/util/HashSet;

    .line 303
    .line 304
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    :goto_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_e
    const/4 p0, 0x4

    .line 319
    if-ne v0, p0, :cond_f

    .line 320
    .line 321
    iget-object p0, v2, Lj6b;->j1:Ljava/util/ArrayList;

    .line 322
    .line 323
    iget-object v0, v2, Lj6b;->k1:Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-static {p0, v0}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    iput p0, v2, Lj6b;->l1:I

    .line 334
    .line 335
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v8, v0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v6}, La21;->setShowZero(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v6, p1}, Lc6b;->a(ZZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, p0, p1}, La21;->c(IZ)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v7}, La21;->setEnabled(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_f
    return-void
.end method

.method public final g(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Le6b;->a0:Lj6b;

    .line 2
    .line 3
    iget-object v1, v0, Lj6b;->z1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lj6b;->o1:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v0, Lj6b;->n1:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lj6b;->m1:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Lj6b;->k1:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v6, v0, Lj6b;->j1:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v7, p0, Le6b;->a:I

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    iget-object v10, p0, Le6b;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v11, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-ne v7, v8, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    if-ne v7, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne v7, v9, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-nez v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    iget v1, p0, Le6b;->a:I

    .line 72
    .line 73
    if-ne v1, v9, :cond_6

    .line 74
    .line 75
    iget v1, v0, Lj6b;->D1:I

    .line 76
    .line 77
    if-ne v1, v9, :cond_4

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget v1, p0, Le6b;->S:I

    .line 104
    .line 105
    const/4 v2, -0x1

    .line 106
    if-eq v1, v2, :cond_6

    .line 107
    .line 108
    iput v1, v0, Lj6b;->D1:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget v1, v0, Lj6b;->D1:I

    .line 112
    .line 113
    iput v1, p0, Le6b;->S:I

    .line 114
    .line 115
    iput v9, v0, Lj6b;->D1:I

    .line 116
    .line 117
    :cond_6
    :goto_1
    invoke-static {v11, v10}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x0

    .line 122
    move v3, v2

    .line 123
    :goto_2
    iget-object v4, p0, Le6b;->M:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v6, 0x1

    .line 130
    if-ge v3, v5, :cond_d

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lu5b;

    .line 137
    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    iget-byte v5, v4, Lu5b;->i:B

    .line 141
    .line 142
    if-lez v5, :cond_8

    .line 143
    .line 144
    iget v7, v0, Lj6b;->D1:I

    .line 145
    .line 146
    if-eq v7, v5, :cond_7

    .line 147
    .line 148
    move v6, v2

    .line 149
    :cond_7
    iput-boolean v6, v4, Lu5b;->k:Z

    .line 150
    .line 151
    iput-boolean v2, v4, Lu5b;->l:Z

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    iget-object v5, v4, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 155
    .line 156
    if-eqz v5, :cond_b

    .line 157
    .line 158
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 159
    .line 160
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iput-boolean v5, v4, Lu5b;->k:Z

    .line 169
    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    iget-object v5, v4, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 173
    .line 174
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 175
    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_a

    .line 185
    .line 186
    :cond_9
    move v6, v2

    .line 187
    :cond_a
    iput-boolean v6, v4, Lu5b;->l:Z

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    iget-object v5, v4, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 191
    .line 192
    if-eqz v5, :cond_c

    .line 193
    .line 194
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 195
    .line 196
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iput-boolean v5, v4, Lu5b;->k:Z

    .line 205
    .line 206
    iput-boolean v2, v4, Lu5b;->l:Z

    .line 207
    .line 208
    :cond_c
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_d
    move v1, v2

    .line 212
    :goto_4
    iget-object v3, p0, Le6b;->f:Lh49;

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ge v1, v5, :cond_13

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    instance-of v5, v3, Li6b;

    .line 225
    .line 226
    if-eqz v5, :cond_12

    .line 227
    .line 228
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-ltz v5, :cond_12

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-ge v5, v7, :cond_12

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lu5b;

    .line 245
    .line 246
    check-cast v3, Li6b;

    .line 247
    .line 248
    iget-boolean v7, v5, Lu5b;->k:Z

    .line 249
    .line 250
    if-nez v7, :cond_e

    .line 251
    .line 252
    iget-boolean v7, v5, Lu5b;->l:Z

    .line 253
    .line 254
    if-nez v7, :cond_e

    .line 255
    .line 256
    move v7, v2

    .line 257
    goto :goto_5

    .line 258
    :cond_e
    move v7, v6

    .line 259
    :goto_5
    invoke-virtual {v3, v7, p1}, Li6b;->c(ZZ)V

    .line 260
    .line 261
    .line 262
    iget-object v7, v5, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 263
    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 265
    .line 266
    if-eqz v7, :cond_10

    .line 267
    .line 268
    invoke-virtual {v0, v7}, Lj6b;->E0(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const/16 v7, 0xc8

    .line 273
    .line 274
    if-le v5, v7, :cond_f

    .line 275
    .line 276
    const v8, 0x3e99999a    # 0.3f

    .line 277
    .line 278
    .line 279
    :cond_f
    invoke-virtual {v3, p1, v8}, Li6b;->b(ZF)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_10
    iget-boolean v7, v5, Lu5b;->l:Z

    .line 284
    .line 285
    if-eqz v7, :cond_11

    .line 286
    .line 287
    iget-boolean v5, v5, Lu5b;->k:Z

    .line 288
    .line 289
    if-nez v5, :cond_11

    .line 290
    .line 291
    const/high16 v8, 0x3f000000    # 0.5f

    .line 292
    .line 293
    :cond_11
    invoke-virtual {v3, p1, v8}, Li6b;->b(ZF)V

    .line 294
    .line 295
    .line 296
    :cond_12
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_13
    invoke-virtual {p0, p1}, Le6b;->i(Z)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final h(Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le6b;->L:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Le6b;->M:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget v3, v0, Le6b;->a:I

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v11, v0, Le6b;->E:Lb25;

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    const/high16 v16, 0x43160000    # 150.0f

    .line 25
    .line 26
    iget-object v9, v0, Le6b;->a0:Lj6b;

    .line 27
    .line 28
    const/high16 v17, 0x42600000    # 56.0f

    .line 29
    .line 30
    if-nez v3, :cond_3f

    .line 31
    .line 32
    iput-boolean v15, v0, Le6b;->G:Z

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    sget v11, Lj6b;->T1:I

    .line 40
    .line 41
    iget v11, v9, Llu0;->a:I

    .line 42
    .line 43
    iget-object v13, v9, Lj6b;->n1:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v5, v9, Lj6b;->j1:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v7, v9, Lj6b;->q1:Ljava/util/HashSet;

    .line 48
    .line 49
    iget-object v12, v9, Lj6b;->m1:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ld97;->O1()Lp2b;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-object v11, v11, Lp2b;->T:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v8, Lu5b;

    .line 62
    .line 63
    invoke-direct {v8, v4, v15}, Lu5b;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x18

    .line 67
    .line 68
    iput v4, v8, Lu5b;->o:I

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-boolean v4, v9, Lj6b;->B1:Z

    .line 74
    .line 75
    const/high16 v21, 0x42200000    # 40.0f

    .line 76
    .line 77
    const/high16 v22, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v3, 0x7fffffff

    .line 80
    .line 81
    .line 82
    const/high16 v24, 0x42900000    # 72.0f

    .line 83
    .line 84
    const/high16 v25, 0x42480000    # 50.0f

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    const v4, 0x7f0fe6b5

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v11, Lu5b;

    .line 96
    .line 97
    const/16 v10, 0xb

    .line 98
    .line 99
    invoke-direct {v11, v10, v15}, Lu5b;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v11, Lu5b;->e:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget v4, v8, Lu5b;->o:I

    .line 108
    .line 109
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-int/2addr v10, v4

    .line 114
    iput v10, v8, Lu5b;->o:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_0
    iget-boolean v4, v9, Lj6b;->v1:Z

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    iget-boolean v4, v9, Lj6b;->P1:Z

    .line 122
    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    if-eqz v11, :cond_1

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-gt v4, v14, :cond_6

    .line 132
    .line 133
    :cond_1
    iget-boolean v4, v9, Lj6b;->P1:Z

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    const v4, 0x7f0fd565

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-boolean v4, v9, Lj6b;->A1:Z

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    const v4, 0x7f0fd595

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    const v4, 0x7f0fd55a

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_1
    iget-boolean v10, v9, Lj6b;->A1:Z

    .line 161
    .line 162
    if-eqz v10, :cond_4

    .line 163
    .line 164
    const v10, 0x7f0fd596

    .line 165
    .line 166
    .line 167
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget v10, v9, Lj6b;->G1:I

    .line 173
    .line 174
    if-eq v10, v3, :cond_5

    .line 175
    .line 176
    div-int/lit16 v10, v10, 0xe10

    .line 177
    .line 178
    new-array v11, v15, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string v3, "StoryPrivacyAlertSubtitle"

    .line 181
    .line 182
    invoke-static {v10, v3, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const v3, 0x7f0fd55d

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    :goto_2
    new-instance v3, Lu5b;

    .line 195
    .line 196
    const/4 v11, 0x4

    .line 197
    invoke-direct {v3, v11, v15}, Lu5b;-><init>(IZ)V

    .line 198
    .line 199
    .line 200
    iput-object v4, v3, Lu5b;->e:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iput-object v10, v3, Lu5b;->f:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget v3, v8, Lu5b;->o:I

    .line 208
    .line 209
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    add-int/2addr v4, v3

    .line 214
    iput v4, v8, Lu5b;->o:I

    .line 215
    .line 216
    :goto_3
    move v4, v14

    .line 217
    move v3, v15

    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_6
    iget-boolean v3, v9, Lj6b;->A1:Z

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    const v3, 0x7f0fd593

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    const v3, 0x7f0fd52f

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    new-instance v4, Lu5b;

    .line 236
    .line 237
    const/16 v10, 0x8

    .line 238
    .line 239
    invoke-direct {v4, v10, v15}, Lu5b;-><init>(IZ)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    iget v3, v8, Lu5b;->o:I

    .line 248
    .line 249
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    add-int/2addr v4, v3

    .line 254
    iput v4, v8, Lu5b;->o:I

    .line 255
    .line 256
    iget-object v3, v9, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 257
    .line 258
    const/high16 v4, 0x42780000    # 62.0f

    .line 259
    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    instance-of v10, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 263
    .line 264
    if-nez v10, :cond_a

    .line 265
    .line 266
    instance-of v10, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 267
    .line 268
    if-eqz v10, :cond_8

    .line 269
    .line 270
    iget v3, v9, Llu0;->a:I

    .line 271
    .line 272
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v10, v9, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 277
    .line 278
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 279
    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v3, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3, v15, v15}, Lu5b;->i(Lorg/telegram/tgnet/TLRPC$User;ZZ)Lu5b;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-boolean v14, v3, Lu5b;->n:Z

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget v3, v8, Lu5b;->o:I

    .line 298
    .line 299
    invoke-static {v4}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    add-int/2addr v4, v3

    .line 304
    iput v4, v8, Lu5b;->o:I

    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_8
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 309
    .line 310
    if-eqz v4, :cond_9

    .line 311
    .line 312
    iget v3, v9, Llu0;->a:I

    .line 313
    .line 314
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v4, v9, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 319
    .line 320
    const/high16 v26, 0x42d00000    # 104.0f

    .line 321
    .line 322
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 323
    .line 324
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    new-instance v4, Lu5b;

    .line 333
    .line 334
    const/4 v10, 0x3

    .line 335
    invoke-direct {v4, v10, v14}, Lu5b;-><init>(IZ)V

    .line 336
    .line 337
    .line 338
    iput-object v3, v4, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 339
    .line 340
    iput-boolean v15, v4, Lu5b;->k:Z

    .line 341
    .line 342
    iput-boolean v14, v4, Lu5b;->n:Z

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget v4, v8, Lu5b;->o:I

    .line 352
    .line 353
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    add-int/2addr v10, v4

    .line 358
    iput v10, v8, Lu5b;->o:I

    .line 359
    .line 360
    move v4, v15

    .line 361
    goto :goto_6

    .line 362
    :cond_9
    const/high16 v26, 0x42d00000    # 104.0f

    .line 363
    .line 364
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 365
    .line 366
    if-eqz v3, :cond_b

    .line 367
    .line 368
    iget v3, v9, Llu0;->a:I

    .line 369
    .line 370
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v4, v9, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 375
    .line 376
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 377
    .line 378
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    new-instance v4, Lu5b;

    .line 387
    .line 388
    const/4 v10, 0x3

    .line 389
    invoke-direct {v4, v10, v14}, Lu5b;-><init>(IZ)V

    .line 390
    .line 391
    .line 392
    iput-object v3, v4, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 393
    .line 394
    iput-boolean v15, v4, Lu5b;->k:Z

    .line 395
    .line 396
    iput-boolean v14, v4, Lu5b;->n:Z

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    iget v3, v8, Lu5b;->o:I

    .line 402
    .line 403
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    add-int/2addr v4, v3

    .line 408
    iput v4, v8, Lu5b;->o:I

    .line 409
    .line 410
    move v3, v15

    .line 411
    move v4, v3

    .line 412
    goto :goto_6

    .line 413
    :cond_a
    iget v3, v9, Llu0;->a:I

    .line 414
    .line 415
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3, v15, v15}, Lu5b;->i(Lorg/telegram/tgnet/TLRPC$User;ZZ)Lu5b;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iput-boolean v14, v3, Lu5b;->n:Z

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    iget v3, v8, Lu5b;->o:I

    .line 433
    .line 434
    invoke-static {v4}, Lnl;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    add-int/2addr v4, v3

    .line 439
    iput v4, v8, Lu5b;->o:I

    .line 440
    .line 441
    :cond_b
    :goto_5
    move v4, v14

    .line 442
    move v3, v15

    .line 443
    :goto_6
    invoke-static {v6}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    if-eqz v4, :cond_c

    .line 448
    .line 449
    move v11, v14

    .line 450
    goto :goto_7

    .line 451
    :cond_c
    const/4 v11, 0x2

    .line 452
    :goto_7
    iput-byte v11, v10, Lu5b;->c:B

    .line 453
    .line 454
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    iget v10, v8, Lu5b;->o:I

    .line 458
    .line 459
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    add-int/2addr v11, v10

    .line 464
    iput v11, v8, Lu5b;->o:I

    .line 465
    .line 466
    if-eqz v4, :cond_e

    .line 467
    .line 468
    iget-boolean v10, v9, Lj6b;->A1:Z

    .line 469
    .line 470
    if-eqz v10, :cond_d

    .line 471
    .line 472
    const v10, 0x7f0fd592

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_d
    const v10, 0x7f0fd52a

    .line 477
    .line 478
    .line 479
    :goto_8
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    new-instance v11, Lu5b;

    .line 484
    .line 485
    const/16 v6, 0x8

    .line 486
    .line 487
    invoke-direct {v11, v6, v15}, Lu5b;-><init>(IZ)V

    .line 488
    .line 489
    .line 490
    iput-object v10, v11, Lu5b;->e:Ljava/lang/CharSequence;

    .line 491
    .line 492
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget v6, v8, Lu5b;->o:I

    .line 496
    .line 497
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    add-int/2addr v10, v6

    .line 502
    iput v10, v8, Lu5b;->o:I

    .line 503
    .line 504
    :cond_e
    :goto_9
    if-eqz v4, :cond_1e

    .line 505
    .line 506
    iget-boolean v10, v9, Lj6b;->B1:Z

    .line 507
    .line 508
    if-nez v10, :cond_1e

    .line 509
    .line 510
    iget v10, v9, Lj6b;->D1:I

    .line 511
    .line 512
    const/4 v11, 0x4

    .line 513
    if-ne v10, v11, :cond_f

    .line 514
    .line 515
    move v10, v14

    .line 516
    :goto_a
    const/high16 v27, 0x42a00000    # 80.0f

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_f
    move v10, v15

    .line 520
    goto :goto_a

    .line 521
    :goto_b
    iget v6, v9, Lj6b;->l1:I

    .line 522
    .line 523
    invoke-static {v11, v6, v10}, Lu5b;->h(IIZ)Lu5b;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    iget v10, v8, Lu5b;->o:I

    .line 531
    .line 532
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    add-int/2addr v11, v10

    .line 537
    iput v11, v8, Lu5b;->o:I

    .line 538
    .line 539
    iget v10, v9, Lj6b;->l1:I

    .line 540
    .line 541
    if-ne v10, v14, :cond_12

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-ne v10, v14, :cond_10

    .line 548
    .line 549
    iget v10, v9, Llu0;->a:I

    .line 550
    .line 551
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Ljava/lang/Long;

    .line 560
    .line 561
    invoke-virtual {v10, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iput-object v5, v6, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_10
    iget-object v5, v9, Lj6b;->k1:Ljava/util/HashMap;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_12

    .line 583
    .line 584
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    check-cast v10, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-lt v11, v14, :cond_11

    .line 595
    .line 596
    iget v5, v9, Llu0;->a:I

    .line 597
    .line 598
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Ljava/lang/Long;

    .line 607
    .line 608
    invoke-virtual {v5, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iput-object v5, v6, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 613
    .line 614
    :cond_12
    :goto_c
    iget v5, v9, Lj6b;->D1:I

    .line 615
    .line 616
    const/4 v6, 0x2

    .line 617
    if-ne v5, v6, :cond_13

    .line 618
    .line 619
    move v5, v14

    .line 620
    goto :goto_d

    .line 621
    :cond_13
    move v5, v15

    .line 622
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-static {v6, v10, v5}, Lu5b;->h(IIZ)Lu5b;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    iget v6, v8, Lu5b;->o:I

    .line 634
    .line 635
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    add-int/2addr v10, v6

    .line 640
    iput v10, v8, Lu5b;->o:I

    .line 641
    .line 642
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-ne v6, v14, :cond_14

    .line 647
    .line 648
    iget v6, v9, Llu0;->a:I

    .line 649
    .line 650
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    check-cast v10, Ljava/lang/Long;

    .line 659
    .line 660
    invoke-virtual {v6, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    iput-object v6, v5, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 665
    .line 666
    :cond_14
    invoke-virtual {v9}, Lj6b;->C0()Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    iget v6, v9, Lj6b;->D1:I

    .line 671
    .line 672
    if-ne v6, v14, :cond_15

    .line 673
    .line 674
    move v6, v14

    .line 675
    goto :goto_e

    .line 676
    :cond_15
    move v6, v15

    .line 677
    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-static {v14, v10, v6}, Lu5b;->h(IIZ)Lu5b;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    iget v10, v8, Lu5b;->o:I

    .line 689
    .line 690
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    add-int/2addr v11, v10

    .line 695
    iput v11, v8, Lu5b;->o:I

    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-ne v10, v14, :cond_16

    .line 702
    .line 703
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 708
    .line 709
    if-eqz v10, :cond_16

    .line 710
    .line 711
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 716
    .line 717
    iput-object v5, v6, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 718
    .line 719
    :cond_16
    iget v5, v9, Lj6b;->D1:I

    .line 720
    .line 721
    const/4 v10, 0x3

    .line 722
    if-ne v5, v10, :cond_17

    .line 723
    .line 724
    move v5, v14

    .line 725
    goto :goto_f

    .line 726
    :cond_17
    move v5, v15

    .line 727
    :goto_f
    iget v6, v9, Lj6b;->p1:I

    .line 728
    .line 729
    invoke-static {v10, v6, v5}, Lu5b;->h(IIZ)Lu5b;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    iget v6, v8, Lu5b;->o:I

    .line 737
    .line 738
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    add-int/2addr v10, v6

    .line 743
    iput v10, v8, Lu5b;->o:I

    .line 744
    .line 745
    iget v6, v9, Lj6b;->p1:I

    .line 746
    .line 747
    if-ne v6, v14, :cond_1a

    .line 748
    .line 749
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-ne v6, v14, :cond_18

    .line 754
    .line 755
    iget v6, v9, Llu0;->a:I

    .line 756
    .line 757
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Ljava/lang/Long;

    .line 766
    .line 767
    invoke-virtual {v6, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iput-object v6, v5, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_18
    iget-object v6, v9, Lj6b;->o1:Ljava/util/HashMap;

    .line 775
    .line 776
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-eqz v10, :cond_1a

    .line 789
    .line 790
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    check-cast v10, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    if-lt v11, v14, :cond_19

    .line 801
    .line 802
    iget v6, v9, Llu0;->a:I

    .line 803
    .line 804
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    check-cast v10, Ljava/lang/Long;

    .line 813
    .line 814
    invoke-virtual {v6, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    iput-object v6, v5, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 819
    .line 820
    :cond_1a
    :goto_10
    iget v5, v9, Llu0;->a:I

    .line 821
    .line 822
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-virtual {v5}, Ld97;->O1()Lp2b;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    iget v5, v5, Lp2b;->N:I

    .line 831
    .line 832
    iget-boolean v6, v9, Lj6b;->A1:Z

    .line 833
    .line 834
    if-gtz v5, :cond_1c

    .line 835
    .line 836
    if-eqz v6, :cond_1b

    .line 837
    .line 838
    const v5, 0x7f0fd59d

    .line 839
    .line 840
    .line 841
    :goto_11
    const/4 v6, 0x0

    .line 842
    goto :goto_12

    .line 843
    :cond_1b
    const v5, 0x7f0fd5f8

    .line 844
    .line 845
    .line 846
    goto :goto_11

    .line 847
    :goto_12
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    goto :goto_14

    .line 852
    :cond_1c
    if-eqz v6, :cond_1d

    .line 853
    .line 854
    const-string v6, "StoryLiveBlockList"

    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_1d
    const-string v6, "StoryBlockList"

    .line 858
    .line 859
    :goto_13
    new-array v10, v15, [Ljava/lang/Object;

    .line 860
    .line 861
    invoke-static {v5, v6, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    :goto_14
    sget v6, Lgkb;->Xc:I

    .line 866
    .line 867
    new-instance v10, Lv5b;

    .line 868
    .line 869
    const/4 v11, 0x3

    .line 870
    invoke-direct {v10, v0, v11}, Lv5b;-><init>(Le6b;B)V

    .line 871
    .line 872
    .line 873
    iget-object v11, v9, Llu0;->H0:Lckb;

    .line 874
    .line 875
    invoke-static {v5, v6, v15, v10, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v5}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    iget v5, v8, Lu5b;->o:I

    .line 887
    .line 888
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    add-int/2addr v6, v5

    .line 893
    iput v6, v8, Lu5b;->o:I

    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_1e
    const/high16 v27, 0x42a00000    # 80.0f

    .line 897
    .line 898
    :goto_15
    iget-boolean v5, v9, Lj6b;->P1:Z

    .line 899
    .line 900
    const v6, 0x7f0fe6bd

    .line 901
    .line 902
    .line 903
    const-string v10, ""

    .line 904
    .line 905
    if-nez v5, :cond_25

    .line 906
    .line 907
    iget-boolean v5, v9, Lj6b;->A1:Z

    .line 908
    .line 909
    if-eqz v5, :cond_20

    .line 910
    .line 911
    iget-boolean v5, v9, Lj6b;->B1:Z

    .line 912
    .line 913
    if-nez v5, :cond_20

    .line 914
    .line 915
    iget-boolean v5, v9, Lj6b;->w1:Z

    .line 916
    .line 917
    if-eqz v5, :cond_1f

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    const/4 v12, 0x5

    .line 925
    invoke-static {v11, v10, v12}, Lu5b;->b(Ljava/lang/String;Ljava/lang/CharSequence;I)Lu5b;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    iget v11, v8, Lu5b;->o:I

    .line 933
    .line 934
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    add-int/2addr v12, v11

    .line 939
    iput v12, v8, Lu5b;->o:I

    .line 940
    .line 941
    const v11, 0x7f0fe6c3

    .line 942
    .line 943
    .line 944
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    const/4 v12, 0x6

    .line 949
    invoke-static {v11, v10, v12}, Lu5b;->b(Ljava/lang/String;Ljava/lang/CharSequence;I)Lu5b;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    iget v11, v8, Lu5b;->o:I

    .line 957
    .line 958
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 959
    .line 960
    .line 961
    move-result v12

    .line 962
    add-int/2addr v12, v11

    .line 963
    iput v12, v8, Lu5b;->o:I

    .line 964
    .line 965
    invoke-static {v5}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    iget v11, v8, Lu5b;->o:I

    .line 973
    .line 974
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    add-int/2addr v12, v11

    .line 979
    iput v12, v8, Lu5b;->o:I

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_1f
    const/4 v5, 0x0

    .line 983
    const v11, 0x7f0fe6c2

    .line 984
    .line 985
    .line 986
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    const/4 v12, 0x5

    .line 991
    invoke-static {v11, v10, v12}, Lu5b;->b(Ljava/lang/String;Ljava/lang/CharSequence;I)Lu5b;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    iget v11, v8, Lu5b;->o:I

    .line 999
    .line 1000
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v12

    .line 1004
    add-int/2addr v12, v11

    .line 1005
    iput v12, v8, Lu5b;->o:I

    .line 1006
    .line 1007
    const v11, 0x7f0fe6c1

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    invoke-static {v11}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    iget v5, v8, Lu5b;->o:I

    .line 1022
    .line 1023
    const/high16 v11, 0x41f00000    # 30.0f

    .line 1024
    .line 1025
    invoke-static {v11}, Lnl;->M(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v11

    .line 1029
    add-int/2addr v11, v5

    .line 1030
    iput v11, v8, Lu5b;->o:I

    .line 1031
    .line 1032
    :cond_20
    :goto_16
    iget-boolean v5, v9, Lj6b;->A1:Z

    .line 1033
    .line 1034
    const/4 v11, 0x7

    .line 1035
    if-eqz v5, :cond_21

    .line 1036
    .line 1037
    const v5, 0x7f0fd59f

    .line 1038
    .line 1039
    .line 1040
    const/4 v12, 0x0

    .line 1041
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    iget-boolean v12, v9, Lj6b;->r1:Z

    .line 1046
    .line 1047
    new-instance v13, Lu5b;

    .line 1048
    .line 1049
    invoke-direct {v13, v11, v15}, Lu5b;-><init>(IZ)V

    .line 1050
    .line 1051
    .line 1052
    const/4 v6, 0x2

    .line 1053
    iput-byte v6, v13, Lu5b;->c:B

    .line 1054
    .line 1055
    iput-object v5, v13, Lu5b;->e:Ljava/lang/CharSequence;

    .line 1056
    .line 1057
    iput-boolean v12, v13, Lu5b;->k:Z

    .line 1058
    .line 1059
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    iget v5, v8, Lu5b;->o:I

    .line 1063
    .line 1064
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    add-int/2addr v6, v5

    .line 1069
    iput v6, v8, Lu5b;->o:I

    .line 1070
    .line 1071
    :cond_21
    iget-boolean v5, v9, Lj6b;->B1:Z

    .line 1072
    .line 1073
    if-nez v5, :cond_22

    .line 1074
    .line 1075
    const v5, 0x7f0fd605

    .line 1076
    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    iget-boolean v6, v9, Lj6b;->s1:Z

    .line 1084
    .line 1085
    new-instance v12, Lu5b;

    .line 1086
    .line 1087
    invoke-direct {v12, v11, v15}, Lu5b;-><init>(IZ)V

    .line 1088
    .line 1089
    .line 1090
    iput-byte v15, v12, Lu5b;->c:B

    .line 1091
    .line 1092
    iput-object v5, v12, Lu5b;->e:Ljava/lang/CharSequence;

    .line 1093
    .line 1094
    iput-boolean v6, v12, Lu5b;->k:Z

    .line 1095
    .line 1096
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    iget v5, v8, Lu5b;->o:I

    .line 1100
    .line 1101
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    add-int/2addr v6, v5

    .line 1106
    iput v6, v8, Lu5b;->o:I

    .line 1107
    .line 1108
    :cond_22
    iget-boolean v5, v9, Lj6b;->A1:Z

    .line 1109
    .line 1110
    if-nez v5, :cond_25

    .line 1111
    .line 1112
    iget-boolean v5, v9, Lj6b;->B1:Z

    .line 1113
    .line 1114
    if-nez v5, :cond_25

    .line 1115
    .line 1116
    if-eqz v4, :cond_23

    .line 1117
    .line 1118
    const v5, 0x7f0fd5bb

    .line 1119
    .line 1120
    .line 1121
    :goto_17
    const/4 v6, 0x0

    .line 1122
    goto :goto_18

    .line 1123
    :cond_23
    if-eqz v3, :cond_24

    .line 1124
    .line 1125
    const v5, 0x7f0fd5ba

    .line 1126
    .line 1127
    .line 1128
    goto :goto_17

    .line 1129
    :cond_24
    const v5, 0x7f0fd5b5

    .line 1130
    .line 1131
    .line 1132
    goto :goto_17

    .line 1133
    :goto_18
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    iget-boolean v6, v9, Lj6b;->t1:Z

    .line 1138
    .line 1139
    new-instance v12, Lu5b;

    .line 1140
    .line 1141
    invoke-direct {v12, v11, v15}, Lu5b;-><init>(IZ)V

    .line 1142
    .line 1143
    .line 1144
    iput-byte v14, v12, Lu5b;->c:B

    .line 1145
    .line 1146
    iput-object v5, v12, Lu5b;->e:Ljava/lang/CharSequence;

    .line 1147
    .line 1148
    iput-boolean v6, v12, Lu5b;->k:Z

    .line 1149
    .line 1150
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    iget v5, v8, Lu5b;->o:I

    .line 1154
    .line 1155
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    add-int/2addr v6, v5

    .line 1160
    iput v6, v8, Lu5b;->o:I

    .line 1161
    .line 1162
    :cond_25
    iget-boolean v5, v9, Lj6b;->A1:Z

    .line 1163
    .line 1164
    const-string v11, "StoryKeepGroupInfo"

    .line 1165
    .line 1166
    const-string v12, "StoryKeepChannelInfo"

    .line 1167
    .line 1168
    const-string v13, "StoryKeepInfo"

    .line 1169
    .line 1170
    const v28, 0x7f0fd599

    .line 1171
    .line 1172
    .line 1173
    const v29, 0x7f0fd59a

    .line 1174
    .line 1175
    .line 1176
    const v30, 0x7f0fd598

    .line 1177
    .line 1178
    .line 1179
    if-nez v5, :cond_2c

    .line 1180
    .line 1181
    iget-boolean v6, v9, Lj6b;->B1:Z

    .line 1182
    .line 1183
    if-nez v6, :cond_2c

    .line 1184
    .line 1185
    iget-boolean v6, v9, Lj6b;->P1:Z

    .line 1186
    .line 1187
    if-nez v6, :cond_2d

    .line 1188
    .line 1189
    iget-boolean v6, v9, Lj6b;->u1:Z

    .line 1190
    .line 1191
    if-eqz v6, :cond_2d

    .line 1192
    .line 1193
    iget-object v6, v9, Lj6b;->S1:Lo6b;

    .line 1194
    .line 1195
    if-eqz v6, :cond_2d

    .line 1196
    .line 1197
    if-eqz v5, :cond_28

    .line 1198
    .line 1199
    if-eqz v4, :cond_26

    .line 1200
    .line 1201
    move/from16 v5, v30

    .line 1202
    .line 1203
    :goto_19
    const/4 v6, 0x0

    .line 1204
    goto :goto_1a

    .line 1205
    :cond_26
    if-eqz v3, :cond_27

    .line 1206
    .line 1207
    move/from16 v5, v29

    .line 1208
    .line 1209
    goto :goto_19

    .line 1210
    :cond_27
    move/from16 v5, v28

    .line 1211
    .line 1212
    goto :goto_19

    .line 1213
    :goto_1a
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    goto :goto_1c

    .line 1218
    :cond_28
    if-eqz v4, :cond_29

    .line 1219
    .line 1220
    move-object v5, v13

    .line 1221
    goto :goto_1b

    .line 1222
    :cond_29
    if-eqz v3, :cond_2a

    .line 1223
    .line 1224
    move-object v5, v12

    .line 1225
    goto :goto_1b

    .line 1226
    :cond_2a
    move-object v5, v11

    .line 1227
    :goto_1b
    iget v6, v9, Lj6b;->G1:I

    .line 1228
    .line 1229
    const v14, 0x7fffffff

    .line 1230
    .line 1231
    .line 1232
    if-ne v6, v14, :cond_2b

    .line 1233
    .line 1234
    const v6, 0x15180

    .line 1235
    .line 1236
    .line 1237
    :cond_2b
    div-int/lit16 v6, v6, 0xe10

    .line 1238
    .line 1239
    new-array v14, v15, [Ljava/lang/Object;

    .line 1240
    .line 1241
    invoke-static {v6, v5, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    :goto_1c
    invoke-static {v5}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    iget v5, v8, Lu5b;->o:I

    .line 1253
    .line 1254
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    add-int/2addr v6, v5

    .line 1259
    iput v6, v8, Lu5b;->o:I

    .line 1260
    .line 1261
    goto :goto_1d

    .line 1262
    :cond_2c
    const/16 v26, 0x0

    .line 1263
    .line 1264
    invoke-static/range {v26 .. v26}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    iget v5, v8, Lu5b;->o:I

    .line 1272
    .line 1273
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    add-int/2addr v6, v5

    .line 1278
    iput v6, v8, Lu5b;->o:I

    .line 1279
    .line 1280
    :cond_2d
    :goto_1d
    iget-boolean v5, v9, Lj6b;->t1:Z

    .line 1281
    .line 1282
    if-eqz v5, :cond_34

    .line 1283
    .line 1284
    iget-boolean v5, v9, Lj6b;->A1:Z

    .line 1285
    .line 1286
    if-nez v5, :cond_34

    .line 1287
    .line 1288
    iget-boolean v5, v9, Lj6b;->B1:Z

    .line 1289
    .line 1290
    if-nez v5, :cond_34

    .line 1291
    .line 1292
    iget-object v5, v9, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1293
    .line 1294
    if-eqz v5, :cond_2e

    .line 1295
    .line 1296
    invoke-static {v5}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v5

    .line 1300
    goto :goto_1e

    .line 1301
    :cond_2e
    iget v5, v9, Llu0;->a:I

    .line 1302
    .line 1303
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-virtual {v5}, Le7c;->e()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v5

    .line 1311
    :goto_1e
    iget v14, v9, Llu0;->a:I

    .line 1312
    .line 1313
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v14

    .line 1317
    invoke-virtual {v14}, Ld97;->O1()Lp2b;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v14

    .line 1321
    const/4 v15, 0x1

    .line 1322
    invoke-virtual {v14, v5, v6, v15}, Lp2b;->A(JZ)Le2b;

    .line 1323
    .line 1324
    .line 1325
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v15

    .line 1334
    if-eqz v15, :cond_2f

    .line 1335
    .line 1336
    const v5, 0x7f0fd63e

    .line 1337
    .line 1338
    .line 1339
    const/4 v6, 0x0

    .line 1340
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    move/from16 v31, v3

    .line 1348
    .line 1349
    goto :goto_21

    .line 1350
    :cond_2f
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v15

    .line 1354
    move/from16 v31, v3

    .line 1355
    .line 1356
    const/4 v3, 0x3

    .line 1357
    if-ge v15, v3, :cond_32

    .line 1358
    .line 1359
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    if-eqz v7, :cond_33

    .line 1368
    .line 1369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    check-cast v7, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    iget v15, v9, Llu0;->a:I

    .line 1380
    .line 1381
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v15

    .line 1385
    invoke-virtual {v15}, Ld97;->O1()Lp2b;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    move-object/from16 v32, v3

    .line 1390
    .line 1391
    const/4 v3, 0x1

    .line 1392
    invoke-virtual {v15, v5, v6, v3}, Lp2b;->A(JZ)Le2b;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v15

    .line 1396
    invoke-virtual {v15, v7}, Le2b;->b(I)Lj2b;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    if-nez v3, :cond_30

    .line 1401
    .line 1402
    :goto_20
    move-object/from16 v3, v32

    .line 1403
    .line 1404
    goto :goto_1f

    .line 1405
    :cond_30
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 1406
    .line 1407
    .line 1408
    move-result v7

    .line 1409
    if-eqz v7, :cond_31

    .line 1410
    .line 1411
    const-string v7, ", "

    .line 1412
    .line 1413
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    :cond_31
    iget-object v3, v3, Lj2b;->b:Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :cond_32
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    const/4 v5, 0x0

    .line 1427
    new-array v6, v5, [Ljava/lang/Object;

    .line 1428
    .line 1429
    const-string v5, "StoriesAlbumCount"

    .line 1430
    .line 1431
    invoke-static {v3, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    :cond_33
    :goto_21
    const v3, 0x7f0fd654

    .line 1439
    .line 1440
    .line 1441
    const/4 v6, 0x0

    .line 1442
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    const/4 v15, 0x1

    .line 1447
    invoke-static {v3, v14, v15}, Lu5b;->b(Ljava/lang/String;Ljava/lang/CharSequence;I)Lu5b;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    iget v3, v8, Lu5b;->o:I

    .line 1455
    .line 1456
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    add-int/2addr v5, v3

    .line 1461
    iput v5, v8, Lu5b;->o:I

    .line 1462
    .line 1463
    goto :goto_22

    .line 1464
    :cond_34
    move/from16 v31, v3

    .line 1465
    .line 1466
    :goto_22
    iget-boolean v3, v9, Lj6b;->P1:Z

    .line 1467
    .line 1468
    if-nez v3, :cond_3c

    .line 1469
    .line 1470
    iget-boolean v3, v9, Lj6b;->u1:Z

    .line 1471
    .line 1472
    if-eqz v3, :cond_35

    .line 1473
    .line 1474
    iget-object v3, v9, Lj6b;->S1:Lo6b;

    .line 1475
    .line 1476
    if-nez v3, :cond_3c

    .line 1477
    .line 1478
    :cond_35
    iget-boolean v3, v9, Lj6b;->A1:Z

    .line 1479
    .line 1480
    if-nez v3, :cond_3c

    .line 1481
    .line 1482
    iget-boolean v5, v9, Lj6b;->B1:Z

    .line 1483
    .line 1484
    if-nez v5, :cond_3c

    .line 1485
    .line 1486
    if-eqz v3, :cond_38

    .line 1487
    .line 1488
    if-eqz v4, :cond_36

    .line 1489
    .line 1490
    move/from16 v3, v30

    .line 1491
    .line 1492
    :goto_23
    const/4 v6, 0x0

    .line 1493
    goto :goto_24

    .line 1494
    :cond_36
    if-eqz v31, :cond_37

    .line 1495
    .line 1496
    move/from16 v3, v29

    .line 1497
    .line 1498
    goto :goto_23

    .line 1499
    :cond_37
    move/from16 v3, v28

    .line 1500
    .line 1501
    goto :goto_23

    .line 1502
    :goto_24
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    goto :goto_27

    .line 1507
    :cond_38
    if-eqz v4, :cond_39

    .line 1508
    .line 1509
    move-object v11, v13

    .line 1510
    goto :goto_25

    .line 1511
    :cond_39
    if-eqz v31, :cond_3a

    .line 1512
    .line 1513
    move-object v11, v12

    .line 1514
    :cond_3a
    :goto_25
    iget v3, v9, Lj6b;->G1:I

    .line 1515
    .line 1516
    const v14, 0x7fffffff

    .line 1517
    .line 1518
    .line 1519
    if-ne v3, v14, :cond_3b

    .line 1520
    .line 1521
    const v6, 0x15180

    .line 1522
    .line 1523
    .line 1524
    goto :goto_26

    .line 1525
    :cond_3b
    move v6, v3

    .line 1526
    :goto_26
    div-int/lit16 v6, v6, 0xe10

    .line 1527
    .line 1528
    const/4 v5, 0x0

    .line 1529
    new-array v3, v5, [Ljava/lang/Object;

    .line 1530
    .line 1531
    invoke-static {v6, v11, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    :goto_27
    invoke-static {v3}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    iget v3, v8, Lu5b;->o:I

    .line 1543
    .line 1544
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    add-int/2addr v4, v3

    .line 1549
    iput v4, v8, Lu5b;->o:I

    .line 1550
    .line 1551
    :cond_3c
    iget-boolean v3, v9, Lj6b;->t1:Z

    .line 1552
    .line 1553
    if-eqz v3, :cond_3d

    .line 1554
    .line 1555
    iget-boolean v3, v9, Lj6b;->u1:Z

    .line 1556
    .line 1557
    if-eqz v3, :cond_3d

    .line 1558
    .line 1559
    iget-object v3, v9, Lj6b;->S1:Lo6b;

    .line 1560
    .line 1561
    if-eqz v3, :cond_3d

    .line 1562
    .line 1563
    const v3, 0x7f0fd5cd

    .line 1564
    .line 1565
    .line 1566
    const/4 v6, 0x0

    .line 1567
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    iget-object v4, v9, Lj6b;->R1:Landroid/graphics/drawable/BitmapDrawable;

    .line 1572
    .line 1573
    new-instance v5, Lu5b;

    .line 1574
    .line 1575
    const/16 v6, 0x9

    .line 1576
    .line 1577
    const/4 v7, 0x0

    .line 1578
    invoke-direct {v5, v6, v7}, Lu5b;-><init>(IZ)V

    .line 1579
    .line 1580
    .line 1581
    iput-object v3, v5, Lu5b;->e:Ljava/lang/CharSequence;

    .line 1582
    .line 1583
    iput-object v4, v5, Lu5b;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 1584
    .line 1585
    iput-byte v7, v5, Lu5b;->q:B

    .line 1586
    .line 1587
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    iget v3, v8, Lu5b;->o:I

    .line 1591
    .line 1592
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    add-int/2addr v4, v3

    .line 1597
    iput v4, v8, Lu5b;->o:I

    .line 1598
    .line 1599
    const v3, 0x7f0fd5cc

    .line 1600
    .line 1601
    .line 1602
    const/4 v6, 0x0

    .line 1603
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-static {v3}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    iget v3, v8, Lu5b;->o:I

    .line 1615
    .line 1616
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    add-int/2addr v4, v3

    .line 1621
    iput v4, v8, Lu5b;->o:I

    .line 1622
    .line 1623
    :cond_3d
    iget-boolean v3, v9, Lj6b;->B1:Z

    .line 1624
    .line 1625
    if-eqz v3, :cond_3e

    .line 1626
    .line 1627
    const v3, 0x7f0fe6bd

    .line 1628
    .line 1629
    .line 1630
    const/4 v6, 0x0

    .line 1631
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    const/4 v12, 0x5

    .line 1636
    invoke-static {v3, v10, v12}, Lu5b;->b(Ljava/lang/String;Ljava/lang/CharSequence;I)Lu5b;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    iget v3, v8, Lu5b;->o:I

    .line 1644
    .line 1645
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    add-int/2addr v4, v3

    .line 1650
    iput v4, v8, Lu5b;->o:I

    .line 1651
    .line 1652
    invoke-static {v6}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    iget v3, v8, Lu5b;->o:I

    .line 1660
    .line 1661
    const/high16 v4, 0x42500000    # 52.0f

    .line 1662
    .line 1663
    invoke-static {v4}, Lnl;->M(F)I

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    add-int/2addr v4, v3

    .line 1668
    iput v4, v8, Lu5b;->o:I

    .line 1669
    .line 1670
    :cond_3e
    iget-boolean v3, v9, Lj6b;->A1:Z

    .line 1671
    .line 1672
    if-eqz v3, :cond_45

    .line 1673
    .line 1674
    iget-boolean v3, v9, Lj6b;->r1:Z

    .line 1675
    .line 1676
    if-eqz v3, :cond_45

    .line 1677
    .line 1678
    const v3, 0x7f0fe6c6

    .line 1679
    .line 1680
    .line 1681
    const/4 v6, 0x0

    .line 1682
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    new-instance v4, Lu5b;

    .line 1687
    .line 1688
    const/4 v5, 0x0

    .line 1689
    const/16 v6, 0x8

    .line 1690
    .line 1691
    invoke-direct {v4, v6, v5}, Lu5b;-><init>(IZ)V

    .line 1692
    .line 1693
    .line 1694
    iput-object v3, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 1695
    .line 1696
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    iget v3, v8, Lu5b;->o:I

    .line 1700
    .line 1701
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    add-int/2addr v4, v3

    .line 1706
    iput v4, v8, Lu5b;->o:I

    .line 1707
    .line 1708
    new-instance v3, Lu5b;

    .line 1709
    .line 1710
    const/16 v4, 0xa

    .line 1711
    .line 1712
    invoke-direct {v3, v4, v5}, Lu5b;-><init>(IZ)V

    .line 1713
    .line 1714
    .line 1715
    iput-byte v6, v3, Lu5b;->q:B

    .line 1716
    .line 1717
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    iget v3, v8, Lu5b;->o:I

    .line 1721
    .line 1722
    const/high16 v4, 0x42960000    # 75.0f

    .line 1723
    .line 1724
    invoke-static {v4}, Lnl;->M(F)I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    add-int/2addr v4, v3

    .line 1729
    iput v4, v8, Lu5b;->o:I

    .line 1730
    .line 1731
    const v3, 0x7f0fe6c4

    .line 1732
    .line 1733
    .line 1734
    const/4 v6, 0x0

    .line 1735
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    invoke-static {v3}, Lu5b;->g(Ljava/lang/CharSequence;)Lu5b;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    iget v3, v8, Lu5b;->o:I

    .line 1747
    .line 1748
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1749
    .line 1750
    .line 1751
    move-result v4

    .line 1752
    add-int/2addr v4, v3

    .line 1753
    iput v4, v8, Lu5b;->o:I

    .line 1754
    .line 1755
    goto/16 :goto_29

    .line 1756
    .line 1757
    :cond_3f
    const/high16 v4, 0x42000000    # 32.0f

    .line 1758
    .line 1759
    iget-object v5, v0, Le6b;->F:Lqw7;

    .line 1760
    .line 1761
    const/4 v15, 0x1

    .line 1762
    if-ne v3, v15, :cond_40

    .line 1763
    .line 1764
    const v3, 0x7f0fd566

    .line 1765
    .line 1766
    .line 1767
    const/4 v6, 0x0

    .line 1768
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-virtual {v5, v3}, Lqw7;->e(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v5, v15}, Lqw7;->d(Z)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v3, v5, Lqw7;->e:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v3, Lta0;

    .line 1781
    .line 1782
    const/4 v5, 0x0

    .line 1783
    const/4 v6, 0x0

    .line 1784
    invoke-virtual {v3, v5, v6}, Lta0;->c(ZF)V

    .line 1785
    .line 1786
    .line 1787
    invoke-static {}, Lu5b;->d()Lu5b;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    invoke-static {}, Lu5b;->c()Lu5b;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    int-to-float v3, v3

    .line 1806
    add-float/2addr v3, v6

    .line 1807
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1808
    .line 1809
    .line 1810
    invoke-static {}, Lu5b;->e()Lu5b;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1818
    .line 1819
    .line 1820
    move-result v5

    .line 1821
    int-to-float v5, v5

    .line 1822
    add-float/2addr v3, v5

    .line 1823
    invoke-static {}, Lu5b;->f()Lu5b;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v4}, Lnl;->M(F)I

    .line 1831
    .line 1832
    .line 1833
    move-result v4

    .line 1834
    int-to-float v4, v4

    .line 1835
    add-float/2addr v3, v4

    .line 1836
    const v4, 0x7f0fd567

    .line 1837
    .line 1838
    .line 1839
    const/4 v6, 0x0

    .line 1840
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    invoke-virtual {v11, v4}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual/range {p0 .. p1}, Le6b;->i(Z)V

    .line 1848
    .line 1849
    .line 1850
    const/4 v15, 0x1

    .line 1851
    iput-boolean v15, v0, Le6b;->G:Z

    .line 1852
    .line 1853
    :goto_28
    move v6, v3

    .line 1854
    goto/16 :goto_2a

    .line 1855
    .line 1856
    :cond_40
    const/4 v6, 0x0

    .line 1857
    const/4 v7, 0x2

    .line 1858
    if-ne v3, v7, :cond_41

    .line 1859
    .line 1860
    const v3, 0x7f0fd561

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    invoke-virtual {v5, v3}, Lqw7;->e(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v5, v15}, Lqw7;->d(Z)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v3, v5, Lqw7;->e:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v3, Lta0;

    .line 1876
    .line 1877
    const/4 v5, 0x0

    .line 1878
    const/4 v6, 0x0

    .line 1879
    invoke-virtual {v3, v5, v6}, Lta0;->c(ZF)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {}, Lu5b;->d()Lu5b;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    invoke-static {}, Lu5b;->c()Lu5b;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1897
    .line 1898
    .line 1899
    move-result v3

    .line 1900
    int-to-float v3, v3

    .line 1901
    add-float/2addr v3, v6

    .line 1902
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1903
    .line 1904
    .line 1905
    invoke-static {}, Lu5b;->e()Lu5b;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    int-to-float v5, v5

    .line 1917
    add-float/2addr v3, v5

    .line 1918
    invoke-static {}, Lu5b;->f()Lu5b;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v4}, Lnl;->M(F)I

    .line 1926
    .line 1927
    .line 1928
    move-result v4

    .line 1929
    int-to-float v4, v4

    .line 1930
    add-float/2addr v3, v4

    .line 1931
    const v4, 0x7f0fd562

    .line 1932
    .line 1933
    .line 1934
    const/4 v6, 0x0

    .line 1935
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    invoke-virtual {v11, v4}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual/range {p0 .. p1}, Le6b;->i(Z)V

    .line 1943
    .line 1944
    .line 1945
    const/4 v15, 0x1

    .line 1946
    iput-boolean v15, v0, Le6b;->G:Z

    .line 1947
    .line 1948
    goto :goto_28

    .line 1949
    :cond_41
    const/4 v10, 0x3

    .line 1950
    if-ne v3, v10, :cond_42

    .line 1951
    .line 1952
    const v3, 0x7f0fd55f

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    invoke-virtual {v5, v3}, Lqw7;->e(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v5, v15}, Lqw7;->d(Z)V

    .line 1963
    .line 1964
    .line 1965
    iget-object v3, v5, Lqw7;->e:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v3, Lta0;

    .line 1968
    .line 1969
    const/4 v5, 0x0

    .line 1970
    const/4 v6, 0x0

    .line 1971
    invoke-virtual {v3, v5, v6}, Lta0;->c(ZF)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {}, Lu5b;->d()Lu5b;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    invoke-static {}, Lu5b;->c()Lu5b;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    int-to-float v3, v3

    .line 1993
    add-float/2addr v3, v6

    .line 1994
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1995
    .line 1996
    .line 1997
    invoke-static {}, Lu5b;->e()Lu5b;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2005
    .line 2006
    .line 2007
    move-result v5

    .line 2008
    int-to-float v5, v5

    .line 2009
    add-float/2addr v3, v5

    .line 2010
    invoke-static {}, Lu5b;->f()Lu5b;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v4}, Lnl;->M(F)I

    .line 2018
    .line 2019
    .line 2020
    move-result v4

    .line 2021
    int-to-float v4, v4

    .line 2022
    add-float/2addr v3, v4

    .line 2023
    const v4, 0x7f0fd560

    .line 2024
    .line 2025
    .line 2026
    const/4 v6, 0x0

    .line 2027
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    invoke-virtual {v11, v4}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual/range {p0 .. p1}, Le6b;->i(Z)V

    .line 2035
    .line 2036
    .line 2037
    const/4 v15, 0x1

    .line 2038
    iput-boolean v15, v0, Le6b;->G:Z

    .line 2039
    .line 2040
    goto/16 :goto_28

    .line 2041
    .line 2042
    :cond_42
    const/4 v12, 0x5

    .line 2043
    if-ne v3, v12, :cond_43

    .line 2044
    .line 2045
    const v3, 0x7f0fd56a

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    invoke-virtual {v5, v3}, Lqw7;->e(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    iget-boolean v3, v9, Lj6b;->E1:Z

    .line 2056
    .line 2057
    invoke-virtual {v5, v3}, Lqw7;->d(Z)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v3, v5, Lqw7;->e:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v3, Lta0;

    .line 2063
    .line 2064
    const/4 v5, 0x0

    .line 2065
    const/4 v6, 0x0

    .line 2066
    invoke-virtual {v3, v5, v6}, Lta0;->c(ZF)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {}, Lu5b;->d()Lu5b;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    invoke-static {}, Lu5b;->c()Lu5b;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    int-to-float v3, v3

    .line 2088
    add-float/2addr v3, v6

    .line 2089
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2090
    .line 2091
    .line 2092
    invoke-static {}, Lu5b;->e()Lu5b;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v5

    .line 2096
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2100
    .line 2101
    .line 2102
    move-result v5

    .line 2103
    int-to-float v5, v5

    .line 2104
    add-float/2addr v3, v5

    .line 2105
    invoke-static {}, Lu5b;->f()Lu5b;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v5

    .line 2109
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v4}, Lnl;->M(F)I

    .line 2113
    .line 2114
    .line 2115
    move-result v4

    .line 2116
    int-to-float v4, v4

    .line 2117
    add-float/2addr v3, v4

    .line 2118
    const v4, 0x7f0fd56b

    .line 2119
    .line 2120
    .line 2121
    const/4 v6, 0x0

    .line 2122
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v4

    .line 2126
    invoke-virtual {v11, v4}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual/range {p0 .. p1}, Le6b;->i(Z)V

    .line 2130
    .line 2131
    .line 2132
    const/4 v15, 0x1

    .line 2133
    iput-boolean v15, v0, Le6b;->G:Z

    .line 2134
    .line 2135
    goto/16 :goto_28

    .line 2136
    .line 2137
    :cond_43
    const/4 v12, 0x6

    .line 2138
    const/4 v15, 0x1

    .line 2139
    if-ne v3, v12, :cond_44

    .line 2140
    .line 2141
    const v3, 0x7f0fd568

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    invoke-virtual {v5, v3}, Lqw7;->e(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v5, v15}, Lqw7;->d(Z)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v3, v5, Lqw7;->e:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v3, Lta0;

    .line 2157
    .line 2158
    const/4 v5, 0x0

    .line 2159
    const/4 v6, 0x0

    .line 2160
    invoke-virtual {v3, v5, v6}, Lta0;->c(ZF)V

    .line 2161
    .line 2162
    .line 2163
    invoke-static {}, Lu5b;->d()Lu5b;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    invoke-static {}, Lu5b;->c()Lu5b;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2178
    .line 2179
    .line 2180
    move-result v3

    .line 2181
    int-to-float v3, v3

    .line 2182
    add-float/2addr v3, v6

    .line 2183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2184
    .line 2185
    .line 2186
    invoke-static {}, Lu5b;->e()Lu5b;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v5

    .line 2190
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2194
    .line 2195
    .line 2196
    move-result v5

    .line 2197
    int-to-float v5, v5

    .line 2198
    add-float/2addr v3, v5

    .line 2199
    invoke-static {}, Lu5b;->f()Lu5b;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v5

    .line 2203
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v4}, Lnl;->M(F)I

    .line 2207
    .line 2208
    .line 2209
    move-result v4

    .line 2210
    int-to-float v4, v4

    .line 2211
    add-float/2addr v3, v4

    .line 2212
    const v4, 0x7f0fd569

    .line 2213
    .line 2214
    .line 2215
    const/4 v6, 0x0

    .line 2216
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    invoke-virtual {v11, v4}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual/range {p0 .. p1}, Le6b;->i(Z)V

    .line 2224
    .line 2225
    .line 2226
    const/4 v15, 0x1

    .line 2227
    iput-boolean v15, v0, Le6b;->G:Z

    .line 2228
    .line 2229
    goto/16 :goto_28

    .line 2230
    .line 2231
    :cond_44
    const/4 v7, 0x4

    .line 2232
    if-ne v3, v7, :cond_45

    .line 2233
    .line 2234
    const v3, 0x7f0fd563

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    invoke-virtual {v5, v3}, Lqw7;->e(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v5, v15}, Lqw7;->d(Z)V

    .line 2245
    .line 2246
    .line 2247
    iget-object v3, v5, Lqw7;->e:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v3, Lta0;

    .line 2250
    .line 2251
    const/4 v5, 0x0

    .line 2252
    const/4 v6, 0x0

    .line 2253
    invoke-virtual {v3, v5, v6}, Lta0;->c(ZF)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {}, Lu5b;->d()Lu5b;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    invoke-static {}, Lu5b;->c()Lu5b;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v3

    .line 2267
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2271
    .line 2272
    .line 2273
    move-result v3

    .line 2274
    int-to-float v3, v3

    .line 2275
    add-float/2addr v3, v6

    .line 2276
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2277
    .line 2278
    .line 2279
    invoke-static {}, Lu5b;->e()Lu5b;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v5

    .line 2283
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2287
    .line 2288
    .line 2289
    move-result v5

    .line 2290
    int-to-float v5, v5

    .line 2291
    add-float/2addr v3, v5

    .line 2292
    invoke-static {}, Lu5b;->f()Lu5b;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v4}, Lnl;->M(F)I

    .line 2300
    .line 2301
    .line 2302
    move-result v4

    .line 2303
    int-to-float v4, v4

    .line 2304
    add-float v6, v3, v4

    .line 2305
    .line 2306
    const v3, 0x7f0fd564

    .line 2307
    .line 2308
    .line 2309
    const/4 v5, 0x0

    .line 2310
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    invoke-virtual {v11, v3}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual/range {p0 .. p1}, Le6b;->i(Z)V

    .line 2318
    .line 2319
    .line 2320
    const/4 v15, 0x1

    .line 2321
    iput-boolean v15, v0, Le6b;->G:Z

    .line 2322
    .line 2323
    goto :goto_2a

    .line 2324
    :cond_45
    :goto_29
    const/4 v6, 0x0

    .line 2325
    :goto_2a
    iget-object v3, v0, Le6b;->J:Ljava/lang/String;

    .line 2326
    .line 2327
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v3

    .line 2331
    iget v4, v0, Le6b;->a:I

    .line 2332
    .line 2333
    if-eqz v4, :cond_6a

    .line 2334
    .line 2335
    iget-object v4, v0, Le6b;->J:Ljava/lang/String;

    .line 2336
    .line 2337
    invoke-static {v4}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v4

    .line 2341
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v4

    .line 2345
    iget v5, v0, Le6b;->a:I

    .line 2346
    .line 2347
    const/4 v12, 0x5

    .line 2348
    if-ne v5, v12, :cond_49

    .line 2349
    .line 2350
    sget v5, Lj6b;->T1:I

    .line 2351
    .line 2352
    new-instance v5, Ljava/util/ArrayList;

    .line 2353
    .line 2354
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    iget v10, v9, Llu0;->a:I

    .line 2358
    .line 2359
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v10

    .line 2363
    iget-object v11, v10, Ld97;->y:Ljava/util/ArrayList;

    .line 2364
    .line 2365
    const/4 v12, 0x0

    .line 2366
    :goto_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2367
    .line 2368
    .line 2369
    move-result v13

    .line 2370
    if-ge v12, v13, :cond_48

    .line 2371
    .line 2372
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v13

    .line 2376
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2377
    .line 2378
    invoke-virtual {v10, v13}, Ld97;->x(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v14

    .line 2382
    if-eqz v14, :cond_47

    .line 2383
    .line 2384
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2385
    .line 2386
    invoke-static {v14, v15}, Lib3;->D(J)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v14

    .line 2390
    const-wide/32 v23, 0xbdb28

    .line 2391
    .line 2392
    .line 2393
    iget-wide v7, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2394
    .line 2395
    if-eqz v14, :cond_46

    .line 2396
    .line 2397
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v7

    .line 2401
    invoke-virtual {v10, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v7

    .line 2405
    if-eqz v7, :cond_47

    .line 2406
    .line 2407
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2408
    .line 2409
    if-nez v8, :cond_47

    .line 2410
    .line 2411
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2412
    .line 2413
    cmp-long v8, v13, v23

    .line 2414
    .line 2415
    if-eqz v8, :cond_47

    .line 2416
    .line 2417
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v8

    .line 2421
    if-nez v8, :cond_47

    .line 2422
    .line 2423
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    goto :goto_2c

    .line 2427
    :cond_46
    invoke-static {v7, v8}, Lib3;->y(J)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v7

    .line 2431
    if-eqz v7, :cond_47

    .line 2432
    .line 2433
    iget-wide v7, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2434
    .line 2435
    neg-long v7, v7

    .line 2436
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v7

    .line 2440
    invoke-virtual {v10, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v7

    .line 2444
    if-eqz v7, :cond_47

    .line 2445
    .line 2446
    invoke-static {v7}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v8

    .line 2450
    if-nez v8, :cond_47

    .line 2451
    .line 2452
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    :cond_47
    :goto_2c
    add-int/lit8 v12, v12, 0x1

    .line 2456
    .line 2457
    goto :goto_2b

    .line 2458
    :cond_48
    move/from16 v21, v3

    .line 2459
    .line 2460
    move v15, v6

    .line 2461
    goto/16 :goto_35

    .line 2462
    .line 2463
    :cond_49
    const/4 v15, 0x1

    .line 2464
    const-wide/32 v23, 0xbdb28

    .line 2465
    .line 2466
    .line 2467
    if-eq v5, v15, :cond_4a

    .line 2468
    .line 2469
    const/4 v7, 0x2

    .line 2470
    if-eq v5, v7, :cond_4a

    .line 2471
    .line 2472
    const/4 v7, 0x0

    .line 2473
    goto :goto_2d

    .line 2474
    :cond_4a
    const/4 v7, 0x1

    .line 2475
    :goto_2d
    iget-boolean v8, v9, Lj6b;->O1:Z

    .line 2476
    .line 2477
    if-eqz v8, :cond_4c

    .line 2478
    .line 2479
    const/4 v10, 0x3

    .line 2480
    if-eq v5, v10, :cond_4b

    .line 2481
    .line 2482
    const/4 v12, 0x6

    .line 2483
    if-ne v5, v12, :cond_4c

    .line 2484
    .line 2485
    :cond_4b
    const/4 v5, 0x1

    .line 2486
    goto :goto_2e

    .line 2487
    :cond_4c
    const/4 v5, 0x0

    .line 2488
    :goto_2e
    iget v8, v9, Llu0;->a:I

    .line 2489
    .line 2490
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v8

    .line 2494
    new-instance v10, Ljava/util/HashMap;

    .line 2495
    .line 2496
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2497
    .line 2498
    .line 2499
    new-instance v11, Ljava/util/ArrayList;

    .line 2500
    .line 2501
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2502
    .line 2503
    .line 2504
    iget-object v12, v8, Ld97;->y:Ljava/util/ArrayList;

    .line 2505
    .line 2506
    iget v13, v9, Llu0;->a:I

    .line 2507
    .line 2508
    invoke-static {v13}, Lvs2;->r(I)Lvs2;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v13

    .line 2512
    iget-object v13, v13, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2513
    .line 2514
    if-eqz v13, :cond_4d

    .line 2515
    .line 2516
    invoke-virtual {v13}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 2517
    .line 2518
    .line 2519
    move-result v14

    .line 2520
    if-nez v14, :cond_4d

    .line 2521
    .line 2522
    move/from16 v21, v3

    .line 2523
    .line 2524
    move/from16 v19, v5

    .line 2525
    .line 2526
    move v15, v6

    .line 2527
    goto :goto_31

    .line 2528
    :cond_4d
    iget-boolean v14, v9, Lj6b;->Q1:Z

    .line 2529
    .line 2530
    if-nez v14, :cond_4e

    .line 2531
    .line 2532
    iget v14, v9, Llu0;->a:I

    .line 2533
    .line 2534
    invoke-static {v14}, Lvs2;->r(I)Lvs2;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v14

    .line 2538
    move/from16 v19, v5

    .line 2539
    .line 2540
    move v15, v6

    .line 2541
    const-wide/16 v5, 0x0

    .line 2542
    .line 2543
    move/from16 v21, v3

    .line 2544
    .line 2545
    const/4 v3, 0x0

    .line 2546
    invoke-virtual {v14, v5, v6, v3}, Lvs2;->A(JZ)V

    .line 2547
    .line 2548
    .line 2549
    :goto_2f
    const/4 v3, 0x1

    .line 2550
    goto :goto_30

    .line 2551
    :cond_4e
    move/from16 v21, v3

    .line 2552
    .line 2553
    move/from16 v19, v5

    .line 2554
    .line 2555
    move v15, v6

    .line 2556
    goto :goto_2f

    .line 2557
    :goto_30
    iput-boolean v3, v9, Lj6b;->Q1:Z

    .line 2558
    .line 2559
    :goto_31
    const/4 v3, 0x0

    .line 2560
    :goto_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2561
    .line 2562
    .line 2563
    move-result v5

    .line 2564
    if-ge v3, v5, :cond_52

    .line 2565
    .line 2566
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v5

    .line 2570
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2571
    .line 2572
    move v14, v7

    .line 2573
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2574
    .line 2575
    invoke-static {v6, v7}, Lib3;->D(J)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v6

    .line 2579
    if-eqz v6, :cond_50

    .line 2580
    .line 2581
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2582
    .line 2583
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v5

    .line 2587
    invoke-virtual {v8, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v5

    .line 2591
    if-eqz v5, :cond_51

    .line 2592
    .line 2593
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2594
    .line 2595
    if-nez v6, :cond_51

    .line 2596
    .line 2597
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2598
    .line 2599
    cmp-long v6, v6, v23

    .line 2600
    .line 2601
    if-eqz v6, :cond_51

    .line 2602
    .line 2603
    invoke-static {v5}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v6

    .line 2607
    if-nez v6, :cond_51

    .line 2608
    .line 2609
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 2610
    .line 2611
    if-nez v6, :cond_51

    .line 2612
    .line 2613
    if-eqz v14, :cond_4f

    .line 2614
    .line 2615
    if-eqz v13, :cond_51

    .line 2616
    .line 2617
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2618
    .line 2619
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v6

    .line 2623
    invoke-virtual {v13, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v6

    .line 2627
    if-eqz v6, :cond_51

    .line 2628
    .line 2629
    :cond_4f
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2630
    .line 2631
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v6

    .line 2635
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2636
    .line 2637
    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2641
    .line 2642
    .line 2643
    goto :goto_33

    .line 2644
    :cond_50
    if-eqz v19, :cond_51

    .line 2645
    .line 2646
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2647
    .line 2648
    invoke-static {v6, v7}, Lib3;->y(J)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v6

    .line 2652
    if-eqz v6, :cond_51

    .line 2653
    .line 2654
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2655
    .line 2656
    neg-long v5, v5

    .line 2657
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v5

    .line 2661
    invoke-virtual {v8, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    if-eqz v5, :cond_51

    .line 2666
    .line 2667
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2668
    .line 2669
    .line 2670
    move-result v6

    .line 2671
    if-nez v6, :cond_51

    .line 2672
    .line 2673
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2674
    .line 2675
    neg-long v6, v6

    .line 2676
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v6

    .line 2680
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2681
    .line 2682
    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    :cond_51
    :goto_33
    add-int/lit8 v3, v3, 0x1

    .line 2689
    .line 2690
    move v7, v14

    .line 2691
    goto/16 :goto_32

    .line 2692
    .line 2693
    :cond_52
    if-eqz v13, :cond_54

    .line 2694
    .line 2695
    invoke-virtual {v13}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v3

    .line 2699
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    :cond_53
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2704
    .line 2705
    .line 2706
    move-result v5

    .line 2707
    if-eqz v5, :cond_54

    .line 2708
    .line 2709
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v5

    .line 2713
    check-cast v5, Ljava/util/Map$Entry;

    .line 2714
    .line 2715
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v5

    .line 2719
    check-cast v5, Ljava/lang/Long;

    .line 2720
    .line 2721
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2725
    .line 2726
    .line 2727
    move-result v6

    .line 2728
    if-nez v6, :cond_53

    .line 2729
    .line 2730
    invoke-virtual {v8, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v5

    .line 2734
    if-eqz v5, :cond_53

    .line 2735
    .line 2736
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2737
    .line 2738
    if-nez v6, :cond_53

    .line 2739
    .line 2740
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2741
    .line 2742
    cmp-long v6, v6, v23

    .line 2743
    .line 2744
    if-eqz v6, :cond_53

    .line 2745
    .line 2746
    invoke-static {v5}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v6

    .line 2750
    if-nez v6, :cond_53

    .line 2751
    .line 2752
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2756
    .line 2757
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v5

    .line 2761
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2762
    .line 2763
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    goto :goto_34

    .line 2767
    :cond_54
    move-object v5, v11

    .line 2768
    :goto_35
    iget-object v3, v0, Le6b;->c:Ljava/util/ArrayList;

    .line 2769
    .line 2770
    iget-object v6, v0, Le6b;->d:Ljava/util/HashMap;

    .line 2771
    .line 2772
    invoke-static {v3, v6}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v7

    .line 2776
    iget-object v8, v0, Le6b;->K:Ljava/util/ArrayList;

    .line 2777
    .line 2778
    if-eqz v21, :cond_5f

    .line 2779
    .line 2780
    if-nez p1, :cond_58

    .line 2781
    .line 2782
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 2783
    .line 2784
    .line 2785
    const/4 v10, 0x0

    .line 2786
    :goto_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2787
    .line 2788
    .line 2789
    move-result v11

    .line 2790
    if-ge v10, v11, :cond_58

    .line 2791
    .line 2792
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v11

    .line 2796
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 2797
    .line 2798
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 2799
    .line 2800
    if-eqz v12, :cond_55

    .line 2801
    .line 2802
    move-object v12, v11

    .line 2803
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 2804
    .line 2805
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2806
    .line 2807
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v12

    .line 2811
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v12

    .line 2815
    goto :goto_37

    .line 2816
    :cond_55
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2817
    .line 2818
    if-eqz v12, :cond_56

    .line 2819
    .line 2820
    move-object v12, v11

    .line 2821
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2822
    .line 2823
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2824
    .line 2825
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v12

    .line 2829
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v12

    .line 2833
    goto :goto_37

    .line 2834
    :cond_56
    const/4 v12, 0x0

    .line 2835
    :goto_37
    if-eqz v12, :cond_57

    .line 2836
    .line 2837
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2838
    .line 2839
    .line 2840
    :cond_57
    add-int/lit8 v10, v10, 0x1

    .line 2841
    .line 2842
    goto :goto_36

    .line 2843
    :cond_58
    const/4 v10, 0x0

    .line 2844
    const/4 v11, 0x0

    .line 2845
    :goto_38
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2846
    .line 2847
    .line 2848
    move-result v12

    .line 2849
    if-ge v10, v12, :cond_5e

    .line 2850
    .line 2851
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v12

    .line 2855
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 2856
    .line 2857
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 2858
    .line 2859
    if-eqz v13, :cond_5b

    .line 2860
    .line 2861
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 2862
    .line 2863
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2864
    .line 2865
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v13

    .line 2869
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v13

    .line 2873
    move v14, v10

    .line 2874
    move/from16 v19, v11

    .line 2875
    .line 2876
    if-nez v13, :cond_59

    .line 2877
    .line 2878
    iget-wide v10, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2879
    .line 2880
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v10

    .line 2884
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v10

    .line 2888
    if-eqz v10, :cond_59

    .line 2889
    .line 2890
    const/4 v10, 0x1

    .line 2891
    goto :goto_39

    .line 2892
    :cond_59
    const/4 v10, 0x0

    .line 2893
    :goto_39
    invoke-static {v12, v13, v10}, Lu5b;->i(Lorg/telegram/tgnet/TLRPC$User;ZZ)Lu5b;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v10

    .line 2897
    iget v11, v0, Le6b;->a:I

    .line 2898
    .line 2899
    const/4 v12, 0x2

    .line 2900
    if-eq v11, v12, :cond_5a

    .line 2901
    .line 2902
    const/4 v12, 0x4

    .line 2903
    if-eq v11, v12, :cond_5a

    .line 2904
    .line 2905
    const/4 v11, 0x0

    .line 2906
    goto :goto_3a

    .line 2907
    :cond_5a
    const/4 v11, 0x1

    .line 2908
    :goto_3a
    iput-boolean v11, v10, Lu5b;->m:Z

    .line 2909
    .line 2910
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2911
    .line 2912
    .line 2913
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2914
    .line 2915
    .line 2916
    move-result v10

    .line 2917
    int-to-float v10, v10

    .line 2918
    add-float/2addr v15, v10

    .line 2919
    add-int/lit8 v11, v19, 0x1

    .line 2920
    .line 2921
    move/from16 v23, v14

    .line 2922
    .line 2923
    goto :goto_3c

    .line 2924
    :cond_5b
    move v14, v10

    .line 2925
    move/from16 v19, v11

    .line 2926
    .line 2927
    instance-of v10, v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2928
    .line 2929
    if-eqz v10, :cond_5d

    .line 2930
    .line 2931
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2932
    .line 2933
    iget-wide v10, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2934
    .line 2935
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v10

    .line 2939
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2940
    .line 2941
    .line 2942
    move-result v10

    .line 2943
    new-instance v11, Lu5b;

    .line 2944
    .line 2945
    move/from16 v23, v14

    .line 2946
    .line 2947
    const/4 v13, 0x3

    .line 2948
    const/4 v14, 0x1

    .line 2949
    invoke-direct {v11, v13, v14}, Lu5b;-><init>(IZ)V

    .line 2950
    .line 2951
    .line 2952
    iput-object v12, v11, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2953
    .line 2954
    iput-boolean v10, v11, Lu5b;->k:Z

    .line 2955
    .line 2956
    iget v10, v0, Le6b;->a:I

    .line 2957
    .line 2958
    const/4 v12, 0x2

    .line 2959
    if-eq v10, v12, :cond_5c

    .line 2960
    .line 2961
    const/4 v12, 0x4

    .line 2962
    if-eq v10, v12, :cond_5c

    .line 2963
    .line 2964
    const/4 v10, 0x0

    .line 2965
    goto :goto_3b

    .line 2966
    :cond_5c
    const/4 v10, 0x1

    .line 2967
    :goto_3b
    iput-boolean v10, v11, Lu5b;->m:Z

    .line 2968
    .line 2969
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2970
    .line 2971
    .line 2972
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2973
    .line 2974
    .line 2975
    move-result v10

    .line 2976
    int-to-float v10, v10

    .line 2977
    add-float/2addr v15, v10

    .line 2978
    add-int/lit8 v11, v19, 0x1

    .line 2979
    .line 2980
    goto :goto_3c

    .line 2981
    :cond_5d
    move/from16 v23, v14

    .line 2982
    .line 2983
    move/from16 v11, v19

    .line 2984
    .line 2985
    :goto_3c
    add-int/lit8 v10, v23, 0x1

    .line 2986
    .line 2987
    goto/16 :goto_38

    .line 2988
    .line 2989
    :cond_5e
    move/from16 v19, v11

    .line 2990
    .line 2991
    goto :goto_3d

    .line 2992
    :cond_5f
    const/16 v19, 0x0

    .line 2993
    .line 2994
    :goto_3d
    const/4 v10, 0x0

    .line 2995
    :goto_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2996
    .line 2997
    .line 2998
    move-result v11

    .line 2999
    if-ge v10, v11, :cond_66

    .line 3000
    .line 3001
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v11

    .line 3005
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 3006
    .line 3007
    if-eqz v21, :cond_60

    .line 3008
    .line 3009
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 3010
    .line 3011
    .line 3012
    move-result v12

    .line 3013
    if-nez v12, :cond_63

    .line 3014
    .line 3015
    :cond_60
    invoke-static {v4, v11}, Le6b;->d(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Z

    .line 3016
    .line 3017
    .line 3018
    move-result v12

    .line 3019
    if-eqz v12, :cond_63

    .line 3020
    .line 3021
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 3022
    .line 3023
    if-eqz v12, :cond_64

    .line 3024
    .line 3025
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 3026
    .line 3027
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3028
    .line 3029
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v12

    .line 3033
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v12

    .line 3037
    if-nez v12, :cond_61

    .line 3038
    .line 3039
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3040
    .line 3041
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v13

    .line 3045
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v13

    .line 3049
    if-eqz v13, :cond_61

    .line 3050
    .line 3051
    const/4 v13, 0x1

    .line 3052
    goto :goto_3f

    .line 3053
    :cond_61
    const/4 v13, 0x0

    .line 3054
    :goto_3f
    invoke-static {v11, v12, v13}, Lu5b;->i(Lorg/telegram/tgnet/TLRPC$User;ZZ)Lu5b;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v11

    .line 3058
    iget v12, v0, Le6b;->a:I

    .line 3059
    .line 3060
    const/4 v13, 0x2

    .line 3061
    if-eq v12, v13, :cond_62

    .line 3062
    .line 3063
    const/4 v13, 0x4

    .line 3064
    if-eq v12, v13, :cond_62

    .line 3065
    .line 3066
    const/4 v12, 0x0

    .line 3067
    goto :goto_40

    .line 3068
    :cond_62
    const/4 v12, 0x1

    .line 3069
    :goto_40
    iput-boolean v12, v11, Lu5b;->m:Z

    .line 3070
    .line 3071
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3072
    .line 3073
    .line 3074
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 3075
    .line 3076
    .line 3077
    move-result v11

    .line 3078
    int-to-float v11, v11

    .line 3079
    add-float/2addr v15, v11

    .line 3080
    add-int/lit8 v19, v19, 0x1

    .line 3081
    .line 3082
    :cond_63
    move-object/from16 v20, v3

    .line 3083
    .line 3084
    goto :goto_42

    .line 3085
    :cond_64
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3086
    .line 3087
    if-eqz v12, :cond_63

    .line 3088
    .line 3089
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3090
    .line 3091
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 3092
    .line 3093
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v12

    .line 3097
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3098
    .line 3099
    .line 3100
    move-result v12

    .line 3101
    new-instance v13, Lu5b;

    .line 3102
    .line 3103
    move-object/from16 v20, v3

    .line 3104
    .line 3105
    const/4 v3, 0x3

    .line 3106
    const/4 v14, 0x1

    .line 3107
    invoke-direct {v13, v3, v14}, Lu5b;-><init>(IZ)V

    .line 3108
    .line 3109
    .line 3110
    iput-object v11, v13, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3111
    .line 3112
    iput-boolean v12, v13, Lu5b;->k:Z

    .line 3113
    .line 3114
    iget v11, v0, Le6b;->a:I

    .line 3115
    .line 3116
    const/4 v12, 0x2

    .line 3117
    if-eq v11, v12, :cond_65

    .line 3118
    .line 3119
    const/4 v3, 0x4

    .line 3120
    if-eq v11, v3, :cond_65

    .line 3121
    .line 3122
    const/4 v11, 0x0

    .line 3123
    goto :goto_41

    .line 3124
    :cond_65
    move v11, v14

    .line 3125
    :goto_41
    iput-boolean v11, v13, Lu5b;->m:Z

    .line 3126
    .line 3127
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3128
    .line 3129
    .line 3130
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 3131
    .line 3132
    .line 3133
    move-result v11

    .line 3134
    int-to-float v11, v11

    .line 3135
    add-float/2addr v15, v11

    .line 3136
    add-int/lit8 v19, v19, 0x1

    .line 3137
    .line 3138
    :goto_42
    add-int/lit8 v10, v10, 0x1

    .line 3139
    .line 3140
    move-object/from16 v3, v20

    .line 3141
    .line 3142
    goto/16 :goto_3e

    .line 3143
    .line 3144
    :cond_66
    if-nez v21, :cond_6a

    .line 3145
    .line 3146
    if-nez v19, :cond_67

    .line 3147
    .line 3148
    new-instance v3, Lu5b;

    .line 3149
    .line 3150
    const/4 v5, 0x0

    .line 3151
    const/4 v12, 0x5

    .line 3152
    invoke-direct {v3, v12, v5}, Lu5b;-><init>(IZ)V

    .line 3153
    .line 3154
    .line 3155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3156
    .line 3157
    .line 3158
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 3159
    .line 3160
    .line 3161
    move-result v3

    .line 3162
    int-to-float v3, v3

    .line 3163
    add-float/2addr v15, v3

    .line 3164
    :cond_67
    iget-object v3, v0, Le6b;->f:Lh49;

    .line 3165
    .line 3166
    if-eqz v3, :cond_69

    .line 3167
    .line 3168
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 3169
    .line 3170
    .line 3171
    move-result v4

    .line 3172
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 3173
    .line 3174
    .line 3175
    move-result v5

    .line 3176
    sub-int/2addr v4, v5

    .line 3177
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 3178
    .line 3179
    .line 3180
    move-result v3

    .line 3181
    sub-int/2addr v4, v3

    .line 3182
    iget-boolean v3, v9, Llu0;->d:Z

    .line 3183
    .line 3184
    if-eqz v3, :cond_68

    .line 3185
    .line 3186
    iget v5, v0, Le6b;->U:I

    .line 3187
    .line 3188
    goto :goto_43

    .line 3189
    :cond_68
    const/4 v5, 0x0

    .line 3190
    :goto_43
    add-int/2addr v4, v5

    .line 3191
    int-to-float v3, v4

    .line 3192
    goto :goto_44

    .line 3193
    :cond_69
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 3194
    .line 3195
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 3196
    .line 3197
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 3198
    .line 3199
    .line 3200
    move-result v4

    .line 3201
    sub-int/2addr v3, v4

    .line 3202
    sget v4, Lnl;->n:I

    .line 3203
    .line 3204
    sub-int/2addr v3, v4

    .line 3205
    const/high16 v4, 0x42280000    # 42.0f

    .line 3206
    .line 3207
    invoke-static {v4}, Lnl;->M(F)I

    .line 3208
    .line 3209
    .line 3210
    move-result v4

    .line 3211
    sub-int/2addr v3, v4

    .line 3212
    int-to-float v3, v3

    .line 3213
    :goto_44
    sub-float/2addr v3, v15

    .line 3214
    const/16 v18, 0x0

    .line 3215
    .line 3216
    cmpl-float v4, v3, v18

    .line 3217
    .line 3218
    if-lez v4, :cond_6a

    .line 3219
    .line 3220
    float-to-int v3, v3

    .line 3221
    new-instance v4, Lu5b;

    .line 3222
    .line 3223
    const/4 v5, -0x1

    .line 3224
    const/4 v7, 0x0

    .line 3225
    invoke-direct {v4, v5, v7}, Lu5b;-><init>(IZ)V

    .line 3226
    .line 3227
    .line 3228
    iput v3, v4, Lu5b;->p:I

    .line 3229
    .line 3230
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3231
    .line 3232
    .line 3233
    :cond_6a
    iget-object v3, v0, Le6b;->h:Lc16;

    .line 3234
    .line 3235
    iget-boolean v3, v3, Lc16;->t:Z

    .line 3236
    .line 3237
    if-eqz v3, :cond_6b

    .line 3238
    .line 3239
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 3240
    .line 3241
    .line 3242
    :cond_6b
    iget-object v3, v0, Le6b;->n:La6b;

    .line 3243
    .line 3244
    if-eqz v3, :cond_6d

    .line 3245
    .line 3246
    if-eqz p1, :cond_6c

    .line 3247
    .line 3248
    iget v4, v9, Lj6b;->D1:I

    .line 3249
    .line 3250
    if-eqz v4, :cond_6c

    .line 3251
    .line 3252
    invoke-virtual {v3, v1, v2}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3253
    .line 3254
    .line 3255
    goto :goto_45

    .line 3256
    :cond_6c
    invoke-virtual {v3}, Lm49;->f()V

    .line 3257
    .line 3258
    .line 3259
    :cond_6d
    :goto_45
    iget-object v0, v0, Le6b;->e:Landroid/widget/FrameLayout;

    .line 3260
    .line 3261
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 3262
    .line 3263
    .line 3264
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Le6b;->E:Lb25;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Le6b;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    const p1, 0x7f0fd1b8

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lx5b;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lx5b;-><init>(Le6b;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lb25;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p0, v0, Lb25;->b:Lcj;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, v3, v2, p1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le6b;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Le6b;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v0, Le6b;->a:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    iget-object v4, v0, Le6b;->a0:Lj6b;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v4, Lj6b;->p1:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x4

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v4, Lj6b;->l1:I

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget v2, v4, Llu0;->a:I

    .line 35
    .line 36
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move v7, v6

    .line 52
    :goto_1
    iget-object v8, v0, Le6b;->y:Ly5b;

    .line 53
    .line 54
    iget-object v9, v8, Lg6b;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v10, v8, Lg6b;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-ge v7, v9, :cond_3

    .line 63
    .line 64
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lm95;

    .line 69
    .line 70
    invoke-virtual {v8}, Lm95;->getUid()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    move v9, v6

    .line 111
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-ge v9, v13, :cond_5

    .line 116
    .line 117
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lm95;

    .line 122
    .line 123
    invoke-virtual {v13}, Lm95;->getUid()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    cmp-long v13, v13, v11

    .line 128
    .line 129
    if-eqz v13, :cond_4

    .line 130
    .line 131
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    cmp-long v9, v11, v13

    .line 137
    .line 138
    if-ltz v9, :cond_6

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :goto_4
    move-object v13, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    invoke-virtual {v2, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_4

    .line 151
    :goto_5
    if-eqz v13, :cond_4

    .line 152
    .line 153
    new-instance v11, Lm95;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/4 v15, 0x1

    .line 160
    iget-object v7, v4, Llu0;->H0:Lckb;

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    move-object/from16 v16, v7

    .line 164
    .line 165
    invoke-direct/range {v11 .. v16}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;Lss2;ZLckb;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    iget-object v0, v8, Lg6b;->d:Lp0a;

    .line 189
    .line 190
    iget-object v1, v0, Lp0a;->e:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v2, v0, Lp0a;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    iget-object v4, v0, Lp0a;->f:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v7, v0, Lp0a;->n:Landroid/widget/ScrollView;

    .line 197
    .line 198
    check-cast v7, Lg6b;

    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    iput-boolean v8, v7, Lg6b;->I:Z

    .line 202
    .line 203
    iget-object v9, v7, Lg6b;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    iget-object v9, v0, Lp0a;->h:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    move v10, v6

    .line 220
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const/4 v12, 0x0

    .line 225
    if-ge v10, v11, :cond_9

    .line 226
    .line 227
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Lm95;

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-virtual {v0}, Lp0a;->c()V

    .line 240
    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    iput-boolean v6, v0, Lp0a;->c:Z

    .line 245
    .line 246
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 247
    .line 248
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v7, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    new-instance v8, Lf6b;

    .line 254
    .line 255
    invoke-direct {v8, v0, v3, v6}, Lf6b;-><init>(Lp0a;Ljava/util/ArrayList;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    move v7, v6

    .line 271
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v9, 0x2

    .line 276
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 277
    .line 278
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 279
    .line 280
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 281
    .line 282
    if-ge v7, v8, :cond_a

    .line 283
    .line 284
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lm95;

    .line 289
    .line 290
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    new-array v13, v9, [F

    .line 294
    .line 295
    fill-array-data v13, :array_0

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    new-array v12, v9, [F

    .line 306
    .line 307
    fill-array-data v12, :array_1

    .line 308
    .line 309
    .line 310
    invoke-static {v8, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-array v9, v9, [F

    .line 318
    .line 319
    fill-array-data v9, :array_2

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move v1, v6

    .line 333
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ge v1, v3, :cond_d

    .line 338
    .line 339
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lm95;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    new-array v7, v9, [F

    .line 349
    .line 350
    fill-array-data v7, :array_3

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-array v7, v9, [F

    .line 361
    .line 362
    fill-array-data v7, :array_4

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-array v7, v9, [F

    .line 373
    .line 374
    fill-array-data v7, :array_5

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v1, v1, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_b
    move v1, v6

    .line 388
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-ge v1, v2, :cond_c

    .line 393
    .line 394
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v1, v1, 0x1

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 407
    .line 408
    .line 409
    iput-object v12, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 410
    .line 411
    iput-boolean v6, v0, Lp0a;->c:Z

    .line 412
    .line 413
    iget-object v1, v7, Lg6b;->b:Ll7;

    .line 414
    .line 415
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 416
    .line 417
    .line 418
    :cond_d
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-ge v6, v1, :cond_e

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v6, v6, 0x1

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    nop

    .line 441
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_3
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_4
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Le6b;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Le6b;->N:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Le6b;->y:Ly5b;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Le6b;->V:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    cmpl-float v1, v1, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, p0, Le6b;->O:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Le6b;->P:F

    .line 34
    .line 35
    sub-float/2addr v1, v0

    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpl-float v1, v1, v4

    .line 41
    .line 42
    if-lez v1, :cond_4

    .line 43
    .line 44
    :cond_0
    iput-boolean v3, p0, Le6b;->O:Z

    .line 45
    .line 46
    iget-object v1, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    iput-object v7, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v0, p0, Le6b;->P:F

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    new-array v6, v6, [F

    .line 63
    .line 64
    aput v1, v6, v2

    .line 65
    .line 66
    aput v0, v6, v3

    .line 67
    .line 68
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v1, Lp1a;

    .line 75
    .line 76
    const/16 v6, 0x1a

    .line 77
    .line 78
    invoke-direct {v1, p0, v6}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    new-instance v1, Lm1b;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    invoke-direct {v1, p0, v6}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    const-wide/16 v6, 0xb4

    .line 108
    .line 109
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iput-boolean v2, p0, Le6b;->O:Z

    .line 119
    .line 120
    iget-object v1, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 125
    .line 126
    .line 127
    iput-object v7, p0, Le6b;->Q:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v6, v0}, Ly5b;->setTranslationY(F)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    iget-boolean v0, p0, Le6b;->G:Z

    .line 133
    .line 134
    iget-object v1, p0, Le6b;->F:Lqw7;

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    const/16 p0, 0x8

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    neg-int v0, v0

    .line 152
    int-to-float v0, v0

    .line 153
    move v6, v2

    .line 154
    :goto_1
    iget-object v7, p0, Le6b;->f:Lh49;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-ge v6, v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    instance-of v8, v8, Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const/16 v9, 0x23

    .line 185
    .line 186
    if-ne v8, v9, :cond_6

    .line 187
    .line 188
    iget-object v0, p0, Le6b;->e:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-float v0, v0

    .line 195
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    add-float/2addr v0, v6

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move v2, v3

    .line 205
    :goto_2
    iget-boolean v6, p0, Le6b;->R:Z

    .line 206
    .line 207
    if-eq v6, v2, :cond_a

    .line 208
    .line 209
    iput-boolean v2, p0, Le6b;->R:Z

    .line 210
    .line 211
    iget-object v6, v1, Lqw7;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Lta0;

    .line 214
    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    iget p0, p0, Le6b;->a:I

    .line 218
    .line 219
    if-eqz p0, :cond_9

    .line 220
    .line 221
    :cond_8
    move v4, v5

    .line 222
    :cond_9
    invoke-virtual {v6, v3, v4}, Lta0;->c(ZF)V

    .line 223
    .line 224
    .line 225
    :cond_a
    sget p0, Lnl;->m:I

    .line 226
    .line 227
    int-to-float p0, p0

    .line 228
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lj6b;->T1:I

    .line 5
    .line 6
    iget-object v0, p0, Le6b;->a0:Lj6b;

    .line 7
    .line 8
    iget v0, v0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->U:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le6b;->y:Ly5b;

    .line 2
    .line 3
    iget-object v1, v0, Lg6b;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Lm95;

    .line 13
    .line 14
    iget-boolean v1, p1, Lm95;->E:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iput-object v2, v0, Lg6b;->f:Lm95;

    .line 20
    .line 21
    iget-object v0, v0, Lg6b;->d:Lp0a;

    .line 22
    .line 23
    iget-object v1, v0, Lp0a;->n:Landroid/widget/ScrollView;

    .line 24
    .line 25
    check-cast v1, Lg6b;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v1, Lg6b;->I:Z

    .line 29
    .line 30
    iget-object v1, v1, Lg6b;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lp0a;->c()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, v0, Lp0a;->c:Z

    .line 43
    .line 44
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    new-instance v2, Ln98;

    .line 52
    .line 53
    const/16 v4, 0x13

    .line 54
    .line 55
    invoke-direct {v2, v0, p1, v4}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lp0a;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lp0a;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lp0a;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lp0a;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    new-array v4, v2, [F

    .line 89
    .line 90
    fill-array-data v4, :array_0

    .line 91
    .line 92
    .line 93
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 94
    .line 95
    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-array v4, v2, [F

    .line 103
    .line 104
    fill-array-data v4, :array_1

    .line 105
    .line 106
    .line 107
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 108
    .line 109
    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-array v2, v2, [F

    .line 117
    .line 118
    fill-array-data v2, :array_2

    .line 119
    .line 120
    .line 121
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 122
    .line 123
    invoke-static {p1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lm95;->getUid()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iget-object p1, p0, Le6b;->d:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v4, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_1

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v3}, Le6b;->g(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v3}, Le6b;->f(Z)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    iget-object p0, v0, Lg6b;->f:Lm95;

    .line 212
    .line 213
    if-eqz p0, :cond_4

    .line 214
    .line 215
    invoke-virtual {p0}, Lm95;->a()V

    .line 216
    .line 217
    .line 218
    iput-object v2, v0, Lg6b;->f:Lm95;

    .line 219
    .line 220
    :cond_4
    iput-object p1, v0, Lg6b;->f:Lm95;

    .line 221
    .line 222
    invoke-virtual {p1}, Lm95;->b()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lj6b;->T1:I

    .line 5
    .line 6
    iget-object v0, p0, Le6b;->a0:Lj6b;

    .line 7
    .line 8
    iget v0, v0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->U:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    sget v0, Lj6b;->T1:I

    .line 2
    .line 3
    iget-object v0, p0, Le6b;->a0:Lj6b;

    .line 4
    .line 5
    iget v1, v0, Llu0;->e:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Le6b;->U:I

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    sget p1, Lnl;->m:I

    .line 15
    .line 16
    iget p2, p0, Le6b;->a:I

    .line 17
    .line 18
    const/high16 v1, 0x42600000    # 56.0f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    add-int/2addr p1, p2

    .line 30
    iget-object p2, p0, Le6b;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p2, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Le6b;->W:Z

    .line 36
    .line 37
    iget-boolean p2, v0, Llu0;->d:Z

    .line 38
    .line 39
    iget-object v3, p0, Le6b;->r:Lc6b;

    .line 40
    .line 41
    iget-object v4, p0, Le6b;->f:Lh49;

    .line 42
    .line 43
    if-eq p1, p2, :cond_9

    .line 44
    .line 45
    invoke-virtual {p0}, Le6b;->c()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-boolean p2, v0, Llu0;->d:Z

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const/high16 p2, 0x43160000    # 150.0f

    .line 56
    .line 57
    invoke-static {p2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v7, p0, Le6b;->y:Ly5b;

    .line 62
    .line 63
    iget v7, v7, Lg6b;->L:I

    .line 64
    .line 65
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    add-float/2addr p1, p2

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    cmpl-float p1, p1, p2

    .line 77
    .line 78
    if-lez p1, :cond_2

    .line 79
    .line 80
    new-instance p1, Le16;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const v7, 0x3f333333    # 0.7f

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2, v5, v7}, Le16;-><init>(Landroid/content/Context;IF)V

    .line 90
    .line 91
    .line 92
    iput v6, p1, Lf59;->a:I

    .line 93
    .line 94
    invoke-static {v1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    neg-int p2, p2

    .line 99
    iput p2, p1, Le16;->p:I

    .line 100
    .line 101
    iget-object p2, p0, Le6b;->h:Lc16;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lu49;->v0(Lf59;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget p1, p0, Le6b;->a:I

    .line 107
    .line 108
    iget-boolean p2, v0, Llu0;->d:Z

    .line 109
    .line 110
    iget-object v1, p0, Le6b;->s:Landroid/view/View;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget p1, p0, Le6b;->U:I

    .line 118
    .line 119
    int-to-float p1, p1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move p1, v7

    .line 122
    :goto_1
    invoke-virtual {v3, p1}, Lc6b;->setTranslationY(F)V

    .line 123
    .line 124
    .line 125
    iget-boolean p1, v0, Llu0;->d:Z

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget p1, p0, Le6b;->U:I

    .line 130
    .line 131
    int-to-float v7, p1

    .line 132
    :cond_4
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    iget p1, p0, Le6b;->U:I

    .line 137
    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    :goto_2
    int-to-float p1, p1

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    neg-int p1, p1

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    iget-object p2, v3, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    iput-object p2, v3, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    :cond_7
    new-array p2, v5, [F

    .line 155
    .line 156
    aput p1, p2, v2

    .line 157
    .line 158
    aput v7, p2, v6

    .line 159
    .line 160
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v3, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    new-instance p2, Lb6b;

    .line 167
    .line 168
    invoke-direct {p2, v3, v6}, Lb6b;-><init>(Lc6b;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v3, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    new-instance p2, Lm1b;

    .line 177
    .line 178
    const/4 v5, 0x4

    .line 179
    invoke-direct {p2, v3, v5}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v3, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    const-wide/16 v8, 0xfa

    .line 188
    .line 189
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    .line 192
    iget-object p1, v3, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    sget-object p2, Lfb;->w:Ld03;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v3, Lc6b;->d:Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, v0, Llu0;->d:Z

    .line 205
    .line 206
    iget v5, p0, Le6b;->U:I

    .line 207
    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    int-to-float p1, v5

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    neg-int p1, v5

    .line 213
    int-to-float p1, p1

    .line 214
    :goto_4
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 215
    .line 216
    .line 217
    iput-boolean v6, p0, Le6b;->V:Z

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance p2, Lv5b;

    .line 236
    .line 237
    invoke-direct {p2, p0, v2}, Lv5b;-><init>(Le6b;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 245
    .line 246
    .line 247
    :goto_5
    iget-boolean p1, v0, Llu0;->d:Z

    .line 248
    .line 249
    iput-boolean p1, p0, Le6b;->W:Z

    .line 250
    .line 251
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-virtual {v4, v2, v2, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
