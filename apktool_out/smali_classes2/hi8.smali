.class public final Lhi8;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final K1:Lun;


# instance fields
.field public A1:Landroid/graphics/LinearGradient;

.field public B1:Landroid/graphics/Matrix;

.field public C1:F

.field public D1:F

.field public E1:Z

.field public final F1:Landroid/graphics/RectF;

.field public final G1:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

.field public H1:Z

.field public I1:I

.field public J1:I

.field public final k1:Lbi8;

.field public final l1:Ldi8;

.field public final m1:Landroid/graphics/drawable/Drawable;

.field public final n1:Landroid/view/View;

.field public final o1:Lv30;

.field public p1:Landroid/animation/AnimatorSet;

.field public final q1:Lh27;

.field public final r1:Lg8c;

.field public final s1:Lgub;

.field public final t1:Ljava/util/HashSet;

.field public final u1:Ljava/util/HashMap;

.field public final v1:Ljava/util/ArrayList;

.field public final w1:Lfn;

.field public x1:I

.field public final y1:Ljava/util/ArrayList;

.field public final z1:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lun;

    .line 2
    .line 3
    const-string v1, "placeholderAlpha"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhi8;->K1:Lun;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILh27;Ls7e;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-direct {v1, v8, v2, v7, v8}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lhi8;->t1:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lhi8;->u1:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lhi8;->v1:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lhi8;->y1:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lhi8;->z1:Landroid/graphics/Paint;

    .line 47
    .line 48
    iput-boolean v8, v1, Lhi8;->E1:Z

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lhi8;->F1:Landroid/graphics/RectF;

    .line 56
    .line 57
    move/from16 v2, p2

    .line 58
    .line 59
    iput v2, v1, Lbv0;->a:I

    .line 60
    .line 61
    iput-boolean v8, v1, Lbv0;->w:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lbv0;->E()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Lhi8;->q1:Lh27;

    .line 67
    .line 68
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 74
    .line 75
    iput-object v9, v1, Lhi8;->G1:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 76
    .line 77
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 78
    .line 79
    iput-object v2, v1, Lhi8;->r1:Lg8c;

    .line 80
    .line 81
    iget v2, v1, Lbv0;->a:I

    .line 82
    .line 83
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    .line 89
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, Lhi8;->s1:Lgub;

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 105
    .line 106
    iget-object v0, v0, Lj8c;->results:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    new-array v2, v10, [Ljava/lang/Integer;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move v3, v11

    .line 116
    :goto_0
    const/4 v0, 0x0

    .line 117
    if-ge v3, v10, :cond_5

    .line 118
    .line 119
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 120
    .line 121
    iget-object v5, v5, Lj8c;->results:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lh8c;

    .line 128
    .line 129
    iget v6, v5, Lh8c;->voters:I

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    new-instance v6, Lb3d;

    .line 134
    .line 135
    invoke-direct {v6}, Lb3d;-><init>()V

    .line 136
    .line 137
    .line 138
    iget v12, v5, Lh8c;->voters:I

    .line 139
    .line 140
    const/16 v14, 0xf

    .line 141
    .line 142
    if-le v12, v14, :cond_0

    .line 143
    .line 144
    const/16 v12, 0xa

    .line 145
    .line 146
    :cond_0
    move v15, v11

    .line 147
    :goto_1
    if-ge v15, v12, :cond_1

    .line 148
    .line 149
    iget-object v13, v6, Lb3d;->votes:Ljava/util/ArrayList;

    .line 150
    .line 151
    new-instance v8, Lg4c;

    .line 152
    .line 153
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    iget v8, v5, Lh8c;->voters:I

    .line 163
    .line 164
    if-ge v12, v8, :cond_2

    .line 165
    .line 166
    const-string v0, "empty"

    .line 167
    .line 168
    :cond_2
    iput-object v0, v6, Lb3d;->next_offset:Ljava/lang/String;

    .line 169
    .line 170
    iput v8, v6, Lb3d;->count:I

    .line 171
    .line 172
    new-instance v0, Lgi8;

    .line 173
    .line 174
    iget-object v8, v5, Lh8c;->option:[B

    .line 175
    .line 176
    invoke-direct {v0, v6, v8}, Lgi8;-><init>(Lb3d;[B)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v1, Lhi8;->v1:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v8, Lgod;

    .line 185
    .line 186
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lhi8;->s1:Lgub;

    .line 190
    .line 191
    iput-object v0, v8, Lgod;->peer:Lgub;

    .line 192
    .line 193
    iget-object v0, v1, Lhi8;->q1:Lh27;

    .line 194
    .line 195
    invoke-virtual {v0}, Lh27;->j1()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, v8, Lgod;->id:I

    .line 200
    .line 201
    iget v0, v5, Lh8c;->voters:I

    .line 202
    .line 203
    if-gt v0, v14, :cond_3

    .line 204
    .line 205
    move v13, v14

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    const/16 v13, 0xa

    .line 208
    .line 209
    :goto_2
    iput v13, v8, Lgod;->limit:I

    .line 210
    .line 211
    iget-object v0, v5, Lh8c;->option:[B

    .line 212
    .line 213
    iput-object v0, v8, Lgod;->option:[B

    .line 214
    .line 215
    iget v0, v1, Lbv0;->a:I

    .line 216
    .line 217
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    new-instance v0, Ltr0;

    .line 222
    .line 223
    const/16 v6, 0xa

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Ltr0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    aput-object v0, v2, v3

    .line 237
    .line 238
    iget-object v5, v1, Lhi8;->y1:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_5
    invoke-virtual {v1}, Lhi8;->B0()V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lhi8;->v1:Ljava/util/ArrayList;

    .line 251
    .line 252
    new-instance v3, Lai8;

    .line 253
    .line 254
    invoke-direct {v3, v1}, Lai8;-><init>(Lhi8;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lhi8;->D0()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const v3, 0x7f0807fe

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, v1, Lhi8;->m1:Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 281
    .line 282
    sget v4, Lw7e;->c5:I

    .line 283
    .line 284
    invoke-static {v0, v4, v11}, Lw7e;->v0([ZIZ)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 289
    .line 290
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lbg3;

    .line 297
    .line 298
    invoke-direct {v2, v1, v7}, Lbg3;-><init>(Lhi8;Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 302
    .line 303
    invoke-virtual {v2, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 307
    .line 308
    iget v3, v1, Lbv0;->v0:I

    .line 309
    .line 310
    invoke-virtual {v2, v3, v11, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lbi8;

    .line 314
    .line 315
    invoke-direct {v2, v1, v7}, Lbi8;-><init>(Lhi8;Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v1, Lhi8;->k1:Lbi8;

    .line 319
    .line 320
    invoke-virtual {v2, v11}, Lo59;->setSections(Z)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lg83;

    .line 324
    .line 325
    invoke-direct {v3}, Lg83;-><init>()V

    .line 326
    .line 327
    .line 328
    const/16 v4, 0x96

    .line 329
    .line 330
    iput-short v4, v3, Lx59;->c:S

    .line 331
    .line 332
    const/16 v4, 0x15e

    .line 333
    .line 334
    iput-short v4, v3, Lx59;->e:S

    .line 335
    .line 336
    iput-short v11, v3, Lx59;->f:S

    .line 337
    .line 338
    iput-short v11, v3, Lx59;->g:S

    .line 339
    .line 340
    iput-short v11, v3, Lx59;->d:S

    .line 341
    .line 342
    iput-boolean v11, v3, Lg83;->C:Z

    .line 343
    .line 344
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 345
    .line 346
    const v5, 0x3f8ccccd    # 1.1f

    .line 347
    .line 348
    .line 349
    invoke-direct {v4, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v3, Lx59;->i:Landroid/view/animation/Interpolator;

    .line 353
    .line 354
    sget-object v4, Lb03;->h:Lb03;

    .line 355
    .line 356
    iput-object v4, v3, Lg83;->o:Lb03;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lgt;

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    const/16 v4, 0xc

    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    invoke-direct {v3, v4, v5, v11}, Lgt;-><init>(BIZ)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v11}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    invoke-virtual {v2, v3}, Lo59;->setSectionsType(I)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 389
    .line 390
    const/16 v4, 0x33

    .line 391
    .line 392
    const/4 v5, -0x1

    .line 393
    invoke-static {v5, v5, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Ldi8;

    .line 401
    .line 402
    invoke-direct {v3, v1, v7}, Ldi8;-><init>(Lhi8;Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    iput-object v3, v1, Lhi8;->l1:Ldi8;

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lo59;->setAdapter(Ls59;)V

    .line 408
    .line 409
    .line 410
    sget v3, Lw7e;->u5:I

    .line 411
    .line 412
    const/16 v4, 0x15

    .line 413
    .line 414
    invoke-static {v2, v4, v3, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Lk0;

    .line 418
    .line 419
    const/16 v4, 0x12

    .line 420
    .line 421
    invoke-direct {v3, v1, v7, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lb47;

    .line 428
    .line 429
    const/4 v4, 0x7

    .line 430
    invoke-direct {v3, v1, v4}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lfn;

    .line 437
    .line 438
    invoke-direct {v2, v7}, Lfn;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    iput-object v2, v1, Lhi8;->w1:Lfn;

    .line 442
    .line 443
    const/high16 v3, 0x41900000    # 18.0f

    .line 444
    .line 445
    const/4 v4, 0x1

    .line 446
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 454
    .line 455
    .line 456
    const/high16 v3, 0x41a80000    # 21.0f

    .line 457
    .line 458
    invoke-static {v3}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    const/high16 v6, 0x40a00000    # 5.0f

    .line 463
    .line 464
    invoke-static {v6}, Lgm;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    const/high16 v8, 0x41600000    # 14.0f

    .line 469
    .line 470
    invoke-static {v8}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-static {v3}, Lgm;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v2, v4, v6, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 479
    .line 480
    .line 481
    sget v3, Lw7e;->d5:I

    .line 482
    .line 483
    invoke-static {v2, v3, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 484
    .line 485
    .line 486
    const v4, -0x8100

    .line 487
    .line 488
    .line 489
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v4, La69;

    .line 497
    .line 498
    const/4 v6, -0x2

    .line 499
    invoke-direct {v4, v5, v6}, La69;-><init>(II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    iget-object v4, v1, Lhi8;->r1:Lg8c;

    .line 506
    .line 507
    iget-object v4, v4, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 508
    .line 509
    if-eqz v4, :cond_7

    .line 510
    .line 511
    iget-object v6, v1, Lhi8;->q1:Lh27;

    .line 512
    .line 513
    if-eqz v6, :cond_6

    .line 514
    .line 515
    iget-boolean v8, v6, Lh27;->M2:Z

    .line 516
    .line 517
    if-eqz v8, :cond_6

    .line 518
    .line 519
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 520
    .line 521
    if-eqz v6, :cond_6

    .line 522
    .line 523
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 524
    .line 525
    if-eqz v6, :cond_6

    .line 526
    .line 527
    iget-object v6, v6, Lxoe;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 528
    .line 529
    if-eqz v6, :cond_6

    .line 530
    .line 531
    move-object v4, v6

    .line 532
    :cond_6
    invoke-static {v2}, Lxm7;->i(Landroid/view/View;)V

    .line 533
    .line 534
    .line 535
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 536
    .line 537
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 538
    .line 539
    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 543
    .line 544
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v8, v10, v6, v5}, Ldq6;->j(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-static {v6, v8, v11, v0, v11}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-static {v6, v4, v8, v11}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    :cond_7
    new-instance v2, Lv30;

    .line 578
    .line 579
    const/4 v4, 0x4

    .line 580
    invoke-direct {v2, v4, v7, v1}, Lv30;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iput-object v2, v1, Lhi8;->o1:Lv30;

    .line 584
    .line 585
    sget v4, Lw7e;->b5:I

    .line 586
    .line 587
    invoke-static {v4, v0, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    const v4, 0x7f080211

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 594
    .line 595
    .line 596
    const/4 v4, 0x1

    .line 597
    invoke-static {v2, v4, v3, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 598
    .line 599
    .line 600
    sget v4, Lw7e;->C5:I

    .line 601
    .line 602
    const/4 v6, 0x3

    .line 603
    invoke-static {v2, v6, v4, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 604
    .line 605
    .line 606
    const/4 v4, 0x5

    .line 607
    invoke-static {v2, v4, v3, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 608
    .line 609
    .line 610
    sget v3, Lw7e;->yj:I

    .line 611
    .line 612
    const/4 v4, 0x6

    .line 613
    invoke-static {v2, v4, v3, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v11}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual {v2, v3}, Lv30;->setAlpha(F)V

    .line 621
    .line 622
    .line 623
    const v4, 0x7f0fdfa5

    .line 624
    .line 625
    .line 626
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v1, Lhi8;->r1:Lg8c;

    .line 634
    .line 635
    iget-boolean v4, v4, Lg8c;->quiz:Z

    .line 636
    .line 637
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 638
    .line 639
    if-eqz v4, :cond_8

    .line 640
    .line 641
    iget v4, v6, Lj8c;->total_voters:I

    .line 642
    .line 643
    new-array v6, v11, [Ljava/lang/Object;

    .line 644
    .line 645
    const-string v8, "Answer"

    .line 646
    .line 647
    invoke-static {v4, v8, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    goto :goto_3

    .line 655
    :cond_8
    iget v4, v6, Lj8c;->total_voters:I

    .line 656
    .line 657
    new-array v6, v11, [Ljava/lang/Object;

    .line 658
    .line 659
    const-string v8, "Vote"

    .line 660
    .line 661
    invoke-static {v4, v8, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    :goto_3
    iget-object v4, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 669
    .line 670
    const/high16 v6, -0x40000000    # -2.0f

    .line 671
    .line 672
    invoke-static {v6, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    .line 678
    .line 679
    new-instance v4, Lgr5;

    .line 680
    .line 681
    const/16 v6, 0x19

    .line 682
    .line 683
    invoke-direct {v4, v1, v6}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 687
    .line 688
    .line 689
    new-instance v2, Landroid/view/View;

    .line 690
    .line 691
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 692
    .line 693
    .line 694
    iput-object v2, v1, Lhi8;->n1:Landroid/view/View;

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 697
    .line 698
    .line 699
    sget v3, Lw7e;->P5:I

    .line 700
    .line 701
    invoke-static {v3, v0, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 705
    .line 706
    const/high16 v1, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v1, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    return-void
.end method


# virtual methods
.method public final A0([B)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Lhi8;->v1:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ge v1, v5, :cond_2

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lgi8;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget v5, v4, Lgi8;->a:I

    .line 25
    .line 26
    add-int/2addr v2, v5

    .line 27
    iget-object v5, v4, Lgi8;->d:[B

    .line 28
    .line 29
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget v4, v4, Lgi8;->a:I

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Lhi8;->G1:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 42
    .line 43
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 44
    .line 45
    iget-boolean p1, p1, Lg8c;->multiple_choice:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 50
    .line 51
    iget v2, p0, Lj8c;->total_voters:I

    .line 52
    .line 53
    :cond_3
    if-gtz v2, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    int-to-float p0, v3

    .line 57
    int-to-float p1, v2

    .line 58
    div-float/2addr p0, p1

    .line 59
    const/high16 p1, 0x42c80000    # 100.0f

    .line 60
    .line 61
    mul-float/2addr p0, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final B0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhi8;->u1:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lhi8;->q1:Lh27;

    .line 9
    .line 10
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lhi8;->v1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x64

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    if-ge v7, v4, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Lgi8;

    .line 39
    .line 40
    new-instance v11, Lei8;

    .line 41
    .line 42
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 52
    .line 53
    iget-object v12, v12, Lj8c;->results:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-nez v12, :cond_3

    .line 60
    .line 61
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 62
    .line 63
    iget-object v12, v12, Lj8c;->results:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_1
    if-ge v13, v12, :cond_3

    .line 71
    .line 72
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 73
    .line 74
    iget-object v14, v14, Lj8c;->results:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Lh8c;

    .line 81
    .line 82
    iget-object v15, v10, Lgi8;->d:[B

    .line 83
    .line 84
    iget-object v6, v14, Lh8c;->option:[B

    .line 85
    .line 86
    invoke-static {v15, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    iget v6, v14, Lh8c;->voters:I

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 96
    .line 97
    iget v10, v10, Lj8c;->total_voters:I

    .line 98
    .line 99
    int-to-float v10, v10

    .line 100
    div-float/2addr v6, v10

    .line 101
    const/high16 v10, 0x42c80000    # 100.0f

    .line 102
    .line 103
    mul-float/2addr v6, v10

    .line 104
    float-to-int v10, v6

    .line 105
    int-to-float v12, v10

    .line 106
    sub-float/2addr v6, v12

    .line 107
    iput v6, v11, Lei8;->a:F

    .line 108
    .line 109
    if-nez v9, :cond_0

    .line 110
    .line 111
    move v9, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_0
    if-eqz v10, :cond_1

    .line 114
    .line 115
    if-eq v9, v10, :cond_1

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    :cond_1
    :goto_2
    sub-int/2addr v5, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    if-eqz v8, :cond_5

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    new-instance v0, Ljk7;

    .line 131
    .line 132
    const/4 v1, 0x7

    .line 133
    invoke-direct {v0, v1}, Ljk7;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v6, 0x0

    .line 148
    :goto_4
    if-ge v6, v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lei8;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    return-void
.end method

.method public final C0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lhi8;->k1:Lbi8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lhi8;->x1:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ly49;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v4, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v2, v4, :cond_1

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lo69;->b()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    :cond_1
    move v2, v5

    .line 60
    :cond_2
    const/high16 v3, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v3}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-gt v2, v3, :cond_3

    .line 68
    .line 69
    move v3, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v3, v1

    .line 72
    :goto_0
    const/4 v5, 0x0

    .line 73
    iget-object v6, p0, Lhi8;->o1:Lv30;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    if-nez v7, :cond_8

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    if-eqz v7, :cond_8

    .line 89
    .line 90
    move-object v7, v5

    .line 91
    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, p0, Lhi8;->p1:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Lhi8;->p1:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    :cond_5
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Lhi8;->p1:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    const-wide/16 v7, 0xb4

    .line 111
    .line 112
    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lhi8;->p1:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    move v10, v9

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v10, v8

    .line 127
    :goto_2
    new-array v11, v4, [F

    .line 128
    .line 129
    aput v10, v11, v1

    .line 130
    .line 131
    invoke-static {v6, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    move v8, v9

    .line 138
    :cond_7
    new-array v3, v4, [F

    .line 139
    .line 140
    aput v8, v3, v1

    .line 141
    .line 142
    iget-object v8, p0, Lhi8;->n1:Landroid/view/View;

    .line 143
    .line 144
    invoke-static {v8, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v7, 0x2

    .line 149
    new-array v7, v7, [Landroid/animation/Animator;

    .line 150
    .line 151
    aput-object v6, v7, v1

    .line 152
    .line 153
    aput-object v3, v7, v4

    .line 154
    .line 155
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lhi8;->p1:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    new-instance v3, Lfo7;

    .line 161
    .line 162
    const/16 v4, 0x19

    .line 163
    .line 164
    invoke-direct {v3, p0, v4}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lhi8;->p1:Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 182
    .line 183
    const/high16 v4, 0x41300000    # 11.0f

    .line 184
    .line 185
    invoke-static {v4, v3, v2}, Ltc1;->g(FII)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget v3, p0, Lhi8;->x1:I

    .line 190
    .line 191
    if-eq v3, v2, :cond_9

    .line 192
    .line 193
    iput v2, p0, Lhi8;->x1:I

    .line 194
    .line 195
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 196
    .line 197
    sub-int/2addr v2, v1

    .line 198
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhi8;->y1:Ljava/util/ArrayList;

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
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lbv0;->a:I

    .line 11
    .line 12
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0}, Lbv0;->D()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final D0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lhi8;->z1:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lw7e;->b5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v4, Lw7e;->c5:I

    .line 15
    .line 16
    invoke-static {v2, v4, v3}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2, v1}, Lgm;->y0(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 28
    .line 29
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 30
    .line 31
    invoke-static {v4}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v6, v4

    .line 36
    iput v6, p0, Lhi8;->D1:F

    .line 37
    .line 38
    filled-new-array {v2, v1, v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v1, 0x3

    .line 43
    new-array v9, v1, [F

    .line 44
    .line 45
    fill-array-data v9, :array_0

    .line 46
    .line 47
    .line 48
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lhi8;->A1:Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lhi8;->B1:Landroid/graphics/Matrix;

    .line 67
    .line 68
    iget-object p0, p0, Lhi8;->A1:Landroid/graphics/LinearGradient;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3eb851ec    # 0.36f
    .end array-data
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ls20;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v8, v0, v2}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lb9e;

    .line 16
    .line 17
    iget-object v10, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    sget v16, Lw7e;->rj:I

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v10, Lb9e;

    .line 33
    .line 34
    iget-object v11, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v15, v2, [Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    iget-object v3, v0, Lhi8;->m1:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    aput-object v3, v15, v18

    .line 44
    .line 45
    sget v17, Lw7e;->b5:I

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v19, Lb9e;

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    sget v26, Lw7e;->d5:I

    .line 61
    .line 62
    iget-object v3, v0, Lhi8;->o1:Lv30;

    .line 63
    .line 64
    const/16 v21, 0x100

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    invoke-direct/range {v19 .. v26}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v3, v19

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v3, Lb9e;

    .line 83
    .line 84
    new-array v5, v2, [Ljava/lang/Class;

    .line 85
    .line 86
    const-class v10, Landroid/view/View;

    .line 87
    .line 88
    aput-object v10, v5, v18

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    iget-object v0, v0, Lhi8;->k1:Lbi8;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v9, v3

    .line 96
    move-object v3, v0

    .line 97
    move v0, v2

    .line 98
    move-object v2, v9

    .line 99
    move/from16 v9, v17

    .line 100
    .line 101
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v2, Lb9e;

    .line 108
    .line 109
    new-array v5, v0, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v10, v5, v18

    .line 112
    .line 113
    sget v9, Lw7e;->c5:I

    .line 114
    .line 115
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v19, Lb9e;

    .line 122
    .line 123
    new-array v2, v0, [Ljava/lang/Class;

    .line 124
    .line 125
    const-class v4, Lp4e;

    .line 126
    .line 127
    aput-object v4, v2, v18

    .line 128
    .line 129
    const-string v5, "textView"

    .line 130
    .line 131
    filled-new-array {v5}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    sget v26, Lw7e;->k6:I

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    move-object/from16 v22, v2

    .line 140
    .line 141
    move-object/from16 v20, v3

    .line 142
    .line 143
    invoke-direct/range {v19 .. v26}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v2, v19

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v19, Lb9e;

    .line 152
    .line 153
    new-array v0, v0, [Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v4, v0, v18

    .line 156
    .line 157
    const-string v2, "imageView"

    .line 158
    .line 159
    filled-new-array {v2}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    sget v26, Lw7e;->H6:I

    .line 164
    .line 165
    move-object/from16 v22, v0

    .line 166
    .line 167
    invoke-direct/range {v19 .. v26}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, v19

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public final m0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->c5:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v3, Lw7e;->b5:I

    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-boolean v2, p0, Lhi8;->H1:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lhi8;->I1:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lhi8;->J1:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Lhi8;->H1:Z

    .line 33
    .line 34
    iput v0, p0, Lhi8;->I1:I

    .line 35
    .line 36
    iput v1, p0, Lhi8;->J1:I

    .line 37
    .line 38
    iget-object v1, p0, Lhi8;->m1:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lhi8;->D0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final x(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->Y6:I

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
    sget p0, Lw7e;->Z6:I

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
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0(Landroid/view/View;)V
    .locals 13

    .line 1
    const/4 v0, -0x2

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhi8;->k1:Lbi8;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v3, :cond_7

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v3, -0x1

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lo59;->getPinnedHeader()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    instance-of v3, v2, Lfi8;

    .line 29
    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    const v3, 0x7f09014b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    instance-of v5, v5, Lgi8;

    .line 40
    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lfi8;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lgi8;

    .line 51
    .line 52
    iget-object v5, p0, Lhi8;->r1:Lg8c;

    .line 53
    .line 54
    iget-object v7, v5, Lg8c;->answers:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move v8, v4

    .line 61
    :goto_2
    if-ge v8, v7, :cond_6

    .line 62
    .line 63
    iget-object v9, v5, Lg8c;->answers:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 70
    .line 71
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 72
    .line 73
    iget-object v11, v2, Lgi8;->d:[B

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    iget-object v10, p0, Lhi8;->u1:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lei8;

    .line 88
    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 92
    .line 93
    iget-object v7, p0, Lhi8;->q1:Lh27;

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-boolean v8, v7, Lh27;->M2:Z

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    iget-object v8, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    :goto_3
    iget-object v8, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 110
    .line 111
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 112
    .line 113
    iget-object v8, v8, Lxoe;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ge v4, v8, :cond_3

    .line 120
    .line 121
    iget-object v8, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 124
    .line 125
    iget-object v8, v8, Lxoe;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 132
    .line 133
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 134
    .line 135
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 136
    .line 137
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    :goto_4
    if-nez v5, :cond_4

    .line 150
    .line 151
    const-string v4, ""

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    :goto_5
    move-object v7, v4

    .line 155
    move-object v8, v5

    .line 156
    goto :goto_6

    .line 157
    :cond_4
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_6
    iget-object v4, v2, Lgi8;->d:[B

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Lhi8;->A0([B)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget v10, v2, Lgi8;->a:I

    .line 169
    .line 170
    invoke-virtual {v2}, Lgi8;->a()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/4 v12, 0x1

    .line 175
    invoke-virtual/range {v6 .. v12}, Lfi8;->a(Ljava/lang/String;Ljava/util/ArrayList;IIIZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    iget-object p0, v2, Lo59;->t1:Landroid/view/View;

    .line 190
    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const/high16 v0, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    .line 212
    .line 213
    .line 214
    iget-object p0, v2, Lo59;->t1:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iget-object v0, v2, Lo59;->t1:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p0, v4, v4, p1, v0}, Landroid/view/View;->layout(IIII)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 233
    .line 234
    .line 235
    return-void
.end method
