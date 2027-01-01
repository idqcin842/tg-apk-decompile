.class public final Lv03;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Lnj0;

.field public final B:[I

.field public final C:Lvo;

.field public D:Z

.field public final E:Ljava/util/HashSet;

.field public final F:Ljava/util/ArrayList;

.field public G:I

.field public final a:Lu03;

.field public final b:Landroid/view/WindowManager;

.field public final c:Lfx9;

.field public final d:Z

.field public e:F

.field public final f:Landroid/graphics/RectF;

.field public g:F

.field public h:F

.field public final i:Landroid/graphics/RectF;

.field public j:F

.field public k:Z

.field public l:Z

.field public final m:Lr03;

.field public final n:Lz29;

.field private final o:Landroid/graphics/Path;

.field public final p:Ljava/util/ArrayList;

.field public q:Ljr8;

.field public r:Z

.field public final s:Lorg/telegram/ui/ActionBar/e;

.field public final t:Ls7e;

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Landroid/animation/ValueAnimator;

.field public final z:B


# direct methods
.method public constructor <init>(ILorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Ljava/util/HashSet;Lz29;Ls7e;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lv03;->f:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lv03;->i:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lv03;->o:Landroid/graphics/Path;

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    new-array v0, v11, [I

    .line 35
    .line 36
    iput-object v0, v1, Lv03;->B:[I

    .line 37
    .line 38
    new-instance v0, Lvo;

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-direct {v0, v12}, Lvo;-><init>([I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Lv03;->C:Lvo;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lv03;->E:Ljava/util/HashSet;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Lv03;->F:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    iput v13, v1, Lv03;->G:I

    .line 62
    .line 63
    iput-byte v9, v1, Lv03;->z:B

    .line 64
    .line 65
    iput-object v10, v1, Lv03;->p:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v2, v1, Lv03;->s:Lorg/telegram/ui/ActionBar/e;

    .line 68
    .line 69
    move-object/from16 v6, p6

    .line 70
    .line 71
    iput-object v6, v1, Lv03;->t:Ls7e;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    move-object v3, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    new-instance v14, Lfx9;

    .line 87
    .line 88
    invoke-direct {v14, v1, v3}, Lfx9;-><init>(Lv03;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v14, v1, Lv03;->c:Lfx9;

    .line 92
    .line 93
    new-instance v0, Ll41;

    .line 94
    .line 95
    const/16 v15, 0x1a

    .line 96
    .line 97
    invoke-direct {v0, v1, v15}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    const/4 v4, 0x1

    .line 105
    if-eq v9, v11, :cond_1

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v9, v5, :cond_1

    .line 109
    .line 110
    if-eq v9, v0, :cond_1

    .line 111
    .line 112
    if-nez p7, :cond_1

    .line 113
    .line 114
    move v5, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move v5, v4

    .line 117
    :goto_2
    iput-boolean v5, v1, Lv03;->d:Z

    .line 118
    .line 119
    new-instance v7, Lu03;

    .line 120
    .line 121
    invoke-direct {v7, v1, v3}, Lu03;-><init>(Lv03;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v1, Lv03;->a:Lu03;

    .line 125
    .line 126
    invoke-virtual/range {p5 .. p5}, Lz29;->getWindowType()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    new-instance v0, Lr03;

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    move/from16 v17, v5

    .line 135
    .line 136
    if-eq v9, v4, :cond_2

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_3
    move v4, v8

    .line 141
    goto :goto_4

    .line 142
    :cond_2
    move v5, v13

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    move-object/from16 v8, p2

    .line 145
    .line 146
    move-object v11, v7

    .line 147
    move/from16 v12, v18

    .line 148
    .line 149
    move-object/from16 v7, p5

    .line 150
    .line 151
    invoke-direct/range {v0 .. v8}, Lr03;-><init>(Lv03;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZLs7e;Lz29;Lorg/telegram/ui/ActionBar/e;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v1, Lv03;->m:Lr03;

    .line 155
    .line 156
    new-instance v2, Ls03;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Ls03;-><init>(Lv03;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 165
    .line 166
    .line 167
    iget-boolean v2, v7, Lz29;->k1:Z

    .line 168
    .line 169
    iget-boolean v4, v7, Lz29;->l1:Z

    .line 170
    .line 171
    iget-boolean v5, v0, Lf0a;->P1:Z

    .line 172
    .line 173
    if-eq v5, v2, :cond_4

    .line 174
    .line 175
    iput-boolean v2, v0, Lf0a;->P1:Z

    .line 176
    .line 177
    iput-boolean v4, v0, Lf0a;->Q1:Z

    .line 178
    .line 179
    iget-object v2, v0, Lf0a;->l0:Ldz9;

    .line 180
    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    invoke-virtual {v2}, Liz9;->invalidate()V

    .line 184
    .line 185
    .line 186
    :cond_3
    iget-object v2, v0, Lf0a;->m0:Lty9;

    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    invoke-virtual {v2}, Liz9;->invalidate()V

    .line 191
    .line 192
    .line 193
    :cond_4
    new-instance v2, Lqz4;

    .line 194
    .line 195
    invoke-direct {v2, v7, v15}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lf0a;->setOnLongPressedListener(Ld0a;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lh4i;

    .line 202
    .line 203
    const/16 v4, 0x10

    .line 204
    .line 205
    invoke-direct {v2, v4}, Lh4i;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lf0a;->setOnRecentClearedListener(Le0a;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lf0a;->setRecentReactions(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, p4

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lf0a;->setSelectedReactions(Ljava/util/HashSet;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v13}, Lf0a;->setDrawBackground(Z)V

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-virtual {v0, v2}, Lf0a;->q(Lvz9;)V

    .line 224
    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/16 v20, -0x1

    .line 231
    .line 232
    const/high16 v21, -0x40000000    # -2.0f

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x5

    .line 248
    if-ne v9, v2, :cond_5

    .line 249
    .line 250
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x2

    .line 263
    :cond_5
    if-ne v9, v2, :cond_6

    .line 264
    .line 265
    const/16 v5, 0x55

    .line 266
    .line 267
    :goto_5
    move/from16 v20, v5

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const/16 v5, 0x30

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_6
    int-to-float v4, v4

    .line 274
    const/high16 v24, 0x41800000    # 16.0f

    .line 275
    .line 276
    const/16 v18, -0x1

    .line 277
    .line 278
    const/high16 v19, -0x40800000    # -1.0f

    .line 279
    .line 280
    move/from16 v22, v4

    .line 281
    .line 282
    move/from16 v23, v4

    .line 283
    .line 284
    move/from16 v21, v4

    .line 285
    .line 286
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v14, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 294
    .line 295
    .line 296
    if-eq v9, v12, :cond_7

    .line 297
    .line 298
    invoke-virtual {v7}, Lz29;->getDelegate()Ly29;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-virtual {v7}, Lz29;->getDelegate()Ly29;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface {v4}, Ly29;->z0()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    :cond_7
    new-instance v4, Ln62;

    .line 315
    .line 316
    const/16 v5, 0xe

    .line 317
    .line 318
    invoke-direct {v4, v1, v7, v5}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4}, Lf0a;->setBackgroundDelegate(Lgz9;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    if-eqz v17, :cond_9

    .line 325
    .line 326
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Landroid/view/ViewGroup;

    .line 331
    .line 332
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_9
    invoke-virtual {v1, v13}, Lv03;->b(Z)Landroid/view/WindowManager$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v3}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v1, Lv03;->b:Landroid/view/WindowManager;

    .line 349
    .line 350
    invoke-static {v3, v14, v0}, Lgm;->x3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v14, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    :goto_7
    iput-object v7, v1, Lv03;->n:Lz29;

    .line 357
    .line 358
    new-instance v0, Lp03;

    .line 359
    .line 360
    invoke-direct {v0, v1, v13}, Lp03;-><init>(Lv03;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v0}, Lz29;->setOnSwitchedToLoopView(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    iput-boolean v12, v7, Lz29;->g1:Z

    .line 367
    .line 368
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lns2;

    .line 372
    .line 373
    const/16 v3, 0x13

    .line 374
    .line 375
    invoke-direct {v0, v1, v7, v3}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    const-wide/16 v3, 0x32

    .line 379
    .line 380
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 381
    .line 382
    .line 383
    if-eq v9, v2, :cond_a

    .line 384
    .line 385
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v1, 0x7

    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-array v2, v12, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v1, v2, v13

    .line 397
    .line 398
    sget v1, Lxm7;->k1:I

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    return-void
.end method

.method public static g(Landroid/view/View;F)V
    .locals 1

    .line 1
    instance-of v0, p0, Lpz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpz9;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpz9;->setAnimatedScale(F)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Luv3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv03;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lv03;->h(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmh5;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lv03;->C:Lvo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lvo;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lv03;->m:Lr03;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lf0a;->setEnterAnimationInProgress(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lf0a;->l0:Ldz9;

    .line 27
    .line 28
    if-eqz p1, :cond_e

    .line 29
    .line 30
    iget-object p1, v1, Lf0a;->h0:Lxv3;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lxv3;->m(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Liz9;->invalidate()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Liz9;->n1()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lf0a;->j0:Lxy9;

    .line 42
    .line 43
    invoke-virtual {p1}, Lxy9;->a()V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    iget-object v3, p0, Lv03;->n:Lz29;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 55
    .line 56
    .line 57
    move p1, v0

    .line 58
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    if-ge p1, v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    instance-of v4, v4, Lpz9;

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object p1, v5

    .line 82
    :goto_1
    const/16 v4, 0x40

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v4, v5}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v3}, Lz29;->getPullingLeftProgress()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v4, 0x0

    .line 98
    cmpl-float p1, p1, v4

    .line 99
    .line 100
    if-lez p1, :cond_5

    .line 101
    .line 102
    iput-boolean v0, v3, Lz29;->S0:Z

    .line 103
    .line 104
    iget-object p1, v3, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iput v4, v3, Lz29;->F0:F

    .line 112
    .line 113
    iget-object p1, v3, Lz29;->W:Lfx9;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 p1, 0x1

    .line 125
    iput-boolean p1, v3, Lz29;->S0:Z

    .line 126
    .line 127
    iget-object p1, v3, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iput v4, v3, Lz29;->F0:F

    .line 135
    .line 136
    iget-object p1, v3, Lz29;->W:Lfx9;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    :goto_3
    iget-object p1, v1, Lf0a;->m0:Lty9;

    .line 147
    .line 148
    move v1, v0

    .line 149
    :goto_4
    iget-object v3, v2, Liz9;->i3:Landroid/util/SparseArray;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ge v1, v3, :cond_a

    .line 156
    .line 157
    iget-object v3, v2, Liz9;->i3:Landroid/util/SparseArray;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    move v4, v0

    .line 166
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ge v4, v5, :cond_9

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lpz9;

    .line 177
    .line 178
    iget-boolean v5, v5, Lpz9;->b:Z

    .line 179
    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lpz9;

    .line 187
    .line 188
    iput-boolean v0, v5, Lpz9;->b:Z

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lpz9;

    .line 195
    .line 196
    invoke-virtual {v5}, Lpz9;->invalidate()V

    .line 197
    .line 198
    .line 199
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    invoke-virtual {v2}, Liz9;->invalidate()V

    .line 206
    .line 207
    .line 208
    move v1, v0

    .line 209
    :goto_6
    iget-object v2, p1, Liz9;->i3:Landroid/util/SparseArray;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ge v1, v2, :cond_d

    .line 216
    .line 217
    iget-object v2, p1, Liz9;->i3:Landroid/util/SparseArray;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    move v3, v0

    .line 226
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-ge v3, v4, :cond_c

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lpz9;

    .line 237
    .line 238
    iget-boolean v4, v4, Lpz9;->b:Z

    .line 239
    .line 240
    if-eqz v4, :cond_b

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lpz9;

    .line 247
    .line 248
    iput-boolean v0, v4, Lpz9;->b:Z

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lpz9;

    .line 255
    .line 256
    invoke-virtual {v4}, Lpz9;->invalidate()V

    .line 257
    .line 258
    .line 259
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    invoke-virtual {p1}, Liz9;->invalidate()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lv03;->i()V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lv03;->a:Lu03;

    .line 272
    .line 273
    invoke-virtual {p0}, Lu03;->invalidate()V

    .line 274
    .line 275
    .line 276
    :cond_e
    return-void
.end method

.method public final b(Z)Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    .line 11
    iget-byte p0, p0, Lv03;->z:B

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x63

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x3e8

    .line 22
    .line 23
    :goto_0
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 24
    .line 25
    const/16 p0, 0x10

    .line 26
    .line 27
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p0, 0x10100

    .line 32
    .line 33
    .line 34
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const p0, 0x10108

    .line 38
    .line 39
    .line 40
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    :goto_1
    const/4 p0, -0x3

    .line 43
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 44
    .line 45
    return-object v0
.end method

.method public final c(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv03;->m:Lr03;

    .line 6
    .line 7
    iget-byte v3, v0, Lv03;->z:B

    .line 8
    .line 9
    iget-object v4, v0, Lv03;->c:Lfx9;

    .line 10
    .line 11
    iget-object v5, v0, Lv03;->B:[I

    .line 12
    .line 13
    iget-object v6, v0, Lv03;->a:Lu03;

    .line 14
    .line 15
    iget-object v7, v0, Lv03;->f:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v8, v0, Lv03;->n:Lz29;

    .line 18
    .line 19
    iget-object v9, v8, Lz29;->x:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v7, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    iget v9, v8, Lz29;->H:F

    .line 25
    .line 26
    iput v9, v0, Lv03;->e:F

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    new-array v10, v9, [I

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    aget v12, v5, v11

    .line 41
    .line 42
    aget v13, v10, v11

    .line 43
    .line 44
    sub-int/2addr v12, v13

    .line 45
    const/high16 v13, 0x42300000    # 44.0f

    .line 46
    .line 47
    invoke-static {v13}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    sub-int/2addr v12, v13

    .line 52
    const/high16 v13, 0x42500000    # 52.0f

    .line 53
    .line 54
    invoke-static {v13}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    sub-int/2addr v12, v13

    .line 59
    iget-boolean v13, v2, Lf0a;->S0:Z

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    if-eqz v13, :cond_1

    .line 63
    .line 64
    const/high16 v13, 0x41d00000    # 26.0f

    .line 65
    .line 66
    invoke-static {v13}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v13, v14

    .line 72
    :goto_0
    sub-int/2addr v12, v13

    .line 73
    int-to-float v12, v12

    .line 74
    invoke-virtual {v8}, Lz29;->getTopOffset()F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    add-float/2addr v13, v12

    .line 79
    iget-boolean v12, v8, Lz29;->J0:Z

    .line 80
    .line 81
    if-eqz v12, :cond_2

    .line 82
    .line 83
    aget v12, v5, v11

    .line 84
    .line 85
    aget v13, v10, v11

    .line 86
    .line 87
    sub-int/2addr v12, v13

    .line 88
    const/high16 v13, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-static {v13}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    sub-int/2addr v12, v13

    .line 95
    int-to-float v13, v12

    .line 96
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    int-to-float v12, v12

    .line 101
    add-float/2addr v12, v13

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const/high16 v16, 0x42000000    # 32.0f

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    sub-int v15, v15, v17

    .line 113
    .line 114
    int-to-float v15, v15

    .line 115
    cmpl-float v12, v12, v15

    .line 116
    .line 117
    if-lez v12, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    sub-int/2addr v12, v13

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    sub-int/2addr v12, v13

    .line 133
    int-to-float v13, v12

    .line 134
    :cond_3
    const/high16 v12, 0x41800000    # 16.0f

    .line 135
    .line 136
    invoke-static {v12}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    int-to-float v15, v15

    .line 141
    cmpg-float v15, v13, v15

    .line 142
    .line 143
    if-gez v15, :cond_4

    .line 144
    .line 145
    invoke-static {v12}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    int-to-float v13, v13

    .line 150
    :cond_4
    const/4 v15, 0x5

    .line 151
    move/from16 v16, v12

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    if-ne v3, v15, :cond_5

    .line 155
    .line 156
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    :cond_5
    const/high16 v17, 0x40000000    # 2.0f

    .line 161
    .line 162
    const/4 v15, 0x4

    .line 163
    if-ne v3, v11, :cond_6

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    sub-int v4, v4, v18

    .line 174
    .line 175
    int-to-float v4, v4

    .line 176
    div-float v4, v4, v17

    .line 177
    .line 178
    move/from16 v18, v11

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    int-to-float v11, v11

    .line 185
    sub-float/2addr v4, v11

    .line 186
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move/from16 v18, v11

    .line 191
    .line 192
    if-eq v3, v9, :cond_7

    .line 193
    .line 194
    if-eq v3, v15, :cond_7

    .line 195
    .line 196
    aget v4, v5, v14

    .line 197
    .line 198
    aget v11, v10, v14

    .line 199
    .line 200
    sub-int/2addr v4, v11

    .line 201
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    sub-int/2addr v4, v11

    .line 206
    int-to-float v4, v4

    .line 207
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    aget v4, v5, v14

    .line 212
    .line 213
    aget v11, v10, v14

    .line 214
    .line 215
    sub-int/2addr v4, v11

    .line 216
    const/high16 v11, 0x41900000    # 18.0f

    .line 217
    .line 218
    invoke-static {v11}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    sub-int/2addr v4, v11

    .line 223
    int-to-float v4, v4

    .line 224
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 225
    .line 226
    .line 227
    :goto_1
    if-nez v1, :cond_8

    .line 228
    .line 229
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iput v4, v0, Lv03;->u:F

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    iput v13, v0, Lv03;->u:F

    .line 237
    .line 238
    invoke-virtual {v6, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 239
    .line 240
    .line 241
    :goto_2
    aget v4, v5, v14

    .line 242
    .line 243
    aget v11, v10, v14

    .line 244
    .line 245
    sub-int/2addr v4, v11

    .line 246
    int-to-float v4, v4

    .line 247
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    sub-float/2addr v4, v11

    .line 252
    iput v4, v0, Lv03;->g:F

    .line 253
    .line 254
    aget v5, v5, v18

    .line 255
    .line 256
    aget v10, v10, v18

    .line 257
    .line 258
    sub-int/2addr v5, v10

    .line 259
    int-to-float v5, v5

    .line 260
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    sub-float/2addr v5, v10

    .line 265
    iput v5, v0, Lv03;->h:F

    .line 266
    .line 267
    invoke-virtual {v7, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 268
    .line 269
    .line 270
    iget v4, v0, Lv03;->j:F

    .line 271
    .line 272
    invoke-virtual {v8, v4}, Lz29;->setCustomEmojiEnterProgress(F)V

    .line 273
    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    invoke-static {}, Lgca;->o()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-lt v4, v9, :cond_9

    .line 282
    .line 283
    const/16 v4, 0x2008

    .line 284
    .line 285
    invoke-static {v4}, Lrdh;->e(I)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_9

    .line 290
    .line 291
    move/from16 v4, v18

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_9
    move v4, v14

    .line 295
    :goto_3
    iput-boolean v4, v0, Lv03;->x:Z

    .line 296
    .line 297
    iput-boolean v14, v0, Lv03;->k:Z

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    iput-boolean v14, v0, Lv03;->x:Z

    .line 301
    .line 302
    move v4, v14

    .line 303
    :goto_4
    if-eqz v4, :cond_b

    .line 304
    .line 305
    move/from16 v4, v18

    .line 306
    .line 307
    invoke-virtual {v0, v4, v12}, Lv03;->j(ZF)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    move/from16 v4, v18

    .line 312
    .line 313
    :goto_5
    invoke-virtual {v0}, Lv03;->k()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Lf0a;->setEnterAnimationInProgress(Z)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v2, Lf0a;->h0:Lxv3;

    .line 320
    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    iget-boolean v4, v0, Lv03;->x:Z

    .line 324
    .line 325
    if-eqz v4, :cond_c

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    goto :goto_6

    .line 329
    :cond_c
    move v4, v14

    .line 330
    :goto_6
    invoke-virtual {v2, v4}, Lxv3;->m(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lv03;->C:Lvo;

    .line 334
    .line 335
    invoke-virtual {v2}, Lvo;->d()V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 339
    .line 340
    if-eqz v2, :cond_d

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 343
    .line 344
    .line 345
    :cond_d
    const/4 v4, 0x1

    .line 346
    iput-boolean v4, v0, Lv03;->D:Z

    .line 347
    .line 348
    iget v2, v0, Lv03;->j:F

    .line 349
    .line 350
    const/high16 v5, 0x3f800000    # 1.0f

    .line 351
    .line 352
    if-ne v3, v15, :cond_f

    .line 353
    .line 354
    if-eqz v1, :cond_e

    .line 355
    .line 356
    move v12, v5

    .line 357
    :cond_e
    new-array v5, v9, [F

    .line 358
    .line 359
    aput v2, v5, v14

    .line 360
    .line 361
    aput v12, v5, v4

    .line 362
    .line 363
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    goto :goto_7

    .line 368
    :cond_f
    if-eqz v1, :cond_10

    .line 369
    .line 370
    move v12, v5

    .line 371
    :cond_10
    new-array v5, v9, [F

    .line 372
    .line 373
    aput v2, v5, v14

    .line 374
    .line 375
    aput v12, v5, v4

    .line 376
    .line 377
    new-instance v2, Lbna;

    .line 378
    .line 379
    invoke-direct {v2}, Landroid/animation/TimeAnimator;-><init>()V

    .line 380
    .line 381
    .line 382
    iput v14, v2, Lbna;->a:I

    .line 383
    .line 384
    iput v14, v2, Lbna;->b:I

    .line 385
    .line 386
    invoke-virtual {v2, v5}, Lbna;->setFloatValues([F)V

    .line 387
    .line 388
    .line 389
    :goto_7
    iput-object v2, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 390
    .line 391
    new-instance v4, Lb40;

    .line 392
    .line 393
    const/4 v5, 0x3

    .line 394
    invoke-direct {v4, v5, v0, v1}, Lb40;-><init>(BLjava/lang/Object;Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 398
    .line 399
    .line 400
    if-nez v1, :cond_11

    .line 401
    .line 402
    invoke-virtual {v0}, Lv03;->i()V

    .line 403
    .line 404
    .line 405
    :cond_11
    iget-object v2, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 406
    .line 407
    new-instance v4, Lw7;

    .line 408
    .line 409
    const/16 v5, 0x1a

    .line 410
    .line 411
    invoke-direct {v4, v5, v0, v1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 415
    .line 416
    .line 417
    if-ne v3, v15, :cond_12

    .line 418
    .line 419
    iget-object v2, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 420
    .line 421
    const-wide/16 v3, 0x1a4

    .line 422
    .line 423
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 427
    .line 428
    sget-object v3, Lb03;->h:Lb03;

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_12
    iget-boolean v2, v0, Lv03;->x:Z

    .line 435
    .line 436
    iget-object v3, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 437
    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    const-wide/16 v4, 0x1c2

    .line 441
    .line 442
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 446
    .line 447
    const/high16 v3, 0x3f000000    # 0.5f

    .line 448
    .line 449
    invoke-static {v3, v2}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_13
    const-wide/16 v4, 0x15e

    .line 454
    .line 455
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 459
    .line 460
    sget-object v3, Lb03;->f:Lb03;

    .line 461
    .line 462
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 463
    .line 464
    .line 465
    :goto_8
    invoke-virtual {v6}, Lu03;->invalidate()V

    .line 466
    .line 467
    .line 468
    const/4 v4, 0x1

    .line 469
    invoke-virtual {v0, v4}, Lv03;->h(Z)V

    .line 470
    .line 471
    .line 472
    if-nez v1, :cond_14

    .line 473
    .line 474
    iput-boolean v4, v8, Lz29;->S0:Z

    .line 475
    .line 476
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 480
    .line 481
    const-wide/16 v2, 0x1e

    .line 482
    .line 483
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_14
    invoke-virtual {v8, v14}, Lz29;->setCustomEmojiReactionsBackground(Z)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 496
    .line 497
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    new-instance v2, Lx92;

    .line 501
    .line 502
    const/16 v3, 0x18

    .line 503
    .line 504
    invoke-direct {v2, v1, v3}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 505
    .line 506
    .line 507
    iget-boolean v0, v0, Lv03;->x:Z

    .line 508
    .line 509
    sput-boolean v0, Lmh5;->f:Z

    .line 510
    .line 511
    const/16 v18, 0x1

    .line 512
    .line 513
    sput-boolean v18, Lmh5;->e:Z

    .line 514
    .line 515
    sput-boolean v14, Lmh5;->g:Z

    .line 516
    .line 517
    sget-boolean v0, Lmh5;->d:Z

    .line 518
    .line 519
    if-eqz v0, :cond_15

    .line 520
    .line 521
    sput-boolean v14, Lmh5;->d:Z

    .line 522
    .line 523
    :cond_15
    sput-object v2, Lmh5;->c:Ljava/lang/Runnable;

    .line 524
    .line 525
    :goto_9
    sget-object v0, Lmh5;->a:Ljava/util/HashSet;

    .line 526
    .line 527
    invoke-static {}, Lem5;->z()Lem5;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v0, v0, Lem5;->p:Lcu2;

    .line 532
    .line 533
    iget-object v1, v0, Lcu2;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 536
    .line 537
    if-nez v1, :cond_16

    .line 538
    .line 539
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 540
    .line 541
    const/4 v4, 0x1

    .line 542
    invoke-direct {v1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 543
    .line 544
    .line 545
    iput-object v1, v0, Lcu2;->c:Ljava/lang/Object;

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_16
    const/4 v4, 0x1

    .line 549
    :goto_a
    sput-boolean v4, Lmh5;->b:Z

    .line 550
    .line 551
    sput-boolean v14, Lmh5;->e:Z

    .line 552
    .line 553
    sput-boolean v14, Lmh5;->g:Z

    .line 554
    .line 555
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv03;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lv03;->n:Lz29;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lz29;->F0:F

    .line 18
    .line 19
    iget-object v1, v0, Lz29;->W:Lfx9;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {}, Lj01;->e()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lv03;->r:Z

    .line 34
    .line 35
    iget-object v1, p0, Lv03;->c:Lfx9;

    .line 36
    .line 37
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1}, Lv03;->c(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lv03;->w:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lv03;->s:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    instance-of v1, p0, Lpr1;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast p0, Lpr1;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v0}, Lpr1;->ta(ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv03;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj01;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lv03;->r:Z

    .line 10
    .line 11
    iget-object v1, p0, Lv03;->c:Lfx9;

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v2, 0x96

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lt03;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lt03;-><init>(Lv03;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lv03;->w:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lv03;->s:Lorg/telegram/ui/ActionBar/e;

    .line 44
    .line 45
    instance-of v1, p0, Lpr1;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    check-cast p0, Lpr1;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v0}, Lpr1;->ta(ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lv03;->z:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    sget v1, Lxm7;->l1:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lp03;

    .line 27
    .line 28
    invoke-direct {v0, p0, v2}, Lp03;-><init>(Lv03;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, v0

    .line 7
    :goto_0
    iget-object v1, p0, Lv03;->m:Lr03;

    .line 8
    .line 9
    iget-object v2, v1, Lf0a;->l0:Ldz9;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lf0a;->j0:Lxy9;

    .line 16
    .line 17
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p0, Lv03;->x:Z

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    :goto_1
    iget-object p0, v1, Lf0a;->h0:Lxv3;

    .line 25
    .line 26
    iget-object p0, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ge v0, p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lf0a;->h0:Lxv3;

    .line 41
    .line 42
    iget-object p0, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    iget-object p0, v1, Lf0a;->i0:Lyy9;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lf0a;->h0:Lxv3;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lv03;->m:Lr03;

    .line 4
    .line 5
    iget-object v3, v2, Lf0a;->l0:Ldz9;

    .line 6
    .line 7
    iget-object v2, v2, Lf0a;->l0:Ldz9;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v3, v3, Lpz9;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lpz9;

    .line 28
    .line 29
    iget-object v3, v2, Lpz9;->x:Lm39;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput-boolean v0, v2, Lpz9;->b:Z

    .line 34
    .line 35
    invoke-virtual {v2}, Lpz9;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final j(ZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv03;->m:Lr03;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lf0a;->e0:Laz9;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    iget-object v2, v1, Lf0a;->l0:Ldz9;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    add-float/2addr v5, v4

    .line 23
    float-to-int v4, v5

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-object v10, v0, Lv03;->i:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/high16 v11, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    iget-object v13, v0, Lv03;->E:Ljava/util/HashSet;

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    if-ge v7, v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    if-nez v15, :cond_2

    .line 50
    .line 51
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    add-int/2addr v15, v4

    .line 56
    int-to-float v15, v15

    .line 57
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    div-float/2addr v6, v11

    .line 63
    add-float/2addr v6, v15

    .line 64
    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    cmpg-float v11, v6, v11

    .line 67
    .line 68
    if-gez v11, :cond_1

    .line 69
    .line 70
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    cmpl-float v6, v6, v10

    .line 73
    .line 74
    if-lez v6, :cond_1

    .line 75
    .line 76
    cmpl-float v6, p2, v14

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {v9, v14}, Lv03;->g(Landroid/view/View;F)V

    .line 95
    .line 96
    .line 97
    move v8, v12

    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-float/2addr v3, v2

    .line 110
    iget-object v2, v1, Lf0a;->h0:Lxv3;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-float/2addr v2, v3

    .line 117
    float-to-int v2, v2

    .line 118
    const/4 v6, 0x0

    .line 119
    :goto_2
    iget-object v3, v1, Lf0a;->h0:Lxv3;

    .line 120
    .line 121
    iget-object v3, v3, Lst9;->b:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ge v6, v3, :cond_7

    .line 128
    .line 129
    iget-object v3, v1, Lf0a;->h0:Lxv3;

    .line 130
    .line 131
    iget-object v3, v3, Lst9;->b:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    add-int/2addr v4, v2

    .line 148
    int-to-float v4, v4

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    int-to-float v7, v7

    .line 154
    div-float/2addr v7, v11

    .line 155
    add-float/2addr v7, v4

    .line 156
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    cmpg-float v4, v7, v4

    .line 159
    .line 160
    if-gez v4, :cond_5

    .line 161
    .line 162
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    cmpl-float v4, v7, v4

    .line 165
    .line 166
    if-lez v4, :cond_5

    .line 167
    .line 168
    cmpl-float v4, p2, v14

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-static {v3, v14}, Lv03;->g(Landroid/view/View;F)V

    .line 187
    .line 188
    .line 189
    move v8, v12

    .line 190
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    if-eqz v8, :cond_8

    .line 194
    .line 195
    iget-object v1, v1, Lf0a;->o0:Lqw9;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    :cond_8
    if-eqz v5, :cond_a

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    new-array v1, v1, [F

    .line 204
    .line 205
    fill-array-data v1, :array_0

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Lkl;

    .line 213
    .line 214
    const/16 v3, 0xb

    .line 215
    .line 216
    invoke-direct {v2, v0, v5, v3}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lv03;->F:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v2, Lux;

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    move/from16 v4, p1

    .line 231
    .line 232
    invoke-direct {v2, v0, v1, v4, v3}, Lux;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    .line 237
    .line 238
    iget-byte v0, v0, Lv03;->z:B

    .line 239
    .line 240
    const/4 v2, 0x4

    .line 241
    if-ne v0, v2, :cond_9

    .line 242
    .line 243
    const-wide/16 v2, 0x1a4

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lb03;->h:Lb03;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    const-wide/16 v2, 0x15e

    .line 255
    .line 256
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    .line 259
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 260
    .line 261
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-direct {v0, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 270
    .line 271
    .line 272
    :cond_a
    return-void

    .line 273
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv03;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv03;->m:Lr03;

    .line 6
    .line 7
    iget-object v1, v0, Lf0a;->j0:Lxy9;

    .line 8
    .line 9
    iget v2, p0, Lv03;->j:F

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lf0a;->l0:Ldz9;

    .line 15
    .line 16
    iget v2, p0, Lv03;->j:F

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Liz9;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lf0a;->m0:Lty9;

    .line 22
    .line 23
    iget v2, p0, Lv03;->j:F

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Liz9;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lf0a;->h0:Lxv3;

    .line 29
    .line 30
    iget v2, p0, Lv03;->j:F

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lf0a;->i0:Lyy9;

    .line 36
    .line 37
    iget p0, p0, Lv03;->j:F

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv03;->m:Lr03;

    .line 2
    .line 3
    iget-object v1, v0, Lf0a;->e0:Laz9;

    .line 4
    .line 5
    iget-object v0, v0, Lf0a;->e0:Laz9;

    .line 6
    .line 7
    iget-boolean v2, p0, Lv03;->x:Z

    .line 8
    .line 9
    iget-object p0, p0, Lv03;->a:Lu03;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, p0, Lu03;->f:F

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lu03;->h:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lu03;->r:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lu03;->s:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lu03;->n:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lu03;->n:F

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
