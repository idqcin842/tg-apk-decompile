.class public final synthetic Ly09;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly09;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly09;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ly09;->a:B

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const-wide/16 v8, 0xc8

    .line 15
    .line 16
    const-class v12, Lfva;

    .line 17
    .line 18
    const/4 v13, 0x3

    .line 19
    const/4 v14, -0x1

    .line 20
    const/4 v15, 0x2

    .line 21
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/WallpapersListActivity;->D0(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->k0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Le2c;

    .line 48
    .line 49
    iget-object v2, v0, Le2c;->n:Lu1c;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v0, Le2c;->w:Lj1b;

    .line 56
    .line 57
    if-ne v2, v3, :cond_0

    .line 58
    .line 59
    iget-object v2, v3, Lj1b;->L:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v2, v0, Le2c;->s:Ld2c;

    .line 69
    .line 70
    iget v3, v2, Ld2c;->x:I

    .line 71
    .line 72
    if-ge v1, v3, :cond_1

    .line 73
    .line 74
    iget-object v2, v2, Ld2c;->f:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v1, v10

    .line 84
    :goto_0
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v10}, Le2c;->b(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_2
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lpwb;

    .line 95
    .line 96
    iget-object v2, v0, Lpwb;->U:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-ltz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ge v1, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lmwb;

    .line 111
    .line 112
    iget-wide v2, v1, Lmwb;->a:J

    .line 113
    .line 114
    cmp-long v5, v2, v16

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    iget-wide v5, v0, Lpwb;->V:J

    .line 119
    .line 120
    cmp-long v1, v5, v2

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    move-wide/from16 v2, v16

    .line 125
    .line 126
    :cond_3
    iput-wide v2, v0, Lpwb;->V:J

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v2, v1, Lmwb;->b:Ljava/lang/Boolean;

    .line 130
    .line 131
    iget-object v3, v0, Lpwb;->W:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    iget-object v10, v1, Lmwb;->b:Ljava/lang/Boolean;

    .line 140
    .line 141
    :cond_5
    iput-object v10, v0, Lpwb;->W:Ljava/lang/Boolean;

    .line 142
    .line 143
    :goto_1
    iget-object v1, v0, Lpwb;->S:Lwkb;

    .line 144
    .line 145
    new-instance v2, Lp0b;

    .line 146
    .line 147
    invoke-direct {v2, v4}, Lp0b;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Lpwb;->l(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lpwb;->n()V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void

    .line 160
    :pswitch_3
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lsvb;

    .line 163
    .line 164
    iget-object v0, v0, Lsvb;->w0:Lwvb;

    .line 165
    .line 166
    iget-wide v3, v0, Lwvb;->a:J

    .line 167
    .line 168
    instance-of v1, v2, Ldub;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    move-object v1, v2

    .line 173
    check-cast v1, Ldub;

    .line 174
    .line 175
    invoke-virtual {v1}, Ldub;->getTopic()Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v3, v4, v1, v11}, Lbk4;->n(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    instance-of v1, v2, Ltvb;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    move-object v1, v2

    .line 188
    check-cast v1, Ltvb;

    .line 189
    .line 190
    iget-object v2, v1, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 191
    .line 192
    invoke-virtual {v1}, Lab3;->getMessageId()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v0, v3, v4, v2, v1}, Lbk4;->n(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_2
    return-void

    .line 200
    :pswitch_4
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lwvb;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lwvb;->I0(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Letb;

    .line 211
    .line 212
    iget v1, v0, Letb;->I:I

    .line 213
    .line 214
    iget-object v3, v0, Letb;->x:Ljava/util/HashSet;

    .line 215
    .line 216
    instance-of v5, v2, Ln95;

    .line 217
    .line 218
    if-eqz v5, :cond_12

    .line 219
    .line 220
    move-object v5, v2

    .line 221
    check-cast v5, Ln95;

    .line 222
    .line 223
    invoke-virtual {v5}, Ln95;->getObject()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 228
    .line 229
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 230
    .line 231
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v11, v4}, Ln95;->c(ZZ)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4, v4}, Ln95;->c(ZZ)V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const/4 v6, 0x0

    .line 269
    const/high16 v7, 0x41400000    # 12.0f

    .line 270
    .line 271
    if-eqz v5, :cond_e

    .line 272
    .line 273
    iget v5, v0, Letb;->w:I

    .line 274
    .line 275
    if-eq v5, v14, :cond_e

    .line 276
    .line 277
    iget-object v5, v0, Letb;->n:Lto8;

    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_e

    .line 284
    .line 285
    iput v14, v0, Letb;->w:I

    .line 286
    .line 287
    iget-object v5, v0, Letb;->n:Lto8;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 298
    .line 299
    .line 300
    iget-object v5, v0, Letb;->n:Lto8;

    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    int-to-float v12, v1

    .line 307
    invoke-virtual {v5, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    new-instance v12, Latb;

    .line 316
    .line 317
    invoke-direct {v12, v0, v11}, Latb;-><init>(Letb;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 325
    .line 326
    .line 327
    iget-object v5, v0, Letb;->s:Landroid/widget/FrameLayout;

    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_a

    .line 334
    .line 335
    iget-object v5, v0, Letb;->b:Lh49;

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    iget-object v5, v0, Letb;->a:Lh49;

    .line 339
    .line 340
    :goto_4
    invoke-virtual {v5, v11}, Lh49;->i1(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lc16;

    .line 348
    .line 349
    invoke-virtual {v12}, Lc16;->M0()I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v13}, Lm49;->b()I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    sub-int/2addr v13, v4

    .line 362
    if-eq v12, v13, :cond_b

    .line 363
    .line 364
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v13}, Lm49;->b()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    sub-int/2addr v13, v15

    .line 373
    if-ne v12, v13, :cond_d

    .line 374
    .line 375
    iget-object v13, v0, Letb;->a:Lh49;

    .line 376
    .line 377
    if-ne v5, v13, :cond_d

    .line 378
    .line 379
    :cond_b
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    if-eqz v13, :cond_d

    .line 384
    .line 385
    iget-object v13, v13, Lj59;->a:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    iget-object v14, v0, Letb;->d:Lbtb;

    .line 392
    .line 393
    iget v14, v14, Lbtb;->c:I

    .line 394
    .line 395
    sub-int/2addr v14, v15

    .line 396
    if-ne v12, v14, :cond_c

    .line 397
    .line 398
    invoke-static {v7}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    add-int/2addr v13, v12

    .line 403
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    sub-int/2addr v12, v13

    .line 408
    if-gt v12, v1, :cond_d

    .line 409
    .line 410
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    sub-int/2addr v12, v13

    .line 415
    neg-int v12, v12

    .line 416
    int-to-float v12, v12

    .line 417
    invoke-virtual {v5, v12}, Lh49;->setTranslationY(F)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 433
    .line 434
    .line 435
    :cond_d
    iget-object v5, v0, Letb;->a:Lh49;

    .line 436
    .line 437
    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 438
    .line 439
    .line 440
    iget-object v5, v0, Letb;->b:Lh49;

    .line 441
    .line 442
    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 443
    .line 444
    .line 445
    :cond_e
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_f

    .line 450
    .line 451
    iget-object v5, v0, Letb;->n:Lto8;

    .line 452
    .line 453
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    const/16 v12, 0x8

    .line 458
    .line 459
    if-ne v5, v12, :cond_f

    .line 460
    .line 461
    iget v5, v0, Letb;->w:I

    .line 462
    .line 463
    if-eq v5, v4, :cond_f

    .line 464
    .line 465
    iput v4, v0, Letb;->w:I

    .line 466
    .line 467
    iget-object v5, v0, Letb;->n:Lto8;

    .line 468
    .line 469
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget-object v5, v0, Letb;->n:Lto8;

    .line 473
    .line 474
    int-to-float v12, v1

    .line 475
    invoke-virtual {v5, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 476
    .line 477
    .line 478
    iget-object v5, v0, Letb;->n:Lto8;

    .line 479
    .line 480
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 489
    .line 490
    .line 491
    iget-object v5, v0, Letb;->n:Lto8;

    .line 492
    .line 493
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    new-instance v6, Latb;

    .line 506
    .line 507
    invoke-direct {v6, v0, v4}, Latb;-><init>(Letb;B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 515
    .line 516
    .line 517
    iget-object v5, v0, Letb;->a:Lh49;

    .line 518
    .line 519
    invoke-static {v7}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    sub-int v6, v1, v6

    .line 524
    .line 525
    invoke-virtual {v5, v11, v11, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 526
    .line 527
    .line 528
    iget-object v5, v0, Letb;->b:Lh49;

    .line 529
    .line 530
    invoke-virtual {v5, v11, v11, v11, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 531
    .line 532
    .line 533
    :cond_f
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-nez v5, :cond_10

    .line 538
    .line 539
    iget-object v5, v0, Letb;->c:Landroid/widget/TextView;

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    new-array v7, v11, [Ljava/lang/Object;

    .line 546
    .line 547
    const-string v8, "Chats"

    .line 548
    .line 549
    invoke-static {v6, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    new-array v4, v4, [Ljava/lang/Object;

    .line 554
    .line 555
    aput-object v6, v4, v11

    .line 556
    .line 557
    const-string v6, "LeaveChats"

    .line 558
    .line 559
    const v7, 0x7f0fe787

    .line 560
    .line 561
    .line 562
    invoke-static {v6, v10, v7, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_12

    .line 574
    .line 575
    iget-object v3, v0, Letb;->s:Landroid/widget/FrameLayout;

    .line 576
    .line 577
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_11

    .line 582
    .line 583
    iget-object v0, v0, Letb;->b:Lh49;

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_11
    iget-object v0, v0, Letb;->a:Lh49;

    .line 587
    .line 588
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    sub-int/2addr v3, v2

    .line 597
    if-ge v3, v1, :cond_12

    .line 598
    .line 599
    sub-int/2addr v1, v3

    .line 600
    invoke-virtual {v0, v11, v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 601
    .line 602
    .line 603
    :cond_12
    return-void

    .line 604
    :pswitch_6
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lwmb;

    .line 607
    .line 608
    iget-object v3, v0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 609
    .line 610
    if-eqz v3, :cond_13

    .line 611
    .line 612
    move v3, v4

    .line 613
    goto :goto_6

    .line 614
    :cond_13
    move v3, v11

    .line 615
    :goto_6
    invoke-virtual {v0, v1}, Lwmb;->e1(I)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 619
    .line 620
    if-nez v1, :cond_14

    .line 621
    .line 622
    move v1, v4

    .line 623
    goto :goto_7

    .line 624
    :cond_14
    move v1, v11

    .line 625
    :goto_7
    if-ne v3, v1, :cond_15

    .line 626
    .line 627
    invoke-virtual {v0}, Lwmb;->N0()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Lwmb;->q1()V

    .line 631
    .line 632
    .line 633
    :cond_15
    invoke-virtual {v0}, Lwmb;->s1()V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Lwmb;->L0:[Lwrc;

    .line 637
    .line 638
    aget-object v1, v1, v4

    .line 639
    .line 640
    iget-object v3, v0, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 641
    .line 642
    if-eqz v3, :cond_16

    .line 643
    .line 644
    move v3, v4

    .line 645
    goto :goto_8

    .line 646
    :cond_16
    move v3, v11

    .line 647
    :goto_8
    invoke-virtual {v1, v3, v4}, Lwrc;->a(ZZ)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Lwmb;->R0:Lwkb;

    .line 651
    .line 652
    invoke-virtual {v1}, Lh49;->m1()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    const/high16 v3, 0x42500000    # 52.0f

    .line 664
    .line 665
    invoke-static {v3}, Lnl;->M(F)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    sub-int/2addr v1, v3

    .line 670
    iget-object v4, v0, Lwmb;->R0:Lwkb;

    .line 671
    .line 672
    if-gez v1, :cond_17

    .line 673
    .line 674
    invoke-virtual {v4, v1, v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_17
    add-int/2addr v2, v3

    .line 679
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-le v2, v1, :cond_18

    .line 684
    .line 685
    iget-object v0, v0, Lwmb;->R0:Lwkb;

    .line 686
    .line 687
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    sub-int/2addr v2, v1

    .line 692
    invoke-virtual {v0, v2, v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 693
    .line 694
    .line 695
    :cond_18
    :goto_9
    return-void

    .line 696
    :pswitch_7
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 699
    .line 700
    sget v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->C1:I

    .line 701
    .line 702
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 703
    .line 704
    if-eqz v1, :cond_20

    .line 705
    .line 706
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->i1:Lorg/telegram/ui/Components/v;

    .line 707
    .line 708
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Lorg/telegram/ui/Components/c0;

    .line 713
    .line 714
    if-ne v3, v5, :cond_1a

    .line 715
    .line 716
    add-int/lit8 v3, v1, -0x1

    .line 717
    .line 718
    iget-object v5, v5, Lorg/telegram/ui/Components/c0;->d:Ljava/util/ArrayList;

    .line 719
    .line 720
    if-ltz v3, :cond_19

    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-ge v3, v6, :cond_19

    .line 727
    .line 728
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/util/ArrayList;

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_19
    move-object v3, v10

    .line 736
    :goto_a
    iput-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->o1:Lorg/telegram/ui/Components/d0;

    .line 740
    .line 741
    add-int/lit8 v5, v1, -0x1

    .line 742
    .line 743
    if-ltz v5, :cond_1b

    .line 744
    .line 745
    iget-object v6, v3, Lorg/telegram/ui/Components/d0;->e:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    if-ge v5, v6, :cond_1c

    .line 752
    .line 753
    iget-object v3, v3, Lorg/telegram/ui/Components/d0;->e:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Ljava/util/ArrayList;

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    :cond_1c
    move-object v3, v10

    .line 766
    :goto_b
    iput-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 767
    .line 768
    :goto_c
    iput v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->f:I

    .line 769
    .line 770
    move v1, v11

    .line 771
    :goto_d
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-ge v1, v3, :cond_1f

    .line 778
    .line 779
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Lglb;

    .line 786
    .line 787
    iget v5, v3, Lglb;->e:I

    .line 788
    .line 789
    sget v6, Lgkb;->Ee:I

    .line 790
    .line 791
    if-ne v5, v6, :cond_1d

    .line 792
    .line 793
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->m:Lkj2;

    .line 794
    .line 795
    iget-object v1, v0, Lkj2;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Landroid/app/Activity;

    .line 798
    .line 799
    invoke-static {v1, v11, v4, v10}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const v2, 0x7f0ff491

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    iput-object v2, v1, Llu0;->O:Ljava/lang/CharSequence;

    .line 811
    .line 812
    iput-boolean v4, v1, Llu0;->P:Z

    .line 813
    .line 814
    const v2, 0x7f0ff487

    .line 815
    .line 816
    .line 817
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const v3, 0x7f0fda31

    .line 822
    .line 823
    .line 824
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    const v5, 0x7f0fda38

    .line 829
    .line 830
    .line 831
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    const v6, 0x7f0ff286

    .line 836
    .line 837
    .line 838
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 843
    .line 844
    aput-object v2, v7, v11

    .line 845
    .line 846
    aput-object v3, v7, v4

    .line 847
    .line 848
    aput-object v5, v7, v15

    .line 849
    .line 850
    aput-object v6, v7, v13

    .line 851
    .line 852
    new-instance v2, Lq30;

    .line 853
    .line 854
    const/4 v3, 0x5

    .line 855
    invoke-direct {v2, v0, v3}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 856
    .line 857
    .line 858
    iput-object v7, v1, Llu0;->L:[Ljava/lang/CharSequence;

    .line 859
    .line 860
    iput-object v10, v1, Llu0;->M:[I

    .line 861
    .line 862
    iput-object v2, v1, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 863
    .line 864
    invoke-virtual {v1}, Llu0;->show()V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_1d
    iget-object v6, v3, Lglb;->i:[Z

    .line 869
    .line 870
    invoke-static {v6, v5, v11}, Lgkb;->x0([ZIZ)I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    iput v5, v3, Lglb;->h:I

    .line 875
    .line 876
    if-nez v1, :cond_1e

    .line 877
    .line 878
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->h1:Lorg/telegram/ui/Components/b0;

    .line 879
    .line 880
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/b0;->c(I)V

    .line 881
    .line 882
    .line 883
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_1f
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A0(Z)V

    .line 887
    .line 888
    .line 889
    :cond_20
    :goto_e
    return-void

    .line 890
    :pswitch_8
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Laeb;

    .line 893
    .line 894
    iget-object v0, v0, Laeb;->T1:Lp5c;

    .line 895
    .line 896
    if-eqz v0, :cond_21

    .line 897
    .line 898
    sub-int/2addr v1, v4

    .line 899
    invoke-virtual {v0, v1}, Lp5c;->G(I)Lg4c;

    .line 900
    .line 901
    .line 902
    :cond_21
    return-void

    .line 903
    :pswitch_9
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lbeb;

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Lbeb;->E0(I)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_a
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ljbb;

    .line 914
    .line 915
    move-object v1, v2

    .line 916
    check-cast v1, Libb;

    .line 917
    .line 918
    iget-object v1, v1, Libb;->a:Ljava/lang/String;

    .line 919
    .line 920
    iget-boolean v2, v0, Ljbb;->s:Z

    .line 921
    .line 922
    if-eqz v2, :cond_2d

    .line 923
    .line 924
    iget-object v2, v0, Ljbb;->c:Lhbb;

    .line 925
    .line 926
    if-eqz v2, :cond_2d

    .line 927
    .line 928
    invoke-interface {v2}, Lhbb;->getFieldText()Ljava/lang/CharSequence;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    instance-of v2, v2, Landroid/text/Spanned;

    .line 933
    .line 934
    if-eqz v2, :cond_2d

    .line 935
    .line 936
    iget-object v2, v0, Ljbb;->W:Luq3;

    .line 937
    .line 938
    if-eqz v2, :cond_22

    .line 939
    .line 940
    iget-object v2, v0, Ljbb;->c:Lhbb;

    .line 941
    .line 942
    invoke-interface {v2}, Lhbb;->getFieldText()Ljava/lang/CharSequence;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Landroid/text/Spanned;

    .line 947
    .line 948
    iget-object v3, v0, Ljbb;->W:Luq3;

    .line 949
    .line 950
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    iget-object v3, v0, Ljbb;->c:Lhbb;

    .line 955
    .line 956
    invoke-interface {v3}, Lhbb;->getFieldText()Ljava/lang/CharSequence;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Landroid/text/Spanned;

    .line 961
    .line 962
    iget-object v5, v0, Ljbb;->W:Luq3;

    .line 963
    .line 964
    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    goto :goto_f

    .line 969
    :cond_22
    iget-object v2, v0, Ljbb;->b0:Ljava/lang/Integer;

    .line 970
    .line 971
    if-eqz v2, :cond_2d

    .line 972
    .line 973
    iget-object v3, v0, Ljbb;->c0:Ljava/lang/Integer;

    .line 974
    .line 975
    if-eqz v3, :cond_2d

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    iget-object v3, v0, Ljbb;->c0:Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    iput-object v10, v0, Ljbb;->c0:Ljava/lang/Integer;

    .line 988
    .line 989
    iput-object v10, v0, Ljbb;->b0:Ljava/lang/Integer;

    .line 990
    .line 991
    :goto_f
    iget-object v5, v0, Ljbb;->c:Lhbb;

    .line 992
    .line 993
    invoke-interface {v5}, Lhbb;->getEditText()Landroid/text/Editable;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    if-eqz v5, :cond_2d

    .line 998
    .line 999
    if-ltz v2, :cond_2d

    .line 1000
    .line 1001
    if-ltz v3, :cond_2d

    .line 1002
    .line 1003
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    if-gt v2, v7, :cond_2d

    .line 1008
    .line 1009
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-gt v3, v7, :cond_2d

    .line 1014
    .line 1015
    iget-object v7, v0, Ljbb;->W:Luq3;

    .line 1016
    .line 1017
    if-eqz v7, :cond_24

    .line 1018
    .line 1019
    iget-object v7, v0, Ljbb;->c:Lhbb;

    .line 1020
    .line 1021
    invoke-interface {v7}, Lhbb;->getFieldText()Ljava/lang/CharSequence;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    instance-of v7, v7, Landroid/text/Spannable;

    .line 1026
    .line 1027
    if-eqz v7, :cond_23

    .line 1028
    .line 1029
    iget-object v7, v0, Ljbb;->c:Lhbb;

    .line 1030
    .line 1031
    invoke-interface {v7}, Lhbb;->getFieldText()Ljava/lang/CharSequence;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    check-cast v7, Landroid/text/Spannable;

    .line 1036
    .line 1037
    iget-object v8, v0, Ljbb;->W:Luq3;

    .line 1038
    .line 1039
    invoke-interface {v7, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_23
    iput-object v10, v0, Ljbb;->W:Luq3;

    .line 1043
    .line 1044
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    invoke-virtual {v7, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    sub-int/2addr v3, v8

    .line 1057
    :goto_10
    if-ltz v3, :cond_2c

    .line 1058
    .line 1059
    add-int v9, v3, v8

    .line 1060
    .line 1061
    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v12

    .line 1069
    if-eqz v12, :cond_2c

    .line 1070
    .line 1071
    iget-object v12, v0, Ljbb;->c:Lhbb;

    .line 1072
    .line 1073
    invoke-interface {v12}, Lhbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    if-eqz v12, :cond_25

    .line 1078
    .line 1079
    iget-object v12, v0, Ljbb;->c:Lhbb;

    .line 1080
    .line 1081
    invoke-interface {v12}, Lhbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v12

    .line 1089
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v12

    .line 1093
    goto :goto_11

    .line 1094
    :cond_25
    move-object v12, v10

    .line 1095
    :goto_11
    if-nez v12, :cond_26

    .line 1096
    .line 1097
    new-instance v12, Landroid/graphics/Paint;

    .line 1098
    .line 1099
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    const/high16 v14, 0x41900000    # 18.0f

    .line 1103
    .line 1104
    invoke-static {v14}, Lnl;->M(F)I

    .line 1105
    .line 1106
    .line 1107
    move-result v14

    .line 1108
    int-to-float v14, v14

    .line 1109
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v12

    .line 1116
    :cond_26
    if-eqz v1, :cond_28

    .line 1117
    .line 1118
    const-string v14, "animated_"

    .line 1119
    .line 1120
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v14

    .line 1124
    if-eqz v14, :cond_28

    .line 1125
    .line 1126
    const/16 v14, 0x9

    .line 1127
    .line 1128
    :try_start_0
    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v14

    .line 1132
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v14

    .line 1136
    iget v13, v0, Ljbb;->a:I

    .line 1137
    .line 1138
    invoke-static {v13, v14, v15}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v13

    .line 1142
    new-instance v4, Landroid/text/SpannableString;

    .line 1143
    .line 1144
    invoke-static {v13}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    invoke-direct {v4, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1149
    .line 1150
    .line 1151
    if-nez v13, :cond_27

    .line 1152
    .line 1153
    new-instance v10, Lnm;

    .line 1154
    .line 1155
    invoke-direct {v10, v14, v15, v12}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_12

    .line 1159
    :cond_27
    new-instance v10, Lnm;

    .line 1160
    .line 1161
    invoke-direct {v10, v13, v12}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1162
    .line 1163
    .line 1164
    :goto_12
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result v12

    .line 1168
    const/16 v13, 0x21

    .line 1169
    .line 1170
    invoke-virtual {v4, v10, v11, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1171
    .line 1172
    .line 1173
    goto :goto_13

    .line 1174
    :catch_0
    const/4 v4, 0x0

    .line 1175
    goto :goto_13

    .line 1176
    :cond_28
    move-object/from16 v28, v10

    .line 1177
    .line 1178
    move v10, v4

    .line 1179
    move-object/from16 v4, v28

    .line 1180
    .line 1181
    invoke-static {v1, v12, v10, v4, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    move-object v4, v12

    .line 1186
    :goto_13
    if-eqz v4, :cond_2b

    .line 1187
    .line 1188
    const-class v10, Lnm;

    .line 1189
    .line 1190
    invoke-interface {v5, v3, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    check-cast v10, [Lnm;

    .line 1195
    .line 1196
    if-eqz v10, :cond_29

    .line 1197
    .line 1198
    array-length v10, v10

    .line 1199
    if-gtz v10, :cond_2b

    .line 1200
    .line 1201
    :cond_29
    const-class v10, Luq3;

    .line 1202
    .line 1203
    invoke-interface {v5, v3, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    check-cast v10, [Luq3;

    .line 1208
    .line 1209
    if-eqz v10, :cond_2a

    .line 1210
    .line 1211
    move v12, v11

    .line 1212
    :goto_14
    array-length v13, v10

    .line 1213
    if-ge v12, v13, :cond_2a

    .line 1214
    .line 1215
    aget-object v13, v10, v12

    .line 1216
    .line 1217
    invoke-interface {v5, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    add-int/lit8 v12, v12, 0x1

    .line 1221
    .line 1222
    goto :goto_14

    .line 1223
    :cond_2a
    invoke-interface {v5, v3, v9, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v5, v3, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1227
    .line 1228
    .line 1229
    sub-int/2addr v3, v8

    .line 1230
    const/4 v4, 0x1

    .line 1231
    const/4 v10, 0x0

    .line 1232
    const/4 v13, 0x3

    .line 1233
    goto/16 :goto_10

    .line 1234
    .line 1235
    :cond_2b
    const/4 v2, 0x3

    .line 1236
    const/4 v10, 0x1

    .line 1237
    goto :goto_15

    .line 1238
    :cond_2c
    move v10, v4

    .line 1239
    move v2, v13

    .line 1240
    :goto_15
    :try_start_1
    invoke-virtual {v0, v2, v10}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1241
    .line 1242
    .line 1243
    :catch_1
    invoke-static {v1}, Lxq3;->a(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iput-boolean v11, v0, Ljbb;->s:Z

    .line 1247
    .line 1248
    iput-boolean v10, v0, Ljbb;->w:Z

    .line 1249
    .line 1250
    iput-byte v11, v0, Ljbb;->J:B

    .line 1251
    .line 1252
    iget-object v0, v0, Ljbb;->d:Lt4b;

    .line 1253
    .line 1254
    if-eqz v0, :cond_2d

    .line 1255
    .line 1256
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1257
    .line 1258
    .line 1259
    :cond_2d
    return-void

    .line 1260
    :pswitch_b
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Lc1b;

    .line 1263
    .line 1264
    instance-of v3, v2, Lw0b;

    .line 1265
    .line 1266
    if-eqz v3, :cond_30

    .line 1267
    .line 1268
    iget-object v1, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1269
    .line 1270
    iget-object v3, v0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 1271
    .line 1272
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 1273
    .line 1274
    if-eqz v3, :cond_38

    .line 1275
    .line 1276
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    instance-of v4, v3, Lvr1;

    .line 1281
    .line 1282
    if-nez v4, :cond_2e

    .line 1283
    .line 1284
    invoke-static {v1, v3, v10}, Lh1b;->a(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_1a

    .line 1288
    .line 1289
    :cond_2e
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1290
    .line 1291
    const v4, 0x7f080754

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v6, v4, v11, v10, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v0, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    new-instance v4, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    new-instance v12, Ljava/util/ArrayList;

    .line 1308
    .line 1309
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    const v5, 0x7f0fd68a

    .line 1313
    .line 1314
    .line 1315
    const v7, 0x7f0804a0

    .line 1316
    .line 1317
    .line 1318
    const/4 v8, 0x0

    .line 1319
    invoke-static {v8, v5, v0, v7, v12}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    const v5, 0x7f0fd691

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    const v5, 0x7f0804a1

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    const/16 v18, 0x1

    .line 1350
    .line 1351
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    new-instance v5, Lm8;

    .line 1359
    .line 1360
    const/4 v7, -0x2

    .line 1361
    invoke-direct {v5, v6, v7, v7}, Lm8;-><init>(Landroid/view/View;II)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v20, Lxh;

    .line 1365
    .line 1366
    move-object/from16 v23, v1

    .line 1367
    .line 1368
    move-object/from16 v24, v3

    .line 1369
    .line 1370
    move-object/from16 v22, v4

    .line 1371
    .line 1372
    move-object/from16 v21, v5

    .line 1373
    .line 1374
    move-object/from16 v25, v10

    .line 1375
    .line 1376
    invoke-direct/range {v20 .. v25}, Lxh;-><init>(Lm8;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v3, v20

    .line 1380
    .line 1381
    move-object/from16 v1, v21

    .line 1382
    .line 1383
    move v13, v11

    .line 1384
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    if-ge v13, v4, :cond_2f

    .line 1389
    .line 1390
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    check-cast v4, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    move-object v8, v4

    .line 1405
    check-cast v8, Ljava/lang/CharSequence;

    .line 1406
    .line 1407
    const/4 v4, 0x0

    .line 1408
    const/4 v5, 0x0

    .line 1409
    const/4 v9, 0x0

    .line 1410
    invoke-static/range {v4 .. v10}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1422
    .line 1423
    .line 1424
    add-int/lit8 v13, v13, 0x1

    .line 1425
    .line 1426
    goto :goto_16

    .line 1427
    :cond_2f
    const/16 v0, 0x64

    .line 1428
    .line 1429
    iput-short v0, v1, Lm8;->c:S

    .line 1430
    .line 1431
    const/4 v10, 0x1

    .line 1432
    iput-boolean v10, v1, Lm8;->g:Z

    .line 1433
    .line 1434
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1438
    .line 1439
    .line 1440
    const v0, 0x7f1000b8

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1447
    .line 1448
    .line 1449
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 1450
    .line 1451
    invoke-static {v0}, Lnl;->M(F)I

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    const/high16 v4, -0x80000000

    .line 1456
    .line 1457
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    invoke-static {v0}, Lnl;->M(F)I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    invoke-virtual {v6, v3, v0}, Landroid/view/View;->measure(II)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1, v15}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1480
    .line 1481
    .line 1482
    new-array v0, v15, [I

    .line 1483
    .line 1484
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1485
    .line 1486
    .line 1487
    aget v3, v0, v11

    .line 1488
    .line 1489
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    div-int/2addr v4, v15

    .line 1494
    add-int/2addr v4, v3

    .line 1495
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    div-int/2addr v3, v15

    .line 1500
    sub-int/2addr v4, v3

    .line 1501
    aget v0, v0, v10

    .line 1502
    .line 1503
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    div-int/2addr v3, v15

    .line 1508
    add-int/2addr v3, v0

    .line 1509
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    div-int/2addr v0, v15

    .line 1514
    sub-int/2addr v3, v0

    .line 1515
    invoke-virtual {v1, v2, v11, v4, v3}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1}, Lm8;->b()V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_1a

    .line 1522
    .line 1523
    :cond_30
    iget-boolean v3, v0, Lc1b;->H1:Z

    .line 1524
    .line 1525
    if-nez v3, :cond_38

    .line 1526
    .line 1527
    iget-object v3, v0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 1528
    .line 1529
    if-eqz v3, :cond_31

    .line 1530
    .line 1531
    iget-object v2, v0, Lc1b;->j1:Ly0b;

    .line 1532
    .line 1533
    iget-object v2, v2, Ly0b;->f:Landroid/util/SparseArray;

    .line 1534
    .line 1535
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    check-cast v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 1540
    .line 1541
    if-eqz v1, :cond_38

    .line 1542
    .line 1543
    invoke-virtual {v0}, Lc1b;->dismiss()V

    .line 1544
    .line 1545
    .line 1546
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 1547
    .line 1548
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1552
    .line 1553
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 1554
    .line 1555
    iput-wide v2, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 1556
    .line 1557
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1558
    .line 1559
    iput-wide v1, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 1560
    .line 1561
    new-instance v2, Lc1b;

    .line 1562
    .line 1563
    iget-object v3, v0, Lc1b;->D1:Landroid/app/Activity;

    .line 1564
    .line 1565
    iget-object v4, v0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 1566
    .line 1567
    const/4 v7, 0x0

    .line 1568
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 1569
    .line 1570
    const/4 v6, 0x0

    .line 1571
    invoke-direct/range {v2 .. v8}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v2}, Lc1b;->show()V

    .line 1575
    .line 1576
    .line 1577
    goto/16 :goto_1a

    .line 1578
    .line 1579
    :cond_31
    iget-object v3, v0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 1580
    .line 1581
    if-eqz v3, :cond_33

    .line 1582
    .line 1583
    if-ltz v1, :cond_38

    .line 1584
    .line 1585
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-ge v1, v2, :cond_38

    .line 1590
    .line 1591
    iget-object v2, v0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 1592
    .line 1593
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    check-cast v1, La5a;

    .line 1598
    .line 1599
    iput-object v1, v0, Lc1b;->K1:La5a;

    .line 1600
    .line 1601
    iget-boolean v2, v1, La5a;->c:Z

    .line 1602
    .line 1603
    if-eqz v2, :cond_38

    .line 1604
    .line 1605
    iget-object v2, v0, Lc1b;->w1:Landroid/widget/TextView;

    .line 1606
    .line 1607
    iget-object v1, v1, La5a;->b:Ljava/lang/String;

    .line 1608
    .line 1609
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    const/4 v4, 0x0

    .line 1618
    invoke-static {v1, v3, v11, v4, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v1, v0, Lc1b;->v1:Lqb0;

    .line 1626
    .line 1627
    iget-object v2, v0, Lc1b;->K1:La5a;

    .line 1628
    .line 1629
    iget-object v2, v2, La5a;->a:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-static {v2}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v20

    .line 1635
    iget-object v2, v0, Lc1b;->K1:La5a;

    .line 1636
    .line 1637
    iget-boolean v2, v2, La5a;->e:Z

    .line 1638
    .line 1639
    if-eqz v2, :cond_32

    .line 1640
    .line 1641
    const-string v10, "tgs"

    .line 1642
    .line 1643
    move-object/from16 v25, v10

    .line 1644
    .line 1645
    goto :goto_17

    .line 1646
    :cond_32
    const/16 v25, 0x0

    .line 1647
    .line 1648
    :goto_17
    const/16 v26, 0x0

    .line 1649
    .line 1650
    const/16 v27, 0x0

    .line 1651
    .line 1652
    const/16 v21, 0x0

    .line 1653
    .line 1654
    const/16 v22, 0x0

    .line 1655
    .line 1656
    const/16 v23, 0x0

    .line 1657
    .line 1658
    const/16 v24, 0x0

    .line 1659
    .line 1660
    move-object/from16 v19, v1

    .line 1661
    .line 1662
    invoke-virtual/range {v19 .. v27}, Lqb0;->l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1672
    .line 1673
    iget v2, v0, Lc1b;->U1:I

    .line 1674
    .line 1675
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1676
    .line 1677
    iget-object v2, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1678
    .line 1679
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1680
    .line 1681
    .line 1682
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1683
    .line 1684
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1688
    .line 1689
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    iget-object v0, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1693
    .line 1694
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1695
    .line 1696
    new-array v3, v15, [F

    .line 1697
    .line 1698
    fill-array-data v3, :array_0

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    const/4 v10, 0x1

    .line 1706
    new-array v2, v10, [Landroid/animation/Animator;

    .line 1707
    .line 1708
    aput-object v0, v2, v11

    .line 1709
    .line 1710
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v1, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1717
    .line 1718
    .line 1719
    goto/16 :goto_1a

    .line 1720
    .line 1721
    :cond_33
    iget-object v3, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1722
    .line 1723
    if-eqz v3, :cond_38

    .line 1724
    .line 1725
    if-ltz v1, :cond_38

    .line 1726
    .line 1727
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1728
    .line 1729
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    if-ge v1, v3, :cond_38

    .line 1734
    .line 1735
    iget-object v3, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1736
    .line 1737
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1738
    .line 1739
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1744
    .line 1745
    iput-object v1, v0, Lc1b;->J1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1746
    .line 1747
    move v1, v11

    .line 1748
    :goto_18
    iget-object v3, v0, Lc1b;->J1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1749
    .line 1750
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1751
    .line 1752
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    if-ge v1, v3, :cond_35

    .line 1757
    .line 1758
    iget-object v3, v0, Lc1b;->J1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1759
    .line 1760
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1761
    .line 1762
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 1767
    .line 1768
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 1769
    .line 1770
    if-eqz v4, :cond_34

    .line 1771
    .line 1772
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1773
    .line 1774
    if-eqz v1, :cond_35

    .line 1775
    .line 1776
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    if-lez v1, :cond_35

    .line 1781
    .line 1782
    iget-object v1, v0, Lc1b;->w1:Landroid/widget/TextView;

    .line 1783
    .line 1784
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1785
    .line 1786
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    const/4 v5, 0x0

    .line 1795
    invoke-static {v3, v4, v11, v5, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_19

    .line 1803
    :cond_34
    add-int/lit8 v1, v1, 0x1

    .line 1804
    .line 1805
    goto :goto_18

    .line 1806
    :cond_35
    iget-object v1, v0, Lc1b;->w1:Landroid/widget/TextView;

    .line 1807
    .line 1808
    iget v3, v0, Llu0;->a:I

    .line 1809
    .line 1810
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    iget-object v4, v0, Lc1b;->J1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1815
    .line 1816
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1817
    .line 1818
    iget-object v3, v3, Lho6;->d0:Lzd6;

    .line 1819
    .line 1820
    invoke-virtual {v3, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    check-cast v3, Ljava/lang/String;

    .line 1825
    .line 1826
    if-eqz v3, :cond_36

    .line 1827
    .line 1828
    move-object v6, v3

    .line 1829
    :cond_36
    iget-object v3, v0, Lc1b;->w1:Landroid/widget/TextView;

    .line 1830
    .line 1831
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    const/4 v4, 0x0

    .line 1840
    invoke-static {v6, v3, v11, v4, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1845
    .line 1846
    .line 1847
    :goto_19
    iget-object v1, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1848
    .line 1849
    if-eqz v1, :cond_37

    .line 1850
    .line 1851
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1852
    .line 1853
    if-eqz v1, :cond_37

    .line 1854
    .line 1855
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 1856
    .line 1857
    if-nez v1, :cond_38

    .line 1858
    .line 1859
    :cond_37
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-virtual {v1, v2}, Lbu2;->n(Landroid/view/View;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    if-nez v1, :cond_38

    .line 1868
    .line 1869
    iget-object v1, v0, Lc1b;->J1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1870
    .line 1871
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1872
    .line 1873
    const/16 v2, 0x5a

    .line 1874
    .line 1875
    const/4 v4, 0x0

    .line 1876
    invoke-static {v1, v2, v11, v4, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    iget-object v2, v0, Lc1b;->v1:Lqb0;

    .line 1881
    .line 1882
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v19

    .line 1886
    iget-object v2, v0, Lc1b;->J1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1887
    .line 1888
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v20

    .line 1892
    iget-object v2, v0, Lc1b;->J1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1893
    .line 1894
    invoke-static {v1, v2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v22

    .line 1898
    iget-object v1, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1899
    .line 1900
    const/16 v26, 0x1

    .line 1901
    .line 1902
    const/16 v21, 0x0

    .line 1903
    .line 1904
    const/16 v23, 0x0

    .line 1905
    .line 1906
    const-string v24, "webp"

    .line 1907
    .line 1908
    move-object/from16 v25, v1

    .line 1909
    .line 1910
    invoke-virtual/range {v19 .. v26}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1911
    .line 1912
    .line 1913
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1920
    .line 1921
    iget v2, v0, Lc1b;->U1:I

    .line 1922
    .line 1923
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1924
    .line 1925
    iget-object v2, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1926
    .line 1927
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1931
    .line 1932
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1936
    .line 1937
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1938
    .line 1939
    .line 1940
    iget-object v0, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1941
    .line 1942
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1943
    .line 1944
    new-array v3, v15, [F

    .line 1945
    .line 1946
    fill-array-data v3, :array_1

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    const/4 v10, 0x1

    .line 1954
    new-array v2, v10, [Landroid/animation/Animator;

    .line 1955
    .line 1956
    aput-object v0, v2, v11

    .line 1957
    .line 1958
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v1, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1965
    .line 1966
    .line 1967
    :cond_38
    :goto_1a
    return-void

    .line 1968
    :pswitch_c
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Lcza;

    .line 1971
    .line 1972
    const/4 v10, 0x1

    .line 1973
    if-lt v1, v10, :cond_3b

    .line 1974
    .line 1975
    iget-object v3, v0, Lcza;->h3:[Lzya;

    .line 1976
    .line 1977
    if-eqz v3, :cond_3b

    .line 1978
    .line 1979
    sub-int/2addr v1, v10

    .line 1980
    aget-object v1, v3, v1

    .line 1981
    .line 1982
    const/high16 v3, 0x42800000    # 64.0f

    .line 1983
    .line 1984
    invoke-static {v3}, Lnl;->M(F)I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1989
    .line 1990
    .line 1991
    move-result v4

    .line 1992
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1993
    .line 1994
    .line 1995
    move-result v5

    .line 1996
    sub-int/2addr v4, v5

    .line 1997
    if-ge v4, v3, :cond_39

    .line 1998
    .line 1999
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    sub-int/2addr v4, v2

    .line 2008
    sub-int/2addr v3, v4

    .line 2009
    sget-object v2, Ld03;->h:Ld03;

    .line 2010
    .line 2011
    invoke-virtual {v0, v3, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_1b

    .line 2015
    :cond_39
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2016
    .line 2017
    .line 2018
    move-result v4

    .line 2019
    if-ge v4, v3, :cond_3a

    .line 2020
    .line 2021
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    sub-int/2addr v3, v2

    .line 2026
    neg-int v2, v3

    .line 2027
    sget-object v3, Ld03;->h:Ld03;

    .line 2028
    .line 2029
    invoke-virtual {v0, v2, v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 2030
    .line 2031
    .line 2032
    :cond_3a
    :goto_1b
    iget-object v0, v0, Lcza;->w3:Lv8c;

    .line 2033
    .line 2034
    if-eqz v0, :cond_3b

    .line 2035
    .line 2036
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    :cond_3b
    return-void

    .line 2040
    :pswitch_d
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v0, Ldya;

    .line 2043
    .line 2044
    iget-object v2, v0, Ldya;->O:Ljava/util/ArrayList;

    .line 2045
    .line 2046
    iget-object v3, v0, Ldya;->P:Ljava/util/ArrayList;

    .line 2047
    .line 2048
    iget-object v4, v0, Ldya;->X:Lixa;

    .line 2049
    .line 2050
    iget v5, v4, Lixa;->J:I

    .line 2051
    .line 2052
    if-lt v1, v5, :cond_3c

    .line 2053
    .line 2054
    iget v6, v4, Lixa;->K:I

    .line 2055
    .line 2056
    if-gt v1, v6, :cond_3c

    .line 2057
    .line 2058
    iget-object v2, v0, Ldya;->z0:Ljava/util/ArrayList;

    .line 2059
    .line 2060
    sub-int/2addr v1, v5

    .line 2061
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v1

    .line 2065
    check-cast v1, Laya;

    .line 2066
    .line 2067
    new-instance v2, Lf37;

    .line 2068
    .line 2069
    iget-wide v3, v0, Ldya;->b:J

    .line 2070
    .line 2071
    iget-object v5, v1, Laya;->b:Lw07;

    .line 2072
    .line 2073
    const/4 v10, 0x1

    .line 2074
    invoke-direct {v2, v3, v4, v5, v10}, Lf37;-><init>(JLw07;Z)V

    .line 2075
    .line 2076
    .line 2077
    iput-object v1, v2, Lf37;->f0:Laya;

    .line 2078
    .line 2079
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2080
    .line 2081
    .line 2082
    goto :goto_1c

    .line 2083
    :cond_3c
    iget v5, v4, Lixa;->V:I

    .line 2084
    .line 2085
    if-lt v1, v5, :cond_3d

    .line 2086
    .line 2087
    iget v6, v4, Lixa;->W:I

    .line 2088
    .line 2089
    if-gt v1, v6, :cond_3d

    .line 2090
    .line 2091
    sub-int/2addr v1, v5

    .line 2092
    iget-object v2, v0, Ldya;->R:Ljava/util/ArrayList;

    .line 2093
    .line 2094
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    check-cast v1, Lwxa;

    .line 2099
    .line 2100
    invoke-virtual {v1, v0}, Lwxa;->b(Lorg/telegram/ui/ActionBar/e;)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_1c

    .line 2104
    :cond_3d
    iget v5, v4, Lixa;->S:I

    .line 2105
    .line 2106
    if-lt v1, v5, :cond_3e

    .line 2107
    .line 2108
    iget v6, v4, Lixa;->T:I

    .line 2109
    .line 2110
    if-gt v1, v6, :cond_3e

    .line 2111
    .line 2112
    sub-int/2addr v1, v5

    .line 2113
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    check-cast v1, Lwxa;

    .line 2118
    .line 2119
    invoke-virtual {v1, v0}, Lwxa;->b(Lorg/telegram/ui/ActionBar/e;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_1c

    .line 2123
    :cond_3e
    iget v5, v4, Lixa;->Y:I

    .line 2124
    .line 2125
    if-lt v1, v5, :cond_3f

    .line 2126
    .line 2127
    iget v6, v4, Lixa;->Z:I

    .line 2128
    .line 2129
    if-gt v1, v6, :cond_3f

    .line 2130
    .line 2131
    sub-int/2addr v1, v5

    .line 2132
    iget-object v2, v0, Ldya;->Q:Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    check-cast v1, Lwxa;

    .line 2139
    .line 2140
    invoke-virtual {v1, v0}, Lwxa;->b(Lorg/telegram/ui/ActionBar/e;)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_1c

    .line 2144
    :cond_3f
    iget v4, v4, Lixa;->a0:I

    .line 2145
    .line 2146
    if-ne v1, v4, :cond_40

    .line 2147
    .line 2148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2153
    .line 2154
    .line 2155
    move-result v4

    .line 2156
    sub-int/2addr v1, v4

    .line 2157
    iget-object v4, v0, Ldya;->X:Lixa;

    .line 2158
    .line 2159
    iget v4, v4, Lixa;->a0:I

    .line 2160
    .line 2161
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2165
    .line 2166
    .line 2167
    iget-object v2, v0, Ldya;->X:Lixa;

    .line 2168
    .line 2169
    if-eqz v2, :cond_40

    .line 2170
    .line 2171
    invoke-virtual {v2}, Lixa;->E()V

    .line 2172
    .line 2173
    .line 2174
    iget-object v2, v0, Ldya;->T:Ldxa;

    .line 2175
    .line 2176
    iget-object v3, v0, Ldya;->Y:Lexa;

    .line 2177
    .line 2178
    invoke-virtual {v2, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 2179
    .line 2180
    .line 2181
    iget-object v2, v0, Ldya;->X:Lixa;

    .line 2182
    .line 2183
    add-int/lit8 v3, v4, 0x1

    .line 2184
    .line 2185
    invoke-virtual {v2, v3, v1}, Lm49;->p(II)V

    .line 2186
    .line 2187
    .line 2188
    iget-object v0, v0, Ldya;->X:Lixa;

    .line 2189
    .line 2190
    invoke-virtual {v0, v4}, Lm49;->s(I)V

    .line 2191
    .line 2192
    .line 2193
    :cond_40
    :goto_1c
    return-void

    .line 2194
    :pswitch_e
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2195
    .line 2196
    check-cast v0, Ljva;

    .line 2197
    .line 2198
    iget-object v2, v0, Ljva;->P1:Lp5c;

    .line 2199
    .line 2200
    if-eqz v2, :cond_43

    .line 2201
    .line 2202
    const/4 v10, 0x1

    .line 2203
    sub-int/2addr v1, v10

    .line 2204
    invoke-virtual {v2, v1}, Lp5c;->G(I)Lg4c;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    if-eqz v1, :cond_43

    .line 2209
    .line 2210
    iget-object v2, v0, Ljva;->P1:Lp5c;

    .line 2211
    .line 2212
    iget v3, v1, Lg4c;->d:I

    .line 2213
    .line 2214
    if-ne v3, v14, :cond_41

    .line 2215
    .line 2216
    iget-boolean v1, v0, Ljva;->Q1:Z

    .line 2217
    .line 2218
    xor-int/2addr v1, v10

    .line 2219
    iput-boolean v1, v0, Ljva;->Q1:Z

    .line 2220
    .line 2221
    invoke-virtual {v2, v10}, Lp5c;->O(Z)V

    .line 2222
    .line 2223
    .line 2224
    iget-object v0, v0, Lmv0;->j1:Lh49;

    .line 2225
    .line 2226
    const/high16 v1, 0x43960000    # 300.0f

    .line 2227
    .line 2228
    invoke-static {v1}, Lnl;->M(F)I

    .line 2229
    .line 2230
    .line 2231
    move-result v1

    .line 2232
    const/4 v4, 0x0

    .line 2233
    invoke-virtual {v0, v11, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_1d

    .line 2237
    :cond_41
    invoke-virtual {v1, v12}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v2

    .line 2241
    if-eqz v2, :cond_43

    .line 2242
    .line 2243
    iget-object v2, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2244
    .line 2245
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 2246
    .line 2247
    if-eqz v2, :cond_43

    .line 2248
    .line 2249
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    invoke-static {v2}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    if-nez v2, :cond_42

    .line 2258
    .line 2259
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2260
    .line 2261
    :cond_42
    if-eqz v2, :cond_43

    .line 2262
    .line 2263
    iget v3, v0, Llu0;->a:I

    .line 2264
    .line 2265
    invoke-static {v3, v11}, Lpta;->v(IZ)Lpta;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    iget-object v4, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2270
    .line 2271
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 2272
    .line 2273
    new-instance v6, Lr67;

    .line 2274
    .line 2275
    invoke-direct {v6, v0, v1, v5}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2276
    .line 2277
    .line 2278
    const/4 v5, 0x0

    .line 2279
    invoke-virtual {v3, v2, v4, v6, v5}, Lpta;->d(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;Lo8c;Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 2280
    .line 2281
    .line 2282
    :cond_43
    :goto_1d
    return-void

    .line 2283
    :pswitch_f
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Liva;

    .line 2286
    .line 2287
    iget-object v2, v0, Liva;->V1:Lp5c;

    .line 2288
    .line 2289
    if-eqz v2, :cond_46

    .line 2290
    .line 2291
    const/4 v10, 0x1

    .line 2292
    sub-int/2addr v1, v10

    .line 2293
    invoke-virtual {v2, v1}, Lp5c;->G(I)Lg4c;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v1

    .line 2297
    if-eqz v1, :cond_46

    .line 2298
    .line 2299
    iget-object v2, v0, Liva;->V1:Lp5c;

    .line 2300
    .line 2301
    iget v3, v1, Lg4c;->d:I

    .line 2302
    .line 2303
    if-ne v3, v14, :cond_44

    .line 2304
    .line 2305
    iget-boolean v1, v0, Liva;->W1:Z

    .line 2306
    .line 2307
    xor-int/2addr v1, v10

    .line 2308
    iput-boolean v1, v0, Liva;->W1:Z

    .line 2309
    .line 2310
    invoke-virtual {v2, v10}, Lp5c;->O(Z)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_1e

    .line 2314
    :cond_44
    invoke-virtual {v1, v12}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v2

    .line 2318
    if-eqz v2, :cond_46

    .line 2319
    .line 2320
    iget-object v2, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2321
    .line 2322
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 2323
    .line 2324
    if-eqz v2, :cond_46

    .line 2325
    .line 2326
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    invoke-static {v2}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    if-nez v2, :cond_45

    .line 2335
    .line 2336
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2337
    .line 2338
    :cond_45
    if-eqz v2, :cond_46

    .line 2339
    .line 2340
    iget v3, v0, Llu0;->a:I

    .line 2341
    .line 2342
    invoke-static {v3, v11}, Lpta;->v(IZ)Lpta;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    iget-object v4, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 2349
    .line 2350
    new-instance v5, Lr67;

    .line 2351
    .line 2352
    const/16 v6, 0xe

    .line 2353
    .line 2354
    invoke-direct {v5, v0, v1, v6}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v0, v0, Liva;->T1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2358
    .line 2359
    invoke-virtual {v3, v2, v4, v5, v0}, Lpta;->d(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;Lo8c;Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 2360
    .line 2361
    .line 2362
    :cond_46
    :goto_1e
    return-void

    .line 2363
    :pswitch_10
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2364
    .line 2365
    move-object v2, v0

    .line 2366
    check-cast v2, Leva;

    .line 2367
    .line 2368
    iget-object v0, v2, Leva;->S1:Lp5c;

    .line 2369
    .line 2370
    if-eqz v0, :cond_4c

    .line 2371
    .line 2372
    const/4 v10, 0x1

    .line 2373
    sub-int/2addr v1, v10

    .line 2374
    invoke-virtual {v0, v1}, Lp5c;->G(I)Lg4c;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v3

    .line 2378
    if-eqz v3, :cond_4c

    .line 2379
    .line 2380
    iget-object v0, v2, Leva;->S1:Lp5c;

    .line 2381
    .line 2382
    iget v1, v3, Lg4c;->d:I

    .line 2383
    .line 2384
    if-ne v1, v14, :cond_47

    .line 2385
    .line 2386
    iget-boolean v1, v2, Leva;->T1:Z

    .line 2387
    .line 2388
    xor-int/2addr v1, v10

    .line 2389
    iput-boolean v1, v2, Leva;->T1:Z

    .line 2390
    .line 2391
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 2392
    .line 2393
    .line 2394
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 2395
    .line 2396
    const/high16 v1, 0x43480000    # 200.0f

    .line 2397
    .line 2398
    invoke-static {v1}, Lnl;->M(F)I

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    sget-object v2, Ld03;->g:Ld03;

    .line 2403
    .line 2404
    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 2405
    .line 2406
    .line 2407
    goto/16 :goto_1f

    .line 2408
    .line 2409
    :cond_47
    invoke-virtual {v3, v12}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v0

    .line 2413
    if-eqz v0, :cond_4c

    .line 2414
    .line 2415
    iget-object v0, v3, Lg4c;->H:Ljava/lang/Object;

    .line 2416
    .line 2417
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 2418
    .line 2419
    if-eqz v0, :cond_4c

    .line 2420
    .line 2421
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    if-nez v0, :cond_48

    .line 2430
    .line 2431
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2432
    .line 2433
    :cond_48
    if-eqz v0, :cond_4c

    .line 2434
    .line 2435
    iget-object v1, v2, Leva;->Q1:Lorg/telegram/tgnet/TLRPC$User;

    .line 2436
    .line 2437
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2438
    .line 2439
    iget v1, v2, Llu0;->a:I

    .line 2440
    .line 2441
    invoke-static {v1, v11}, Lpta;->v(IZ)Lpta;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v7

    .line 2445
    iget-object v1, v3, Lg4c;->H:Ljava/lang/Object;

    .line 2446
    .line 2447
    move-object v8, v1

    .line 2448
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 2449
    .line 2450
    new-instance v1, Ljr4;

    .line 2451
    .line 2452
    const/4 v6, 0x6

    .line 2453
    invoke-direct/range {v1 .. v6}, Ljr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 2454
    .line 2455
    .line 2456
    iget v2, v7, Lpta;->a:I

    .line 2457
    .line 2458
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v3

    .line 2462
    invoke-virtual {v3}, Ld97;->k5()Z

    .line 2463
    .line 2464
    .line 2465
    move-result v3

    .line 2466
    if-nez v3, :cond_4a

    .line 2467
    .line 2468
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    if-eqz v1, :cond_49

    .line 2473
    .line 2474
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    if-eqz v2, :cond_49

    .line 2479
    .line 2480
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    invoke-static {v0, v1}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 2489
    .line 2490
    .line 2491
    goto :goto_1f

    .line 2492
    :cond_49
    const/4 v4, 0x0

    .line 2493
    invoke-static {v0, v4}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 2494
    .line 2495
    .line 2496
    goto :goto_1f

    .line 2497
    :cond_4a
    invoke-static {}, Lcy0;->b()V

    .line 2498
    .line 2499
    .line 2500
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 2501
    .line 2502
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;-><init>()V

    .line 2503
    .line 2504
    .line 2505
    iget-wide v9, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->stars:J

    .line 2506
    .line 2507
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->stars:J

    .line 2508
    .line 2509
    iget-wide v9, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->amount:J

    .line 2510
    .line 2511
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->amount:J

    .line 2512
    .line 2513
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->currency:Ljava/lang/String;

    .line 2514
    .line 2515
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->currency:Ljava/lang/String;

    .line 2516
    .line 2517
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    invoke-virtual {v3, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 2526
    .line 2527
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 2528
    .line 2529
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;-><init>()V

    .line 2530
    .line 2531
    .line 2532
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 2533
    .line 2534
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 2535
    .line 2536
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 2537
    .line 2538
    .line 2539
    invoke-static {}, Lpta;->F()Lckb;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v4

    .line 2543
    invoke-static {v4, v11}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v4

    .line 2547
    if-eqz v4, :cond_4b

    .line 2548
    .line 2549
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2550
    .line 2551
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 2552
    .line 2553
    .line 2554
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2555
    .line 2556
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v4

    .line 2560
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 2561
    .line 2562
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 2563
    .line 2564
    const/16 v18, 0x1

    .line 2565
    .line 2566
    or-int/lit8 v4, v4, 0x1

    .line 2567
    .line 2568
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 2569
    .line 2570
    :cond_4b
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 2571
    .line 2572
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v2

    .line 2576
    new-instance v4, Lel8;

    .line 2577
    .line 2578
    const/16 v5, 0x13

    .line 2579
    .line 2580
    invoke-direct {v4, v7, v1, v3, v5}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v2, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2584
    .line 2585
    .line 2586
    :cond_4c
    :goto_1f
    return-void

    .line 2587
    :pswitch_11
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2588
    .line 2589
    check-cast v0, Luva;

    .line 2590
    .line 2591
    invoke-virtual {v0, v1}, Luva;->M0(I)V

    .line 2592
    .line 2593
    .line 2594
    return-void

    .line 2595
    :pswitch_12
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2596
    .line 2597
    check-cast v0, Ldna;

    .line 2598
    .line 2599
    add-int/2addr v1, v14

    .line 2600
    iget-object v2, v0, Ldna;->O1:Lyf3;

    .line 2601
    .line 2602
    invoke-virtual {v2, v1}, Lp5c;->G(I)Lg4c;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    if-eqz v1, :cond_4d

    .line 2607
    .line 2608
    iget-object v10, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2609
    .line 2610
    goto :goto_20

    .line 2611
    :cond_4d
    const/4 v10, 0x0

    .line 2612
    :goto_20
    instance-of v1, v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 2613
    .line 2614
    if-eqz v1, :cond_4e

    .line 2615
    .line 2616
    iget v1, v0, Llu0;->a:I

    .line 2617
    .line 2618
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v2

    .line 2622
    iget-object v3, v0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 2623
    .line 2624
    move-object v4, v10

    .line 2625
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 2626
    .line 2627
    const/4 v8, 0x0

    .line 2628
    const/4 v9, 0x0

    .line 2629
    const/4 v5, 0x0

    .line 2630
    const/4 v6, 0x0

    .line 2631
    const/4 v7, 0x0

    .line 2632
    invoke-virtual/range {v2 .. v9}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 2633
    .line 2634
    .line 2635
    :cond_4e
    return-void

    .line 2636
    :pswitch_13
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2637
    .line 2638
    check-cast v0, Lgga;

    .line 2639
    .line 2640
    add-int/2addr v1, v14

    .line 2641
    if-ltz v1, :cond_4f

    .line 2642
    .line 2643
    invoke-static {}, Lm96;->g()I

    .line 2644
    .line 2645
    .line 2646
    move-result v2

    .line 2647
    if-ge v1, v2, :cond_4f

    .line 2648
    .line 2649
    iget-object v2, v0, Lgga;->n1:Lfga;

    .line 2650
    .line 2651
    invoke-static {v1}, Lgga;->y0(I)Ll96;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    invoke-interface {v2, v1}, Lfga;->c(Ll96;)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v0}, Lgga;->dismiss()V

    .line 2659
    .line 2660
    .line 2661
    :cond_4f
    return-void

    .line 2662
    :pswitch_14
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v0, Lpaa;

    .line 2665
    .line 2666
    check-cast v2, Lrc5;

    .line 2667
    .line 2668
    iget-object v0, v0, Lpaa;->L:Lsaa;

    .line 2669
    .line 2670
    iget v3, v0, Llu0;->a:I

    .line 2671
    .line 2672
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3

    .line 2676
    iget-object v3, v3, Lho6;->j1:Ljava/util/ArrayList;

    .line 2677
    .line 2678
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v1

    .line 2682
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 2683
    .line 2684
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 2685
    .line 2686
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 2687
    .line 2688
    .line 2689
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2690
    .line 2691
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2692
    .line 2693
    cmp-long v6, v4, v16

    .line 2694
    .line 2695
    if-nez v6, :cond_52

    .line 2696
    .line 2697
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 2698
    .line 2699
    cmp-long v6, v4, v16

    .line 2700
    .line 2701
    if-nez v6, :cond_50

    .line 2702
    .line 2703
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 2704
    .line 2705
    cmp-long v1, v4, v16

    .line 2706
    .line 2707
    if-eqz v1, :cond_51

    .line 2708
    .line 2709
    :cond_50
    neg-long v4, v4

    .line 2710
    goto :goto_21

    .line 2711
    :cond_51
    move-wide/from16 v4, v16

    .line 2712
    .line 2713
    :cond_52
    :goto_21
    iget-boolean v1, v2, Lrc5;->F:Z

    .line 2714
    .line 2715
    if-eqz v1, :cond_53

    .line 2716
    .line 2717
    invoke-virtual {v0, v4, v5, v2}, Lsaa;->N0(JLandroid/view/View;)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_22

    .line 2721
    :cond_53
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2722
    .line 2723
    const/4 v8, 0x0

    .line 2724
    invoke-virtual {v0, v8, v3}, Lsaa;->J0(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 2725
    .line 2726
    .line 2727
    iget-object v0, v0, Lsaa;->L1:Lzd6;

    .line 2728
    .line 2729
    invoke-virtual {v0, v4, v5}, Lzd6;->h(J)I

    .line 2730
    .line 2731
    .line 2732
    move-result v0

    .line 2733
    if-ltz v0, :cond_54

    .line 2734
    .line 2735
    const/4 v11, 0x1

    .line 2736
    :cond_54
    iget-boolean v0, v2, Lrc5;->x:Z

    .line 2737
    .line 2738
    if-eqz v0, :cond_55

    .line 2739
    .line 2740
    iget-object v0, v2, Lrc5;->w:Lyd2;

    .line 2741
    .line 2742
    const/4 v10, 0x1

    .line 2743
    invoke-virtual {v0, v11, v10}, Lyd2;->a(ZZ)V

    .line 2744
    .line 2745
    .line 2746
    :cond_55
    :goto_22
    return-void

    .line 2747
    :pswitch_15
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 2750
    .line 2751
    invoke-virtual {v0, v1}, Lorg/telegram/ui/SessionsActivity;->l0(I)V

    .line 2752
    .line 2753
    .line 2754
    return-void

    .line 2755
    :pswitch_16
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2756
    .line 2757
    check-cast v0, Lzz9;

    .line 2758
    .line 2759
    invoke-virtual {v0, v1, v2}, Lzz9;->U0(ILandroid/view/View;)Z

    .line 2760
    .line 2761
    .line 2762
    return-void

    .line 2763
    :pswitch_17
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v0, Lwz9;

    .line 2766
    .line 2767
    iget-object v3, v0, Lwz9;->T1:La21;

    .line 2768
    .line 2769
    iget-object v4, v0, Lwz9;->Q1:Ljava/util/HashSet;

    .line 2770
    .line 2771
    iget-object v0, v0, Lwz9;->X1:Lp5c;

    .line 2772
    .line 2773
    if-eqz v0, :cond_59

    .line 2774
    .line 2775
    const/16 v18, 0x1

    .line 2776
    .line 2777
    add-int/lit8 v1, v1, -0x1

    .line 2778
    .line 2779
    invoke-virtual {v0, v1}, Lp5c;->G(I)Lg4c;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    if-eqz v0, :cond_59

    .line 2784
    .line 2785
    iget-object v1, v0, Lg4c;->H:Ljava/lang/Object;

    .line 2786
    .line 2787
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2788
    .line 2789
    if-eqz v5, :cond_59

    .line 2790
    .line 2791
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2792
    .line 2793
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 2794
    .line 2795
    if-nez v5, :cond_56

    .line 2796
    .line 2797
    iget-wide v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 2798
    .line 2799
    goto :goto_23

    .line 2800
    :cond_56
    int-to-long v5, v5

    .line 2801
    :goto_23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2806
    .line 2807
    .line 2808
    move-result v1

    .line 2809
    if-eqz v1, :cond_57

    .line 2810
    .line 2811
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2816
    .line 2817
    .line 2818
    move-object v1, v2

    .line 2819
    check-cast v1, Ltt4;

    .line 2820
    .line 2821
    const/4 v10, 0x1

    .line 2822
    invoke-virtual {v1, v11, v10}, Ltt4;->c(ZZ)V

    .line 2823
    .line 2824
    .line 2825
    iput-boolean v11, v0, Lg4c;->e:Z

    .line 2826
    .line 2827
    goto :goto_24

    .line 2828
    :cond_57
    const/4 v10, 0x1

    .line 2829
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v1

    .line 2833
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2834
    .line 2835
    .line 2836
    move-object v1, v2

    .line 2837
    check-cast v1, Ltt4;

    .line 2838
    .line 2839
    invoke-virtual {v1, v10, v10}, Ltt4;->c(ZZ)V

    .line 2840
    .line 2841
    .line 2842
    iput-boolean v10, v0, Lg4c;->e:Z

    .line 2843
    .line 2844
    :goto_24
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 2845
    .line 2846
    .line 2847
    move-result v0

    .line 2848
    if-lez v0, :cond_58

    .line 2849
    .line 2850
    move v11, v10

    .line 2851
    :cond_58
    invoke-virtual {v3, v11}, La21;->setEnabled(Z)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 2855
    .line 2856
    .line 2857
    move-result v0

    .line 2858
    invoke-virtual {v3, v0, v10}, La21;->c(IZ)V

    .line 2859
    .line 2860
    .line 2861
    :cond_59
    return-void

    .line 2862
    :pswitch_18
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2863
    .line 2864
    check-cast v0, Lrz9;

    .line 2865
    .line 2866
    add-int/2addr v1, v14

    .line 2867
    iget-object v3, v0, Lrz9;->Z1:Lp5c;

    .line 2868
    .line 2869
    invoke-virtual {v3, v1}, Lp5c;->G(I)Lg4c;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    if-eqz v1, :cond_5b

    .line 2874
    .line 2875
    iget-object v3, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2876
    .line 2877
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 2878
    .line 2879
    if-nez v4, :cond_5a

    .line 2880
    .line 2881
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2882
    .line 2883
    if-eqz v3, :cond_5b

    .line 2884
    .line 2885
    :cond_5a
    check-cast v2, Lqs8;

    .line 2886
    .line 2887
    const/4 v10, 0x1

    .line 2888
    invoke-virtual {v2, v10, v10}, Lqs8;->v(ZZ)V

    .line 2889
    .line 2890
    .line 2891
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2892
    .line 2893
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 2894
    .line 2895
    iput-object v1, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 2896
    .line 2897
    invoke-virtual {v0, v10}, Lrz9;->U0(Z)V

    .line 2898
    .line 2899
    .line 2900
    iget-object v0, v0, Lrz9;->Z1:Lp5c;

    .line 2901
    .line 2902
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 2903
    .line 2904
    .line 2905
    :cond_5b
    return-void

    .line 2906
    :pswitch_19
    move v10, v4

    .line 2907
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 2908
    .line 2909
    check-cast v0, Ljm9;

    .line 2910
    .line 2911
    if-ne v1, v10, :cond_5c

    .line 2912
    .line 2913
    new-array v1, v15, [Ljava/lang/CharSequence;

    .line 2914
    .line 2915
    const-string v2, "480p"

    .line 2916
    .line 2917
    aput-object v2, v1, v11

    .line 2918
    .line 2919
    const-string v2, "360p"

    .line 2920
    .line 2921
    aput-object v2, v1, v10

    .line 2922
    .line 2923
    new-instance v2, Lsw8;

    .line 2924
    .line 2925
    const/16 v3, 0xc

    .line 2926
    .line 2927
    invoke-direct {v2, v3}, Lsw8;-><init>(B)V

    .line 2928
    .line 2929
    .line 2930
    const v3, 0x7f0fdb7a

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v0, v3, v1, v2}, Ljm9;->d0(I[Ljava/lang/CharSequence;Lsw8;)V

    .line 2934
    .line 2935
    .line 2936
    goto/16 :goto_26

    .line 2937
    .line 2938
    :cond_5c
    if-ne v1, v15, :cond_5d

    .line 2939
    .line 2940
    const v1, 0x7f0fdb83

    .line 2941
    .line 2942
    .line 2943
    const/4 v4, 0x0

    .line 2944
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    const v2, 0x7f0fdb81

    .line 2949
    .line 2950
    .line 2951
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v2

    .line 2955
    const v3, 0x7f0fdb82

    .line 2956
    .line 2957
    .line 2958
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v3

    .line 2962
    const/4 v4, 0x3

    .line 2963
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 2964
    .line 2965
    aput-object v1, v4, v11

    .line 2966
    .line 2967
    const/16 v18, 0x1

    .line 2968
    .line 2969
    aput-object v2, v4, v18

    .line 2970
    .line 2971
    aput-object v3, v4, v15

    .line 2972
    .line 2973
    new-instance v1, Lsw8;

    .line 2974
    .line 2975
    const/16 v2, 0xd

    .line 2976
    .line 2977
    invoke-direct {v1, v2}, Lsw8;-><init>(B)V

    .line 2978
    .line 2979
    .line 2980
    const v2, 0x7f0fdb84

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v0, v2, v4, v1}, Ljm9;->d0(I[Ljava/lang/CharSequence;Lsw8;)V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_26

    .line 2987
    :cond_5d
    const/4 v4, 0x3

    .line 2988
    if-ne v1, v4, :cond_5e

    .line 2989
    .line 2990
    new-array v1, v15, [Ljava/lang/CharSequence;

    .line 2991
    .line 2992
    const-string v2, "30 FPS"

    .line 2993
    .line 2994
    aput-object v2, v1, v11

    .line 2995
    .line 2996
    const-string v2, "60 FPS"

    .line 2997
    .line 2998
    const/16 v18, 0x1

    .line 2999
    .line 3000
    aput-object v2, v1, v18

    .line 3001
    .line 3002
    new-instance v2, Lsw8;

    .line 3003
    .line 3004
    const/16 v6, 0xe

    .line 3005
    .line 3006
    invoke-direct {v2, v6}, Lsw8;-><init>(B)V

    .line 3007
    .line 3008
    .line 3009
    const v3, 0x7f0fdb7d

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v0, v3, v1, v2}, Ljm9;->d0(I[Ljava/lang/CharSequence;Lsw8;)V

    .line 3013
    .line 3014
    .line 3015
    goto :goto_26

    .line 3016
    :cond_5e
    if-ne v1, v7, :cond_60

    .line 3017
    .line 3018
    new-array v1, v7, [Ljava/lang/CharSequence;

    .line 3019
    .line 3020
    :goto_25
    sget-object v2, Ljm9;->d:[I

    .line 3021
    .line 3022
    const/4 v4, 0x3

    .line 3023
    if-ge v11, v4, :cond_5f

    .line 3024
    .line 3025
    aget v2, v2, v11

    .line 3026
    .line 3027
    invoke-static {v2}, Ljm9;->b0(I)Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v2

    .line 3031
    aput-object v2, v1, v11

    .line 3032
    .line 3033
    add-int/lit8 v11, v11, 0x1

    .line 3034
    .line 3035
    goto :goto_25

    .line 3036
    :cond_5f
    new-instance v2, Lsw8;

    .line 3037
    .line 3038
    invoke-direct {v2, v5}, Lsw8;-><init>(B)V

    .line 3039
    .line 3040
    .line 3041
    const v3, 0x7f0fdb85

    .line 3042
    .line 3043
    .line 3044
    invoke-virtual {v0, v3, v1, v2}, Ljm9;->d0(I[Ljava/lang/CharSequence;Lsw8;)V

    .line 3045
    .line 3046
    .line 3047
    goto :goto_26

    .line 3048
    :cond_60
    const/4 v2, 0x7

    .line 3049
    if-ne v1, v2, :cond_61

    .line 3050
    .line 3051
    sget-object v2, Ltdd;->g:Llj0;

    .line 3052
    .line 3053
    invoke-virtual {v2}, Llj0;->a()V

    .line 3054
    .line 3055
    .line 3056
    iget-boolean v3, v2, Llj0;->e:Z

    .line 3057
    .line 3058
    const/16 v18, 0x1

    .line 3059
    .line 3060
    xor-int/lit8 v3, v3, 0x1

    .line 3061
    .line 3062
    invoke-virtual {v2, v3}, Llj0;->b(Z)V

    .line 3063
    .line 3064
    .line 3065
    iget-object v0, v0, Ljm9;->c:Lg49;

    .line 3066
    .line 3067
    check-cast v0, Lmu0;

    .line 3068
    .line 3069
    invoke-virtual {v0, v1}, Lm49;->g(I)V

    .line 3070
    .line 3071
    .line 3072
    :cond_61
    :goto_26
    return-void

    .line 3073
    :pswitch_1a
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 3074
    .line 3075
    check-cast v0, Lfb9;

    .line 3076
    .line 3077
    invoke-virtual {v0, v1, v2}, Lfb9;->d0(ILandroid/view/View;)V

    .line 3078
    .line 3079
    .line 3080
    return-void

    .line 3081
    :pswitch_1b
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 3082
    .line 3083
    check-cast v0, Ls19;

    .line 3084
    .line 3085
    invoke-virtual {v0, v2}, Ls19;->g0(Landroid/view/View;)V

    .line 3086
    .line 3087
    .line 3088
    return-void

    .line 3089
    :pswitch_1c
    iget-object v0, v0, Ly09;->b:Ljava/lang/Object;

    .line 3090
    .line 3091
    check-cast v0, Ln19;

    .line 3092
    .line 3093
    iget-object v1, v0, Ln19;->h0:Lm19;

    .line 3094
    .line 3095
    if-eqz v1, :cond_62

    .line 3096
    .line 3097
    instance-of v3, v2, Ll19;

    .line 3098
    .line 3099
    if-eqz v3, :cond_62

    .line 3100
    .line 3101
    check-cast v2, Ll19;

    .line 3102
    .line 3103
    iget-object v2, v2, Ll19;->e:Lb29;

    .line 3104
    .line 3105
    invoke-interface {v1, v0, v2, v11, v11}, Lm19;->B(Landroid/view/View;Lb29;ZZ)V

    .line 3106
    .line 3107
    .line 3108
    :cond_62
    return-void

    .line 3109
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

    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
