.class public final synthetic Lkg1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lkg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x41800000    # 16.0f

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, p0, Lkg1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lkg1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lrjc;

    .line 20
    .line 21
    check-cast v9, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lrjc;->setPillAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {v9}, Lnl;->D2(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 33
    .line 34
    check-cast v9, Ljava/lang/CharSequence;

    .line 35
    .line 36
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 37
    .line 38
    invoke-virtual {p0, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:Lkg1;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 45
    .line 46
    check-cast v9, Lrq5;

    .line 47
    .line 48
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Lrq5;

    .line 51
    .line 52
    if-ne v0, v9, :cond_0

    .line 53
    .line 54
    iput-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Lrq5;

    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 58
    .line 59
    check-cast v9, Lxs1;

    .line 60
    .line 61
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 64
    .line 65
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 66
    .line 67
    invoke-virtual {v1}, Lvr1;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    new-instance v3, Lak9;

    .line 72
    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-direct {v3, v9, v4}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3, p0}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 85
    .line 86
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 87
    .line 88
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 91
    .line 92
    if-ne v0, v9, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lnt1;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    iput-boolean v7, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z5:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1()V

    .line 107
    .line 108
    .line 109
    iput-boolean v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z5:Z

    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 113
    .line 114
    check-cast v9, Lis1;

    .line 115
    .line 116
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 117
    .line 118
    invoke-virtual {v9}, Lis1;->run()V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 122
    .line 123
    iget-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lute;->c(IJ)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    check-cast p0, Lzq1;

    .line 130
    .line 131
    check-cast v9, Ljava/lang/Long;

    .line 132
    .line 133
    iget-object p0, p0, Lzq1;->R2:Lfr1;

    .line 134
    .line 135
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    cmp-long v0, v0, v4

    .line 142
    .line 143
    if-gez v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    neg-long v1, v1

    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    const-string v0, ""

    .line 168
    .line 169
    :goto_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    const v0, 0x7f0fdc3f

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    new-array v1, v7, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v0, v1, v8

    .line 190
    .line 191
    const v0, 0x7f0fdc40

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_1
    const/16 v1, 0x24

    .line 199
    .line 200
    const v2, 0x7f0e0036

    .line 201
    .line 202
    .line 203
    invoke-static {v0, p0, v2, v1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_6
    check-cast p0, Lfr1;

    .line 208
    .line 209
    check-cast v9, Lxc5;

    .line 210
    .line 211
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 212
    .line 213
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 214
    .line 215
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lvr1;->P1:Lxc5;

    .line 219
    .line 220
    if-ne v9, v0, :cond_4

    .line 221
    .line 222
    iput-object v6, p0, Lvr1;->P1:Lxc5;

    .line 223
    .line 224
    :cond_4
    return-void

    .line 225
    :pswitch_7
    check-cast p0, Lwp1;

    .line 226
    .line 227
    check-cast v9, Lai1;

    .line 228
    .line 229
    iget-object p0, p0, Lwp1;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lzp1;

    .line 232
    .line 233
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 234
    .line 235
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 236
    .line 237
    sget v0, Lvr1;->Md:I

    .line 238
    .line 239
    invoke-virtual {p0}, Lvr1;->hb()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Lai1;->getMessageObject()Lw07;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-boolean v8, p0, Lw07;->r:Z

    .line 247
    .line 248
    invoke-virtual {v9}, Lai1;->invalidate()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_8
    check-cast p0, Lum1;

    .line 253
    .line 254
    check-cast v9, Lw07;

    .line 255
    .line 256
    iget-object p0, p0, Lum1;->s:Lvr1;

    .line 257
    .line 258
    iget-object v0, p0, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 259
    .line 260
    aget-object v1, v0, v8

    .line 261
    .line 262
    invoke-virtual {v9}, Lw07;->f1()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lw07;

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    if-eq v1, v9, :cond_5

    .line 275
    .line 276
    aget-object v0, v0, v8

    .line 277
    .line 278
    invoke-virtual {v9}, Lw07;->f1()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lw07;

    .line 287
    .line 288
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 289
    .line 290
    iget-object v2, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 291
    .line 292
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 293
    .line 294
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 295
    .line 296
    move-object v9, v0

    .line 297
    :cond_5
    invoke-virtual {p0, v9, v7}, Lvr1;->ad(Lw07;Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lx19;->f()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_9
    check-cast p0, Lvr1;

    .line 305
    .line 306
    check-cast v9, Lbp1;

    .line 307
    .line 308
    iget-object p0, p0, Lvr1;->m1:Ljq1;

    .line 309
    .line 310
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_a
    check-cast p0, Lvr1;

    .line 315
    .line 316
    check-cast v9, Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_6

    .line 323
    .line 324
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 325
    .line 326
    const v4, 0x40ea8f5c    # 7.33f

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-static {v4}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v0, v5, v8, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 341
    .line 342
    iget-object v4, p0, Lvr1;->L:Lpi0;

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Lxc5;->l(Lpi0;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lxc5;->r(F)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 353
    .line 354
    invoke-virtual {v0, v7}, Lxc5;->q(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 358
    .line 359
    const v3, 0x7f0ff880

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v0, v3}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 370
    .line 371
    const/high16 v3, 0x42c00000    # 96.0f

    .line 372
    .line 373
    invoke-virtual {v0, v2, v3}, Lxc5;->o(FF)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 377
    .line 378
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    iget v3, p0, Lvr1;->Za:I

    .line 383
    .line 384
    sub-int/2addr v2, v3

    .line 385
    iget-object v3, p0, Lvr1;->m1:Ljq1;

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    sub-int/2addr v2, v3

    .line 392
    const/high16 v3, 0x41200000    # 10.0f

    .line 393
    .line 394
    invoke-static {v3}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    add-int/2addr v3, v2

    .line 399
    int-to-float v2, v3

    .line 400
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 404
    .line 405
    iget-object v2, p0, Lvr1;->Z0:Lxc5;

    .line 406
    .line 407
    const/16 v3, 0x64

    .line 408
    .line 409
    const/16 v4, 0x57

    .line 410
    .line 411
    const/4 v5, -0x1

    .line 412
    invoke-static {v5, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lvr1;->Z0:Lxc5;

    .line 420
    .line 421
    new-instance v2, Loz;

    .line 422
    .line 423
    invoke-direct {v2, p0, v1}, Loz;-><init>(Lvr1;B)V

    .line 424
    .line 425
    .line 426
    iput-object v2, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 427
    .line 428
    invoke-virtual {v0}, Lxc5;->w()V

    .line 429
    .line 430
    .line 431
    sget-object p0, Lzc5;->x:Lzc5;

    .line 432
    .line 433
    invoke-virtual {p0}, Lzc5;->b()V

    .line 434
    .line 435
    .line 436
    :cond_6
    return-void

    .line 437
    :pswitch_b
    check-cast p0, Lp;

    .line 438
    .line 439
    check-cast v9, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 440
    .line 441
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {p0, v0, v9}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_c
    check-cast p0, Lzd6;

    .line 448
    .line 449
    check-cast v9, Lp;

    .line 450
    .line 451
    invoke-virtual {p0}, Lzd6;->m()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-ne v0, v7, :cond_7

    .line 456
    .line 457
    invoke-virtual {p0, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_7

    .line 462
    .line 463
    invoke-virtual {p0, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-ne v0, v7, :cond_7

    .line 474
    .line 475
    invoke-virtual {p0, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    move-object v6, p0

    .line 486
    check-cast v6, Lw07;

    .line 487
    .line 488
    :cond_7
    if-eqz v6, :cond_9

    .line 489
    .line 490
    iget-object p0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 491
    .line 492
    if-eqz p0, :cond_9

    .line 493
    .line 494
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 495
    .line 496
    if-eqz p0, :cond_9

    .line 497
    .line 498
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 499
    .line 500
    if-eqz p0, :cond_9

    .line 501
    .line 502
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 503
    .line 504
    if-eqz p0, :cond_9

    .line 505
    .line 506
    :goto_2
    iget-object p0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 507
    .line 508
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 509
    .line 510
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 511
    .line 512
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-ge v8, p0, :cond_9

    .line 519
    .line 520
    iget-object p0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 521
    .line 522
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 523
    .line 524
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 525
    .line 526
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;

    .line 533
    .line 534
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 535
    .line 536
    if-eqz v0, :cond_8

    .line 537
    .line 538
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 539
    .line 540
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 541
    .line 542
    if-eqz p0, :cond_8

    .line 543
    .line 544
    iget-object p0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 545
    .line 546
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 547
    .line 548
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 549
    .line 550
    new-instance v0, Lkg1;

    .line 551
    .line 552
    const/16 v1, 0x11

    .line 553
    .line 554
    invoke-direct {v0, v9, p0, v1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    goto :goto_2

    .line 564
    :cond_9
    new-instance p0, Lfl1;

    .line 565
    .line 566
    invoke-direct {p0, v9, v7}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 567
    .line 568
    .line 569
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 570
    .line 571
    .line 572
    :goto_3
    return-void

    .line 573
    :pswitch_d
    check-cast p0, Lvr1;

    .line 574
    .line 575
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 576
    .line 577
    invoke-virtual {p0, v9}, Lvr1;->Aa(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_e
    check-cast p0, Lvr1;

    .line 582
    .line 583
    check-cast v9, [I

    .line 584
    .line 585
    aget v0, v9, v8

    .line 586
    .line 587
    if-eqz v0, :cond_a

    .line 588
    .line 589
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    aget v0, v9, v8

    .line 594
    .line 595
    invoke-virtual {p0, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 596
    .line 597
    .line 598
    aput v8, v9, v8

    .line 599
    .line 600
    :cond_a
    return-void

    .line 601
    :pswitch_f
    check-cast p0, Lvr1;

    .line 602
    .line 603
    check-cast v9, Lgl1;

    .line 604
    .line 605
    invoke-virtual {p0, v9}, Lvr1;->z6(Ljava/lang/Runnable;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_10
    check-cast p0, Lvr1;

    .line 610
    .line 611
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 612
    .line 613
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 617
    .line 618
    const-string v1, "SLOWMODE_WAIT_"

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_b

    .line 625
    .line 626
    const v0, 0x7f0fd8cf

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0, p0}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 634
    .line 635
    .line 636
    goto :goto_4

    .line 637
    :cond_b
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 638
    .line 639
    const-string v1, "CHAT_SEND_MEDIA_FORBIDDEN"

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_c

    .line 646
    .line 647
    const v0, 0x7f0ffbd4

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0, p0}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 655
    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_c
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v0, p0}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 661
    .line 662
    .line 663
    :goto_4
    return-void

    .line 664
    :pswitch_11
    check-cast p0, Lvr1;

    .line 665
    .line 666
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_sendScheduledMessages;

    .line 667
    .line 668
    invoke-virtual {p0, v9}, Lvr1;->v9(Lorg/telegram/tgnet/TLRPC$TL_messages_sendScheduledMessages;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_12
    check-cast p0, Lvr1;

    .line 673
    .line 674
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_bankCardOpenUrl;

    .line 675
    .line 676
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_bankCardOpenUrl;->url:Ljava/lang/String;

    .line 681
    .line 682
    iget-wide v2, p0, Lvr1;->y8:J

    .line 683
    .line 684
    cmp-long p0, v2, v4

    .line 685
    .line 686
    if-eqz p0, :cond_d

    .line 687
    .line 688
    move v7, v8

    .line 689
    :cond_d
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-static {v0, p0, v7, v8}, Lkx0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_13
    check-cast p0, Lvr1;

    .line 698
    .line 699
    check-cast v9, Lrq5;

    .line 700
    .line 701
    invoke-virtual {p0, v9}, Lvr1;->Da(Lrq5;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_14
    check-cast p0, Lvr1;

    .line 706
    .line 707
    check-cast v9, [Lorg/telegram/tgnet/TLRPC$User;

    .line 708
    .line 709
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    aget-object v0, v9, v8

    .line 713
    .line 714
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 715
    .line 716
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_15
    check-cast p0, Lvr1;

    .line 725
    .line 726
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 727
    .line 728
    invoke-virtual {p0, v9}, Lvr1;->q9(Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_16
    check-cast p0, Lfr0;

    .line 733
    .line 734
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 735
    .line 736
    invoke-virtual {p0, v9}, Lfr0;->a(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_17
    check-cast p0, Lvr1;

    .line 741
    .line 742
    check-cast v9, Lg92;

    .line 743
    .line 744
    new-array v0, v1, [I

    .line 745
    .line 746
    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 747
    .line 748
    .line 749
    iget-object v1, p0, Lvr1;->O1:Lxc5;

    .line 750
    .line 751
    aget v4, v0, v7

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    sub-int/2addr v4, v5

    .line 758
    const/high16 v5, 0x42f00000    # 120.0f

    .line 759
    .line 760
    invoke-static {v5}, Lnl;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    sub-int/2addr v4, v5

    .line 765
    int-to-float v4, v4

    .line 766
    invoke-virtual {v9}, Lg92;->getTimeY()F

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    add-float/2addr v5, v4

    .line 771
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 772
    .line 773
    .line 774
    iget-object v1, p0, Lvr1;->O1:Lxc5;

    .line 775
    .line 776
    invoke-static {v3}, Lnl;->M(F)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    neg-int v3, v3

    .line 781
    aget v0, v0, v8

    .line 782
    .line 783
    add-int/2addr v3, v0

    .line 784
    iget v0, v9, Lg92;->R9:I

    .line 785
    .line 786
    add-int/2addr v3, v0

    .line 787
    iget v0, v9, Lg92;->P9:I

    .line 788
    .line 789
    add-int/2addr v3, v0

    .line 790
    int-to-float v0, v3

    .line 791
    iget v3, v9, Lg92;->S9:I

    .line 792
    .line 793
    int-to-float v3, v3

    .line 794
    const/high16 v4, 0x40000000    # 2.0f

    .line 795
    .line 796
    div-float/2addr v3, v4

    .line 797
    sub-float/2addr v0, v3

    .line 798
    invoke-virtual {v1, v2, v0}, Lxc5;->p(FF)V

    .line 799
    .line 800
    .line 801
    iget-object p0, p0, Lvr1;->O1:Lxc5;

    .line 802
    .line 803
    invoke-virtual {p0}, Lxc5;->w()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_18
    check-cast p0, Lvr1;

    .line 808
    .line 809
    check-cast v9, [Lpjb;

    .line 810
    .line 811
    iget-boolean v0, p0, Lvr1;->ic:Z

    .line 812
    .line 813
    if-nez v0, :cond_f

    .line 814
    .line 815
    aget-object v0, v9, v8

    .line 816
    .line 817
    if-eqz v0, :cond_f

    .line 818
    .line 819
    aput-object v6, v9, v8

    .line 820
    .line 821
    iget-object v1, p0, Lvr1;->y0:Lpjb;

    .line 822
    .line 823
    if-ne v1, v0, :cond_e

    .line 824
    .line 825
    iput-object v6, p0, Lvr1;->y0:Lpjb;

    .line 826
    .line 827
    :cond_e
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    :cond_f
    return-void

    .line 831
    :pswitch_19
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 832
    .line 833
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 834
    .line 835
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-virtual {p0, v9, v8}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_1a
    check-cast p0, Lai1;

    .line 844
    .line 845
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 846
    .line 847
    new-instance v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;

    .line 848
    .line 849
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {p0}, Lai1;->getMessageObject()Lw07;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v1}, Lw07;->f1()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;->offer_msg_id:I

    .line 861
    .line 862
    iput-boolean v7, v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;->decline:Z

    .line 863
    .line 864
    iget v1, p0, Lai1;->H:I

    .line 865
    .line 866
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    new-instance v2, Lbc2;

    .line 871
    .line 872
    const/4 v3, 0x4

    .line 873
    invoke-direct {v2, p0, v9, v3}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_1b
    check-cast p0, Lai1;

    .line 881
    .line 882
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 883
    .line 884
    iget-object v0, p0, Lai1;->f1:Lxh1;

    .line 885
    .line 886
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->slug:Ljava/lang/String;

    .line 887
    .line 888
    invoke-interface {v0, p0, v1}, Lxh1;->j(Lai1;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_1c
    check-cast p0, Lng1;

    .line 893
    .line 894
    check-cast v9, Lmg1;

    .line 895
    .line 896
    iget-object v0, p0, Lng1;->a:Lg92;

    .line 897
    .line 898
    iget-object v1, p0, Lng1;->E:Lmg1;

    .line 899
    .line 900
    if-ne v9, v1, :cond_11

    .line 901
    .line 902
    iget-object v1, v1, Lmg1;->n:Lt11;

    .line 903
    .line 904
    invoke-virtual {v1, v8}, Lt11;->c(Z)V

    .line 905
    .line 906
    .line 907
    iget-object v1, p0, Lng1;->E:Lmg1;

    .line 908
    .line 909
    iget-boolean v2, v1, Lmg1;->g:Z

    .line 910
    .line 911
    if-eqz v2, :cond_10

    .line 912
    .line 913
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    if-eqz v1, :cond_11

    .line 918
    .line 919
    invoke-virtual {v0}, Lg92;->getDelegate()La92;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-interface {v0}, La92;->u2()V

    .line 924
    .line 925
    .line 926
    goto :goto_5

    .line 927
    :cond_10
    iget-object v0, v1, Lmg1;->o:Lorg/telegram/tgnet/TLObject;

    .line 928
    .line 929
    iget-object v1, p0, Lng1;->a:Lg92;

    .line 930
    .line 931
    invoke-virtual {v1}, Lg92;->getDelegate()La92;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    if-eqz v2, :cond_11

    .line 936
    .line 937
    invoke-virtual {v1}, Lg92;->getDelegate()La92;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-interface {v2, v1, v0, v7}, La92;->S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V

    .line 942
    .line 943
    .line 944
    :cond_11
    :goto_5
    iput-object v6, p0, Lng1;->E:Lmg1;

    .line 945
    .line 946
    iput-object v6, p0, Lng1;->F:Lkg1;

    .line 947
    .line 948
    iput-boolean v8, p0, Lng1;->A:Z

    .line 949
    .line 950
    iput-boolean v8, p0, Lng1;->z:Z

    .line 951
    .line 952
    iget-object v0, p0, Lng1;->x:Lt11;

    .line 953
    .line 954
    invoke-virtual {v0, v8}, Lt11;->c(Z)V

    .line 955
    .line 956
    .line 957
    iget-object v0, p0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 958
    .line 959
    if-eqz v0, :cond_12

    .line 960
    .line 961
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 962
    .line 963
    .line 964
    iput-object v6, p0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 965
    .line 966
    :cond_12
    return-void

    .line 967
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
