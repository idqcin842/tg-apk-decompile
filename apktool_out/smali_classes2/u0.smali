.class public final synthetic Lu0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu0;->c:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lu0;->a:B

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lu0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lbya;

    .line 17
    .line 18
    check-cast v5, Lc36;

    .line 19
    .line 20
    iget-object p1, p0, Lbya;->d:Lcya;

    .line 21
    .line 22
    iget-object v0, p0, Lbya;->a:Lxh4;

    .line 23
    .line 24
    iget-boolean v1, v0, Lxh4;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcya;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcya;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v2, p1, Lcya;->c:Lwd0;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    move v7, v3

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
    check-cast v10, Lbya;

    .line 49
    .line 50
    iget-object v10, v10, Lbya;->a:Lxh4;

    .line 51
    .line 52
    invoke-virtual {v10, v3}, Lxh4;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lbya;

    .line 60
    .line 61
    iget-object v10, v10, Lbya;->b:Lc36;

    .line 62
    .line 63
    iput-boolean v3, v10, Lc36;->n:Z

    .line 64
    .line 65
    iget-object v10, p1, Lcya;->r:Leya;

    .line 66
    .line 67
    iget-wide v10, v10, Leya;->c:J

    .line 68
    .line 69
    cmp-long v8, v10, v8

    .line 70
    .line 71
    if-lez v8, :cond_0

    .line 72
    .line 73
    iget-object v8, v2, Lwd0;->d:Ljava/util/ArrayList;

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
    iget-object v8, v2, Lwd0;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lc36;

    .line 88
    .line 89
    iput-boolean v3, v8, Lc36;->n:Z

    .line 90
    .line 91
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0, v4}, Lxh4;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, v5, Lc36;->n:Z

    .line 98
    .line 99
    iget-object v0, p1, Lcya;->b:Lwd0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lwd0;->z()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lcya;->r:Leya;

    .line 105
    .line 106
    iget-wide v0, p1, Leya;->c:J

    .line 107
    .line 108
    cmp-long p1, v0, v8

    .line 109
    .line 110
    if-lez p1, :cond_2

    .line 111
    .line 112
    iget-object p1, v2, Lwd0;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget p0, p0, Lbya;->c:I

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lc36;

    .line 121
    .line 122
    iput-boolean v4, p0, Lc36;->n:Z

    .line 123
    .line 124
    invoke-virtual {v2}, Lwd0;->z()V

    .line 125
    .line 126
    .line 127
    :cond_2
    move v3, v4

    .line 128
    :cond_3
    return v3

    .line 129
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 130
    .line 131
    move-object v6, v5

    .line 132
    check-cast v6, Landroid/view/View;

    .line 133
    .line 134
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iget-wide v9, p0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 141
    .line 142
    iget-object v11, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 143
    .line 144
    move-object v5, p0

    .line 145
    invoke-static/range {v5 .. v11}, Lob0;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;JJLs7e;)Lk8;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    new-instance p1, Lpo8;

    .line 152
    .line 153
    invoke-direct {p1, v5, v4}, Lpo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v5, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ProfileActivity;->d2(F)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->P:Lorg/telegram/ui/Components/UndoView;

    .line 165
    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0, v4, v4}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move v3, v4

    .line 172
    :cond_5
    return v3

    .line 173
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 174
    .line 175
    move-object v6, v5

    .line 176
    check-cast v6, Landroid/widget/ImageView;

    .line 177
    .line 178
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    iget-wide v9, p0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 185
    .line 186
    iget-object v11, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 187
    .line 188
    move-object v5, p0

    .line 189
    invoke-static/range {v5 .. v11}, Lob0;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;JJLs7e;)Lk8;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_7

    .line 194
    .line 195
    new-instance p1, Lpo8;

    .line 196
    .line 197
    invoke-direct {p1, v5, v3}, Lpo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 201
    .line 202
    .line 203
    iput-object v6, v5, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ProfileActivity;->d2(F)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->P:Lorg/telegram/ui/Components/UndoView;

    .line 209
    .line 210
    if-eqz p0, :cond_6

    .line 211
    .line 212
    invoke-virtual {p0, v4, v4}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 213
    .line 214
    .line 215
    :cond_6
    move v3, v4

    .line 216
    :cond_7
    return v3

    .line 217
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 218
    .line 219
    check-cast v5, Lr13;

    .line 220
    .line 221
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    iget-object p1, p1, Lh27;->T0:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 236
    .line 237
    invoke-static {p0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p1, Lq01;

    .line 242
    .line 243
    invoke-direct {p1, p0, v5}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Lq01;->k(Z)Lj01;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 251
    .line 252
    .line 253
    :cond_8
    move v3, v4

    .line 254
    :cond_9
    return v3

    .line 255
    :pswitch_3
    check-cast p0, Ld68;

    .line 256
    .line 257
    check-cast v5, Lk9b;

    .line 258
    .line 259
    iget-object p1, p0, Ld68;->d3:Lj48;

    .line 260
    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, p0, Ld68;->d3:Lj48;

    .line 267
    .line 268
    :cond_a
    invoke-static {v4}, Lgca;->J(Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Ld68;->l0:Lhf5;

    .line 272
    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    invoke-virtual {p1, v4}, Lhf5;->f(Z)V

    .line 276
    .line 277
    .line 278
    :cond_b
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 279
    .line 280
    if-nez p1, :cond_c

    .line 281
    .line 282
    new-instance v6, Lz29;

    .line 283
    .line 284
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget v8, p0, Ld68;->g2:I

    .line 293
    .line 294
    new-instance v9, Les0;

    .line 295
    .line 296
    iget-object p1, p0, Ld68;->f0:Lr13;

    .line 297
    .line 298
    const/4 v0, 0x7

    .line 299
    invoke-direct {v9, p1, v0}, Les0;-><init>(Ls7e;B)V

    .line 300
    .line 301
    .line 302
    const/4 v7, 0x2

    .line 303
    invoke-direct/range {v6 .. v11}, Lz29;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 304
    .line 305
    .line 306
    iput-object v6, p0, Ld68;->V2:Lz29;

    .line 307
    .line 308
    const/high16 p1, 0x41b00000    # 22.0f

    .line 309
    .line 310
    invoke-static {p1}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {v6, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    sub-int/2addr v0, v4

    .line 324
    const/high16 v11, 0x41400000    # 12.0f

    .line 325
    .line 326
    const/high16 v12, 0x42800000    # 64.0f

    .line 327
    .line 328
    const/4 v6, -0x2

    .line 329
    const/high16 v7, 0x42940000    # 74.0f

    .line 330
    .line 331
    const/16 v8, 0x35

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 343
    .line 344
    const/16 v0, 0x8

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 350
    .line 351
    new-instance v0, Li58;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Li58;-><init>(Ld68;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lz29;->setDelegate(Ly29;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 360
    .line 361
    invoke-virtual {p1, v2, v2, v4}, Lz29;->m(Lh27;Lmjb;Z)V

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
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 369
    .line 370
    invoke-virtual {p1}, Lz29;->k()V

    .line 371
    .line 372
    .line 373
    :goto_1
    iget-object p1, p0, Ld68;->V2:Lz29;

    .line 374
    .line 375
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, v0}, Lz29;->setFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, v5, Lk9b;->s:Ly8b;

    .line 383
    .line 384
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p1, v0}, Ly8b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v4}, Ld68;->Q0(Z)V

    .line 392
    .line 393
    .line 394
    return v4

    .line 395
    :pswitch_4
    check-cast p0, Lsk7;

    .line 396
    .line 397
    check-cast v5, Ltk7;

    .line 398
    .line 399
    iget-object p1, v5, Ltk7;->f:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_d

    .line 406
    .line 407
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0, v3}, Lq01;->k(Z)Lj01;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 416
    .line 417
    .line 418
    :cond_d
    return v4

    .line 419
    :pswitch_5
    check-cast p0, Lht5;

    .line 420
    .line 421
    check-cast v5, Lns2;

    .line 422
    .line 423
    invoke-virtual {v5}, Lns2;->run()V

    .line 424
    .line 425
    .line 426
    iget-boolean p1, p0, Lht5;->Q:Z

    .line 427
    .line 428
    if-eqz p1, :cond_e

    .line 429
    .line 430
    invoke-virtual {p0}, Lht5;->v()V

    .line 431
    .line 432
    .line 433
    :cond_e
    return v4

    .line 434
    :pswitch_6
    check-cast p0, Lfv4;

    .line 435
    .line 436
    check-cast v5, Lcv4;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    .line 443
    .line 444
    :catchall_0
    iget-object p0, p0, Lfv4;->a:Lq73;

    .line 445
    .line 446
    iget-wide v0, v5, Lcv4;->a:J

    .line 447
    .line 448
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lvu4;

    .line 451
    .line 452
    iget-object p1, p0, Lvu4;->x:Laj4;

    .line 453
    .line 454
    invoke-virtual {p1}, Laj4;->b()Ljava/util/HashMap;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_f

    .line 467
    .line 468
    invoke-virtual {p1, v2}, Laj4;->f(Ljava/util/HashMap;)V

    .line 469
    .line 470
    .line 471
    :cond_f
    invoke-virtual {p0}, Lvu4;->m()V

    .line 472
    .line 473
    .line 474
    return v4

    .line 475
    :pswitch_7
    check-cast p0, Lfv4;

    .line 476
    .line 477
    check-cast v5, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    :try_start_1
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 483
    .line 484
    .line 485
    :catchall_1
    iget-object p0, p0, Lfv4;->a:Lq73;

    .line 486
    .line 487
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lvu4;

    .line 490
    .line 491
    iget-object p1, p0, Lvu4;->x:Laj4;

    .line 492
    .line 493
    invoke-virtual {p1, v5}, Laj4;->e(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lvu4;->z:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_10

    .line 503
    .line 504
    iput-object v2, p0, Lvu4;->z:Ljava/lang/String;

    .line 505
    .line 506
    :cond_10
    invoke-virtual {p0}, Lvu4;->m()V

    .line 507
    .line 508
    .line 509
    return v4

    .line 510
    :pswitch_8
    check-cast p0, Lg40;

    .line 511
    .line 512
    check-cast v5, Ls7e;

    .line 513
    .line 514
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iget p1, p1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 519
    .line 520
    iget-object v0, p0, Lg40;->P1:Lt7;

    .line 521
    .line 522
    invoke-virtual {v0, v3, p1}, Lt7;->e(ZF)V

    .line 523
    .line 524
    .line 525
    sget p1, Lw7e;->A8:I

    .line 526
    .line 527
    invoke-static {p1, v5, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, v3}, Lg40;->R0(Z)V

    .line 531
    .line 532
    .line 533
    iget-object p0, p0, Lg40;->N1:Lp7;

    .line 534
    .line 535
    const p1, 0x3e19999a    # 0.15f

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, p1}, Lp7;->setDimMenu(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0, v2}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    const-string p1, "speedhint"

    .line 553
    .line 554
    const/16 v0, -0xf

    .line 555
    .line 556
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 561
    .line 562
    .line 563
    return v4

    .line 564
    :pswitch_9
    check-cast p0, Lz0;

    .line 565
    .line 566
    check-cast v5, Ly0;

    .line 567
    .line 568
    iget-object p0, p0, Lz0;->w:Lq;

    .line 569
    .line 570
    if-eqz p0, :cond_11

    .line 571
    .line 572
    invoke-virtual {p0, v5}, Lq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    check-cast p0, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    :cond_11
    return v3

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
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
