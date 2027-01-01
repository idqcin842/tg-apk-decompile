.class public final Lfw5;
.super Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a0:Lc56;

.field public final b0:Ly7;

.field public final c0:Ly7;

.field public final d0:Ly7;

.field public final e0:Ljava/util/ArrayList;

.field public final f0:Lew5;

.field public g0:I

.field public final h0:Ll31;

.field public i0:Lcw5;

.field public j0:Ljava/util/ArrayList;

.field public final k0:Lorg/telegram/ui/ActionBar/e;

.field public final l0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-direct {v2, v8, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 9
    .line 10
    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v10, v2, Lfw5;->e0:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v7, v2, Lfw5;->k0:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lra7;->n4:Ll31;

    .line 25
    .line 26
    iput-object v0, v2, Lfw5;->h0:Ll31;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual {v2, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    new-array v0, v13, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v14, "Days"

    .line 40
    .line 41
    invoke-static {v11, v14, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const v3, 0x7f080551

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    new-array v0, v13, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v1, v14, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const v3, 0x7f080554

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v2, Lfw5;->d0:Ly7;

    .line 75
    .line 76
    const-string v1, "Weeks"

    .line 77
    .line 78
    new-array v3, v13, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v11, v1, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v1, v0

    .line 85
    const/4 v0, 0x0

    .line 86
    move-object v3, v1

    .line 87
    const/4 v1, 0x0

    .line 88
    move-object v5, v3

    .line 89
    const v3, 0x7f080553

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object/from16 v14, v16

    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "Months"

    .line 104
    .line 105
    new-array v2, v13, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v11, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v1, v0

    .line 112
    const/4 v0, 0x0

    .line 113
    move-object v2, v1

    .line 114
    const/4 v1, 0x0

    .line 115
    const v3, 0x7f080552

    .line 116
    .line 117
    .line 118
    move-object v11, v2

    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v2, Lfw5;->c0:Ly7;

    .line 126
    .line 127
    const v1, 0x7f0ffb4d

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v1, v0

    .line 135
    const/4 v0, 0x0

    .line 136
    move-object v3, v1

    .line 137
    const/4 v1, 0x0

    .line 138
    move-object v5, v3

    .line 139
    const v3, 0x7f08056b

    .line 140
    .line 141
    .line 142
    move-object v6, v5

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object/from16 v17, v6

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    move-object/from16 v18, v17

    .line 148
    .line 149
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f0ff229

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object v1, v0

    .line 161
    const/4 v0, 0x0

    .line 162
    move-object v2, v1

    .line 163
    const/4 v1, 0x0

    .line 164
    const v3, 0x7f080580

    .line 165
    .line 166
    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    move-object/from16 v2, p0

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v2, Lfw5;->b0:Ly7;

    .line 176
    .line 177
    sget v1, Lw7e;->j7:I

    .line 178
    .line 179
    invoke-static {v9, v1, v13}, Lw7e;->v0([ZIZ)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v9, v1, v13}, Lw7e;->v0([ZIZ)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v3, v1}, Ly7;->d(II)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ldw5;

    .line 191
    .line 192
    const/4 v3, 0x3

    .line 193
    invoke-direct {v1, v15, v3}, Ldw5;-><init>(Ly7;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v1, Ldw5;

    .line 200
    .line 201
    const/4 v4, 0x6

    .line 202
    invoke-direct {v1, v14, v4}, Ldw5;-><init>(Ly7;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v1, Ldw5;

    .line 209
    .line 210
    invoke-direct {v1, v11, v13}, Ldw5;-><init>(Ly7;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v1, Ldw5;

    .line 217
    .line 218
    move-object/from16 v5, v18

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    invoke-direct {v1, v5, v4}, Ldw5;-><init>(Ly7;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v1, Ldw5;

    .line 228
    .line 229
    move-object/from16 v4, v19

    .line 230
    .line 231
    const/4 v14, 0x2

    .line 232
    invoke-direct {v1, v4, v14}, Ldw5;-><init>(Ly7;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v1, Ldw5;

    .line 239
    .line 240
    const/4 v4, 0x4

    .line 241
    invoke-direct {v1, v0, v4}, Ldw5;-><init>(Ly7;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    new-instance v0, Landroid/widget/FrameLayout;

    .line 248
    .line 249
    invoke-direct {v0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v2, Lfw5;->l0:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    sget v1, Lw7e;->B8:I

    .line 255
    .line 256
    invoke-static {v1, v9, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Landroid/view/View;

    .line 260
    .line 261
    invoke-direct {v1, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    const v4, 0x7f080206

    .line 265
    .line 266
    .line 267
    sget v5, Lw7e;->V6:I

    .line 268
    .line 269
    invoke-static {v1, v8, v4, v5}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 270
    .line 271
    .line 272
    const/high16 v4, -0x40800000    # -1.0f

    .line 273
    .line 274
    const/4 v5, -0x1

    .line 275
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    const v1, 0x7f0900b7

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/16 v4, 0x8

    .line 289
    .line 290
    invoke-static {v5, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lew5;

    .line 298
    .line 299
    invoke-direct {v0, v2, v8}, Lew5;-><init>(Lfw5;Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v2, Lfw5;->f0:Lew5;

    .line 303
    .line 304
    const/16 v4, 0x30

    .line 305
    .line 306
    invoke-static {v5, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Ltc5;

    .line 314
    .line 315
    const/4 v5, 0x5

    .line 316
    invoke-direct {v4, v2, v7, v5}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    move v0, v13

    .line 323
    :goto_0
    iget-object v4, v2, Lfw5;->e0:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-ge v0, v4, :cond_0

    .line 330
    .line 331
    iget-object v4, v2, Lfw5;->e0:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ldw5;

    .line 338
    .line 339
    iget-byte v4, v4, Ldw5;->b:B

    .line 340
    .line 341
    iget-object v5, v2, Lfw5;->e0:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ldw5;

    .line 348
    .line 349
    iget-object v5, v5, Ldw5;->a:Ly7;

    .line 350
    .line 351
    new-instance v6, Lfb;

    .line 352
    .line 353
    invoke-direct {v6, v2, v4, v3}, Lfb;-><init>(Ljava/lang/Object;IB)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v0, v0, 0x1

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_0
    new-instance v0, Lc56;

    .line 363
    .line 364
    invoke-direct {v0, v8, v9}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v2, Lfw5;->a0:Lc56;

    .line 368
    .line 369
    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/high16 v1, 0x41500000    # 13.0f

    .line 373
    .line 374
    invoke-static {v1}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v1}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    const/high16 v5, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-static {v5}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v0, v3, v13, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 393
    .line 394
    .line 395
    sget v1, Lw7e;->y8:I

    .line 396
    .line 397
    invoke-static {v0, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 405
    .line 406
    .line 407
    sget v1, Lw7e;->D6:I

    .line 408
    .line 409
    invoke-static {v0, v1, v9}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 410
    .line 411
    .line 412
    const v1, 0x7f0fe75b

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v3, -0x1

    .line 425
    const/4 v4, -0x2

    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    const/16 v8, 0x8

    .line 430
    .line 431
    invoke-static/range {v3 .. v10}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw5;->j0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfw5;->f0:Lew5;

    .line 6
    .line 7
    iget-object v0, v0, Lew5;->b:Lsa0;

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lfw5;->j0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v2, p0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    int-to-float p0, v2

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfw5;->g0:I

    .line 3
    .line 4
    iget-object v0, p0, Lfw5;->l0:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :goto_0
    iget-object v2, p0, Lfw5;->b0:Ly7;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lfw5;->a0:Lc56;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfw5;->f0:Lew5;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setCallback(Lcw5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw5;->i0:Lcw5;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw5;->b0:Ly7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->j7:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v4, v1}, Ly7;->d(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
