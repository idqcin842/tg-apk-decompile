.class public final synthetic Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILh27;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lv0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lv0;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lv0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lv0;->a:B

    iput-object p1, p0, Lv0;->c:Ljava/lang/Object;

    iput p2, p0, Lv0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lv0;->a:B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget v8, v0, Lv0;->b:I

    .line 15
    .line 16
    iget-object v0, v0, Lv0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lrya;

    .line 22
    .line 23
    iget-object v1, v0, Lrya;->l0:Lrxa;

    .line 24
    .line 25
    invoke-virtual {v1, v8}, Lh4f;->C(I)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8, v7}, Lrya;->x0(IZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v0, Lzna;

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lzna;->a(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v0, Laoa;

    .line 39
    .line 40
    iget-object v0, v0, Laoa;->d2:Lzna;

    .line 41
    .line 42
    sget v1, Lzna;->w:I

    .line 43
    .line 44
    invoke-virtual {v0, v8}, Lzna;->a(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 49
    .line 50
    sget v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->t0:I

    .line 51
    .line 52
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v8, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast v0, Lte9;

    .line 63
    .line 64
    iget-object v0, v0, Lte9;->T:Ljg9;

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljg9;->h4(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    check-cast v0, Lck;

    .line 71
    .line 72
    iget-object v1, v0, Lk99;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    .line 74
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v0, Lck;->m1:Lbi;

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3, v1}, Lbi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast v0, Lcy8;

    .line 99
    .line 100
    iget-object v0, v0, Lcy8;->h:Lpy8;

    .line 101
    .line 102
    iget-object v1, v0, Ldy8;->d:Lv55;

    .line 103
    .line 104
    iget-object v2, v0, Ldy8;->n:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-ltz v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ge v8, v3, :cond_4

    .line 113
    .line 114
    iput-boolean v7, v0, Ldy8;->w:Z

    .line 115
    .line 116
    iget-object v3, v0, Ldy8;->h:Lcy8;

    .line 117
    .line 118
    invoke-virtual {v3, v8, v7}, Lcy8;->a(IZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lay8;

    .line 126
    .line 127
    iget v3, v3, Lay8;->d:I

    .line 128
    .line 129
    invoke-virtual {v1}, Ll36;->K0()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v1, v3}, Lz59;->m(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-nez v9, :cond_0

    .line 138
    .line 139
    sub-int v9, v3, v4

    .line 140
    .line 141
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    iget v10, v0, Ldy8;->r:I

    .line 146
    .line 147
    mul-int/2addr v10, v5

    .line 148
    if-gt v9, v10, :cond_1

    .line 149
    .line 150
    :cond_0
    invoke-static {}, Lgca;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    :cond_1
    iget-object v1, v0, Ldy8;->c:Lyx8;

    .line 157
    .line 158
    invoke-virtual {v1}, Lo59;->I0()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Ldy8;->f:Lyt6;

    .line 162
    .line 163
    if-ge v4, v3, :cond_2

    .line 164
    .line 165
    move v7, v6

    .line 166
    :cond_2
    iput v7, v0, Lyt6;->b:I

    .line 167
    .line 168
    invoke-virtual {v0, v3, v6, v6, v6}, Lyt6;->d(IIZZ)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    new-instance v3, Lux8;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v3, v0}, Lm36;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lay8;

    .line 186
    .line 187
    iget v0, v0, Lay8;->d:I

    .line 188
    .line 189
    iput v0, v3, Lk69;->a:I

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lz59;->v0(Lk69;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    return-void

    .line 195
    :pswitch_6
    move-object v9, v0

    .line 196
    check-cast v9, Lorg/telegram/ui/ProfileActivity;

    .line 197
    .line 198
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    if-nez v8, :cond_7

    .line 202
    .line 203
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 204
    .line 205
    iget-boolean v2, v1, Lufa;->r1:Z

    .line 206
    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1}, Lufa;->getClosestTab()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Lufa;->A0(I)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 220
    .line 221
    invoke-virtual {v0}, Lufa;->getClosestTab()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Lufa;->z1(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 230
    .line 231
    invoke-virtual {v9}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {v1, v0, v2, v3, v9}, Lufa;->b1(IJLorg/telegram/ui/ActionBar/e;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_5
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lra7;->s5()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_6

    .line 249
    .line 250
    new-instance v0, Ljk8;

    .line 251
    .line 252
    const/16 v1, 0xe

    .line 253
    .line 254
    invoke-direct {v0, v9, v1, v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_6
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 267
    .line 268
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "story_keep"

    .line 273
    .line 274
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v1, v2}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v2, Lqp8;

    .line 294
    .line 295
    invoke-direct {v2, v9}, Lqp8;-><init>(Lorg/telegram/ui/ProfileActivity;)V

    .line 296
    .line 297
    .line 298
    iput-object v2, v1, Lr8b;->y:Li8b;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lr8b;->R(Ll8b;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_7

    .line 304
    .line 305
    :cond_7
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 306
    .line 307
    invoke-virtual {v1}, Lufa;->getClosestTab()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v1}, Lufa;->A0(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const v2, 0x7f0fd223

    .line 316
    .line 317
    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    invoke-virtual {v9}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 325
    .line 326
    invoke-virtual {v1}, Lufa;->getClosestTab()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v1, v3}, Lufa;->z1(I)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1, v12, v10, v11}, Lu2b;->v(IJ)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->M5:Lx31;

    .line 347
    .line 348
    if-eqz v3, :cond_8

    .line 349
    .line 350
    invoke-virtual {v3}, Lx31;->run()V

    .line 351
    .line 352
    .line 353
    iput-object v0, v9, Lorg/telegram/ui/ProfileActivity;->M5:Lx31;

    .line 354
    .line 355
    :cond_8
    invoke-static {}, Lj01;->e()V

    .line 356
    .line 357
    .line 358
    new-instance v13, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 364
    .line 365
    invoke-virtual {v3}, Lufa;->getActionModeSelected()Landroid/util/SparseArray;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_a

    .line 370
    .line 371
    move v4, v6

    .line 372
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-ge v4, v5, :cond_a

    .line 377
    .line 378
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lh27;

    .line 383
    .line 384
    iget-object v5, v5, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 385
    .line 386
    if-eqz v5, :cond_9

    .line 387
    .line 388
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_a
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 395
    .line 396
    invoke-virtual {v3, v6}, Lufa;->E(Z)Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_14

    .line 404
    .line 405
    new-instance v8, Li57;

    .line 406
    .line 407
    const/16 v14, 0x10

    .line 408
    .line 409
    invoke-direct/range {v8 .. v14}, Li57;-><init>(Ljava/lang/Object;JILjava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    move-object v3, v8

    .line 413
    move-object v8, v9

    .line 414
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Lra7;->S1()Lu2b;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4, v12, v10, v11, v13}, Lu2b;->e0(IJLjava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    new-array v7, v7, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object v1, v7, v6

    .line 436
    .line 437
    const-string v1, "StoryRemovedFromAlbumTitle"

    .line 438
    .line 439
    invoke-static {v5, v1, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const v2, 0x7f0e002c

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v2, v1, v0, v3}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 459
    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :cond_b
    move-object v8, v9

    .line 464
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Lsue;->e()J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    iget-object v1, v8, Lorg/telegram/ui/ProfileActivity;->M5:Lx31;

    .line 473
    .line 474
    if-eqz v1, :cond_c

    .line 475
    .line 476
    invoke-virtual {v1}, Lx31;->run()V

    .line 477
    .line 478
    .line 479
    iput-object v0, v8, Lorg/telegram/ui/ProfileActivity;->M5:Lx31;

    .line 480
    .line 481
    :cond_c
    invoke-static {}, Lj01;->e()V

    .line 482
    .line 483
    .line 484
    iget-object v1, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 485
    .line 486
    invoke-virtual {v1}, Lufa;->getClosestTab()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-ne v1, v5, :cond_d

    .line 491
    .line 492
    move v12, v7

    .line 493
    goto :goto_2

    .line 494
    :cond_d
    move v12, v6

    .line 495
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    iget-object v1, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 501
    .line 502
    invoke-virtual {v1}, Lufa;->getActionModeSelected()Landroid/util/SparseArray;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_10

    .line 507
    .line 508
    move v4, v6

    .line 509
    move v13, v4

    .line 510
    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-ge v4, v14, :cond_f

    .line 515
    .line 516
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    check-cast v14, Lh27;

    .line 521
    .line 522
    iget-object v14, v14, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 523
    .line 524
    if-eqz v14, :cond_e

    .line 525
    .line 526
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    add-int/lit8 v13, v13, 0x1

    .line 530
    .line 531
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_f
    move v1, v13

    .line 535
    goto :goto_4

    .line 536
    :cond_10
    move v1, v6

    .line 537
    :goto_4
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 538
    .line 539
    invoke-virtual {v4, v6}, Lufa;->E(Z)Z

    .line 540
    .line 541
    .line 542
    if-eqz v12, :cond_11

    .line 543
    .line 544
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 545
    .line 546
    invoke-virtual {v4, v3}, Lufa;->m1(I)V

    .line 547
    .line 548
    .line 549
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_14

    .line 554
    .line 555
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    new-array v3, v3, [Z

    .line 560
    .line 561
    move v4, v6

    .line 562
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    if-ge v4, v13, :cond_12

    .line 567
    .line 568
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 573
    .line 574
    iget-boolean v14, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 575
    .line 576
    aput-boolean v14, v3, v4

    .line 577
    .line 578
    iput-boolean v12, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 579
    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_12
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4}, Lra7;->S1()Lu2b;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4, v9, v10, v11, v6}, Lu2b;->q0(JLjava/util/List;Z)V

    .line 592
    .line 593
    .line 594
    new-array v4, v7, [Z

    .line 595
    .line 596
    aput-boolean v6, v4, v6

    .line 597
    .line 598
    new-instance v7, Lx31;

    .line 599
    .line 600
    const/16 v13, 0x9

    .line 601
    .line 602
    invoke-direct/range {v7 .. v13}, Lx31;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 603
    .line 604
    .line 605
    move v15, v12

    .line 606
    iput-object v7, v8, Lorg/telegram/ui/ProfileActivity;->M5:Lx31;

    .line 607
    .line 608
    new-instance v21, Lw77;

    .line 609
    .line 610
    const/16 v14, 0xd

    .line 611
    .line 612
    move-wide v12, v9

    .line 613
    move-object v10, v11

    .line 614
    move-object/from16 v7, v21

    .line 615
    .line 616
    move-object v11, v3

    .line 617
    move-object v9, v4

    .line 618
    invoke-direct/range {v7 .. v14}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 619
    .line 620
    .line 621
    if-eqz v15, :cond_13

    .line 622
    .line 623
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    const-string v3, "StorySavedTitle"

    .line 628
    .line 629
    new-array v4, v6, [Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v1, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v18

    .line 635
    const v1, 0x7f0fd47b

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v19

    .line 642
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v20

    .line 646
    const v17, 0x7f0e0036

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v16 .. v21}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto :goto_6

    .line 658
    :cond_13
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 659
    .line 660
    .line 661
    move-result-object v16

    .line 662
    const-string v3, "StoryArchived"

    .line 663
    .line 664
    new-array v4, v6, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {v1, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v19

    .line 674
    const/16 v20, 0x1388

    .line 675
    .line 676
    move-object/from16 v22, v21

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const v17, 0x7f0e002c

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v16 .. v22}, Lq01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :goto_6
    new-instance v1, Lco8;

    .line 692
    .line 693
    invoke-direct {v1, v8, v9, v5}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    iput-object v1, v0, Lj01;->w:Ljava/lang/Runnable;

    .line 697
    .line 698
    :cond_14
    :goto_7
    return-void

    .line 699
    :pswitch_7
    check-cast v0, Lu5f;

    .line 700
    .line 701
    iget-object v2, v0, Lpn8;->b0:Landroid/animation/ValueAnimator;

    .line 702
    .line 703
    if-nez v2, :cond_15

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    const/4 v2, 0x0

    .line 710
    cmpl-float v1, v1, v2

    .line 711
    .line 712
    if-eqz v1, :cond_15

    .line 713
    .line 714
    invoke-virtual {v0, v8, v7}, Lpn8;->c(IZ)V

    .line 715
    .line 716
    .line 717
    :cond_15
    return-void

    .line 718
    :pswitch_8
    check-cast v0, Ljn8;

    .line 719
    .line 720
    iget-object v0, v0, Ljn8;->b:Lq3f;

    .line 721
    .line 722
    invoke-virtual {v0, v8, v7}, Lq3f;->x(IZ)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_9
    check-cast v0, Lh27;

    .line 727
    .line 728
    sget v2, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 729
    .line 730
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 735
    .line 736
    if-eqz v1, :cond_16

    .line 737
    .line 738
    invoke-static {v8}, Lh6a;->B(I)Lh6a;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 743
    .line 744
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v11

    .line 748
    invoke-virtual {v0}, Lh27;->j1()I

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    invoke-interface {v1}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;->getData()[B

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    new-instance v9, Li57;

    .line 757
    .line 758
    const/16 v15, 0x11

    .line 759
    .line 760
    invoke-direct/range {v9 .. v15}, Li57;-><init>(Ljava/lang/Object;JILjava/lang/Object;B)V

    .line 761
    .line 762
    .line 763
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 764
    .line 765
    .line 766
    :cond_16
    return-void

    .line 767
    :pswitch_a
    check-cast v0, Ls88;

    .line 768
    .line 769
    iget-object v1, v0, Ls88;->q0:Lk8;

    .line 770
    .line 771
    if-eqz v1, :cond_17

    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_17

    .line 778
    .line 779
    iget-object v1, v0, Ls88;->q0:Lk8;

    .line 780
    .line 781
    invoke-virtual {v1, v7}, Lk8;->d(Z)V

    .line 782
    .line 783
    .line 784
    :cond_17
    if-nez v8, :cond_18

    .line 785
    .line 786
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iget-object v2, v0, Ls88;->Y:Lpr1;

    .line 791
    .line 792
    invoke-virtual {v2}, Lpr1;->a()J

    .line 793
    .line 794
    .line 795
    move-result-wide v2

    .line 796
    new-instance v5, Lm88;

    .line 797
    .line 798
    invoke-direct {v5, v0, v4}, Lm88;-><init>(Ls88;B)V

    .line 799
    .line 800
    .line 801
    invoke-static {v1, v2, v3, v5}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 802
    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_18
    invoke-virtual {v0, v6, v7}, Ls88;->r0(IZ)V

    .line 806
    .line 807
    .line 808
    :goto_8
    return-void

    .line 809
    :pswitch_b
    check-cast v0, Lg78;

    .line 810
    .line 811
    iget-object v1, v0, Lg78;->O:Lk8;

    .line 812
    .line 813
    if-eqz v1, :cond_19

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_19

    .line 820
    .line 821
    iget-object v1, v0, Lg78;->O:Lk8;

    .line 822
    .line 823
    invoke-virtual {v1, v7}, Lk8;->d(Z)V

    .line 824
    .line 825
    .line 826
    :cond_19
    if-nez v8, :cond_1a

    .line 827
    .line 828
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v2, v0, Lg78;->L:Lpr1;

    .line 833
    .line 834
    invoke-virtual {v2}, Lpr1;->a()J

    .line 835
    .line 836
    .line 837
    move-result-wide v2

    .line 838
    new-instance v4, Lc78;

    .line 839
    .line 840
    const/4 v5, 0x4

    .line 841
    invoke-direct {v4, v0, v5}, Lc78;-><init>(Lg78;B)V

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v2, v3, v4}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 845
    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_1a
    iget-object v1, v0, Lg78;->b:Ljava/util/HashMap;

    .line 849
    .line 850
    iget-object v2, v0, Lg78;->c:Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {v0, v1, v2, v7, v6}, Lg78;->h0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 856
    .line 857
    .line 858
    :goto_9
    return-void

    .line 859
    :pswitch_c
    check-cast v0, Ltu7;

    .line 860
    .line 861
    iget-object v1, v0, Ltu7;->e:Lq3f;

    .line 862
    .line 863
    invoke-virtual {v1}, Lq3f;->getAdapter()Lqu7;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    instance-of v1, v1, Lwx3;

    .line 868
    .line 869
    if-eqz v1, :cond_1e

    .line 870
    .line 871
    iget-object v1, v0, Ltu7;->e:Lq3f;

    .line 872
    .line 873
    invoke-virtual {v1}, Lq3f;->getAdapter()Lqu7;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Lwx3;

    .line 878
    .line 879
    iget-object v1, v1, Lwx3;->c:Lbz3;

    .line 880
    .line 881
    if-eq v8, v7, :cond_1b

    .line 882
    .line 883
    if-ne v8, v4, :cond_1d

    .line 884
    .line 885
    :cond_1b
    iget-boolean v2, v1, Lbz3;->A1:Z

    .line 886
    .line 887
    if-eqz v2, :cond_1d

    .line 888
    .line 889
    if-ne v8, v7, :cond_1c

    .line 890
    .line 891
    move v0, v7

    .line 892
    goto :goto_a

    .line 893
    :cond_1c
    move v0, v6

    .line 894
    :goto_a
    invoke-virtual {v1, v7, v6, v0}, Lbz3;->O(ZZZ)V

    .line 895
    .line 896
    .line 897
    goto :goto_b

    .line 898
    :cond_1d
    if-nez v8, :cond_1e

    .line 899
    .line 900
    iget-boolean v2, v1, Lbz3;->z1:Z

    .line 901
    .line 902
    if-eqz v2, :cond_1e

    .line 903
    .line 904
    invoke-virtual {v1, v7, v7, v6}, Lbz3;->O(ZZZ)V

    .line 905
    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_1e
    iget-object v0, v0, Ltu7;->e:Lq3f;

    .line 909
    .line 910
    invoke-virtual {v0, v8, v6}, Lq3f;->x(IZ)V

    .line 911
    .line 912
    .line 913
    :goto_b
    return-void

    .line 914
    :pswitch_d
    check-cast v0, Lsk7;

    .line 915
    .line 916
    invoke-virtual {v0, v8}, Lsk7;->E1(I)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_e
    check-cast v0, Lm7b;

    .line 921
    .line 922
    iget-object v1, v0, Lch7;->e:Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    iget-object v2, v0, Lch7;->e:Ljava/util/ArrayList;

    .line 933
    .line 934
    if-eqz v1, :cond_1f

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-le v1, v7, :cond_20

    .line 941
    .line 942
    iget-object v1, v0, Lch7;->e:Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_1f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    :goto_c
    iget-object v1, v0, Lch7;->b:Lta;

    .line 960
    .line 961
    new-instance v2, Lr37;

    .line 962
    .line 963
    invoke-direct {v2, v0, v4}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v1, v2}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 967
    .line 968
    .line 969
    :cond_20
    return-void

    .line 970
    :pswitch_f
    check-cast v0, Lmk6;

    .line 971
    .line 972
    iget-object v0, v0, Lmk6;->V:Llk6;

    .line 973
    .line 974
    add-int/2addr v8, v3

    .line 975
    invoke-virtual {v0, v8}, Lufa;->m1(I)V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :pswitch_10
    check-cast v0, Lqh6;

    .line 980
    .line 981
    iget-object v1, v0, Lu3f;->c:Ls3f;

    .line 982
    .line 983
    invoke-virtual {v1}, Lh4f;->p()Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-nez v1, :cond_22

    .line 988
    .line 989
    iget-object v1, v0, Lu3f;->c:Ls3f;

    .line 990
    .line 991
    iget-boolean v1, v1, Lh4f;->L:Z

    .line 992
    .line 993
    if-nez v1, :cond_22

    .line 994
    .line 995
    invoke-virtual {v0, v8}, Lqh6;->v0(I)I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    iget-object v2, v0, Lu3f;->c:Ls3f;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lh4f;->getCurrentPosition()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-ne v2, v1, :cond_21

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    instance-of v1, v0, Lph6;

    .line 1012
    .line 1013
    if-eqz v1, :cond_22

    .line 1014
    .line 1015
    check-cast v0, Lph6;

    .line 1016
    .line 1017
    invoke-interface {v0}, Lph6;->y()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_d

    .line 1021
    :cond_21
    invoke-virtual {v0, v1, v7}, Lqh6;->C0(IZ)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v0, Lu3f;->c:Ls3f;

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Lh4f;->C(I)Z

    .line 1027
    .line 1028
    .line 1029
    :cond_22
    :goto_d
    return-void

    .line 1030
    :pswitch_11
    check-cast v0, Lja5;

    .line 1031
    .line 1032
    iget-object v0, v0, Lja5;->d:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lw75;

    .line 1035
    .line 1036
    invoke-virtual {v0, v8}, Lw75;->z0(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :pswitch_12
    check-cast v0, Lw75;

    .line 1044
    .line 1045
    iget-object v0, v0, Lw75;->k1:Lq3f;

    .line 1046
    .line 1047
    invoke-virtual {v0, v8, v7}, Lq3f;->x(IZ)V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :pswitch_13
    check-cast v0, Lp74;

    .line 1052
    .line 1053
    iget-object v1, v0, Lp74;->O:Ln74;

    .line 1054
    .line 1055
    if-eqz v1, :cond_23

    .line 1056
    .line 1057
    iget-object v1, v1, Ln74;->l:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-ge v8, v1, :cond_23

    .line 1064
    .line 1065
    iget-object v1, v0, Lp74;->O:Ln74;

    .line 1066
    .line 1067
    iget-object v1, v1, Ln74;->l:Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lj74;

    .line 1074
    .line 1075
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v0, Lp74;->O:Ln74;

    .line 1079
    .line 1080
    iget-object v0, v0, Ln74;->l:Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lj74;

    .line 1087
    .line 1088
    iget-object v0, v0, Lj74;->c:Ljava/lang/Runnable;

    .line 1089
    .line 1090
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1091
    .line 1092
    .line 1093
    :cond_23
    return-void

    .line 1094
    :pswitch_14
    check-cast v0, Ll64;

    .line 1095
    .line 1096
    iget-object v0, v0, Ll64;->c:Lsj7;

    .line 1097
    .line 1098
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v0, v1}, Lsj7;->a(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_15
    check-cast v0, Ltz3;

    .line 1107
    .line 1108
    iget-object v1, v0, Ltz3;->n:Ltwe;

    .line 1109
    .line 1110
    if-eqz v1, :cond_25

    .line 1111
    .line 1112
    iget v1, v0, Ltz3;->s:I

    .line 1113
    .line 1114
    if-eq v8, v1, :cond_25

    .line 1115
    .line 1116
    iget-object v1, v0, Ltz3;->r:Ltre;

    .line 1117
    .line 1118
    if-eqz v1, :cond_24

    .line 1119
    .line 1120
    iput v8, v1, Ltre;->A:I

    .line 1121
    .line 1122
    :cond_24
    invoke-virtual {v0, v8, v7}, Ltz3;->b(IZ)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v0, Ltz3;->n:Ltwe;

    .line 1126
    .line 1127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_25
    return-void

    .line 1135
    :pswitch_16
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0, v8}, Lri8;->e(I)V

    .line 1142
    .line 1143
    .line 1144
    return-void

    .line 1145
    :pswitch_17
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1146
    .line 1147
    sget-boolean v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 1148
    .line 1149
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 1150
    .line 1151
    iget-object v1, v0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()La6;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v1, v8}, La6;->b(I)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v0, Lny1;->k2:Lgia;

    .line 1161
    .line 1162
    invoke-virtual {v0, v7}, Lgia;->x(Z)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :pswitch_18
    check-cast v0, Lpr1;

    .line 1167
    .line 1168
    invoke-virtual {v0, v8}, Lpr1;->w8(I)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :pswitch_19
    check-cast v0, [Z

    .line 1173
    .line 1174
    check-cast v1, Lge2;

    .line 1175
    .line 1176
    aget-boolean v2, v0, v8

    .line 1177
    .line 1178
    xor-int/2addr v2, v7

    .line 1179
    aput-boolean v2, v0, v8

    .line 1180
    .line 1181
    invoke-virtual {v1, v2, v7}, Lge2;->c(ZZ)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_1a
    check-cast v0, Ll;

    .line 1186
    .line 1187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {v0, v1}, Ll;->a(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :pswitch_1b
    check-cast v0, Ltwe;

    .line 1196
    .line 1197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    return-void

    .line 1205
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
