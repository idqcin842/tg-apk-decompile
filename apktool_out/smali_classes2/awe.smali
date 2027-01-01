.class public abstract Lawe;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A1:Z

.field public B1:I

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:I

.field public G1:I

.field public H1:I

.field public I1:I

.field public J1:I

.field public final K1:Llb4;

.field public final L1:Z

.field public k1:Landroid/widget/TextView;

.field public final l1:Landroid/widget/FrameLayout;

.field public final m1:Lv38;

.field public n1:Ln59;

.field public o1:Ln59;

.field public final p1:Landroid/graphics/drawable/Drawable;

.field public final q1:Landroid/view/View;

.field public r1:Landroid/animation/AnimatorSet;

.field public final s1:Lsza;

.field public final t1:Lyh4;

.field public final u1:Lzve;

.field public final v1:Landroid/graphics/RectF;

.field public w1:I

.field public x1:F

.field public y1:I

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lun;

    .line 2
    .line 3
    const-string v1, "colorProgress"

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2, v4}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v5, v0, Lawe;->v1:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput-boolean v3, v0, Lawe;->z1:Z

    .line 20
    .line 21
    iput-boolean v3, v0, Lawe;->A1:Z

    .line 22
    .line 23
    sget v5, Lw7e;->rj:I

    .line 24
    .line 25
    iput v5, v0, Lawe;->B1:I

    .line 26
    .line 27
    sget v5, Lw7e;->c6:I

    .line 28
    .line 29
    iput v5, v0, Lawe;->C1:I

    .line 30
    .line 31
    sget v5, Lw7e;->X5:I

    .line 32
    .line 33
    iput v5, v0, Lawe;->D1:I

    .line 34
    .line 35
    iput v5, v0, Lawe;->E1:I

    .line 36
    .line 37
    sget v5, Lw7e;->A6:I

    .line 38
    .line 39
    iput v5, v0, Lawe;->F1:I

    .line 40
    .line 41
    sget v5, Lw7e;->s6:I

    .line 42
    .line 43
    iput v5, v0, Lawe;->G1:I

    .line 44
    .line 45
    iput v5, v0, Lawe;->H1:I

    .line 46
    .line 47
    sget v5, Lw7e;->K5:I

    .line 48
    .line 49
    iput v5, v0, Lawe;->I1:I

    .line 50
    .line 51
    iput v5, v0, Lawe;->J1:I

    .line 52
    .line 53
    iput-boolean v3, v0, Lawe;->L1:Z

    .line 54
    .line 55
    iput-object v1, v0, Lbv0;->K0:Ls7e;

    .line 56
    .line 57
    invoke-virtual {v0}, Lawe;->G0()V

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x4b

    .line 61
    .line 62
    iput-byte v5, v0, Lbv0;->r0:B

    .line 63
    .line 64
    move/from16 v5, p1

    .line 65
    .line 66
    iput v5, v0, Lbv0;->a:I

    .line 67
    .line 68
    const v5, 0x7f0807fe

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v0, Lawe;->p1:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lawe;->z0(Landroid/content/Context;)Lyve;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 92
    .line 93
    iget v6, v0, Lbv0;->v0:I

    .line 94
    .line 95
    invoke-virtual {v5, v6, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v5, v0, Lawe;->l1:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    new-instance v6, Lzve;

    .line 106
    .line 107
    invoke-direct {v6, v0, v2, v1}, Lzve;-><init>(Lawe;Landroid/content/Context;Ls7e;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v0, Lawe;->u1:Lzve;

    .line 111
    .line 112
    iput-boolean v3, v6, Ltn4;->y:Z

    .line 113
    .line 114
    invoke-virtual {v6}, Ltn4;->updateColors()V

    .line 115
    .line 116
    .line 117
    const/high16 v7, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-static {v7}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v7}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v7}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-static {v7}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    const/high16 v16, 0x40e00000    # 7.0f

    .line 139
    .line 140
    const/high16 v17, 0x40e00000    # 7.0f

    .line 141
    .line 142
    const/4 v11, -0x1

    .line 143
    const/high16 v12, 0x42400000    # 48.0f

    .line 144
    .line 145
    const/16 v13, 0x33

    .line 146
    .line 147
    const/high16 v14, 0x40e00000    # 7.0f

    .line 148
    .line 149
    const/high16 v15, 0x40e00000    # 7.0f

    .line 150
    .line 151
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lyh4;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-direct {v6, v2, v7}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 162
    .line 163
    .line 164
    iput-object v6, v0, Lawe;->t1:Lyh4;

    .line 165
    .line 166
    const/4 v8, 0x6

    .line 167
    invoke-virtual {v6, v8}, Lyh4;->setViewType(I)V

    .line 168
    .line 169
    .line 170
    iput-boolean v4, v6, Lyh4;->x:Z

    .line 171
    .line 172
    invoke-virtual {v6, v3}, Lyh4;->setUseHeaderOffset(Z)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Lsza;

    .line 176
    .line 177
    invoke-direct {v8, v2, v6, v3, v7}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 178
    .line 179
    .line 180
    iput-object v8, v0, Lawe;->s1:Lsza;

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/4 v9, -0x1

    .line 185
    const/high16 v10, -0x40800000    # -1.0f

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/high16 v13, 0x40000000    # 2.0f

    .line 190
    .line 191
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v8, v6, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    const v6, 0x7f0fe398

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v9, v8, Lsza;->d:Lrma;

    .line 206
    .line 207
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    const v6, 0x7f0fda59

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-object v7, v8, Lsza;->e:Lc56;

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    invoke-virtual {v8, v6}, Lsza;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v3}, Lsza;->setAnimateLayoutChange(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v3, v4}, Lsza;->e(ZZ)V

    .line 231
    .line 232
    .line 233
    iget v6, v0, Lawe;->F1:I

    .line 234
    .line 235
    iget v10, v0, Lawe;->G1:I

    .line 236
    .line 237
    iget v11, v0, Lawe;->D1:I

    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v9, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v12, v8, Lsza;->n:Ls7e;

    .line 247
    .line 248
    invoke-static {v9, v6, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v10, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 259
    .line 260
    .line 261
    iput v11, v8, Lsza;->K:I

    .line 262
    .line 263
    iget-object v6, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 264
    .line 265
    const/4 v9, -0x1

    .line 266
    const/high16 v10, -0x40800000    # -1.0f

    .line 267
    .line 268
    const/16 v11, 0x33

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/high16 v13, 0x42780000    # 62.0f

    .line 272
    .line 273
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lv38;

    .line 281
    .line 282
    const/16 v7, 0xa

    .line 283
    .line 284
    invoke-direct {v6, v0, v2, v1, v7}, Lv38;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Ls7e;B)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v0, Lawe;->m1:Lv38;

    .line 288
    .line 289
    const/4 v7, 0x2

    .line 290
    invoke-virtual {v6, v7}, Landroid/view/View;->setOverScrollMode(I)V

    .line 291
    .line 292
    .line 293
    const/16 v7, 0xd

    .line 294
    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/high16 v7, 0x42400000    # 48.0f

    .line 303
    .line 304
    invoke-static {v7}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v6, v4, v4, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v4}, Lo59;->setHideIfEmpty(Z)V

    .line 315
    .line 316
    .line 317
    iget v7, v0, Lawe;->C1:I

    .line 318
    .line 319
    const/16 v9, 0x14

    .line 320
    .line 321
    invoke-static {v6, v9, v7, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Llb4;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    const/high16 v7, 0x41000000    # 8.0f

    .line 330
    .line 331
    invoke-static {v7}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-direct {v1, v7, v4, v6}, Llb4;-><init>(IILo59;)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Lawe;->K1:Llb4;

    .line 339
    .line 340
    iput-boolean v4, v1, Llb4;->P:Z

    .line 341
    .line 342
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 352
    .line 353
    const/4 v9, -0x1

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lbha;

    .line 363
    .line 364
    const/16 v7, 0x13

    .line 365
    .line 366
    invoke-direct {v1, v0, v7}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 373
    .line 374
    invoke-static {}, Lgm;->i1()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const/16 v10, 0x33

    .line 379
    .line 380
    invoke-direct {v1, v9, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 381
    .line 382
    .line 383
    const/high16 v7, 0x42680000    # 58.0f

    .line 384
    .line 385
    invoke-static {v7}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 390
    .line 391
    new-instance v7, Landroid/view/View;

    .line 392
    .line 393
    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    iput-object v7, v0, Lawe;->q1:Landroid/view/View;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v7, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v11, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 410
    .line 411
    invoke-virtual {v11, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 415
    .line 416
    const/16 v7, 0x3a

    .line 417
    .line 418
    invoke-static {v9, v7, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lawe;->D0(F)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v8}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    iput-boolean v3, v6, Lo59;->a2:Z

    .line 432
    .line 433
    iput-boolean v4, v6, Lo59;->b2:Z

    .line 434
    .line 435
    return-void
.end method


# virtual methods
.method public abstract A0(Landroid/view/MotionEvent;Lj7;)V
.end method

.method public final B0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lawe;->q1:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v2, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v5, 0x0

    .line 51
    :goto_1
    new-array v6, v0, [F

    .line 52
    .line 53
    aput v5, v6, v2

    .line 54
    .line 55
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v0, v0, [Landroid/animation/Animator;

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    const-wide/16 v1, 0x96

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    new-instance v1, Lbea;

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    invoke-direct {v1, v2, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public abstract C0(Ljava/lang/String;)V
.end method

.method public final D0(F)V
    .locals 7

    .line 1
    iput p1, p0, Lawe;->x1:F

    .line 2
    .line 3
    iget v0, p0, Lawe;->D1:I

    .line 4
    .line 5
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lawe;->E1:I

    .line 12
    .line 13
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, v2, v0, v1}, Lgm;->U0(FFII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lawe;->y1:I

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    iget v1, p0, Lawe;->y1:I

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lawe;->p1:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lawe;->y1:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lbv0;->F(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lawe;->y1:I

    .line 47
    .line 48
    iput v0, p0, Lbv0;->I0:I

    .line 49
    .line 50
    iget-object v1, p0, Lawe;->m1:Lv38;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lawe;->H1:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v3, v0, v4}, Lw7e;->v0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v5, p0, Lawe;->G1:I

    .line 64
    .line 65
    invoke-static {v3, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {p1, v2, v0, v5}, Lgm;->U0(FFII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v5, p0, Lawe;->J1:I

    .line 74
    .line 75
    invoke-static {v3, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget v6, p0, Lawe;->I1:I

    .line 80
    .line 81
    invoke-static {v3, v6, v4}, Lw7e;->v0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {p1, v2, v5, v3}, Lgm;->U0(FFII)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_0
    if-ge v4, v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    instance-of v5, v3, Lva5;

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    check-cast v3, Lva5;

    .line 104
    .line 105
    invoke-virtual {v3, v0, v0}, Lva5;->a(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_0
    instance-of v5, v3, Lbb5;

    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    check-cast v3, Lbb5;

    .line 114
    .line 115
    iget-object v5, p0, Lawe;->q1:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    iget v5, p0, Lawe;->I1:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget v5, p0, Lawe;->J1:I

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v3, v5, p1}, Lbb5;->f(II)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public E0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawe;->m1:Lv38;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    iget-object v0, p0, Lawe;->l1:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lawe;->s1:Lsza;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lawe;->m1:Lv38;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Leea;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p1, v2}, Leea;-><init>(Landroid/view/KeyEvent$Callback;IB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public G0()V
    .locals 0

    .line 1
    return-void
.end method

.method public H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawe;->m1:Lv38;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lo69;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    if-lez v2, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lo69;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v1

    .line 44
    :goto_1
    if-ltz v2, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lo69;->b()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lawe;->B0(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Lawe;->B0(Z)V

    .line 60
    .line 61
    .line 62
    move v2, v3

    .line 63
    :goto_2
    iget v0, p0, Lawe;->w1:I

    .line 64
    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    .line 67
    iput v2, p0, Lawe;->w1:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lawe;->E0(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawe;->u1:Lzve;

    .line 2
    .line 3
    iget-object v0, v0, Lzve;->O:Lj7;

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v1, Lw7e;->d5:I

    .line 17
    .line 18
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 56
    .line 57
    sget-boolean v1, Lx96;->a0:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x3

    .line 64
    :goto_0
    or-int/lit8 v1, v1, 0x10

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 70
    .line 71
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v1, -0x1

    .line 81
    const/high16 v2, 0x42100000    # 36.0f

    .line 82
    .line 83
    const/16 v3, 0x33

    .line 84
    .line 85
    const/high16 v4, 0x41800000    # 16.0f

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lawe;->l1:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lawe;->u1:Lzve;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/high16 v1, 0x41f00000    # 30.0f

    .line 106
    .line 107
    invoke-static {v1}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/high16 v1, 0x42bc0000    # 94.0f

    .line 118
    .line 119
    invoke-static {v1}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    .line 125
    :cond_1
    iget-object p0, p0, Lawe;->k1:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z0(Landroid/content/Context;)Lyve;
    .locals 1

    .line 1
    new-instance v0, Lyve;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lyve;-><init>(Lawe;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
