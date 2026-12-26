.class public abstract Ltzb;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final N1:[Ljava/lang/String;

.field public static O1:Ljava/util/HashMap;


# instance fields
.field public A1:Z

.field public B1:Z

.field public final C1:Lfzb;

.field public final D1:Lszb;

.field public final E1:Ljib;

.field public final F1:Luib;

.field public final G1:Landroid/view/View;

.field public final H1:Landroid/widget/TextView;

.field public I1:Lorg/telegram/ui/ActionBar/e;

.field public J1:Lw8c;

.field public K1:Z

.field public final L1:Lsm;

.field public M1:Ljava/lang/Boolean;

.field public h1:Ljava/lang/Integer;

.field public final i1:Ljava/lang/CharSequence;

.field public final j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final k1:I

.field public final l1:Z

.field public final m1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public final n1:Lzg9;

.field public final o1:Lzg9;

.field public final p1:Ljava/lang/String;

.field public q1:Ljava/lang/String;

.field public r1:Ljava/lang/String;

.field public final s1:Lrzb;

.field public final t1:Lt8;

.field public final u1:Lezb;

.field public final v1:Lu26;

.field public final w1:Landroid/graphics/drawable/Drawable;

.field public final x1:Landroid/graphics/drawable/Drawable;

.field public y1:I

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.93 Safari/537.36"

    .line 2
    .line 3
    const-string v5, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.55 Safari/537.36"

    .line 4
    .line 5
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.45 Safari/537.36"

    .line 6
    .line 7
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.110 Safari/537.36"

    .line 8
    .line 9
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:94.0) Gecko/20100101 Firefox/94.0"

    .line 10
    .line 11
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:95.0) Gecko/20100101 Firefox/95.0"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltzb;->N1:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lorg/telegram/tgnet/TLRPC$InputPeer;IZLorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x0

    .line 10
    invoke-direct {v0, v3, v10, v1, v11}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lgkb;->I:Lfkb;

    .line 14
    .line 15
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iput-boolean v4, v0, Ltzb;->A1:Z

    .line 20
    .line 21
    iput-boolean v3, v0, Ltzb;->K1:Z

    .line 22
    .line 23
    iput v11, v0, Llu0;->s0:I

    .line 24
    .line 25
    invoke-virtual {v0}, Llu0;->F()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Ltzb;->i1:Ljava/lang/CharSequence;

    .line 29
    .line 30
    move-object/from16 v4, p5

    .line 31
    .line 32
    iput-object v4, v0, Ltzb;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    .line 34
    move/from16 v4, p6

    .line 35
    .line 36
    iput v4, v0, Ltzb;->k1:I

    .line 37
    .line 38
    move/from16 v4, p7

    .line 39
    .line 40
    iput-boolean v4, v0, Ltzb;->l1:Z

    .line 41
    .line 42
    move-object/from16 v4, p8

    .line 43
    .line 44
    iput-object v4, v0, Ltzb;->m1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    iput-object v4, v0, Ltzb;->p1:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    iput-object v4, v0, Ltzb;->q1:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Lnzb;

    .line 55
    .line 56
    invoke-direct {v4, v0, v1}, Lnzb;-><init>(Ltzb;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 60
    .line 61
    new-instance v5, Lsm;

    .line 62
    .line 63
    const-wide/16 v6, 0x140

    .line 64
    .line 65
    sget-object v8, Ld03;->h:Ld03;

    .line 66
    .line 67
    invoke-direct {v5, v6, v7, v4, v8}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, v0, Ltzb;->L1:Lsm;

    .line 71
    .line 72
    new-instance v4, Lt8;

    .line 73
    .line 74
    invoke-direct {v4, v1}, Lt8;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Ltzb;->t1:Lt8;

    .line 78
    .line 79
    const/high16 v12, 0x41b00000    # 22.0f

    .line 80
    .line 81
    invoke-static {v12}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/high16 v13, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-static {v13}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v12}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/high16 v14, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-static {v14}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    sget v5, Lgba;->R0:I

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    sget v15, Lgkb;->j5:I

    .line 111
    .line 112
    invoke-static {v4, v15, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 113
    .line 114
    .line 115
    const v5, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v15}, Lelb;->J(FI)Lalb;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget v6, v5, Lalb;->a:I

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    iget v9, v5, Lalb;->d:F

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    const/4 v7, -0x1

    .line 129
    invoke-static/range {v4 .. v10}, Lelb;->n(Landroid/widget/TextView;IIIIFLckb;)V

    .line 130
    .line 131
    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static {v2, v5, v3, v6, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lezb;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Ltzb;->u1:Lezb;

    .line 163
    .line 164
    new-instance v2, Lu26;

    .line 165
    .line 166
    invoke-direct {v2, v1, v10}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Ltzb;->v1:Lu26;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v13}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v12}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v14}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v2, v4, v5, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    sget v4, Lgba;->R0:I

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v15, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 200
    .line 201
    .line 202
    sget v4, Lgkb;->Xc:I

    .line 203
    .line 204
    invoke-static {v2, v4, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 208
    .line 209
    .line 210
    sget v4, Lgkb;->lg:I

    .line 211
    .line 212
    invoke-static {v2, v4, v10}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 213
    .line 214
    .line 215
    sget v4, Lgkb;->mg:I

    .line 216
    .line 217
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 218
    .line 219
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iput v4, v0, Ltzb;->z1:I

    .line 224
    .line 225
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v7, 0x1d

    .line 228
    .line 229
    if-lt v5, v7, :cond_1

    .line 230
    .line 231
    invoke-static {}, Lxxe;->b()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_1

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 242
    .line 243
    invoke-virtual {v5, v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    iput-object v5, v0, Ltzb;->w1:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5, v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    iput-object v5, v0, Ltzb;->x1:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    :catch_0
    :cond_1
    iget-object v2, v0, Ltzb;->u1:Lezb;

    .line 264
    .line 265
    iget-object v4, v0, Ltzb;->v1:Lu26;

    .line 266
    .line 267
    const/high16 v5, -0x40800000    # -1.0f

    .line 268
    .line 269
    const/4 v7, -0x1

    .line 270
    invoke-static {v5, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Ltzb;->m1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 278
    .line 279
    if-eqz v2, :cond_2

    .line 280
    .line 281
    new-instance v2, Lzg9;

    .line 282
    .line 283
    iget v4, v0, Llu0;->a:I

    .line 284
    .line 285
    invoke-direct {v2, v4, v10, v1}, Lzg9;-><init>(ILckb;Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Ltzb;->n1:Lzg9;

    .line 289
    .line 290
    invoke-static {v12}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v13}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-static {v12}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-static {v14}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-virtual {v2, v4, v8, v9, v15}, Lzg9;->setPadding(IIII)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v0, Ltzb;->m1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Lzg9;->set(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Lzg9;->setTranslationLoading(Z)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lzg9;

    .line 318
    .line 319
    iget v4, v0, Llu0;->a:I

    .line 320
    .line 321
    invoke-direct {v2, v4, v10, v1}, Lzg9;-><init>(ILckb;Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Ltzb;->o1:Lzg9;

    .line 325
    .line 326
    invoke-static {v12}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v13}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-static {v12}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-static {v14}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-virtual {v2, v4, v8, v9, v12}, Lzg9;->setPadding(IIII)V

    .line 343
    .line 344
    .line 345
    :cond_2
    new-instance v2, Lfzb;

    .line 346
    .line 347
    invoke-direct {v2, v0, v1}, Lfzb;-><init>(Ltzb;Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Ltzb;->C1:Lfzb;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 353
    .line 354
    .line 355
    sget v4, Lnl;->m:I

    .line 356
    .line 357
    const/high16 v8, 0x42600000    # 56.0f

    .line 358
    .line 359
    invoke-static {v8}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    add-int/2addr v8, v4

    .line 364
    const/high16 v4, 0x42a00000    # 80.0f

    .line 365
    .line 366
    invoke-static {v4}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v2, v11, v8, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lc16;

    .line 377
    .line 378
    invoke-direct {v4}, Lc16;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 382
    .line 383
    .line 384
    new-instance v8, Lszb;

    .line 385
    .line 386
    iget-object v9, v0, Ltzb;->m1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 387
    .line 388
    if-eqz v9, :cond_3

    .line 389
    .line 390
    iget-object v9, v0, Ltzb;->n1:Lzg9;

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_3
    iget-object v9, v0, Ltzb;->t1:Lt8;

    .line 394
    .line 395
    :goto_1
    invoke-direct {v8}, Lm49;-><init>()V

    .line 396
    .line 397
    .line 398
    iput v3, v8, Lszb;->e:I

    .line 399
    .line 400
    iput-object v1, v8, Lszb;->c:Landroid/content/Context;

    .line 401
    .line 402
    iput-object v9, v8, Lszb;->d:Landroid/view/View;

    .line 403
    .line 404
    iput-object v8, v0, Ltzb;->D1:Lszb;

    .line 405
    .line 406
    invoke-virtual {v2, v8}, Lh49;->setAdapter(Lm49;)V

    .line 407
    .line 408
    .line 409
    new-instance v8, Lgzb;

    .line 410
    .line 411
    invoke-direct {v8, v0}, Lgzb;-><init>(Ltzb;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v8}, Lh49;->setOnScrollListener(Lz49;)V

    .line 415
    .line 416
    .line 417
    new-instance v8, Lhzb;

    .line 418
    .line 419
    invoke-direct {v8, v0}, Lhzb;-><init>(Ltzb;)V

    .line 420
    .line 421
    .line 422
    const-wide/16 v12, 0xb4

    .line 423
    .line 424
    invoke-virtual {v8, v12, v13}, Lr49;->n(J)V

    .line 425
    .line 426
    .line 427
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 428
    .line 429
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v9}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v8}, Lh49;->setItemAnimator(Lr49;)V

    .line 436
    .line 437
    .line 438
    iget-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 439
    .line 440
    const/16 v9, 0x50

    .line 441
    .line 442
    const/4 v12, -0x2

    .line 443
    invoke-static {v7, v12, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v8, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    new-instance v8, Ljib;

    .line 451
    .line 452
    invoke-direct {v8}, Ljib;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v8, v0, Ltzb;->E1:Ljib;

    .line 456
    .line 457
    invoke-virtual {v8, v2}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 458
    .line 459
    .line 460
    iput-object v4, v8, Ljib;->z0:Lc16;

    .line 461
    .line 462
    invoke-virtual {v8, v1}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iput-object v2, v0, Ltzb;->F1:Luib;

    .line 467
    .line 468
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 472
    .line 473
    const/16 v9, 0x77

    .line 474
    .line 475
    invoke-static {v7, v7, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v4, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Ltzb;->o1:Lzg9;

    .line 483
    .line 484
    if-eqz v2, :cond_4

    .line 485
    .line 486
    invoke-virtual {v2, v8}, Lzg9;->setTextSelectionHelper(Ljib;)V

    .line 487
    .line 488
    .line 489
    :cond_4
    new-instance v2, Lrzb;

    .line 490
    .line 491
    invoke-direct {v2, v0, v1}, Lrzb;-><init>(Ltzb;Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    iput-object v2, v0, Ltzb;->s1:Lrzb;

    .line 495
    .line 496
    iget-object v4, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 497
    .line 498
    const/16 v8, 0x4e

    .line 499
    .line 500
    const/16 v9, 0x37

    .line 501
    .line 502
    invoke-static {v7, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v4, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Landroid/widget/FrameLayout;

    .line 510
    .line 511
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    sget v4, Lgkb;->h5:I

    .line 515
    .line 516
    invoke-static {v4, v10, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Landroid/view/View;

    .line 520
    .line 521
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    iput-object v4, v0, Ltzb;->G1:Landroid/view/View;

    .line 525
    .line 526
    sget v8, Lgkb;->V5:I

    .line 527
    .line 528
    invoke-static {v8, v10, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lnl;->g1()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    int-to-float v8, v8

    .line 540
    const/high16 v10, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-static {v10}, Lnl;->O(F)F

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    div-float/2addr v8, v10

    .line 547
    invoke-static {v5, v8, v9}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    .line 553
    .line 554
    new-instance v4, Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    iput-object v4, v0, Ltzb;->H1:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 571
    .line 572
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 573
    .line 574
    .line 575
    const/16 v1, 0x11

    .line 576
    .line 577
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 578
    .line 579
    .line 580
    sget v1, Lgkb;->Hi:I

    .line 581
    .line 582
    invoke-static {v4, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 590
    .line 591
    .line 592
    const/high16 v1, 0x41600000    # 14.0f

    .line 593
    .line 594
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 595
    .line 596
    .line 597
    const v1, 0x7f0ff43b

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    sget v1, Lgkb;->Di:I

    .line 608
    .line 609
    invoke-static {v6, v1, v11}, Lgkb;->x0([ZIZ)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    iput v1, v0, Ltzb;->y1:I

    .line 614
    .line 615
    new-array v3, v3, [F

    .line 616
    .line 617
    const/high16 v5, 0x41c00000    # 24.0f

    .line 618
    .line 619
    aput v5, v3, v11

    .line 620
    .line 621
    invoke-static {v1, v3}, Lyjb;->e(I[F)Ltc0;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Lofa;

    .line 629
    .line 630
    const/16 v3, 0x19

    .line 631
    .line 632
    invoke-direct {v1, v0, v3}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    const/high16 v1, 0x41800000    # 16.0f

    .line 639
    .line 640
    const/high16 v3, 0x41800000    # 16.0f

    .line 641
    .line 642
    const/4 v5, -0x1

    .line 643
    const/high16 v6, 0x42400000    # 48.0f

    .line 644
    .line 645
    const/16 v8, 0x57

    .line 646
    .line 647
    const/high16 v9, 0x41800000    # 16.0f

    .line 648
    .line 649
    const/high16 v10, 0x41800000    # 16.0f

    .line 650
    .line 651
    move/from16 p6, v1

    .line 652
    .line 653
    move/from16 p7, v3

    .line 654
    .line 655
    move/from16 p1, v5

    .line 656
    .line 657
    move/from16 p2, v6

    .line 658
    .line 659
    move/from16 p3, v8

    .line 660
    .line 661
    move/from16 p4, v9

    .line 662
    .line 663
    move/from16 p5, v10

    .line 664
    .line 665
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 673
    .line 674
    const/16 v3, 0x57

    .line 675
    .line 676
    invoke-static {v7, v12, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ltzb;->O0()V

    .line 684
    .line 685
    .line 686
    return-void
.end method

.method public static A0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static C0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ls76;->D0()Ls76;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Ls76;->y:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "translate_to_language"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static D0(Ljava/lang/CharSequence;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1}, Lxq3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lvq3;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v4, v3, Lvq3;->c:Ljava/lang/CharSequence;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget v4, v3, Lvq3;->a:I

    .line 37
    .line 38
    iget v5, v3, Lvq3;->b:I

    .line 39
    .line 40
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_c

    .line 3
    .line 4
    const-string v1, "und"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    const-string v1, "auto"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_c

    .line 19
    .line 20
    const-string v1, "_"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    const-string v3, "nb"

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v5, "no"

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move-object v1, v5

    .line 40
    :cond_0
    const-string v4, "LOC_ERR"

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v7, "TranslateLanguage"

    .line 47
    .line 48
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    xor-int/lit8 v8, v7, 0x1

    .line 71
    .line 72
    aput-boolean v8, p1, v2

    .line 73
    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_1
    if-eqz p2, :cond_2

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "TranslateLanguageGenitive"

    .line 82
    .line 83
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    xor-int/lit8 v6, v4, 0x1

    .line 106
    .line 107
    aput-boolean v6, p2, v2

    .line 108
    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_2
    if-eqz p3, :cond_3

    .line 113
    .line 114
    invoke-static {}, Ls76;->D0()Ls76;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Ls76;->y:Ljava/util/Locale;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object p1, v0

    .line 122
    :goto_0
    if-nez p1, :cond_4

    .line 123
    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_4
    invoke-static {p0, v2, p1}, Ltzb;->N0(Ljava/lang/String;ZLjava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_5

    .line 133
    .line 134
    invoke-static {v1, v2, p1}, Ltzb;->N0(Ljava/lang/String;ZLjava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_5
    if-eqz p2, :cond_6

    .line 139
    .line 140
    return-object p2

    .line 141
    :cond_6
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    move-object p0, v3

    .line 148
    :cond_7
    invoke-static {}, Ls76;->D0()Ls76;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Ls76;->B:Lq76;

    .line 153
    .line 154
    invoke-static {}, Ls76;->D0()Ls76;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p2, p2, Ls76;->N:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_a

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Lq76;

    .line 179
    .line 180
    iget-object v1, p3, Lq76;->d:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    const-string v2, "remote"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    iget-object v1, p3, Lq76;->c:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    const-string v2, "_raw"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    :cond_9
    iget-object v1, p3, Lq76;->f:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_a
    move-object p3, v0

    .line 216
    :goto_1
    if-eqz p3, :cond_c

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    const-string p0, "en"

    .line 221
    .line 222
    iget-object p1, p1, Lq76;->f:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_b

    .line 229
    .line 230
    iget-object p0, p3, Lq76;->b:Ljava/lang/String;

    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_b
    iget-object p0, p3, Lq76;->a:Ljava/lang/String;

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_c
    return-object v0
.end method

.method public static G0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v0, v1}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static H0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;
    .locals 11

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 24
    .line 25
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 36
    .line 37
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 38
    .line 39
    add-int/2addr v5, v4

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 53
    .line 54
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 58
    .line 59
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 60
    .line 61
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 62
    .line 63
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 64
    .line 65
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 72
    .line 73
    const-string v5, "https://t.me/"

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    const-string v4, "@"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v5, 0xd

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;

    .line 109
    .line 110
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 114
    .line 115
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 116
    .line 117
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 118
    .line 119
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 120
    .line 121
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-ge v1, v3, :cond_2

    .line 142
    .line 143
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 150
    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 160
    .line 161
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->language:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->language:Ljava/lang/String;

    .line 164
    .line 165
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    if-eqz p0, :cond_a

    .line 170
    .line 171
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, Ltzb;->D0(Ljava/lang/CharSequence;)Ljava/util/HashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Ltzb;->D0(Ljava/lang/CharSequence;)Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move v3, v0

    .line 196
    :goto_2
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-ge v3, v4, :cond_a

    .line 203
    .line 204
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 211
    .line 212
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 217
    .line 218
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 219
    .line 220
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 221
    .line 222
    add-int/2addr v7, v6

    .line 223
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_9

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/util/ArrayList;

    .line 244
    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    move v7, v0

    .line 250
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-ge v7, v8, :cond_5

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lvq3;

    .line 261
    .line 262
    iget v9, v8, Lvq3;->a:I

    .line 263
    .line 264
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 265
    .line 266
    if-ne v9, v10, :cond_4

    .line 267
    .line 268
    iget v8, v8, Lvq3;->b:I

    .line 269
    .line 270
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 271
    .line 272
    add-int/2addr v10, v9

    .line 273
    if-eq v8, v10, :cond_6

    .line 274
    .line 275
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    const/4 v7, -0x1

    .line 279
    :cond_6
    if-ltz v7, :cond_9

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-ge v7, v6, :cond_9

    .line 286
    .line 287
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lvq3;

    .line 292
    .line 293
    if-eqz v5, :cond_9

    .line 294
    .line 295
    iget v6, v5, Lvq3;->b:I

    .line 296
    .line 297
    iget v5, v5, Lvq3;->a:I

    .line 298
    .line 299
    move v7, v0

    .line 300
    :goto_4
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-ge v7, v8, :cond_8

    .line 307
    .line 308
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 315
    .line 316
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 317
    .line 318
    if-eqz v9, :cond_7

    .line 319
    .line 320
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 321
    .line 322
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 323
    .line 324
    add-int/2addr v8, v9

    .line 325
    invoke-static {v5, v6, v9, v8}, Lnl;->B1(IIII)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-nez v8, :cond_9

    .line 330
    .line 331
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 335
    .line 336
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 337
    .line 338
    .line 339
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 340
    .line 341
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 342
    .line 343
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 344
    .line 345
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 346
    .line 347
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 348
    .line 349
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 350
    .line 351
    sub-int/2addr v6, v5

    .line 352
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 353
    .line 354
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_a
    return-object p1

    .line 364
    :cond_b
    const/4 p0, 0x0

    .line 365
    return-object p0
.end method

.method public static K0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "translate_to_language"

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static L0(Landroid/app/Activity;Lvr1;Lorg/telegram/tgnet/TLRPC$InputPeer;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcl1;Ljava/lang/Runnable;)Lkzb;
    .locals 9

    .line 1
    new-instance v0, Lkzb;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v5, p2

    .line 5
    move v6, p3

    .line 6
    move v7, p4

    .line 7
    move-object v2, p5

    .line 8
    move-object v3, p6

    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v8, p10

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lkzb;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lorg/telegram/tgnet/TLRPC$InputPeer;IZLjava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    move/from16 p0, p8

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ltzb;->J0(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ltzb;->I1:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    move-object/from16 p0, p9

    .line 24
    .line 25
    iput-object p0, v0, Ltzb;->J1:Lw8c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public static M0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lsy1;Lx1b;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lmzb;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p6

    .line 11
    invoke-direct/range {v0 .. v5}, Lmzb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lx1b;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Ltzb;->J0(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ltzb;->I1:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    iput-object p5, v0, Ltzb;->J1:Lw8c;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0}, Ltzb;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static N0(Ljava/lang/String;ZLjava/util/Locale;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget-object v0, Ltzb;->O1:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "-"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltzb;->O1:Ljava/util/HashMap;

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    array-length v3, v0

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Ltzb;->O1:Ljava/util/HashMap;

    .line 25
    .line 26
    aget-object v4, v0, v2

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aget-object v5, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_0

    .line 50
    .line 51
    sget-object v4, Ltzb;->O1:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    aget-object v6, v0, v2

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aget-object v5, v0, v2

    .line 82
    .line 83
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    :cond_1
    const-string v0, "_"

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :try_start_1
    sget-object v0, Ltzb;->O1:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/Locale;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v2, p2

    .line 114
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    move-object p2, v0

    .line 127
    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, " ("

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p0, ")"

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    :cond_4
    return-object v2

    .line 163
    :catch_1
    :cond_5
    const/4 p0, 0x0

    .line 164
    return-object p0
.end method

.method public static y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ldzb;

    .line 5
    .line 6
    invoke-direct {p1, p3, p0, p2}, Ldzb;-><init>(Lo8c;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ldzb;

    .line 10
    .line 11
    invoke-direct {v1, p3, p0, p2}, Ldzb;-><init>(Lo8c;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v1, v0}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x1388

    .line 27
    .line 28
    if-le v1, v2, :cond_8

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    move v2, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_5

    .line 41
    .line 42
    add-int/lit16 v3, v2, 0x1388

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v4, v3, -0x1

    .line 53
    .line 54
    const-string v5, "%0A"

    .line 55
    .line 56
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, -0x1

    .line 61
    if-ge v5, v2, :cond_1

    .line 62
    .line 63
    move v5, v6

    .line 64
    :cond_1
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    const-string v5, "%20"

    .line 67
    .line 68
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lt v4, v2, :cond_2

    .line 73
    .line 74
    move v5, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v5, v6

    .line 77
    :cond_3
    :goto_1
    if-eq v5, v6, :cond_4

    .line 78
    .line 79
    add-int/lit8 v3, v5, 0x3

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    move p0, v0

    .line 96
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge p0, v2, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/4 p0, 0x1

    .line 110
    new-array v5, p0, [Z

    .line 111
    .line 112
    move v7, v0

    .line 113
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-ge v7, p0, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v4, Lf;

    .line 126
    .line 127
    const/16 v9, 0xa

    .line 128
    .line 129
    move-object v8, p3

    .line 130
    invoke-direct/range {v4 .. v9}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    new-instance p3, Ljzb;

    .line 134
    .line 135
    invoke-direct {p3, p1, p2, p0, v4}, Ljzb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    move-object p3, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    return-void

    .line 146
    :cond_8
    move-object v8, p3

    .line 147
    new-instance p3, Ljzb;

    .line 148
    .line 149
    invoke-direct {p3, p1, p2, p0, v8}, Ljzb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static z0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B0(Z)F
    .locals 5

    .line 1
    iget-object v0, p0, Ltzb;->C1:Lfzb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-lt v2, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v4

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    add-float/2addr v1, v2

    .line 35
    :cond_0
    const/high16 v2, 0x429c0000    # 78.0f

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    sub-float/2addr v1, v2

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Ltzb;->L1:Lsm;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-boolean v0, v0, Lh49;->J1:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-boolean p0, p0, Ltzb;->B1:Z

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v3, v1}, Lsm;->e(ZF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {p1, v4, v1}, Lsm;->e(ZF)F

    .line 68
    .line 69
    .line 70
    :cond_2
    return v1
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Llu0;->E()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final E0()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Ltzb;->C1:Lfzb;

    .line 5
    .line 6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v2, v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    add-float/2addr v0, v3

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr p0, v2

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr p0, v2

    .line 46
    int-to-float p0, p0

    .line 47
    cmpl-float p0, v0, p0

    .line 48
    .line 49
    if-ltz p0, :cond_2

    .line 50
    .line 51
    return v5

    .line 52
    :cond_2
    return v1
.end method

.method public final I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltzb;->J1:Lw8c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ltzb;->I1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-class v2, Landroid/text/style/URLSpan;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Landroid/text/style/URLSpan;

    .line 26
    .line 27
    move v2, v1

    .line 28
    :goto_0
    array-length v3, p1

    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    aget-object v3, p1, v2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, -0x1

    .line 42
    if-eq v4, v6, :cond_1

    .line 43
    .line 44
    if-eq v5, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lp1;

    .line 50
    .line 51
    const/16 v7, 0x9

    .line 52
    .line 53
    invoke-direct {v6, p0, v3, v7}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x21

    .line 57
    .line 58
    invoke-virtual {v0, v6, v4, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, p0, Ltzb;->v1:Lu26;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x0

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v0, p0, v2, p1, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final J0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltzb;->v1:Lu26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x2000

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 32
    .line 33
    return-void
.end method

.method public final O0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Llu0;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 31
    .line 32
    iget-object v0, v0, Lqr;->U2:Lvp2;

    .line 33
    .line 34
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "alternative"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ltzb;->P0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Ltzb;->q1:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string v3, "_"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    :cond_2
    const-string v3, "nb"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const-string v0, "no"

    .line 70
    .line 71
    :cond_3
    iget-object v3, p0, Ltzb;->m1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Ltzb;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->flags:I

    .line 85
    .line 86
    or-int/2addr v3, v1

    .line 87
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->flags:I

    .line 88
    .line 89
    iget-object v1, p0, Ltzb;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 90
    .line 91
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 92
    .line 93
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->id:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget v3, p0, Ltzb;->k1:I

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateRichMessage;->to_lang:Ljava/lang/String;

    .line 109
    .line 110
    iget v0, p0, Llu0;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lwj9;

    .line 117
    .line 118
    const/16 v3, 0x13

    .line 119
    .line 120
    invoke-direct {v1, p0, v3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 135
    .line 136
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Ltzb;->i1:Ljava/lang/CharSequence;

    .line 140
    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    const-string v4, ""

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_0
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 151
    .line 152
    iget-boolean v4, p0, Ltzb;->l1:Z

    .line 153
    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    iget-object v4, p0, Ltzb;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;

    .line 161
    .line 162
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->flags:I

    .line 166
    .line 167
    or-int/2addr v5, v1

    .line 168
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->flags:I

    .line 169
    .line 170
    iget-object v1, p0, Ltzb;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 171
    .line 172
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 173
    .line 174
    iget v1, p0, Ltzb;->k1:I

    .line 175
    .line 176
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->id:I

    .line 177
    .line 178
    invoke-static {v0}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->to_lang:Ljava/lang/String;

    .line 183
    .line 184
    iget v0, p0, Llu0;->a:I

    .line 185
    .line 186
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Loc;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Loc;-><init>(B)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lr67;

    .line 196
    .line 197
    const/16 v5, 0x10

    .line 198
    .line 199
    invoke-direct {v2, p0, v3, v5}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;

    .line 214
    .line 215
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Ltzb;->j1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 219
    .line 220
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 221
    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    or-int/2addr v5, v1

    .line 225
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 226
    .line 227
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 228
    .line 229
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->id:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget v4, p0, Ltzb;->k1:I

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    or-int/lit8 v5, v5, 0x2

    .line 242
    .line 243
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 244
    .line 245
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->text:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-static {v0}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->to_lang:Ljava/lang/String;

    .line 255
    .line 256
    iget v0, p0, Llu0;->a:I

    .line 257
    .line 258
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lrna;

    .line 263
    .line 264
    const/16 v4, 0x14

    .line 265
    .line 266
    invoke-direct {v1, p0, v3, v4}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Ltzb;->h1:Ljava/lang/Integer;

    .line 278
    .line 279
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltzb;->i1:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    const-string v2, "_"

    .line 14
    .line 15
    iget-object v3, p0, Ltzb;->p1:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aget-object v3, v3, v1

    .line 24
    .line 25
    :cond_1
    const-string v4, "nb"

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string v6, "no"

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    move-object v3, v6

    .line 36
    :cond_2
    iget-object v5, p0, Ltzb;->q1:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aget-object v5, v2, v1

    .line 45
    .line 46
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    :cond_4
    new-instance v1, Lpva;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v6, v1}, Ltzb;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ltzb;->t1:Lt8;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltzb;->v1:Lu26;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu26;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->N5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->M5:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l0()V
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->Di:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, Ltzb;->H1:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :try_start_1
    iget v3, p0, Ltzb;->y1:I

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-boolean v3, p0, Ltzb;->A1:Z

    .line 21
    .line 22
    sget-object v4, Lgkb;->I:Lfkb;

    .line 23
    .line 24
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    :cond_0
    iput v0, p0, Ltzb;->y1:I

    .line 31
    .line 32
    sget-object v3, Lgkb;->I:Lfkb;

    .line 33
    .line 34
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-boolean v3, p0, Ltzb;->A1:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v3, v3, [F

    .line 42
    .line 43
    const/high16 v4, 0x41c00000    # 24.0f

    .line 44
    .line 45
    aput v4, v3, v2

    .line 46
    .line 47
    invoke-static {v0, v3}, Lyjb;->e(I[F)Ltc0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    :try_start_2
    sget v0, Lgkb;->mg:I

    .line 60
    .line 61
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v1, p0, Ltzb;->z1:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    iput v0, p0, Ltzb;->z1:I

    .line 72
    .line 73
    iget-object v1, p0, Ltzb;->w1:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Ltzb;->x1:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception p0

    .line 93
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->N5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->M5:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
