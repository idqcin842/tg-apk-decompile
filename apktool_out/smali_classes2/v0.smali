.class public final synthetic Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    .line 1
    iget-byte p1, p0, Lv0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x3e99999a    # 0.3f

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lv0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lmxa;

    .line 17
    .line 18
    check-cast v4, Lt06;

    .line 19
    .line 20
    iget-object p1, p0, Lmxa;->d:Lnxa;

    .line 21
    .line 22
    iget-object v0, p0, Lmxa;->a:Leg4;

    .line 23
    .line 24
    iget-boolean v1, v0, Leg4;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lnxa;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lnxa;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v5, p1, Lnxa;->c:Lbd0;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    move v7, v2

    .line 40
    :goto_0
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    if-ge v7, v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Lmxa;

    .line 49
    .line 50
    iget-object v10, v10, Lmxa;->a:Leg4;

    .line 51
    .line 52
    invoke-virtual {v10, v2}, Leg4;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lmxa;

    .line 60
    .line 61
    iget-object v10, v10, Lmxa;->b:Lt06;

    .line 62
    .line 63
    iput-boolean v2, v10, Lt06;->n:Z

    .line 64
    .line 65
    iget-object v10, p1, Lnxa;->r:Lpxa;

    .line 66
    .line 67
    iget-wide v10, v10, Lpxa;->c:J

    .line 68
    .line 69
    cmp-long v8, v10, v8

    .line 70
    .line 71
    if-lez v8, :cond_0

    .line 72
    .line 73
    iget-object v8, v5, Lbd0;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v7, v8, :cond_0

    .line 80
    .line 81
    iget-object v8, v5, Lbd0;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lt06;

    .line 88
    .line 89
    iput-boolean v2, v8, Lt06;->n:Z

    .line 90
    .line 91
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0, v3}, Leg4;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, v4, Lt06;->n:Z

    .line 98
    .line 99
    iget-object v0, p1, Lnxa;->b:Lbd0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbd0;->z()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lnxa;->r:Lpxa;

    .line 105
    .line 106
    iget-wide v0, p1, Lpxa;->c:J

    .line 107
    .line 108
    cmp-long p1, v0, v8

    .line 109
    .line 110
    if-lez p1, :cond_2

    .line 111
    .line 112
    iget-object p1, v5, Lbd0;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget p0, p0, Lmxa;->c:I

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lt06;

    .line 121
    .line 122
    iput-boolean v3, p0, Lt06;->n:Z

    .line 123
    .line 124
    invoke-virtual {v5}, Lbd0;->z()V

    .line 125
    .line 126
    .line 127
    :cond_2
    move v2, v3

    .line 128
    :cond_3
    return v2

    .line 129
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 130
    .line 131
    move-object v5, v4

    .line 132
    check-cast v5, Landroid/view/View;

    .line 133
    .line 134
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    iget-wide v8, p0, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 141
    .line 142
    iget-object v10, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 143
    .line 144
    move-object v4, p0

    .line 145
    invoke-static/range {v4 .. v10}, Lsa0;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;JJLckb;)Lm8;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    new-instance p1, Lbn8;

    .line 152
    .line 153
    invoke-direct {p1, v4, v3}, Lbn8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v4, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ProfileActivity;->V1(F)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v4, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 165
    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move v2, v3

    .line 172
    :cond_5
    return v2

    .line 173
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 174
    .line 175
    move-object v5, v4

    .line 176
    check-cast v5, Landroid/widget/ImageView;

    .line 177
    .line 178
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    iget-wide v8, p0, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 185
    .line 186
    iget-object v10, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 187
    .line 188
    move-object v4, p0

    .line 189
    invoke-static/range {v4 .. v10}, Lsa0;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;JJLckb;)Lm8;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_7

    .line 194
    .line 195
    new-instance p1, Lbn8;

    .line 196
    .line 197
    invoke-direct {p1, v4, v2}, Lbn8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v4, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ProfileActivity;->V1(F)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v4, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 209
    .line 210
    if-eqz p0, :cond_6

    .line 211
    .line 212
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 213
    .line 214
    .line 215
    :cond_6
    move v2, v3

    .line 216
    :cond_7
    return v2

    .line 217
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 218
    .line 219
    check-cast v4, Lq13;

    .line 220
    .line 221
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    iget-object p1, p1, Lw07;->T0:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 236
    .line 237
    invoke-static {p0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p1, La01;

    .line 242
    .line 243
    invoke-direct {p1, p0, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2}, La01;->k(Z)Lsz0;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 251
    .line 252
    .line 253
    :cond_8
    move v2, v3

    .line 254
    :cond_9
    return v2

    .line 255
    :pswitch_3
    check-cast p0, Ld48;

    .line 256
    .line 257
    check-cast v4, Lz8b;

    .line 258
    .line 259
    iget-object p1, p0, Ld48;->Z2:Lk28;

    .line 260
    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Ld48;->Z2:Lk28;

    .line 267
    .line 268
    :cond_a
    invoke-static {v3}, Lgba;->H(Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Ld48;->h0:Lxc5;

    .line 272
    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Lxc5;->f(Z)V

    .line 276
    .line 277
    .line 278
    :cond_b
    iget-object p1, p0, Ld48;->R2:Ln19;

    .line 279
    .line 280
    if-nez p1, :cond_c

    .line 281
    .line 282
    new-instance v5, Ln19;

    .line 283
    .line 284
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iget v7, p0, Ld48;->c2:I

    .line 293
    .line 294
    new-instance v8, Lnr0;

    .line 295
    .line 296
    iget-object p1, p0, Ld48;->b0:Lq13;

    .line 297
    .line 298
    const/4 v1, 0x7

    .line 299
    invoke-direct {v8, p1, v1}, Lnr0;-><init>(Lckb;B)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x2

    .line 303
    invoke-direct/range {v5 .. v10}, Ln19;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 304
    .line 305
    .line 306
    iput-object v5, p0, Ld48;->R2:Ln19;

    .line 307
    .line 308
    const/high16 p1, 0x41b00000    # 22.0f

    .line 309
    .line 310
    invoke-static {p1}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {v5, v2, v2, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Ld48;->R2:Ln19;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    sub-int/2addr v1, v3

    .line 324
    const/high16 v10, 0x41400000    # 12.0f

    .line 325
    .line 326
    const/high16 v11, 0x42800000    # 64.0f

    .line 327
    .line 328
    const/4 v5, -0x2

    .line 329
    const/high16 v6, 0x42940000    # 74.0f

    .line 330
    .line 331
    const/16 v7, 0x35

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Ld48;->R2:Ln19;

    .line 343
    .line 344
    const/16 v1, 0x8

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Ld48;->R2:Ln19;

    .line 350
    .line 351
    new-instance v1, Li38;

    .line 352
    .line 353
    invoke-direct {v1, p0}, Li38;-><init>(Ld48;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v1}, Ln19;->setDelegate(Lm19;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Ld48;->R2:Ln19;

    .line 360
    .line 361
    invoke-virtual {p1, v0, v0, v3}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_c
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Ld48;->R2:Ln19;

    .line 369
    .line 370
    invoke-virtual {p1}, Ln19;->k()V

    .line 371
    .line 372
    .line 373
    :goto_1
    iget-object p1, p0, Ld48;->R2:Ln19;

    .line 374
    .line 375
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, v0}, Ln19;->setFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, v4, Lz8b;->s:Ln8b;

    .line 383
    .line 384
    invoke-static {}, Lnl;->S()Landroid/view/MotionEvent;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p1, v0}, Ln8b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v3}, Ld48;->Q0(Z)V

    .line 392
    .line 393
    .line 394
    return v3

    .line 395
    :pswitch_4
    check-cast p0, Lui7;

    .line 396
    .line 397
    check-cast v4, Lvi7;

    .line 398
    .line 399
    iget-object p1, v4, Lvi7;->f:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_d

    .line 406
    .line 407
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0, v2}, La01;->k(Z)Lsz0;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 416
    .line 417
    .line 418
    :cond_d
    return v3

    .line 419
    :pswitch_5
    check-cast p0, Lrq5;

    .line 420
    .line 421
    check-cast v4, Lms2;

    .line 422
    .line 423
    invoke-virtual {v4}, Lms2;->run()V

    .line 424
    .line 425
    .line 426
    iget-boolean p1, p0, Lrq5;->Q:Z

    .line 427
    .line 428
    if-eqz p1, :cond_e

    .line 429
    .line 430
    invoke-virtual {p0}, Lrq5;->v()V

    .line 431
    .line 432
    .line 433
    :cond_e
    return v3

    .line 434
    :pswitch_6
    check-cast p0, Lh30;

    .line 435
    .line 436
    check-cast v4, Lckb;

    .line 437
    .line 438
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget p1, p1, Lorg/telegram/messenger/MediaController;->r0:F

    .line 443
    .line 444
    iget-object v1, p0, Lh30;->M1:Lv7;

    .line 445
    .line 446
    invoke-virtual {v1, v2, p1}, Lv7;->e(ZF)V

    .line 447
    .line 448
    .line 449
    sget p1, Lgkb;->G8:I

    .line 450
    .line 451
    invoke-static {p1, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v2}, Lh30;->Q0(Z)V

    .line 455
    .line 456
    .line 457
    iget-object p0, p0, Lh30;->K1:Lr7;

    .line 458
    .line 459
    const p1, 0x3e19999a    # 0.15f

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, p1}, Lr7;->setDimMenu(F)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v1, v0}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    const-string p1, "speedhint"

    .line 477
    .line 478
    const/16 v0, -0xf

    .line 479
    .line 480
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 485
    .line 486
    .line 487
    return v3

    .line 488
    :pswitch_7
    check-cast p0, La1;

    .line 489
    .line 490
    check-cast v4, Lz0;

    .line 491
    .line 492
    iget-object p0, p0, La1;->w:Lr;

    .line 493
    .line 494
    if-eqz p0, :cond_f

    .line 495
    .line 496
    invoke-virtual {p0, v4}, Lr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    :cond_f
    return v2

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
