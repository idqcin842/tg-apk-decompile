.class public final Lx;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgd1;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lx;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p0, Lgm;->a:Landroid/graphics/Typeface;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lx;->a:B

    iput-object p1, p0, Lx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lx;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x40e00000    # 7.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object p0, p0, Lx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch p1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    if-ne p2, v3, :cond_0

    .line 15
    .line 16
    check-cast p0, Lnd2;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :sswitch_1
    if-ne p2, v3, :cond_1

    .line 31
    .line 32
    check-cast p0, Leb2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :sswitch_2
    check-cast p0, Lg42;

    .line 47
    .line 48
    iget-object p1, p0, Lg42;->O:Ln8e;

    .line 49
    .line 50
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lny1;->q0()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget v4, v0, Ltz;->s:I

    .line 59
    .line 60
    iget-object v5, v0, Lny1;->i3:Luz;

    .line 61
    .line 62
    iget-object v5, v5, Luz;->b:[I

    .line 63
    .line 64
    aget v5, v5, v2

    .line 65
    .line 66
    sub-int/2addr v5, v4

    .line 67
    sub-int/2addr v5, p2

    .line 68
    add-int/2addr v5, v4

    .line 69
    invoke-virtual {v0}, Lny1;->N0()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ge v5, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ly49;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p2, Lo69;->a:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v0, v0, Ltz;->W:Lsz;

    .line 90
    .line 91
    iget v0, v0, Lsz;->c:I

    .line 92
    .line 93
    sub-int/2addr p2, v0

    .line 94
    const/high16 v0, 0x42820000    # 65.0f

    .line 95
    .line 96
    invoke-static {v0}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr p2, v0

    .line 101
    if-lez p2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v2, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget p1, p0, Lg42;->l1:I

    .line 107
    .line 108
    if-ltz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lg42;->z0(I)V

    .line 111
    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lg42;->l1:I

    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :sswitch_3
    check-cast p0, Lu02;

    .line 118
    .line 119
    iget-object p1, p0, Lu02;->N:Lo59;

    .line 120
    .line 121
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 122
    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lny1;->q0()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget v3, p0, Ltz;->s:I

    .line 130
    .line 131
    iget-object v4, p0, Lny1;->i3:Luz;

    .line 132
    .line 133
    iget-object v4, v4, Luz;->b:[I

    .line 134
    .line 135
    aget v4, v4, v2

    .line 136
    .line 137
    sub-int/2addr v4, v3

    .line 138
    sub-int/2addr v4, p2

    .line 139
    add-int/2addr v4, v3

    .line 140
    invoke-virtual {p0}, Lny1;->N0()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-ge v4, p0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ly49;

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v0}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-le p2, v3, :cond_4

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {v0}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    sub-int/2addr p0, p2

    .line 175
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void

    .line 179
    :sswitch_4
    check-cast p0, Lt02;

    .line 180
    .line 181
    iget-object p1, p0, Lt02;->N:Lh02;

    .line 182
    .line 183
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 184
    .line 185
    if-nez p2, :cond_5

    .line 186
    .line 187
    invoke-virtual {v0}, Lny1;->q0()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget v5, v0, Ltz;->s:I

    .line 192
    .line 193
    iget-object v6, v0, Lny1;->i3:Luz;

    .line 194
    .line 195
    iget-object v6, v6, Luz;->b:[I

    .line 196
    .line 197
    aget v6, v6, v2

    .line 198
    .line 199
    sub-int/2addr v6, v5

    .line 200
    sub-int/2addr v6, v4

    .line 201
    add-int/2addr v6, v5

    .line 202
    invoke-virtual {v0}, Lny1;->N0()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-ge v6, v4, :cond_5

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ly49;

    .line 213
    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    iget-object v4, v4, Lo69;->a:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget-object v5, v0, Ltz;->W:Lsz;

    .line 223
    .line 224
    iget v5, v5, Lsz;->c:I

    .line 225
    .line 226
    sub-int/2addr v4, v5

    .line 227
    invoke-virtual {v0}, Lny1;->N0()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    sub-int/2addr v4, v5

    .line 232
    if-lez v4, :cond_5

    .line 233
    .line 234
    invoke-virtual {p1, v2, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    if-ne p2, v3, :cond_6

    .line 238
    .line 239
    iget-boolean v1, p0, Lt02;->q0:Z

    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v1, p0, Lt02;->S:Ls02;

    .line 248
    .line 249
    if-ne p1, v1, :cond_6

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0, p1}, Ltz;->j(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    if-eqz p2, :cond_7

    .line 259
    .line 260
    move v2, v3

    .line 261
    :cond_7
    iput-boolean v2, p0, Lt02;->m0:Z

    .line 262
    .line 263
    return-void

    .line 264
    :sswitch_5
    check-cast p0, Llz1;

    .line 265
    .line 266
    iget-object p1, p0, Llz1;->M:Ljv;

    .line 267
    .line 268
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 269
    .line 270
    if-nez p2, :cond_8

    .line 271
    .line 272
    invoke-virtual {p0}, Lny1;->q0()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    iget v3, p0, Ltz;->s:I

    .line 277
    .line 278
    iget-object v4, p0, Lny1;->i3:Luz;

    .line 279
    .line 280
    iget-object v4, v4, Luz;->b:[I

    .line 281
    .line 282
    aget v4, v4, v2

    .line 283
    .line 284
    sub-int/2addr v4, v3

    .line 285
    sub-int/2addr v4, p2

    .line 286
    add-int/2addr v4, v3

    .line 287
    invoke-virtual {p0}, Lny1;->N0()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-ge v4, p0, :cond_8

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ly49;

    .line 298
    .line 299
    if-eqz p0, :cond_8

    .line 300
    .line 301
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-static {v0}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-le p2, v3, :cond_8

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-static {v0}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    sub-int/2addr p0, p2

    .line 322
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-void

    .line 326
    :sswitch_6
    if-ne p2, v3, :cond_9

    .line 327
    .line 328
    check-cast p0, Lpr1;

    .line 329
    .line 330
    iget-object p0, p0, Lpr1;->q1:Lhq1;

    .line 331
    .line 332
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    return-void

    .line 336
    :sswitch_7
    check-cast p0, Lgd1;

    .line 337
    .line 338
    if-ne p2, v3, :cond_a

    .line 339
    .line 340
    iput-boolean v3, p0, Lgd1;->W:Z

    .line 341
    .line 342
    iput-boolean v3, p0, Lgd1;->Z:Z

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_a
    if-nez p2, :cond_b

    .line 346
    .line 347
    iput-boolean v2, p0, Lgd1;->W:Z

    .line 348
    .line 349
    iput-boolean v2, p0, Lgd1;->Z:Z

    .line 350
    .line 351
    invoke-virtual {p0, v3}, Lgd1;->Y0(Z)V

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_0
    return-void

    .line 355
    :sswitch_8
    check-cast p0, Lg40;

    .line 356
    .line 357
    iget-object p1, p0, Lg40;->q1:Lo30;

    .line 358
    .line 359
    if-nez p2, :cond_c

    .line 360
    .line 361
    const/high16 p2, 0x41500000    # 13.0f

    .line 362
    .line 363
    invoke-static {p2}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    iget v4, p0, Lg40;->s2:I

    .line 368
    .line 369
    iget v5, p0, Lbv0;->u0:I

    .line 370
    .line 371
    sub-int/2addr v4, v5

    .line 372
    sub-int/2addr v4, p2

    .line 373
    add-int/2addr v4, v5

    .line 374
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-ge v4, p2, :cond_d

    .line 379
    .line 380
    invoke-virtual {p1, v3}, Lo59;->canScrollVertically(I)Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-eqz p2, :cond_d

    .line 385
    .line 386
    iget-boolean p0, p0, Lg40;->n2:Z

    .line 387
    .line 388
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Ly49;

    .line 393
    .line 394
    if-eqz p0, :cond_d

    .line 395
    .line 396
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    invoke-static {v0}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-le p2, v3, :cond_d

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    invoke-static {v0}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    sub-int/2addr p0, p2

    .line 417
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_c
    if-ne p2, v3, :cond_d

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    :cond_d
    :goto_1
    return-void

    .line 431
    :sswitch_9
    if-nez p2, :cond_e

    .line 432
    .line 433
    check-cast p0, Lorg/telegram/ui/k;

    .line 434
    .line 435
    iget-object p0, p0, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 436
    .line 437
    iget-object p0, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 438
    .line 439
    invoke-virtual {p0}, Lk6e;->U()V

    .line 440
    .line 441
    .line 442
    :cond_e
    return-void

    .line 443
    :sswitch_a
    if-ne p2, v3, :cond_f

    .line 444
    .line 445
    check-cast p0, Ltc;

    .line 446
    .line 447
    iget-object p0, p0, Ltc;->a:Lsc;

    .line 448
    .line 449
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    :cond_f
    return-void

    .line 453
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0xe -> :sswitch_7
        0x10 -> :sswitch_6
        0x13 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v0, Lx;->a:B

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return-void

    .line 21
    :pswitch_1
    check-cast v9, Lac2;

    .line 22
    .line 23
    iget-object v0, v9, Lac2;->v1:Ll36;

    .line 24
    .line 25
    invoke-virtual {v0}, Ll36;->L0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v6

    .line 30
    iget-object v1, v9, Lac2;->p1:Lyb2;

    .line 31
    .line 32
    invoke-virtual {v1}, Lyb2;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v9}, Lac2;->G0()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_2
    check-cast v9, Lkb2;

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Lkb2;->c(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast v9, La52;

    .line 49
    .line 50
    iget-object v0, v9, Lby1;->d:Lny1;

    .line 51
    .line 52
    invoke-virtual {v0, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    check-cast v9, Ll42;

    .line 57
    .line 58
    iget-object v0, v9, Lby1;->d:Lny1;

    .line 59
    .line 60
    invoke-virtual {v0, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ll42;->e0()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_5
    check-cast v9, Lg42;

    .line 68
    .line 69
    iget-object v0, v9, Lg42;->Q:Lpz1;

    .line 70
    .line 71
    iget-object v1, v9, Lby1;->d:Lny1;

    .line 72
    .line 73
    invoke-virtual {v1, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v9, Lg42;->R:Lx32;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-boolean v3, v1, Lvbb;->s:Z

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1}, Lvbb;->getDelegate()Ltbb;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v4, v3, Lkh8;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    check-cast v3, Lkh8;

    .line 93
    .line 94
    iget-object v4, v9, Lg42;->O:Ln8e;

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_0
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v4, v3, Lo69;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v3}, Lo69;->b()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v1}, Lvbb;->getDirection()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/high16 v6, 0x43260000    # 166.0f

    .line 127
    .line 128
    invoke-static {v6}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    sub-float/2addr v5, v6

    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    add-float/2addr v5, v4

    .line 140
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0}, Ll36;->K0()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-lt v3, v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Ll36;->M0()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-le v3, v0, :cond_6

    .line 162
    .line 163
    :cond_3
    invoke-virtual {v1}, Lvbb;->f()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v1}, Lvbb;->f()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {v1}, Lvbb;->f()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 175
    .line 176
    iget-object v0, v9, Lg42;->S:Lif5;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0}, Lif5;->a()V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void

    .line 184
    :pswitch_6
    check-cast v9, Lu02;

    .line 185
    .line 186
    iget-object v0, v9, Lby1;->d:Lny1;

    .line 187
    .line 188
    invoke-virtual {v0, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Lu02;->getCurrentItemTop()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget-object v1, v9, Lu02;->P:Landroid/widget/HorizontalScrollView;

    .line 196
    .line 197
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_7
    check-cast v9, Lt02;

    .line 207
    .line 208
    iget-object v0, v9, Lt02;->T:Lpz1;

    .line 209
    .line 210
    iget-object v3, v9, Lby1;->d:Lny1;

    .line 211
    .line 212
    invoke-virtual {v3, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Lt02;->n0()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v9, Lt02;->N:Lh02;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v10, v9, Lt02;->S:Ls02;

    .line 225
    .line 226
    if-ne v2, v10, :cond_8

    .line 227
    .line 228
    invoke-virtual {v0}, Ll36;->K0()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v0}, Ll36;->M0()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    sub-int v2, v0, v2

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v8

    .line 243
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ls59;->b()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-lez v2, :cond_8

    .line 252
    .line 253
    sub-int/2addr v1, v6

    .line 254
    if-lt v0, v1, :cond_8

    .line 255
    .line 256
    iget-object v0, v10, Ls02;->b0:Lt02;

    .line 257
    .line 258
    iget-object v0, v0, Lt02;->S:Ls02;

    .line 259
    .line 260
    iget-boolean v1, v0, Ls02;->W:Z

    .line 261
    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    iget-boolean v0, v0, Ls02;->Z:Z

    .line 265
    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    iget-object v0, v10, Ls02;->H:Lkf4;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    iget-wide v11, v10, Ls02;->y:J

    .line 273
    .line 274
    iget-wide v13, v10, Ls02;->I:J

    .line 275
    .line 276
    iget-wide v1, v10, Ls02;->J:J

    .line 277
    .line 278
    iget-object v3, v10, Ls02;->N:Ljava/lang/String;

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v0

    .line 283
    .line 284
    move-wide v15, v1

    .line 285
    move-object/from16 v18, v3

    .line 286
    .line 287
    invoke-virtual/range {v10 .. v19}, Ls02;->Z(JJJLkf4;Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    :cond_8
    return-void

    .line 291
    :pswitch_8
    check-cast v9, La02;

    .line 292
    .line 293
    iget-object v0, v9, Lby1;->d:Lny1;

    .line 294
    .line 295
    invoke-virtual {v0, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, La02;->g0()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_9
    check-cast v9, Llz1;

    .line 303
    .line 304
    iget-object v0, v9, Llz1;->M:Ljv;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-lez v0, :cond_9

    .line 311
    .line 312
    iget-object v0, v9, Lby1;->d:Lny1;

    .line 313
    .line 314
    invoke-virtual {v0, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 315
    .line 316
    .line 317
    :cond_9
    return-void

    .line 318
    :pswitch_a
    check-cast v9, Lxy1;

    .line 319
    .line 320
    iget-object v0, v9, Lby1;->d:Lny1;

    .line 321
    .line 322
    invoke-virtual {v0, v9, v2}, Lny1;->q1(Lby1;I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_b
    check-cast v9, Lny1;

    .line 327
    .line 328
    iget-object v0, v9, Lny1;->K1:Lby1;

    .line 329
    .line 330
    if-gez v2, :cond_a

    .line 331
    .line 332
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-ne v2, v5, :cond_a

    .line 337
    .line 338
    iget-boolean v2, v9, Lny1;->V0:Z

    .line 339
    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    invoke-virtual {v9, v1}, Lny1;->y0(Landroid/view/View;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    iget-object v2, v9, Lny1;->H3:Landroidx/recyclerview/widget/RecyclerView;

    .line 349
    .line 350
    if-nez v2, :cond_a

    .line 351
    .line 352
    invoke-virtual {v0}, Lby1;->getCurrentItemTop()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v9, v0}, Lny1;->o0(Lby1;)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    const v3, 0x7fffffff

    .line 361
    .line 362
    .line 363
    if-eq v2, v3, :cond_a

    .line 364
    .line 365
    if-le v2, v0, :cond_a

    .line 366
    .line 367
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->I0()V

    .line 368
    .line 369
    .line 370
    sub-int/2addr v2, v0

    .line 371
    invoke-virtual {v1, v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 372
    .line 373
    .line 374
    :cond_a
    return-void

    .line 375
    :pswitch_c
    check-cast v9, Lxd1;

    .line 376
    .line 377
    iget-wide v2, v9, Lxd1;->V:J

    .line 378
    .line 379
    :goto_3
    iget-object v0, v9, Lg15;->c:Lo59;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ge v7, v0, :cond_b

    .line 386
    .line 387
    iget-object v0, v9, Lg15;->c:Lo59;

    .line 388
    .line 389
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    instance-of v0, v0, Lyh4;

    .line 394
    .line 395
    if-nez v0, :cond_c

    .line 396
    .line 397
    add-int/lit8 v7, v7, 0x1

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_b
    invoke-virtual {v1, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_d

    .line 405
    .line 406
    :cond_c
    invoke-static {v9}, Lxd1;->I0(Lxd1;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v2, v3}, Lzq0;->d(J)Lwq0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Lwq0;->a()V

    .line 419
    .line 420
    .line 421
    invoke-static {v9}, Lxd1;->J0(Lxd1;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v2, v3}, Lzq0;->e(J)Lxq0;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lxq0;->a()V

    .line 434
    .line 435
    .line 436
    :cond_d
    return-void

    .line 437
    :pswitch_d
    check-cast v9, Lgd1;

    .line 438
    .line 439
    iget-object v1, v9, Lgd1;->w:Ljv;

    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 442
    .line 443
    .line 444
    if-eqz v2, :cond_f

    .line 445
    .line 446
    iget-boolean v1, v9, Lgd1;->W:Z

    .line 447
    .line 448
    if-eqz v1, :cond_f

    .line 449
    .line 450
    iget-boolean v1, v9, Lgd1;->U:Z

    .line 451
    .line 452
    if-nez v1, :cond_f

    .line 453
    .line 454
    iget-object v1, v9, Lgd1;->Q:Lhi1;

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-nez v1, :cond_f

    .line 461
    .line 462
    iget-object v1, v9, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 463
    .line 464
    if-eqz v1, :cond_e

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-object v1, v9, Lgd1;->Q:Lhi1;

    .line 470
    .line 471
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 479
    .line 480
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v1, v9, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 484
    .line 485
    const-wide/16 v2, 0x96

    .line 486
    .line 487
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 488
    .line 489
    .line 490
    iget-object v1, v9, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 491
    .line 492
    iget-object v2, v9, Lgd1;->Q:Lhi1;

    .line 493
    .line 494
    new-array v3, v8, [F

    .line 495
    .line 496
    const/high16 v4, 0x3f800000    # 1.0f

    .line 497
    .line 498
    aput v4, v3, v7

    .line 499
    .line 500
    const-string v4, "alpha"

    .line 501
    .line 502
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-array v3, v8, [Landroid/animation/Animator;

    .line 507
    .line 508
    aput-object v2, v3, v7

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v9, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 514
    .line 515
    new-instance v2, Lqv0;

    .line 516
    .line 517
    const/4 v3, 0x4

    .line 518
    invoke-direct {v2, v0, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v9, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 527
    .line 528
    .line 529
    :cond_f
    invoke-virtual {v9, v8}, Lgd1;->T0(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9}, Lgd1;->p1()V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_e
    check-cast v9, Lz51;

    .line 537
    .line 538
    invoke-virtual {v9}, Lz51;->C0()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_f
    check-cast v9, Lp41;

    .line 543
    .line 544
    iget-object v0, v9, Lp41;->b:Ljv;

    .line 545
    .line 546
    invoke-virtual {v0, v4}, Lo59;->canScrollVertically(I)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_10

    .line 551
    .line 552
    invoke-static {v9}, Lp41;->h0(Lp41;)Lgia;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lgia;->N()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_11

    .line 561
    .line 562
    :cond_10
    move v7, v8

    .line 563
    :cond_11
    iget-object v0, v9, Lp41;->W:Lik0;

    .line 564
    .line 565
    if-eqz v0, :cond_12

    .line 566
    .line 567
    invoke-virtual {v0, v7, v8}, Lik0;->a(ZZ)V

    .line 568
    .line 569
    .line 570
    :cond_12
    return-void

    .line 571
    :pswitch_10
    check-cast v9, Lu11;

    .line 572
    .line 573
    invoke-virtual {v9}, Lu11;->u0()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_11
    check-cast v9, Lvja;

    .line 578
    .line 579
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_12
    check-cast v9, Loq0;

    .line 584
    .line 585
    iget-object v0, v9, Loq0;->n:Lmp0;

    .line 586
    .line 587
    invoke-virtual {v1, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_13

    .line 592
    .line 593
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 597
    .line 598
    .line 599
    :cond_13
    return-void

    .line 600
    :pswitch_13
    check-cast v9, Lju1;

    .line 601
    .line 602
    iget-object v0, v9, Lum0;->c:Ljv;

    .line 603
    .line 604
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0, v7}, Lz59;->m(I)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const/4 v1, 0x0

    .line 613
    if-eqz v0, :cond_14

    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    goto :goto_4

    .line 620
    :cond_14
    move v0, v1

    .line 621
    :goto_4
    cmpg-float v2, v0, v1

    .line 622
    .line 623
    if-ltz v2, :cond_15

    .line 624
    .line 625
    move v1, v0

    .line 626
    :cond_15
    iput v1, v9, Lum0;->h:F

    .line 627
    .line 628
    invoke-virtual {v9}, Lum0;->b()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_14
    check-cast v9, Lgk0;

    .line 633
    .line 634
    iget-object v0, v9, Lfte;->a:Lta;

    .line 635
    .line 636
    invoke-virtual {v0, v8}, Lo59;->canScrollVertically(I)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_17

    .line 641
    .line 642
    iget-object v0, v9, Lgk0;->w:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_16

    .line 649
    .line 650
    iget-object v0, v9, Lgk0;->e:Lab;

    .line 651
    .line 652
    invoke-virtual {v0}, Lab;->d()V

    .line 653
    .line 654
    .line 655
    goto :goto_5

    .line 656
    :cond_16
    iget-object v0, v9, Lgk0;->f:Lab;

    .line 657
    .line 658
    if-eqz v0, :cond_17

    .line 659
    .line 660
    invoke-virtual {v0}, Lab;->d()V

    .line 661
    .line 662
    .line 663
    :cond_17
    :goto_5
    iget-object v0, v9, Lfte;->a:Lta;

    .line 664
    .line 665
    iget-boolean v0, v0, Lo59;->M1:Z

    .line 666
    .line 667
    if-eqz v0, :cond_18

    .line 668
    .line 669
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 670
    .line 671
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    :cond_18
    return-void

    .line 675
    :pswitch_15
    check-cast v9, Lg40;

    .line 676
    .line 677
    iget-object v0, v9, Lg40;->r1:Ll36;

    .line 678
    .line 679
    invoke-virtual {v9}, Lg40;->Q0()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v9}, Lg40;->P0()V

    .line 683
    .line 684
    .line 685
    iget-boolean v2, v9, Lg40;->o1:Z

    .line 686
    .line 687
    if-nez v2, :cond_1c

    .line 688
    .line 689
    invoke-virtual {v0}, Ll36;->K0()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    iget-boolean v3, v9, Lg40;->n2:Z

    .line 694
    .line 695
    if-eqz v3, :cond_19

    .line 696
    .line 697
    add-int/lit8 v2, v2, -0x1

    .line 698
    .line 699
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    :cond_19
    if-eq v2, v4, :cond_1a

    .line 704
    .line 705
    invoke-virtual {v0}, Ll36;->M0()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    sub-int/2addr v0, v2

    .line 710
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    add-int/lit8 v7, v0, 0x1

    .line 715
    .line 716
    :cond_1a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ls59;->b()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 725
    .line 726
    .line 727
    sget-boolean v1, Lgca;->K0:Z

    .line 728
    .line 729
    if-eqz v1, :cond_1b

    .line 730
    .line 731
    if-ge v2, v6, :cond_1c

    .line 732
    .line 733
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->N()V

    .line 738
    .line 739
    .line 740
    goto :goto_6

    .line 741
    :cond_1b
    add-int/2addr v2, v7

    .line 742
    sub-int/2addr v0, v6

    .line 743
    if-le v2, v0, :cond_1c

    .line 744
    .line 745
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->N()V

    .line 750
    .line 751
    .line 752
    :cond_1c
    :goto_6
    return-void

    .line 753
    :pswitch_16
    check-cast v9, Lorg/telegram/ui/k;

    .line 754
    .line 755
    iget-object v0, v9, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 756
    .line 757
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_20

    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 767
    .line 768
    invoke-virtual {v1}, Lk6e;->F()V

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Lorg/telegram/ui/l;->O:Lwx;

    .line 772
    .line 773
    if-eqz v1, :cond_1d

    .line 774
    .line 775
    iget-object v1, v1, Lwx;->c:Lvx;

    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 778
    .line 779
    .line 780
    goto :goto_7

    .line 781
    :cond_1d
    iget-object v1, v0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 782
    .line 783
    if-eqz v1, :cond_1e

    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 786
    .line 787
    .line 788
    :cond_1e
    :goto_7
    invoke-virtual {v0}, Lorg/telegram/ui/l;->d0()V

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Lorg/telegram/ui/l;->O:Lwx;

    .line 792
    .line 793
    if-eqz v1, :cond_1f

    .line 794
    .line 795
    iget-boolean v1, v1, Lwx;->J:Z

    .line 796
    .line 797
    if-eqz v1, :cond_20

    .line 798
    .line 799
    :cond_1f
    iget v1, v0, Lorg/telegram/ui/l;->N0:I

    .line 800
    .line 801
    sub-int/2addr v1, v2

    .line 802
    invoke-virtual {v0, v1}, Lorg/telegram/ui/l;->V(I)V

    .line 803
    .line 804
    .line 805
    :cond_20
    return-void

    .line 806
    :pswitch_17
    check-cast v9, Lorg/telegram/ui/l;

    .line 807
    .line 808
    iget-object v0, v9, Lorg/telegram/ui/l;->m0:Lcb;

    .line 809
    .line 810
    iget-object v0, v0, Lcb;->x:Lta;

    .line 811
    .line 812
    iget-boolean v0, v0, Lo59;->M1:Z

    .line 813
    .line 814
    if-eqz v0, :cond_21

    .line 815
    .line 816
    iget-object v0, v9, Lorg/telegram/ui/l;->l0:Lav;

    .line 817
    .line 818
    iget-object v0, v0, Lejf;->f0:Lsc;

    .line 819
    .line 820
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 821
    .line 822
    .line 823
    :cond_21
    return-void

    .line 824
    :pswitch_18
    check-cast v9, Lot;

    .line 825
    .line 826
    iget-boolean v0, v9, Lot;->M:Z

    .line 827
    .line 828
    if-nez v0, :cond_22

    .line 829
    .line 830
    iget-boolean v0, v9, Lot;->r:Z

    .line 831
    .line 832
    if-nez v0, :cond_22

    .line 833
    .line 834
    iget-object v0, v9, Lot;->d:Ll36;

    .line 835
    .line 836
    invoke-virtual {v0}, Ll36;->M0()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    iget v1, v9, Lot;->I:I

    .line 841
    .line 842
    sub-int/2addr v1, v5

    .line 843
    if-le v0, v1, :cond_22

    .line 844
    .line 845
    invoke-virtual {v9}, Lot;->i0()V

    .line 846
    .line 847
    .line 848
    :cond_22
    return-void

    .line 849
    :pswitch_19
    check-cast v9, Ltc;

    .line 850
    .line 851
    invoke-virtual {v9}, Ltc;->a()V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :pswitch_1a
    check-cast v9, Lhc2;

    .line 856
    .line 857
    invoke-virtual {v9}, Lhc2;->run()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_1b
    check-cast v9, La1;

    .line 862
    .line 863
    invoke-virtual {v9, v8}, La1;->f1(Z)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
