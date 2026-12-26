.class public final Ly;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Ly;->a:B

    iput-object p1, p0, Ly;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxc1;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Ly;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ly;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 11
    .line 12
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
    iget-byte p1, p0, Ly;->a:B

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
    iget-object p0, p0, Ly;->b:Ljava/lang/Object;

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
    check-cast p0, Lmd2;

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
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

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
    check-cast p0, Lab2;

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
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :sswitch_2
    check-cast p0, Li42;

    .line 47
    .line 48
    iget-object p1, p0, Li42;->L:Lwkb;

    .line 49
    .line 50
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lqy1;->q0()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget v4, v0, Lzy;->s:I

    .line 59
    .line 60
    iget-object v5, v0, Lqy1;->f3:Laz;

    .line 61
    .line 62
    iget-object v5, v5, Laz;->b:[I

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
    invoke-virtual {v0}, Lqy1;->N0()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ge v5, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lr39;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p2, Lj59;->a:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v0, v0, Lzy;->T:Lyy;

    .line 90
    .line 91
    iget v0, v0, Lyy;->c:I

    .line 92
    .line 93
    sub-int/2addr p2, v0

    .line 94
    const/high16 v0, 0x42820000    # 65.0f

    .line 95
    .line 96
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-virtual {p1, v2, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget p1, p0, Li42;->i1:I

    .line 107
    .line 108
    if-ltz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Li42;->y0(I)V

    .line 111
    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    iput p1, p0, Li42;->i1:I

    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :sswitch_3
    check-cast p0, Lx02;

    .line 118
    .line 119
    iget-object p1, p0, Lx02;->K:Lh49;

    .line 120
    .line 121
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 122
    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lqy1;->q0()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget v3, p0, Lzy;->s:I

    .line 130
    .line 131
    iget-object v4, p0, Lqy1;->f3:Laz;

    .line 132
    .line 133
    iget-object v4, v4, Laz;->b:[I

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
    invoke-virtual {p0}, Lqy1;->N0()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-ge v4, p0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lr39;

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    sub-int/2addr p0, p2

    .line 175
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void

    .line 179
    :sswitch_4
    check-cast p0, Lw02;

    .line 180
    .line 181
    iget-object p1, p0, Lw02;->K:Lk02;

    .line 182
    .line 183
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 184
    .line 185
    if-nez p2, :cond_5

    .line 186
    .line 187
    invoke-virtual {v0}, Lqy1;->q0()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget v5, v0, Lzy;->s:I

    .line 192
    .line 193
    iget-object v6, v0, Lqy1;->f3:Laz;

    .line 194
    .line 195
    iget-object v6, v6, Laz;->b:[I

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
    invoke-virtual {v0}, Lqy1;->N0()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-ge v6, v4, :cond_5

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lr39;

    .line 213
    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    iget-object v4, v4, Lj59;->a:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget-object v5, v0, Lzy;->T:Lyy;

    .line 223
    .line 224
    iget v5, v5, Lyy;->c:I

    .line 225
    .line 226
    sub-int/2addr v4, v5

    .line 227
    invoke-virtual {v0}, Lqy1;->N0()I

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
    invoke-virtual {p1, v2, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    if-ne p2, v3, :cond_6

    .line 238
    .line 239
    iget-boolean v1, p0, Lw02;->n0:Z

    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v1, p0, Lw02;->P:Lv02;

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
    invoke-virtual {v0, p1}, Lzy;->j(Landroid/view/View;)V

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
    iput-boolean v2, p0, Lw02;->j0:Z

    .line 262
    .line 263
    return-void

    .line 264
    :sswitch_5
    check-cast p0, Loz1;

    .line 265
    .line 266
    iget-object p1, p0, Loz1;->J:Lsu;

    .line 267
    .line 268
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 269
    .line 270
    if-nez p2, :cond_8

    .line 271
    .line 272
    invoke-virtual {p0}, Lqy1;->q0()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    iget v3, p0, Lzy;->s:I

    .line 277
    .line 278
    iget-object v4, p0, Lqy1;->f3:Laz;

    .line 279
    .line 280
    iget-object v4, v4, Laz;->b:[I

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
    invoke-virtual {p0}, Lqy1;->N0()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-ge v4, p0, :cond_8

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lr39;

    .line 298
    .line 299
    if-eqz p0, :cond_8

    .line 300
    .line 301
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    sub-int/2addr p0, p2

    .line 322
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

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
    check-cast p0, Lvr1;

    .line 329
    .line 330
    iget-object p0, p0, Lvr1;->m1:Ljq1;

    .line 331
    .line 332
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    return-void

    .line 336
    :sswitch_7
    check-cast p0, Lxc1;

    .line 337
    .line 338
    if-ne p2, v3, :cond_a

    .line 339
    .line 340
    iput-boolean v3, p0, Lxc1;->T:Z

    .line 341
    .line 342
    iput-boolean v3, p0, Lxc1;->W:Z

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_a
    if-nez p2, :cond_b

    .line 346
    .line 347
    iput-boolean v2, p0, Lxc1;->T:Z

    .line 348
    .line 349
    iput-boolean v2, p0, Lxc1;->W:Z

    .line 350
    .line 351
    invoke-virtual {p0, v3}, Lxc1;->Q0(Z)V

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_0
    return-void

    .line 355
    :sswitch_8
    check-cast p0, Lh30;

    .line 356
    .line 357
    iget-object p1, p0, Lh30;->n1:Lp20;

    .line 358
    .line 359
    if-nez p2, :cond_c

    .line 360
    .line 361
    const/high16 p2, 0x41500000    # 13.0f

    .line 362
    .line 363
    invoke-static {p2}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    iget v4, p0, Lh30;->p2:I

    .line 368
    .line 369
    iget v5, p0, Llu0;->r0:I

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
    invoke-virtual {p1, v3}, Lh49;->canScrollVertically(I)Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-eqz p2, :cond_d

    .line 385
    .line 386
    iget-boolean p0, p0, Lh30;->k2:Z

    .line 387
    .line 388
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lr39;

    .line 393
    .line 394
    if-eqz p0, :cond_d

    .line 395
    .line 396
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    sub-int/2addr p0, p2

    .line 417
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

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
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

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
    check-cast p0, Lorg/telegram/ui/m;

    .line 434
    .line 435
    iget-object p0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 436
    .line 437
    iget-object p0, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 438
    .line 439
    invoke-virtual {p0}, Lvib;->U()V

    .line 440
    .line 441
    .line 442
    :cond_e
    return-void

    .line 443
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0xd -> :sswitch_7
        0xf -> :sswitch_6
        0x12 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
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
    iget-byte v3, v0, Ly;->a:B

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
    iget-object v9, v0, Ly;->b:Ljava/lang/Object;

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
    check-cast v9, Lql2;

    .line 22
    .line 23
    iget-object v0, v9, Lql2;->w:Lnm2;

    .line 24
    .line 25
    iget-object v1, v9, Lql2;->d:Lu5c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lnm2;->b(Lu5c;)V

    .line 28
    .line 29
    .line 30
    :pswitch_2
    return-void

    .line 31
    :pswitch_3
    check-cast v9, Lzb2;

    .line 32
    .line 33
    iget-object v0, v9, Lzb2;->s1:Lc16;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc16;->L0()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v6

    .line 40
    iget-object v1, v9, Lzb2;->m1:Lxb2;

    .line 41
    .line 42
    invoke-virtual {v1}, Lxb2;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lt v0, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v9}, Lzb2;->F0()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_4
    check-cast v9, Lhb2;

    .line 53
    .line 54
    invoke-virtual {v9, v8}, Lhb2;->c(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    check-cast v9, Le52;

    .line 59
    .line 60
    iget-object v0, v9, Ley1;->d:Lqy1;

    .line 61
    .line 62
    invoke-virtual {v0, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    check-cast v9, Ln42;

    .line 67
    .line 68
    iget-object v0, v9, Ley1;->d:Lqy1;

    .line 69
    .line 70
    invoke-virtual {v0, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ln42;->e0()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_7
    check-cast v9, Li42;

    .line 78
    .line 79
    iget-object v0, v9, Li42;->N:Lsz1;

    .line 80
    .line 81
    iget-object v1, v9, Ley1;->d:Lqy1;

    .line 82
    .line 83
    invoke-virtual {v1, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v9, Li42;->O:La42;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-boolean v3, v1, Ljbb;->s:Z

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Ljbb;->getDelegate()Lhbb;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    instance-of v4, v3, Lsf8;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    check-cast v3, Lsf8;

    .line 103
    .line 104
    iget-object v4, v9, Li42;->L:Lwkb;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_0
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object v4, v3, Lj59;->a:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v3}, Lj59;->b()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v1}, Ljbb;->getDirection()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/high16 v6, 0x43260000    # 166.0f

    .line 137
    .line 138
    invoke-static {v6}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    sub-float/2addr v5, v6

    .line 144
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    add-float/2addr v5, v4

    .line 150
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v0}, Lc16;->K0()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-lt v3, v4, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Lc16;->M0()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-le v3, v0, :cond_6

    .line 172
    .line 173
    :cond_3
    invoke-virtual {v1}, Ljbb;->f()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v1}, Ljbb;->f()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v1}, Ljbb;->f()V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget-object v0, v9, Li42;->P:Lyc5;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Lyc5;->a()V

    .line 191
    .line 192
    .line 193
    :cond_7
    return-void

    .line 194
    :pswitch_8
    check-cast v9, Lx02;

    .line 195
    .line 196
    iget-object v0, v9, Ley1;->d:Lqy1;

    .line 197
    .line 198
    invoke-virtual {v0, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lx02;->getCurrentItemTop()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-object v1, v9, Lx02;->M:Landroid/widget/HorizontalScrollView;

    .line 206
    .line 207
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-float v0, v0

    .line 212
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_9
    check-cast v9, Lw02;

    .line 217
    .line 218
    iget-object v0, v9, Lw02;->Q:Lsz1;

    .line 219
    .line 220
    iget-object v3, v9, Ley1;->d:Lqy1;

    .line 221
    .line 222
    invoke-virtual {v3, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Lw02;->m0()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v9, Lw02;->K:Lk02;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v10, v9, Lw02;->P:Lv02;

    .line 235
    .line 236
    if-ne v2, v10, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Lc16;->K0()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v0}, Lc16;->M0()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    sub-int v2, v0, v2

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    add-int/2addr v2, v8

    .line 253
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lm49;->b()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-lez v2, :cond_8

    .line 262
    .line 263
    sub-int/2addr v1, v6

    .line 264
    if-lt v0, v1, :cond_8

    .line 265
    .line 266
    iget-object v0, v10, Lv02;->Y:Lw02;

    .line 267
    .line 268
    iget-object v0, v0, Lw02;->P:Lv02;

    .line 269
    .line 270
    iget-boolean v1, v0, Lv02;->T:Z

    .line 271
    .line 272
    if-nez v1, :cond_8

    .line 273
    .line 274
    iget-boolean v0, v0, Lv02;->W:Z

    .line 275
    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    iget-object v0, v10, Lv02;->E:Lqd4;

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    iget-wide v11, v10, Lv02;->y:J

    .line 283
    .line 284
    iget-wide v13, v10, Lv02;->F:J

    .line 285
    .line 286
    iget-wide v1, v10, Lv02;->G:J

    .line 287
    .line 288
    iget-object v3, v10, Lv02;->K:Ljava/lang/String;

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v17, v0

    .line 293
    .line 294
    move-wide v15, v1

    .line 295
    move-object/from16 v18, v3

    .line 296
    .line 297
    invoke-virtual/range {v10 .. v19}, Lv02;->Z(JJJLqd4;Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    :cond_8
    return-void

    .line 301
    :pswitch_a
    check-cast v9, Ld02;

    .line 302
    .line 303
    iget-object v0, v9, Ley1;->d:Lqy1;

    .line 304
    .line 305
    invoke-virtual {v0, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ld02;->g0()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_b
    check-cast v9, Loz1;

    .line 313
    .line 314
    iget-object v0, v9, Loz1;->J:Lsu;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-lez v0, :cond_9

    .line 321
    .line 322
    iget-object v0, v9, Ley1;->d:Lqy1;

    .line 323
    .line 324
    invoke-virtual {v0, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 325
    .line 326
    .line 327
    :cond_9
    return-void

    .line 328
    :pswitch_c
    check-cast v9, Laz1;

    .line 329
    .line 330
    iget-object v0, v9, Ley1;->d:Lqy1;

    .line 331
    .line 332
    invoke-virtual {v0, v9, v2}, Lqy1;->q1(Ley1;I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_d
    check-cast v9, Lqy1;

    .line 337
    .line 338
    iget-object v0, v9, Lqy1;->H1:Ley1;

    .line 339
    .line 340
    if-gez v2, :cond_a

    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-ne v2, v5, :cond_a

    .line 347
    .line 348
    iget-boolean v2, v9, Lqy1;->S0:Z

    .line 349
    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    invoke-virtual {v9, v1}, Lqy1;->y0(Landroid/view/View;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_a

    .line 357
    .line 358
    iget-object v2, v9, Lqy1;->E3:Landroidx/recyclerview/widget/RecyclerView;

    .line 359
    .line 360
    if-nez v2, :cond_a

    .line 361
    .line 362
    invoke-virtual {v0}, Ley1;->getCurrentItemTop()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v9, v0}, Lqy1;->o0(Ley1;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const v3, 0x7fffffff

    .line 371
    .line 372
    .line 373
    if-eq v2, v3, :cond_a

    .line 374
    .line 375
    if-le v2, v0, :cond_a

    .line 376
    .line 377
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    .line 378
    .line 379
    .line 380
    sub-int/2addr v2, v0

    .line 381
    invoke-virtual {v1, v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 382
    .line 383
    .line 384
    :cond_a
    return-void

    .line 385
    :pswitch_e
    check-cast v9, Lod1;

    .line 386
    .line 387
    iget-wide v2, v9, Lod1;->S:J

    .line 388
    .line 389
    :goto_3
    iget-object v0, v9, Lqx4;->c:Lh49;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-ge v7, v0, :cond_b

    .line 396
    .line 397
    iget-object v0, v9, Lqx4;->c:Lh49;

    .line 398
    .line 399
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    instance-of v0, v0, Lfg4;

    .line 404
    .line 405
    if-nez v0, :cond_c

    .line 406
    .line 407
    add-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_b
    invoke-virtual {v1, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_d

    .line 415
    .line 416
    :cond_c
    invoke-static {v9}, Lod1;->A0(Lod1;)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v2, v3}, Liq0;->d(J)Lfq0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Lfq0;->a()V

    .line 429
    .line 430
    .line 431
    invoke-static {v9}, Lod1;->B0(Lod1;)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v2, v3}, Liq0;->e(J)Lgq0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lgq0;->a()V

    .line 444
    .line 445
    .line 446
    :cond_d
    return-void

    .line 447
    :pswitch_f
    check-cast v9, Lxc1;

    .line 448
    .line 449
    iget-object v1, v9, Lxc1;->w:Lsu;

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 452
    .line 453
    .line 454
    if-eqz v2, :cond_f

    .line 455
    .line 456
    iget-boolean v1, v9, Lxc1;->T:Z

    .line 457
    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    iget-boolean v1, v9, Lxc1;->R:Z

    .line 461
    .line 462
    if-nez v1, :cond_f

    .line 463
    .line 464
    iget-object v1, v9, Lxc1;->N:Lai1;

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v1, :cond_f

    .line 471
    .line 472
    iget-object v1, v9, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 473
    .line 474
    if-eqz v1, :cond_e

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 477
    .line 478
    .line 479
    :cond_e
    iget-object v1, v9, Lxc1;->N:Lai1;

    .line 480
    .line 481
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 489
    .line 490
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v1, v9, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 494
    .line 495
    const-wide/16 v2, 0x96

    .line 496
    .line 497
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 498
    .line 499
    .line 500
    iget-object v1, v9, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 501
    .line 502
    iget-object v2, v9, Lxc1;->N:Lai1;

    .line 503
    .line 504
    new-array v3, v8, [F

    .line 505
    .line 506
    const/high16 v4, 0x3f800000    # 1.0f

    .line 507
    .line 508
    aput v4, v3, v7

    .line 509
    .line 510
    const-string v4, "alpha"

    .line 511
    .line 512
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-array v3, v8, [Landroid/animation/Animator;

    .line 517
    .line 518
    aput-object v2, v3, v7

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v9, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 524
    .line 525
    new-instance v2, Ly41;

    .line 526
    .line 527
    const/4 v3, 0x3

    .line 528
    invoke-direct {v2, v0, v3}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v9, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 537
    .line 538
    .line 539
    :cond_f
    invoke-virtual {v9, v8}, Lxc1;->L0(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9}, Lxc1;->h1()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_10
    check-cast v9, Li51;

    .line 547
    .line 548
    invoke-virtual {v9}, Li51;->u0()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_11
    check-cast v9, Lx31;

    .line 553
    .line 554
    iget-object v0, v9, Lx31;->b:Lsu;

    .line 555
    .line 556
    invoke-virtual {v0, v4}, Lh49;->canScrollVertically(I)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_10

    .line 561
    .line 562
    invoke-static {v9}, Lx31;->a0(Lx31;)Ltha;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ltha;->L()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_11

    .line 571
    .line 572
    :cond_10
    move v7, v8

    .line 573
    :cond_11
    iget-object v0, v9, Lx31;->T:Ljj0;

    .line 574
    .line 575
    if-eqz v0, :cond_12

    .line 576
    .line 577
    invoke-virtual {v0, v7, v8}, Ljj0;->a(ZZ)V

    .line 578
    .line 579
    .line 580
    :cond_12
    return-void

    .line 581
    :pswitch_12
    check-cast v9, Le11;

    .line 582
    .line 583
    invoke-virtual {v9}, Le11;->m0()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_13
    check-cast v9, Lfja;

    .line 588
    .line 589
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_14
    check-cast v9, Lxp0;

    .line 594
    .line 595
    iget-object v0, v9, Lxp0;->n:Lq00;

    .line 596
    .line 597
    invoke-virtual {v1, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-nez v1, :cond_13

    .line 602
    .line 603
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 607
    .line 608
    .line 609
    :cond_13
    return-void

    .line 610
    :pswitch_15
    check-cast v9, Lmu1;

    .line 611
    .line 612
    iget-object v0, v9, Lyl0;->c:Lsu;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0, v7}, Lu49;->m(I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/4 v1, 0x0

    .line 623
    if-eqz v0, :cond_14

    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    goto :goto_4

    .line 630
    :cond_14
    move v0, v1

    .line 631
    :goto_4
    cmpg-float v2, v0, v1

    .line 632
    .line 633
    if-ltz v2, :cond_15

    .line 634
    .line 635
    move v1, v0

    .line 636
    :cond_15
    iput v1, v9, Lyl0;->h:F

    .line 637
    .line 638
    invoke-virtual {v9}, Lyl0;->b()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_16
    check-cast v9, Lhj0;

    .line 643
    .line 644
    iget-object v0, v9, Lr5c;->a:Lua;

    .line 645
    .line 646
    invoke-virtual {v0, v8}, Lh49;->canScrollVertically(I)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_17

    .line 651
    .line 652
    iget-object v0, v9, Lhj0;->w:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_16

    .line 659
    .line 660
    iget-object v0, v9, Lhj0;->e:Lbb;

    .line 661
    .line 662
    invoke-virtual {v0}, Lbb;->d()V

    .line 663
    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_16
    iget-object v0, v9, Lhj0;->f:Lbb;

    .line 667
    .line 668
    if-eqz v0, :cond_17

    .line 669
    .line 670
    invoke-virtual {v0}, Lbb;->d()V

    .line 671
    .line 672
    .line 673
    :cond_17
    :goto_5
    iget-object v0, v9, Lr5c;->a:Lua;

    .line 674
    .line 675
    iget-boolean v0, v0, Lh49;->J1:Z

    .line 676
    .line 677
    if-eqz v0, :cond_18

    .line 678
    .line 679
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 680
    .line 681
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    :cond_18
    return-void

    .line 685
    :pswitch_17
    check-cast v9, Lh30;

    .line 686
    .line 687
    iget-object v0, v9, Lh30;->o1:Lc16;

    .line 688
    .line 689
    invoke-virtual {v9}, Lh30;->P0()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9}, Lh30;->O0()V

    .line 693
    .line 694
    .line 695
    iget-boolean v2, v9, Lh30;->l1:Z

    .line 696
    .line 697
    if-nez v2, :cond_1c

    .line 698
    .line 699
    invoke-virtual {v0}, Lc16;->K0()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    iget-boolean v3, v9, Lh30;->k2:Z

    .line 704
    .line 705
    if-eqz v3, :cond_19

    .line 706
    .line 707
    add-int/lit8 v2, v2, -0x1

    .line 708
    .line 709
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    :cond_19
    if-eq v2, v4, :cond_1a

    .line 714
    .line 715
    invoke-virtual {v0}, Lc16;->M0()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    sub-int/2addr v0, v2

    .line 720
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    add-int/lit8 v7, v0, 0x1

    .line 725
    .line 726
    :cond_1a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lm49;->b()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 735
    .line 736
    .line 737
    sget-boolean v1, Lgba;->J0:Z

    .line 738
    .line 739
    if-eqz v1, :cond_1b

    .line 740
    .line 741
    if-ge v2, v6, :cond_1c

    .line 742
    .line 743
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->S()V

    .line 748
    .line 749
    .line 750
    goto :goto_6

    .line 751
    :cond_1b
    add-int/2addr v2, v7

    .line 752
    sub-int/2addr v0, v6

    .line 753
    if-le v2, v0, :cond_1c

    .line 754
    .line 755
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->S()V

    .line 760
    .line 761
    .line 762
    :cond_1c
    :goto_6
    return-void

    .line 763
    :pswitch_18
    check-cast v9, Lorg/telegram/ui/m;

    .line 764
    .line 765
    iget-object v0, v9, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 766
    .line 767
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_20

    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 777
    .line 778
    invoke-virtual {v1}, Lvib;->F()V

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 782
    .line 783
    if-eqz v1, :cond_1d

    .line 784
    .line 785
    iget-object v1, v1, Lgx;->c:Lfx;

    .line 786
    .line 787
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 788
    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_1d
    iget-object v1, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 792
    .line 793
    if-eqz v1, :cond_1e

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 796
    .line 797
    .line 798
    :cond_1e
    :goto_7
    invoke-virtual {v0}, Lorg/telegram/ui/o;->d0()V

    .line 799
    .line 800
    .line 801
    iget-object v1, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 802
    .line 803
    if-eqz v1, :cond_1f

    .line 804
    .line 805
    iget-boolean v1, v1, Lgx;->G:Z

    .line 806
    .line 807
    if-eqz v1, :cond_20

    .line 808
    .line 809
    :cond_1f
    iget v1, v0, Lorg/telegram/ui/o;->K0:I

    .line 810
    .line 811
    sub-int/2addr v1, v2

    .line 812
    invoke-virtual {v0, v1}, Lorg/telegram/ui/o;->V(I)V

    .line 813
    .line 814
    .line 815
    :cond_20
    return-void

    .line 816
    :pswitch_19
    check-cast v9, Lorg/telegram/ui/o;

    .line 817
    .line 818
    iget-object v0, v9, Lorg/telegram/ui/o;->j0:Ldb;

    .line 819
    .line 820
    iget-object v0, v0, Ldb;->x:Lua;

    .line 821
    .line 822
    iget-boolean v0, v0, Lh49;->J1:Z

    .line 823
    .line 824
    if-eqz v0, :cond_21

    .line 825
    .line 826
    iget-object v0, v9, Lorg/telegram/ui/o;->i0:Lju;

    .line 827
    .line 828
    iget-object v0, v0, Lauc;->c0:Lvp0;

    .line 829
    .line 830
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    :cond_21
    return-void

    .line 834
    :pswitch_1a
    check-cast v9, Lvs;

    .line 835
    .line 836
    iget-boolean v0, v9, Lvs;->J:Z

    .line 837
    .line 838
    if-nez v0, :cond_22

    .line 839
    .line 840
    iget-boolean v0, v9, Lvs;->r:Z

    .line 841
    .line 842
    if-nez v0, :cond_22

    .line 843
    .line 844
    iget-object v0, v9, Lvs;->d:Lc16;

    .line 845
    .line 846
    invoke-virtual {v0}, Lc16;->M0()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    iget v1, v9, Lvs;->F:I

    .line 851
    .line 852
    sub-int/2addr v1, v5

    .line 853
    if-le v0, v1, :cond_22

    .line 854
    .line 855
    invoke-virtual {v9}, Lvs;->b0()V

    .line 856
    .line 857
    .line 858
    :cond_22
    return-void

    .line 859
    :pswitch_1b
    check-cast v9, Lgc2;

    .line 860
    .line 861
    invoke-virtual {v9}, Lgc2;->run()V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :pswitch_1c
    check-cast v9, Lb1;

    .line 866
    .line 867
    invoke-virtual {v9, v8}, Lb1;->e1(Z)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
