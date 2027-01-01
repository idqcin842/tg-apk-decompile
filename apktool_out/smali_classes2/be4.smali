.class public final synthetic Lbe4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbe4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lbe4;->a:B

    .line 8
    .line 9
    const/16 v4, 0x24

    .line 10
    .line 11
    const-string v5, "typeface"

    .line 12
    .line 13
    const v6, 0x7f0ff654

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/16 v8, 0xa

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    const-string v10, "user_id"

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    const-wide/16 v16, 0x0

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object v0, v0, Lbe4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ProxyListActivity;->o0(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 40
    .line 41
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ProfileActivity;->V2(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast v0, Ldn8;

    .line 48
    .line 49
    iget-boolean v1, v0, Ldn8;->H:Z

    .line 50
    .line 51
    iget v3, v0, Ldn8;->x:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v1, 0x7f0fe296

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const v1, 0x7f0fe297

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v1, 0x7f0ff261

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lcf6;

    .line 81
    .line 82
    const/16 v1, 0x10

    .line 83
    .line 84
    invoke-direct {v8, v0, v1}, Lcf6;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v4 .. v9}, Lmk;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 93
    .line 94
    invoke-virtual {v0}, Lve;->show()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lve;->i()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_0
    iget v3, v0, Ldn8;->f:I

    .line 103
    .line 104
    if-ne v2, v3, :cond_3

    .line 105
    .line 106
    if-ne v1, v15, :cond_1

    .line 107
    .line 108
    new-instance v1, Lzc3;

    .line 109
    .line 110
    invoke-direct {v1, v14}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, v1, Lzc3;->d:Landroid/graphics/Paint;

    .line 119
    .line 120
    new-array v2, v13, [Lyc3;

    .line 121
    .line 122
    iput-object v2, v1, Lzc3;->f:[Lyc3;

    .line 123
    .line 124
    iput-boolean v15, v1, Lzc3;->x:Z

    .line 125
    .line 126
    new-instance v2, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "onlySelect"

    .line 132
    .line 133
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const-string v3, "checkCanWrite"

    .line 137
    .line 138
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string v3, "resetDelegate"

    .line 142
    .line 143
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    const-string v4, "dialogsType"

    .line 147
    .line 148
    const/16 v5, 0x9

    .line 149
    .line 150
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lpg3;

    .line 154
    .line 155
    invoke-direct {v4, v2}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v1, Lzc3;->a:Lpg3;

    .line 159
    .line 160
    new-instance v2, Lvc3;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Lvc3;-><init>(Lzc3;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v4, Lpg3;->H2:Ljg3;

    .line 166
    .line 167
    invoke-virtual {v4}, Lpg3;->onFragmentCreate()Z

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v4, "onlyUsers"

    .line 176
    .line 177
    invoke-virtual {v2, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    const-string v4, "destroyAfterSelect"

    .line 181
    .line 182
    invoke-virtual {v2, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    const-string v4, "returnAsResult"

    .line 186
    .line 187
    invoke-virtual {v2, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    const-string v4, "disableSections"

    .line 191
    .line 192
    invoke-virtual {v2, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    const-string v4, "needFinishFragment"

    .line 196
    .line 197
    invoke-virtual {v2, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    const-string v3, "allowSelf"

    .line 204
    .line 205
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lorg/telegram/ui/ContactsActivity;

    .line 209
    .line 210
    invoke-direct {v3, v2}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v1, Lzc3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 214
    .line 215
    new-instance v2, Lvc3;

    .line 216
    .line 217
    invoke-direct {v2, v1}, Lvc3;-><init>(Lzc3;)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v3, Lorg/telegram/ui/ContactsActivity;->Y:Lyr2;

    .line 221
    .line 222
    invoke-virtual {v3}, Lorg/telegram/ui/ContactsActivity;->onFragmentCreate()Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    const-string v2, "isNeverShare"

    .line 230
    .line 231
    invoke-static {v2, v15}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v1, v13, :cond_2

    .line 236
    .line 237
    const-string v1, "chatAddType"

    .line 238
    .line 239
    invoke-virtual {v2, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :cond_2
    new-instance v1, Lsb5;

    .line 243
    .line 244
    invoke-direct {v1, v2}, Lsb5;-><init>(Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lcn8;

    .line 248
    .line 249
    invoke-direct {v2, v0}, Lcn8;-><init>(Ldn8;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v1, Lsb5;->x:Lnb5;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_3
    iget v3, v0, Ldn8;->r:I

    .line 259
    .line 260
    if-lt v2, v3, :cond_5

    .line 261
    .line 262
    iget v3, v0, Ldn8;->s:I

    .line 263
    .line 264
    if-ge v2, v3, :cond_5

    .line 265
    .line 266
    if-ne v1, v15, :cond_4

    .line 267
    .line 268
    new-instance v1, Landroid/os/Bundle;

    .line 269
    .line 270
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v3, v3, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 278
    .line 279
    iget v4, v0, Ldn8;->r:I

    .line 280
    .line 281
    sub-int/2addr v2, v4

    .line 282
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-virtual {v1, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 290
    .line 291
    invoke-direct {v2, v1, v14}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 299
    .line 300
    throw v14

    .line 301
    :cond_5
    :goto_0
    return-void

    .line 302
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 303
    .line 304
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/PrivacyControlActivity;->P0(ILandroid/view/View;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_3
    check-cast v0, Ldk8;

    .line 309
    .line 310
    if-eqz v1, :cond_6

    .line 311
    .line 312
    invoke-virtual {v0, v1, v15}, Lol8;->I1(Landroid/view/View;Z)V

    .line 313
    .line 314
    .line 315
    iput-boolean v11, v0, Lol8;->o3:Z

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    sub-int/2addr v3, v1

    .line 330
    div-int/2addr v3, v13

    .line 331
    sub-int/2addr v2, v3

    .line 332
    sget-object v1, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 333
    .line 334
    invoke-virtual {v0, v11, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    return-void

    .line 338
    :pswitch_4
    check-cast v0, Ldl8;

    .line 339
    .line 340
    iget-object v2, v0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 341
    .line 342
    iget-object v3, v2, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 343
    .line 344
    iget-object v0, v0, Ldl8;->e:Lbl8;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_11

    .line 351
    .line 352
    instance-of v4, v1, Lpl8;

    .line 353
    .line 354
    if-eqz v4, :cond_11

    .line 355
    .line 356
    check-cast v1, Lpl8;

    .line 357
    .line 358
    invoke-virtual {v1}, Lpl8;->getTier()Lfl8;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    iput v4, v2, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 367
    .line 368
    invoke-virtual {v2, v15}, Lorg/telegram/ui/PremiumPreviewFragment;->H0(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v15, v15}, Lpl8;->c(ZZ)V

    .line 372
    .line 373
    .line 374
    move v4, v11

    .line 375
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-ge v4, v5, :cond_8

    .line 380
    .line 381
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    instance-of v6, v5, Lpl8;

    .line 386
    .line 387
    if-eqz v6, :cond_7

    .line 388
    .line 389
    check-cast v5, Lpl8;

    .line 390
    .line 391
    invoke-virtual {v5}, Lpl8;->getTier()Lfl8;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v1}, Lpl8;->getTier()Lfl8;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eq v6, v7, :cond_7

    .line 400
    .line 401
    invoke-virtual {v5, v11, v15}, Lpl8;->c(ZZ)V

    .line 402
    .line 403
    .line 404
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_8
    move v4, v11

    .line 408
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-ge v4, v5, :cond_a

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    instance-of v6, v5, Lpl8;

    .line 419
    .line 420
    if-eqz v6, :cond_9

    .line 421
    .line 422
    check-cast v5, Lpl8;

    .line 423
    .line 424
    invoke-virtual {v5}, Lpl8;->getTier()Lfl8;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v1}, Lpl8;->getTier()Lfl8;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eq v6, v7, :cond_9

    .line 433
    .line 434
    invoke-virtual {v5, v11, v15}, Lpl8;->c(ZZ)V

    .line 435
    .line 436
    .line 437
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_a
    move v4, v11

    .line 441
    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-ge v4, v5, :cond_c

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    instance-of v6, v5, Lpl8;

    .line 452
    .line 453
    if-eqz v6, :cond_b

    .line 454
    .line 455
    check-cast v5, Lpl8;

    .line 456
    .line 457
    invoke-virtual {v5}, Lpl8;->getTier()Lfl8;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v1}, Lpl8;->getTier()Lfl8;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-eq v6, v7, :cond_b

    .line 466
    .line 467
    invoke-virtual {v5, v11, v15}, Lpl8;->c(ZZ)V

    .line 468
    .line 469
    .line 470
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_c
    move v4, v11

    .line 474
    :goto_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-ge v4, v5, :cond_e

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    instance-of v6, v5, Lpl8;

    .line 485
    .line 486
    if-eqz v6, :cond_d

    .line 487
    .line 488
    check-cast v5, Lpl8;

    .line 489
    .line 490
    invoke-virtual {v5}, Lpl8;->getTier()Lfl8;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v1}, Lpl8;->getTier()Lfl8;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-eq v6, v7, :cond_d

    .line 499
    .line 500
    invoke-virtual {v5, v11, v15}, Lpl8;->c(ZZ)V

    .line 501
    .line 502
    .line 503
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_e
    iget-object v0, v2, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 507
    .line 508
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Lsue;->p()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_10

    .line 517
    .line 518
    iget-object v1, v2, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lfl8;

    .line 519
    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    iget-object v1, v1, Lfl8;->a:Lv8c;

    .line 523
    .line 524
    iget v1, v1, Lv8c;->months:I

    .line 525
    .line 526
    iget v4, v2, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 527
    .line 528
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lfl8;

    .line 533
    .line 534
    iget-object v3, v3, Lfl8;->a:Lv8c;

    .line 535
    .line 536
    iget v3, v3, Lv8c;->months:I

    .line 537
    .line 538
    if-ge v1, v3, :cond_f

    .line 539
    .line 540
    iget-boolean v1, v2, Lorg/telegram/ui/PremiumPreviewFragment;->t0:Z

    .line 541
    .line 542
    if-eqz v1, :cond_10

    .line 543
    .line 544
    :cond_f
    move v15, v11

    .line 545
    :cond_10
    invoke-static {v0, v15}, Lgm;->W3(Landroid/view/View;Z)V

    .line 546
    .line 547
    .line 548
    :cond_11
    return-void

    .line 549
    :pswitch_5
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 550
    .line 551
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->C0(ILandroid/view/View;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_6
    check-cast v0, Lhh8;

    .line 556
    .line 557
    iget-object v3, v0, Lhh8;->x:[Z

    .line 558
    .line 559
    iget v4, v0, Lhh8;->s0:I

    .line 560
    .line 561
    if-ne v2, v4, :cond_12

    .line 562
    .line 563
    invoke-virtual {v0}, Lhh8;->p0()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_d

    .line 567
    .line 568
    :cond_12
    instance-of v4, v1, Lt4e;

    .line 569
    .line 570
    if-eqz v4, :cond_25

    .line 571
    .line 572
    check-cast v1, Lt4e;

    .line 573
    .line 574
    iget-boolean v4, v0, Lhh8;->P:Z

    .line 575
    .line 576
    iget-object v5, v0, Lhh8;->U:Lvbb;

    .line 577
    .line 578
    if-eqz v5, :cond_13

    .line 579
    .line 580
    invoke-virtual {v5}, Lvbb;->f()V

    .line 581
    .line 582
    .line 583
    :cond_13
    iget-boolean v5, v0, Lhh8;->M:Z

    .line 584
    .line 585
    if-eqz v5, :cond_14

    .line 586
    .line 587
    iget v2, v0, Lhh8;->S:I

    .line 588
    .line 589
    neg-int v2, v2

    .line 590
    iput v2, v0, Lhh8;->S:I

    .line 591
    .line 592
    int-to-float v0, v2

    .line 593
    invoke-static {v0, v1, v14}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lmu0;->H:Lmu0;

    .line 597
    .line 598
    invoke-virtual {v0}, Lmu0;->a()V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_d

    .line 602
    .line 603
    :cond_14
    iget v5, v0, Lhh8;->v0:I

    .line 604
    .line 605
    if-ne v2, v5, :cond_15

    .line 606
    .line 607
    iget-boolean v5, v0, Lhh8;->K:Z

    .line 608
    .line 609
    xor-int/2addr v5, v15

    .line 610
    iput-boolean v5, v0, Lhh8;->K:Z

    .line 611
    .line 612
    goto/16 :goto_b

    .line 613
    .line 614
    :cond_15
    iget v5, v0, Lhh8;->y0:I

    .line 615
    .line 616
    if-ne v2, v5, :cond_16

    .line 617
    .line 618
    iget-boolean v5, v0, Lhh8;->L:Z

    .line 619
    .line 620
    xor-int/2addr v5, v15

    .line 621
    iput-boolean v5, v0, Lhh8;->L:Z

    .line 622
    .line 623
    goto/16 :goto_b

    .line 624
    .line 625
    :cond_16
    iget v6, v0, Lhh8;->z0:I

    .line 626
    .line 627
    if-ne v2, v6, :cond_18

    .line 628
    .line 629
    iget-boolean v6, v0, Lhh8;->N:Z

    .line 630
    .line 631
    xor-int/2addr v6, v15

    .line 632
    iput-boolean v6, v0, Lhh8;->N:Z

    .line 633
    .line 634
    invoke-virtual {v0}, Lhh8;->D0()V

    .line 635
    .line 636
    .line 637
    iget v7, v0, Lhh8;->y0:I

    .line 638
    .line 639
    if-ltz v7, :cond_17

    .line 640
    .line 641
    if-gez v5, :cond_17

    .line 642
    .line 643
    iget-object v5, v0, Lhh8;->b:Lfh8;

    .line 644
    .line 645
    invoke-virtual {v5, v7}, Ls59;->i(I)V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_17
    if-ltz v5, :cond_1a

    .line 650
    .line 651
    if-gez v7, :cond_1a

    .line 652
    .line 653
    iget-object v7, v0, Lhh8;->b:Lfh8;

    .line 654
    .line 655
    invoke-virtual {v7, v5}, Ls59;->s(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_18
    iget v5, v0, Lhh8;->w0:I

    .line 660
    .line 661
    if-ne v2, v5, :cond_1b

    .line 662
    .line 663
    iget-boolean v5, v0, Lhh8;->O:Z

    .line 664
    .line 665
    xor-int/lit8 v6, v5, 0x1

    .line 666
    .line 667
    iput-boolean v6, v0, Lhh8;->O:Z

    .line 668
    .line 669
    if-nez v5, :cond_1a

    .line 670
    .line 671
    iget-boolean v5, v0, Lhh8;->P:Z

    .line 672
    .line 673
    if-eqz v5, :cond_1a

    .line 674
    .line 675
    iget v5, v0, Lhh8;->n0:I

    .line 676
    .line 677
    iput-boolean v11, v0, Lhh8;->P:Z

    .line 678
    .line 679
    invoke-virtual {v0}, Lhh8;->D0()V

    .line 680
    .line 681
    .line 682
    iget-object v7, v0, Lhh8;->c:Ln8e;

    .line 683
    .line 684
    iget v8, v0, Lhh8;->x0:I

    .line 685
    .line 686
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    if-eqz v7, :cond_19

    .line 691
    .line 692
    iget-object v7, v7, Lo69;->a:Landroid/view/View;

    .line 693
    .line 694
    check-cast v7, Lt4e;

    .line 695
    .line 696
    invoke-virtual {v7, v11}, Lt4e;->setChecked(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_19
    iget-object v7, v0, Lhh8;->b:Lfh8;

    .line 701
    .line 702
    iget v8, v0, Lhh8;->x0:I

    .line 703
    .line 704
    invoke-virtual {v7, v8}, Ls59;->g(I)V

    .line 705
    .line 706
    .line 707
    :goto_5
    iget-object v7, v0, Lhh8;->b:Lfh8;

    .line 708
    .line 709
    invoke-virtual {v7, v5, v13}, Ls59;->q(II)V

    .line 710
    .line 711
    .line 712
    :cond_1a
    :goto_6
    move v5, v6

    .line 713
    goto :goto_b

    .line 714
    :cond_1b
    iget-byte v5, v0, Lhh8;->R:B

    .line 715
    .line 716
    if-nez v5, :cond_25

    .line 717
    .line 718
    iget-boolean v5, v0, Lhh8;->P:Z

    .line 719
    .line 720
    xor-int/2addr v5, v15

    .line 721
    iput-boolean v5, v0, Lhh8;->P:Z

    .line 722
    .line 723
    iget v6, v0, Lhh8;->n0:I

    .line 724
    .line 725
    invoke-virtual {v0}, Lhh8;->D0()V

    .line 726
    .line 727
    .line 728
    iget-boolean v7, v0, Lhh8;->P:Z

    .line 729
    .line 730
    iget-object v8, v0, Lhh8;->b:Lfh8;

    .line 731
    .line 732
    if-eqz v7, :cond_1c

    .line 733
    .line 734
    iget v6, v0, Lhh8;->n0:I

    .line 735
    .line 736
    invoke-virtual {v8, v6, v13}, Ls59;->p(II)V

    .line 737
    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_1c
    invoke-virtual {v8, v6, v13}, Ls59;->q(II)V

    .line 741
    .line 742
    .line 743
    :goto_7
    iget-boolean v6, v0, Lhh8;->P:Z

    .line 744
    .line 745
    if-eqz v6, :cond_1e

    .line 746
    .line 747
    iget-boolean v6, v0, Lhh8;->O:Z

    .line 748
    .line 749
    if-eqz v6, :cond_1e

    .line 750
    .line 751
    iput-boolean v11, v0, Lhh8;->O:Z

    .line 752
    .line 753
    iget-object v6, v0, Lhh8;->c:Ln8e;

    .line 754
    .line 755
    iget v7, v0, Lhh8;->w0:I

    .line 756
    .line 757
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    if-eqz v6, :cond_1d

    .line 762
    .line 763
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 764
    .line 765
    check-cast v6, Lt4e;

    .line 766
    .line 767
    invoke-virtual {v6, v11}, Lt4e;->setChecked(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_1d
    iget-object v6, v0, Lhh8;->b:Lfh8;

    .line 772
    .line 773
    iget v7, v0, Lhh8;->w0:I

    .line 774
    .line 775
    invoke-virtual {v6, v7}, Ls59;->g(I)V

    .line 776
    .line 777
    .line 778
    :cond_1e
    :goto_8
    iget-boolean v6, v0, Lhh8;->P:Z

    .line 779
    .line 780
    if-eqz v6, :cond_21

    .line 781
    .line 782
    move v6, v11

    .line 783
    move v7, v6

    .line 784
    :goto_9
    array-length v8, v3

    .line 785
    if-ge v6, v8, :cond_21

    .line 786
    .line 787
    if-eqz v7, :cond_1f

    .line 788
    .line 789
    aput-boolean v11, v3, v6

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_1f
    aget-boolean v8, v3, v6

    .line 793
    .line 794
    if-eqz v8, :cond_20

    .line 795
    .line 796
    move v7, v15

    .line 797
    :cond_20
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_21
    :goto_b
    iget-boolean v6, v0, Lhh8;->Q:Z

    .line 801
    .line 802
    if-eqz v6, :cond_22

    .line 803
    .line 804
    iget-boolean v6, v0, Lhh8;->P:Z

    .line 805
    .line 806
    if-nez v6, :cond_22

    .line 807
    .line 808
    iget-object v6, v0, Lhh8;->c:Ln8e;

    .line 809
    .line 810
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 811
    .line 812
    .line 813
    iget-object v6, v0, Lhh8;->h:Lif5;

    .line 814
    .line 815
    invoke-virtual {v6}, Lif5;->a()V

    .line 816
    .line 817
    .line 818
    :cond_22
    iget v6, v0, Lhh8;->r0:I

    .line 819
    .line 820
    :goto_c
    iget v7, v0, Lhh8;->r0:I

    .line 821
    .line 822
    iget v8, v0, Lhh8;->H:I

    .line 823
    .line 824
    add-int/2addr v7, v8

    .line 825
    if-ge v6, v7, :cond_24

    .line 826
    .line 827
    iget-object v7, v0, Lhh8;->c:Ln8e;

    .line 828
    .line 829
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    if-eqz v7, :cond_23

    .line 834
    .line 835
    iget-object v7, v7, Lo69;->a:Landroid/view/View;

    .line 836
    .line 837
    instance-of v8, v7, Lkh8;

    .line 838
    .line 839
    if-eqz v8, :cond_23

    .line 840
    .line 841
    check-cast v7, Lkh8;

    .line 842
    .line 843
    iget-boolean v8, v0, Lhh8;->P:Z

    .line 844
    .line 845
    invoke-virtual {v7, v8, v15}, Lkh8;->n(ZZ)V

    .line 846
    .line 847
    .line 848
    iget v8, v0, Lhh8;->r0:I

    .line 849
    .line 850
    sub-int v8, v6, v8

    .line 851
    .line 852
    aget-boolean v8, v3, v8

    .line 853
    .line 854
    iget-object v9, v7, Lkh8;->r:Lce2;

    .line 855
    .line 856
    invoke-virtual {v9, v8, v4}, Lce2;->a(ZZ)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    const/high16 v9, 0x42200000    # 40.0f

    .line 864
    .line 865
    invoke-static {v9}, Lgm;->M(F)I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-le v8, v9, :cond_23

    .line 870
    .line 871
    iget v8, v0, Lhh8;->x0:I

    .line 872
    .line 873
    if-ne v2, v8, :cond_23

    .line 874
    .line 875
    iget-boolean v8, v0, Lhh8;->Q:Z

    .line 876
    .line 877
    if-nez v8, :cond_23

    .line 878
    .line 879
    iget-object v8, v0, Lhh8;->h:Lif5;

    .line 880
    .line 881
    invoke-virtual {v7}, Lkh8;->getCheckBox()Lce2;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    invoke-virtual {v8, v7}, Lif5;->c(Landroid/view/View;)V

    .line 886
    .line 887
    .line 888
    iput-boolean v15, v0, Lhh8;->Q:Z

    .line 889
    .line 890
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_24
    invoke-virtual {v1, v5}, Lt4e;->setChecked(Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Lhh8;->s0()V

    .line 897
    .line 898
    .line 899
    :cond_25
    :goto_d
    return-void

    .line 900
    :pswitch_7
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 901
    .line 902
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 905
    .line 906
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_26

    .line 911
    .line 912
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 913
    .line 914
    if-ltz v2, :cond_26

    .line 915
    .line 916
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 917
    .line 918
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-ge v2, v3, :cond_26

    .line 923
    .line 924
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 925
    .line 926
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 927
    .line 928
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    instance-of v3, v2, Lam6;

    .line 933
    .line 934
    if-eqz v3, :cond_26

    .line 935
    .line 936
    check-cast v2, Lam6;

    .line 937
    .line 938
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->m0()Lrye;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    iput-object v3, v2, Lam6;->s:Lrye;

    .line 943
    .line 944
    :cond_26
    iput-boolean v15, v0, Lorg/telegram/ui/PhotoViewer;->m5:Z

    .line 945
    .line 946
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 947
    .line 948
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-ltz v1, :cond_27

    .line 957
    .line 958
    iput v9, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 959
    .line 960
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->L1(I)V

    .line 961
    .line 962
    .line 963
    :cond_27
    iput-boolean v11, v0, Lorg/telegram/ui/PhotoViewer;->m5:Z

    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_8
    check-cast v0, Ls88;

    .line 967
    .line 968
    iget-object v3, v0, Ls88;->n:Ljava/util/ArrayList;

    .line 969
    .line 970
    iget-object v4, v0, Ls88;->f:Ljava/util/ArrayList;

    .line 971
    .line 972
    iget-object v5, v0, Ls88;->N:Lxl6;

    .line 973
    .line 974
    if-nez v5, :cond_2a

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_2c

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-ge v2, v1, :cond_29

    .line 987
    .line 988
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Ljava/lang/String;

    .line 993
    .line 994
    iget-object v2, v0, Ls88;->x0:Lr88;

    .line 995
    .line 996
    if-eqz v2, :cond_28

    .line 997
    .line 998
    invoke-interface {v2, v1}, Lr88;->S(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_11

    .line 1002
    .line 1003
    :cond_28
    iget-object v2, v0, Ls88;->T:Lp7;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v0, Ls88;->T:Lp7;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v0, Ls88;->T:Lp7;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v0, v1}, Ls88;->o0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_11

    .line 1035
    .line 1036
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    add-int/2addr v1, v15

    .line 1041
    if-ne v2, v1, :cond_33

    .line 1042
    .line 1043
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1050
    .line 1051
    .line 1052
    const v2, 0x7f0ff42b

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1060
    .line 1061
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1062
    .line 1063
    const v2, 0x7f0ff430

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1071
    .line 1072
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1073
    .line 1074
    const v2, 0x7f0ff456

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    new-instance v3, Lm88;

    .line 1082
    .line 1083
    invoke-direct {v3, v0, v11}, Lm88;-><init>(Ls88;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-virtual {v1, v2, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v9}, Lve;->d(I)Landroid/view/View;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Landroid/widget/TextView;

    .line 1106
    .line 1107
    if-eqz v0, :cond_33

    .line 1108
    .line 1109
    sget v1, Lw7e;->k7:I

    .line 1110
    .line 1111
    invoke-static {v0, v1, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_11

    .line 1115
    .line 1116
    :cond_2a
    iget-object v3, v5, Lxl6;->f:Lwq4;

    .line 1117
    .line 1118
    if-eqz v3, :cond_2b

    .line 1119
    .line 1120
    new-instance v4, Lor4;

    .line 1121
    .line 1122
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1123
    .line 1124
    iget-object v3, v3, Lwq4;->e:[Lzq4;

    .line 1125
    .line 1126
    iget-object v5, v5, Lxl6;->g:Ldn4;

    .line 1127
    .line 1128
    invoke-direct {v4, v6, v3, v5}, Lor4;-><init>(Ljava/util/List;[Lzq4;Ldn4;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_e

    .line 1132
    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    .line 1133
    .line 1134
    iget-object v4, v5, Lxl6;->e:Ljava/util/AbstractList;

    .line 1135
    .line 1136
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1137
    .line 1138
    .line 1139
    move-object v4, v3

    .line 1140
    :cond_2c
    :goto_e
    if-ltz v2, :cond_33

    .line 1141
    .line 1142
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-ge v2, v3, :cond_33

    .line 1147
    .line 1148
    iget-object v3, v0, Ls88;->T:Lp7;

    .line 1149
    .line 1150
    if-eqz v3, :cond_2d

    .line 1151
    .line 1152
    invoke-virtual {v3}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v3}, Lgm;->x1(Landroid/view/View;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_2d
    iget-boolean v3, v0, Ls88;->c0:Z

    .line 1160
    .line 1161
    if-eqz v3, :cond_2e

    .line 1162
    .line 1163
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-virtual {v0, v1, v2}, Ls88;->n0(Landroid/view/View;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_11

    .line 1171
    :cond_2e
    iget-byte v1, v0, Ls88;->X:B

    .line 1172
    .line 1173
    if-eq v1, v15, :cond_32

    .line 1174
    .line 1175
    if-eq v1, v7, :cond_32

    .line 1176
    .line 1177
    if-ne v1, v13, :cond_2f

    .line 1178
    .line 1179
    :goto_f
    move v3, v7

    .line 1180
    goto :goto_10

    .line 1181
    :cond_2f
    if-ne v1, v8, :cond_30

    .line 1182
    .line 1183
    move v3, v8

    .line 1184
    goto :goto_10

    .line 1185
    :cond_30
    iget-object v1, v0, Ls88;->Y:Lpr1;

    .line 1186
    .line 1187
    if-nez v1, :cond_31

    .line 1188
    .line 1189
    const/4 v7, 0x4

    .line 1190
    goto :goto_f

    .line 1191
    :cond_31
    move v3, v11

    .line 1192
    goto :goto_10

    .line 1193
    :cond_32
    move v3, v15

    .line 1194
    :goto_10
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v1, v14, v0, v14}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    iget v5, v0, Ls88;->L:I

    .line 1206
    .line 1207
    iget-boolean v6, v0, Ls88;->M:Z

    .line 1208
    .line 1209
    iput v5, v1, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 1210
    .line 1211
    iput-boolean v6, v1, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 1212
    .line 1213
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    move-object v5, v1

    .line 1218
    move-object v1, v4

    .line 1219
    iget-boolean v4, v0, Ls88;->p0:Z

    .line 1220
    .line 1221
    move-object v6, v5

    .line 1222
    iget-object v5, v0, Ls88;->B0:Ln88;

    .line 1223
    .line 1224
    iget-object v0, v0, Ls88;->Y:Lpr1;

    .line 1225
    .line 1226
    move-object/from16 v34, v6

    .line 1227
    .line 1228
    move-object v6, v0

    .line 1229
    move-object/from16 v0, v34

    .line 1230
    .line 1231
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_33
    :goto_11
    return-void

    .line 1235
    :pswitch_9
    check-cast v0, Lw38;

    .line 1236
    .line 1237
    invoke-virtual {v0, v2, v15}, Lw38;->a(IZ)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, v0, Lw38;->h:Lh38;

    .line 1241
    .line 1242
    if-eqz v0, :cond_34

    .line 1243
    .line 1244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-virtual {v0, v1}, Lh38;->a(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_34
    return-void

    .line 1252
    :pswitch_a
    check-cast v0, Lorg/telegram/ui/PasscodeActivity;

    .line 1253
    .line 1254
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/PasscodeActivity;->A0(ILandroid/view/View;)V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    :pswitch_b
    check-cast v0, Lv7b;

    .line 1259
    .line 1260
    invoke-static {}, Lqv7;->a()Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Lqv7;

    .line 1269
    .line 1270
    iget-object v2, v0, Lyw7;->P0:Lhv7;

    .line 1271
    .line 1272
    iget-object v3, v1, Lqv7;->a:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-virtual {v2, v3}, Lhv7;->setTypeface(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    iget v2, v0, Lyw7;->l1:I

    .line 1278
    .line 1279
    invoke-static {v2}, Lp68;->e(I)Lp68;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    iget-object v3, v1, Lqv7;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    iput-object v3, v2, Lp68;->j:Ljava/lang/String;

    .line 1286
    .line 1287
    iget-object v2, v2, Lp68;->a:Landroid/content/SharedPreferences;

    .line 1288
    .line 1289
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1298
    .line 1299
    .line 1300
    iget-object v2, v0, Lyw7;->n0:Lv04;

    .line 1301
    .line 1302
    instance-of v3, v2, Lp5e;

    .line 1303
    .line 1304
    if-eqz v3, :cond_35

    .line 1305
    .line 1306
    check-cast v2, Lp5e;

    .line 1307
    .line 1308
    invoke-virtual {v2, v1}, Lp5e;->setTypeface(Lqv7;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_35
    invoke-virtual {v0, v11}, Lyw7;->J0(Z)V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :pswitch_c
    check-cast v0, Lav7;

    .line 1316
    .line 1317
    iget-object v1, v0, Lav7;->m3:Ldr2;

    .line 1318
    .line 1319
    iget-object v3, v0, Lav7;->l3:Lp68;

    .line 1320
    .line 1321
    invoke-virtual {v3, v2}, Lp68;->b(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-interface {v1, v3}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v0, v0, Lav7;->l3:Lp68;

    .line 1333
    .line 1334
    invoke-virtual {v0, v2}, Lp68;->b(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    iget-object v2, v0, Lp68;->c:Ljava/util/HashMap;

    .line 1339
    .line 1340
    iget v3, v0, Lp68;->f:I

    .line 1341
    .line 1342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    iput-boolean v15, v0, Lp68;->e:Z

    .line 1354
    .line 1355
    return-void

    .line 1356
    :pswitch_d
    check-cast v0, Ln47;

    .line 1357
    .line 1358
    iget v1, v0, Ln47;->M:I

    .line 1359
    .line 1360
    if-lt v2, v1, :cond_38

    .line 1361
    .line 1362
    iget v3, v0, Ln47;->N:I

    .line 1363
    .line 1364
    if-ge v2, v3, :cond_38

    .line 1365
    .line 1366
    iget-object v3, v0, Ln47;->y:Ljava/util/ArrayList;

    .line 1367
    .line 1368
    sub-int v1, v2, v1

    .line 1369
    .line 1370
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Lh27;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Lh27;->J4()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_36

    .line 1381
    .line 1382
    invoke-virtual {v0, v1}, Ln47;->k0(Lh27;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-nez v2, :cond_38

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    iget-object v1, v1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1397
    .line 1398
    iget-object v0, v0, Ln47;->f:Lo59;

    .line 1399
    .line 1400
    invoke-static {v0}, Lc3b;->a(Lo59;)Lc3b;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v2, v3, v1, v0}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :cond_36
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1409
    .line 1410
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v2

    .line 1414
    new-instance v4, Landroid/os/Bundle;

    .line 1415
    .line 1416
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v2, v3}, Luc3;->D(J)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-eqz v5, :cond_37

    .line 1424
    .line 1425
    invoke-virtual {v4, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_12

    .line 1429
    :cond_37
    const-string v5, "chat_id"

    .line 1430
    .line 1431
    neg-long v2, v2

    .line 1432
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1433
    .line 1434
    .line 1435
    :goto_12
    const-string v2, "message_id"

    .line 1436
    .line 1437
    invoke-virtual {v1}, Lh27;->j1()I

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1442
    .line 1443
    .line 1444
    const-string v1, "need_remove_previous_same_chat_activity"

    .line 1445
    .line 1446
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v1, v4, v0, v14, v14}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-eqz v1, :cond_38

    .line 1458
    .line 1459
    new-instance v1, Lpr1;

    .line 1460
    .line 1461
    invoke-direct {v1, v4}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1465
    .line 1466
    .line 1467
    :cond_38
    :goto_13
    return-void

    .line 1468
    :pswitch_e
    check-cast v0, Lf47;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Lf47;->onBackPressed()V

    .line 1471
    .line 1472
    .line 1473
    return-void

    .line 1474
    :pswitch_f
    check-cast v0, Lly6;

    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Lwy6;->h(Landroid/view/View;)V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    :pswitch_10
    check-cast v0, Lz26;

    .line 1481
    .line 1482
    iget-object v2, v0, Lz26;->s2:Ljava/util/HashSet;

    .line 1483
    .line 1484
    instance-of v3, v1, Lhb;

    .line 1485
    .line 1486
    if-eqz v3, :cond_3a

    .line 1487
    .line 1488
    check-cast v1, Lhb;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Lhb;->getCurrentChannel()Lkjb;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_39

    .line 1499
    .line 1500
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    goto :goto_14

    .line 1504
    :cond_39
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    :goto_14
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    iget-object v1, v1, Lhb;->r:Lce2;

    .line 1512
    .line 1513
    invoke-virtual {v1, v2, v15}, Lce2;->a(ZZ)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Lz26;->r1()V

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_18

    .line 1520
    .line 1521
    :cond_3a
    instance-of v3, v1, Lzb5;

    .line 1522
    .line 1523
    if-eqz v3, :cond_40

    .line 1524
    .line 1525
    iget-boolean v3, v0, Lz26;->S1:Z

    .line 1526
    .line 1527
    if-nez v3, :cond_3b

    .line 1528
    .line 1529
    iget v3, v0, Lz26;->b2:I

    .line 1530
    .line 1531
    const/16 v5, 0xb

    .line 1532
    .line 1533
    if-eq v3, v5, :cond_40

    .line 1534
    .line 1535
    const/16 v5, 0x22

    .line 1536
    .line 1537
    if-eq v3, v5, :cond_40

    .line 1538
    .line 1539
    :cond_3b
    check-cast v1, Lzb5;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Lzb5;->getObject()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    iget-boolean v5, v1, Lzb5;->S:Z

    .line 1546
    .line 1547
    if-eqz v5, :cond_3e

    .line 1548
    .line 1549
    instance-of v2, v3, Lioc;

    .line 1550
    .line 1551
    if-eqz v2, :cond_40

    .line 1552
    .line 1553
    check-cast v3, Lioc;

    .line 1554
    .line 1555
    iget-wide v2, v3, Lioc;->id:J

    .line 1556
    .line 1557
    iget v5, v0, Lz26;->O2:I

    .line 1558
    .line 1559
    neg-int v5, v5

    .line 1560
    iput v5, v0, Lz26;->O2:I

    .line 1561
    .line 1562
    int-to-float v5, v5

    .line 1563
    invoke-static {v5, v1, v14}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v1, Lmu0;->H:Lmu0;

    .line 1567
    .line 1568
    invoke-virtual {v1}, Lmu0;->a()V

    .line 1569
    .line 1570
    .line 1571
    cmp-long v1, v2, v16

    .line 1572
    .line 1573
    if-ltz v1, :cond_3c

    .line 1574
    .line 1575
    iget v1, v0, Lbv0;->a:I

    .line 1576
    .line 1577
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-static {v1}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    goto :goto_15

    .line 1594
    :cond_3c
    const-string v1, ""

    .line 1595
    .line 1596
    :goto_15
    iget v2, v0, Lbv0;->a:I

    .line 1597
    .line 1598
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-virtual {v2}, Lra7;->T3()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1607
    .line 1608
    const v5, 0x7f0fd1a6

    .line 1609
    .line 1610
    .line 1611
    const v6, 0x7f0e0123

    .line 1612
    .line 1613
    .line 1614
    if-eqz v2, :cond_3d

    .line 1615
    .line 1616
    check-cast v3, Landroid/widget/FrameLayout;

    .line 1617
    .line 1618
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 1619
    .line 1620
    new-instance v2, Lq01;

    .line 1621
    .line 1622
    invoke-direct {v2, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1623
    .line 1624
    .line 1625
    new-array v0, v15, [Ljava/lang/Object;

    .line 1626
    .line 1627
    aput-object v1, v0, v11

    .line 1628
    .line 1629
    invoke-static {v14, v14, v5, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-virtual {v2, v6, v4, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    goto :goto_16

    .line 1642
    :cond_3d
    check-cast v3, Landroid/widget/FrameLayout;

    .line 1643
    .line 1644
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 1645
    .line 1646
    new-instance v4, Lq01;

    .line 1647
    .line 1648
    invoke-direct {v4, v3, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1649
    .line 1650
    .line 1651
    new-array v2, v15, [Ljava/lang/Object;

    .line 1652
    .line 1653
    aput-object v1, v2, v11

    .line 1654
    .line 1655
    invoke-static {v14, v14, v5, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    const v2, 0x7f0fd1a5

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    new-instance v3, Lm26;

    .line 1671
    .line 1672
    invoke-direct {v3, v0, v11}, Lm26;-><init>(Lz26;B)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v4, v6, v1, v2, v3}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    :goto_16
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1680
    .line 1681
    .line 1682
    goto :goto_18

    .line 1683
    :cond_3e
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    if-eqz v4, :cond_3f

    .line 1688
    .line 1689
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_17

    .line 1693
    :cond_3f
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    :goto_17
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    invoke-virtual {v1, v2, v15}, Lzb5;->c(ZZ)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0}, Lz26;->r1()V

    .line 1704
    .line 1705
    .line 1706
    :cond_40
    :goto_18
    return-void

    .line 1707
    :pswitch_11
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 1708
    .line 1709
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/LanguageSelectActivity;->q0(ILandroid/view/View;)V

    .line 1710
    .line 1711
    .line 1712
    return-void

    .line 1713
    :pswitch_12
    check-cast v0, Ltb8;

    .line 1714
    .line 1715
    invoke-static {}, Lqv7;->a()Ljava/util/List;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    check-cast v1, Lqv7;

    .line 1724
    .line 1725
    iget-object v2, v0, Lnx5;->Y0:Lhv7;

    .line 1726
    .line 1727
    iget-object v3, v1, Lqv7;->a:Ljava/lang/String;

    .line 1728
    .line 1729
    invoke-virtual {v2, v3}, Lhv7;->setTypeface(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    iget v2, v0, Lnx5;->u1:I

    .line 1733
    .line 1734
    invoke-static {v2}, Lp68;->e(I)Lp68;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    iget-object v3, v1, Lqv7;->a:Ljava/lang/String;

    .line 1739
    .line 1740
    iput-object v3, v2, Lp68;->j:Ljava/lang/String;

    .line 1741
    .line 1742
    iget-object v2, v2, Lp68;->a:Landroid/content/SharedPreferences;

    .line 1743
    .line 1744
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1753
    .line 1754
    .line 1755
    iget-object v2, v0, Lnx5;->w0:Lv04;

    .line 1756
    .line 1757
    instance-of v3, v2, Lp5e;

    .line 1758
    .line 1759
    if-eqz v3, :cond_41

    .line 1760
    .line 1761
    check-cast v2, Lp5e;

    .line 1762
    .line 1763
    invoke-virtual {v2, v1}, Lp5e;->setTypeface(Lqv7;)V

    .line 1764
    .line 1765
    .line 1766
    :cond_41
    invoke-virtual {v0, v11}, Lnx5;->v0(Z)V

    .line 1767
    .line 1768
    .line 1769
    return-void

    .line 1770
    :pswitch_13
    check-cast v0, Llr5;

    .line 1771
    .line 1772
    invoke-virtual {v0, v2, v1}, Llr5;->m0(ILandroid/view/View;)V

    .line 1773
    .line 1774
    .line 1775
    return-void

    .line 1776
    :pswitch_14
    check-cast v0, Loc5;

    .line 1777
    .line 1778
    iget v3, v0, Loc5;->b2:I

    .line 1779
    .line 1780
    if-ne v2, v3, :cond_42

    .line 1781
    .line 1782
    iget-object v1, v0, Loc5;->Z1:Lw65;

    .line 1783
    .line 1784
    iget-object v1, v1, Lw65;->a:Lv85;

    .line 1785
    .line 1786
    invoke-virtual {v1, v15}, Lv85;->W0(Z)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0}, Lawe;->dismiss()V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_19

    .line 1793
    :cond_42
    instance-of v2, v1, Lxh6;

    .line 1794
    .line 1795
    if-eqz v2, :cond_43

    .line 1796
    .line 1797
    check-cast v1, Lxh6;

    .line 1798
    .line 1799
    iget-object v2, v0, Loc5;->Y1:Ljava/util/HashSet;

    .line 1800
    .line 1801
    invoke-virtual {v1}, Lxh6;->getUserId()J

    .line 1802
    .line 1803
    .line 1804
    move-result-wide v3

    .line 1805
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    if-nez v2, :cond_43

    .line 1814
    .line 1815
    iget-object v0, v0, Loc5;->Z1:Lw65;

    .line 1816
    .line 1817
    invoke-virtual {v1}, Lxh6;->getUserId()J

    .line 1818
    .line 1819
    .line 1820
    move-result-wide v1

    .line 1821
    iget-object v0, v0, Lw65;->a:Lv85;

    .line 1822
    .line 1823
    invoke-virtual {v0, v1, v2, v15}, Lv85;->a1(JZ)V

    .line 1824
    .line 1825
    .line 1826
    :cond_43
    :goto_19
    return-void

    .line 1827
    :pswitch_15
    check-cast v0, Lkc5;

    .line 1828
    .line 1829
    invoke-virtual {v0, v2, v1}, Lkc5;->n0(ILandroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-void

    .line 1833
    :pswitch_16
    check-cast v0, Lac5;

    .line 1834
    .line 1835
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    if-eqz v1, :cond_46

    .line 1840
    .line 1841
    iget v1, v0, Lac5;->n:I

    .line 1842
    .line 1843
    if-eq v2, v1, :cond_45

    .line 1844
    .line 1845
    if-eqz v2, :cond_45

    .line 1846
    .line 1847
    iget v1, v0, Lac5;->s:I

    .line 1848
    .line 1849
    if-ne v2, v1, :cond_44

    .line 1850
    .line 1851
    iget-object v1, v0, Lac5;->f:Loob;

    .line 1852
    .line 1853
    if-eqz v1, :cond_46

    .line 1854
    .line 1855
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 1856
    .line 1857
    const-string v2, "android.intent.action.SEND"

    .line 1858
    .line 1859
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    const-string v2, "text/plain"

    .line 1863
    .line 1864
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1865
    .line 1866
    .line 1867
    const-string v2, "android.intent.extra.TEXT"

    .line 1868
    .line 1869
    iget-object v3, v0, Lac5;->f:Loob;

    .line 1870
    .line 1871
    iget-object v3, v3, Loob;->link:Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    const v2, 0x7f0fe790

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    const/16 v2, 0x1f4

    .line 1892
    .line 1893
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1894
    .line 1895
    .line 1896
    goto :goto_1a

    .line 1897
    :catch_0
    move-exception v0

    .line 1898
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_1a

    .line 1902
    :cond_44
    iget v1, v0, Lac5;->r:I

    .line 1903
    .line 1904
    if-ne v2, v1, :cond_46

    .line 1905
    .line 1906
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1907
    .line 1908
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1913
    .line 1914
    .line 1915
    const v2, 0x7f0fdb33

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1923
    .line 1924
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1925
    .line 1926
    const v2, 0x7f0fdb30

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1934
    .line 1935
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1936
    .line 1937
    const v2, 0x7f0fdb31

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    new-instance v3, Lfx4;

    .line 1945
    .line 1946
    invoke-direct {v3, v0, v8}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    invoke-virtual {v1, v2, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1960
    .line 1961
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1962
    .line 1963
    .line 1964
    goto :goto_1a

    .line 1965
    :cond_45
    iget-object v1, v0, Lac5;->f:Loob;

    .line 1966
    .line 1967
    if-eqz v1, :cond_46

    .line 1968
    .line 1969
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1970
    .line 1971
    const-string v2, "clipboard"

    .line 1972
    .line 1973
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    check-cast v1, Landroid/content/ClipboardManager;

    .line 1978
    .line 1979
    const-string v2, "label"

    .line 1980
    .line 1981
    iget-object v3, v0, Lac5;->f:Loob;

    .line 1982
    .line 1983
    iget-object v3, v3, Loob;->link:Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v0}, Lq01;->j(Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    invoke-virtual {v0}, Lj01;->j()Lj01;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1997
    .line 1998
    .line 1999
    goto :goto_1a

    .line 2000
    :catch_1
    move-exception v0

    .line 2001
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_46
    :goto_1a
    return-void

    .line 2005
    :pswitch_17
    check-cast v0, Lku4;

    .line 2006
    .line 2007
    iget-byte v3, v0, Lku4;->k1:B

    .line 2008
    .line 2009
    iget-object v5, v0, Lku4;->l1:Ljava/util/ArrayList;

    .line 2010
    .line 2011
    iget-object v6, v0, Lku4;->m1:Ljava/util/ArrayList;

    .line 2012
    .line 2013
    iget-object v8, v0, Lku4;->n1:Ljava/util/HashSet;

    .line 2014
    .line 2015
    iget-boolean v9, v0, Lku4;->Q1:Z

    .line 2016
    .line 2017
    if-nez v9, :cond_4f

    .line 2018
    .line 2019
    instance-of v9, v1, Lgu4;

    .line 2020
    .line 2021
    if-nez v9, :cond_4f

    .line 2022
    .line 2023
    if-nez v2, :cond_4c

    .line 2024
    .line 2025
    if-eqz v3, :cond_47

    .line 2026
    .line 2027
    iget v1, v0, Lku4;->o1:I

    .line 2028
    .line 2029
    const v2, 0x7fffffff

    .line 2030
    .line 2031
    .line 2032
    if-ne v1, v2, :cond_4f

    .line 2033
    .line 2034
    :cond_47
    if-nez v3, :cond_4a

    .line 2035
    .line 2036
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v1

    .line 2040
    if-eqz v1, :cond_48

    .line 2041
    .line 2042
    iget-boolean v1, v0, Lku4;->T1:Z

    .line 2043
    .line 2044
    if-eqz v1, :cond_49

    .line 2045
    .line 2046
    :cond_48
    move v15, v11

    .line 2047
    :cond_49
    iput-boolean v15, v0, Lku4;->T1:Z

    .line 2048
    .line 2049
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 2050
    .line 2051
    .line 2052
    goto/16 :goto_1c

    .line 2053
    .line 2054
    :cond_4a
    invoke-virtual {v0}, Lku4;->z0()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v1

    .line 2058
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    :goto_1b
    if-ge v11, v2, :cond_4e

    .line 2063
    .line 2064
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    add-int/lit8 v11, v11, 0x1

    .line 2069
    .line 2070
    check-cast v3, Lhu4;

    .line 2071
    .line 2072
    iget-wide v3, v3, Lhu4;->a:J

    .line 2073
    .line 2074
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    if-eqz v1, :cond_4b

    .line 2079
    .line 2080
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    goto :goto_1b

    .line 2084
    :cond_4b
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    goto :goto_1b

    .line 2088
    :cond_4c
    iput-boolean v11, v0, Lku4;->T1:Z

    .line 2089
    .line 2090
    sub-int/2addr v2, v15

    .line 2091
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    check-cast v2, Lhu4;

    .line 2096
    .line 2097
    iget-wide v9, v2, Lhu4;->a:J

    .line 2098
    .line 2099
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v6

    .line 2107
    if-nez v6, :cond_4e

    .line 2108
    .line 2109
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 2110
    .line 2111
    .line 2112
    move-result v6

    .line 2113
    iget v9, v0, Lku4;->o1:I

    .line 2114
    .line 2115
    if-lt v6, v9, :cond_4d

    .line 2116
    .line 2117
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 2118
    .line 2119
    invoke-static {v2, v1, v14}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 2120
    .line 2121
    .line 2122
    :try_start_2
    invoke-virtual {v1, v7}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2123
    .line 2124
    .line 2125
    :catchall_0
    iget-object v1, v0, Lku4;->p1:Ljava/lang/String;

    .line 2126
    .line 2127
    if-eqz v1, :cond_4f

    .line 2128
    .line 2129
    iget-object v2, v0, Lku4;->K1:Lee;

    .line 2130
    .line 2131
    if-eqz v2, :cond_4f

    .line 2132
    .line 2133
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 2134
    .line 2135
    new-instance v3, Lq01;

    .line 2136
    .line 2137
    invoke-direct {v3, v2, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2138
    .line 2139
    .line 2140
    const v0, 0x7f0e002e

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v3, v0, v4, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2148
    .line 2149
    .line 2150
    goto :goto_1d

    .line 2151
    :cond_4d
    iget-wide v1, v2, Lhu4;->a:J

    .line 2152
    .line 2153
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    if-nez v3, :cond_4e

    .line 2161
    .line 2162
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    if-le v1, v15, :cond_4e

    .line 2167
    .line 2168
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    if-ne v1, v2, :cond_4e

    .line 2177
    .line 2178
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 2179
    .line 2180
    .line 2181
    :cond_4e
    :goto_1c
    invoke-virtual {v0}, Lku4;->C0()V

    .line 2182
    .line 2183
    .line 2184
    :cond_4f
    :goto_1d
    return-void

    .line 2185
    :pswitch_18
    check-cast v0, Lsk4;

    .line 2186
    .line 2187
    iget-object v3, v0, Lsk4;->a2:Ljava/util/ArrayList;

    .line 2188
    .line 2189
    iget-object v4, v0, Lsk4;->c2:Ljava/util/ArrayList;

    .line 2190
    .line 2191
    instance-of v5, v1, Lzb5;

    .line 2192
    .line 2193
    if-eqz v5, :cond_55

    .line 2194
    .line 2195
    sub-int/2addr v2, v15

    .line 2196
    iget v5, v0, Lsk4;->l2:I

    .line 2197
    .line 2198
    sub-int/2addr v2, v5

    .line 2199
    if-ltz v2, :cond_55

    .line 2200
    .line 2201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2202
    .line 2203
    .line 2204
    move-result v5

    .line 2205
    if-ge v2, v5, :cond_55

    .line 2206
    .line 2207
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v2

    .line 2211
    check-cast v2, Lu6c;

    .line 2212
    .line 2213
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v2

    .line 2217
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v5

    .line 2221
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v5

    .line 2225
    if-eqz v5, :cond_54

    .line 2226
    .line 2227
    iget-object v5, v0, Lsk4;->b2:Ljava/util/ArrayList;

    .line 2228
    .line 2229
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v6

    .line 2233
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v5

    .line 2237
    if-eqz v5, :cond_53

    .line 2238
    .line 2239
    iget v4, v0, Lsk4;->w2:I

    .line 2240
    .line 2241
    neg-int v4, v4

    .line 2242
    iput v4, v0, Lsk4;->w2:I

    .line 2243
    .line 2244
    int-to-float v4, v4

    .line 2245
    invoke-static {v4, v1, v14}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 2246
    .line 2247
    .line 2248
    sget-object v1, Lmu0;->H:Lmu0;

    .line 2249
    .line 2250
    invoke-virtual {v1}, Lmu0;->a()V

    .line 2251
    .line 2252
    .line 2253
    new-instance v1, Ljava/util/ArrayList;

    .line 2254
    .line 2255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2256
    .line 2257
    .line 2258
    cmp-long v4, v2, v16

    .line 2259
    .line 2260
    iget-object v5, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 2261
    .line 2262
    if-ltz v4, :cond_50

    .line 2263
    .line 2264
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v4

    .line 2268
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v5

    .line 2272
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v4

    .line 2276
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    const-string v4, "beep boop."

    .line 2280
    .line 2281
    goto :goto_1f

    .line 2282
    :cond_50
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v4

    .line 2286
    neg-long v5, v2

    .line 2287
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v5

    .line 2291
    invoke-virtual {v4, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v4

    .line 2295
    invoke-static {v4}, Lia2;->V(Lkjb;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v5

    .line 2299
    if-eqz v5, :cond_51

    .line 2300
    .line 2301
    const v5, 0x7f0feec2

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v5

    .line 2308
    goto :goto_1e

    .line 2309
    :cond_51
    const v5, 0x7f0feec3

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v5

    .line 2316
    :goto_1e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2317
    .line 2318
    .line 2319
    move-object v4, v5

    .line 2320
    :goto_1f
    iget-wide v5, v0, Lsk4;->x2:J

    .line 2321
    .line 2322
    cmp-long v5, v5, v2

    .line 2323
    .line 2324
    if-nez v5, :cond_52

    .line 2325
    .line 2326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v5

    .line 2330
    iget-wide v7, v0, Lsk4;->y2:J

    .line 2331
    .line 2332
    sub-long/2addr v5, v7

    .line 2333
    const-wide/16 v7, 0x5dc

    .line 2334
    .line 2335
    cmp-long v5, v5, v7

    .line 2336
    .line 2337
    if-lez v5, :cond_55

    .line 2338
    .line 2339
    :cond_52
    iput-wide v2, v0, Lsk4;->x2:J

    .line 2340
    .line 2341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2342
    .line 2343
    .line 2344
    move-result-wide v2

    .line 2345
    iput-wide v2, v0, Lsk4;->y2:J

    .line 2346
    .line 2347
    iget-object v0, v0, Lsk4;->e2:Landroid/widget/FrameLayout;

    .line 2348
    .line 2349
    new-instance v2, Lq01;

    .line 2350
    .line 2351
    invoke-direct {v2, v0, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v2, v4, v1}, Lq01;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lj01;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    const/16 v1, 0x5dc

    .line 2359
    .line 2360
    iput v1, v0, Lj01;->j:I

    .line 2361
    .line 2362
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2363
    .line 2364
    .line 2365
    goto :goto_21

    .line 2366
    :cond_53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    check-cast v1, Lzb5;

    .line 2374
    .line 2375
    invoke-virtual {v1, v11, v15}, Lzb5;->c(ZZ)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_20

    .line 2379
    :cond_54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v2

    .line 2383
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    check-cast v1, Lzb5;

    .line 2387
    .line 2388
    invoke-virtual {v1, v15, v15}, Lzb5;->c(ZZ)V

    .line 2389
    .line 2390
    .line 2391
    :goto_20
    invoke-virtual {v0, v15}, Lsk4;->Y0(Z)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v0}, Lsk4;->Z0()V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v0, v11}, Lsk4;->U0(Z)V

    .line 2398
    .line 2399
    .line 2400
    :cond_55
    :goto_21
    return-void

    .line 2401
    :pswitch_19
    check-cast v0, Lqi4;

    .line 2402
    .line 2403
    iget-object v1, v0, Lqi4;->I:Ljava/util/ArrayList;

    .line 2404
    .line 2405
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    check-cast v1, Lii4;

    .line 2410
    .line 2411
    iget-object v1, v1, Lii4;->c:Ljava/lang/Runnable;

    .line 2412
    .line 2413
    if-eqz v1, :cond_56

    .line 2414
    .line 2415
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v0, v11}, Lqi4;->c(Z)V

    .line 2419
    .line 2420
    .line 2421
    :cond_56
    return-void

    .line 2422
    :pswitch_1a
    check-cast v0, Lwe4;

    .line 2423
    .line 2424
    iget-object v3, v0, Lwe4;->s1:Lrj2;

    .line 2425
    .line 2426
    iget-object v4, v0, Lwe4;->m1:Le42;

    .line 2427
    .line 2428
    iget-object v4, v4, Le42;->e:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v4, Lwe4;

    .line 2431
    .line 2432
    iget-object v4, v4, Lwe4;->t1:Ljava/util/ArrayList;

    .line 2433
    .line 2434
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2435
    .line 2436
    .line 2437
    move-result v5

    .line 2438
    if-ge v2, v5, :cond_57

    .line 2439
    .line 2440
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    check-cast v2, Ly97;

    .line 2445
    .line 2446
    goto :goto_22

    .line 2447
    :cond_57
    move-object v2, v14

    .line 2448
    :goto_22
    instance-of v4, v1, Lvu0;

    .line 2449
    .line 2450
    if-eqz v4, :cond_58

    .line 2451
    .line 2452
    check-cast v1, Lvu0;

    .line 2453
    .line 2454
    iget-boolean v1, v1, Lvu0;->e:Z

    .line 2455
    .line 2456
    goto :goto_23

    .line 2457
    :cond_58
    move v1, v11

    .line 2458
    :goto_23
    iget-object v3, v3, Lrj2;->b:Ljava/lang/Object;

    .line 2459
    .line 2460
    check-cast v3, Lyd2;

    .line 2461
    .line 2462
    iget-object v3, v3, Lyd2;->b:Ljava/lang/Object;

    .line 2463
    .line 2464
    move-object v9, v3

    .line 2465
    check-cast v9, Lpg3;

    .line 2466
    .line 2467
    iget-object v3, v9, Lpg3;->N2:Ljava/util/ArrayList;

    .line 2468
    .line 2469
    invoke-static {v9, v2, v3, v15, v11}, Lwe4;->z0(Lorg/telegram/ui/ActionBar/e;Ly97;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v4

    .line 2473
    if-nez v1, :cond_5c

    .line 2474
    .line 2475
    if-eqz v2, :cond_59

    .line 2476
    .line 2477
    iget-object v5, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 2478
    .line 2479
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2480
    .line 2481
    .line 2482
    move-result v5

    .line 2483
    goto :goto_24

    .line 2484
    :cond_59
    move v5, v11

    .line 2485
    :goto_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2486
    .line 2487
    .line 2488
    move-result v6

    .line 2489
    add-int/2addr v6, v5

    .line 2490
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v5

    .line 2494
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 2495
    .line 2496
    iget-object v5, v5, Lks;->s1:Ltp2;

    .line 2497
    .line 2498
    invoke-virtual {v5}, Ltp2;->f()I

    .line 2499
    .line 2500
    .line 2501
    move-result v5

    .line 2502
    if-le v6, v5, :cond_5a

    .line 2503
    .line 2504
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v5

    .line 2508
    invoke-virtual {v5}, Lsue;->p()Z

    .line 2509
    .line 2510
    .line 2511
    move-result v5

    .line 2512
    if-eqz v5, :cond_5b

    .line 2513
    .line 2514
    :cond_5a
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v5

    .line 2518
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 2519
    .line 2520
    iget-object v5, v5, Lks;->t1:Ltp2;

    .line 2521
    .line 2522
    invoke-virtual {v5}, Ltp2;->f()I

    .line 2523
    .line 2524
    .line 2525
    move-result v5

    .line 2526
    if-le v6, v5, :cond_5c

    .line 2527
    .line 2528
    :cond_5b
    new-instance v4, Lz26;

    .line 2529
    .line 2530
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2531
    .line 2532
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v8

    .line 2536
    invoke-static {v9}, Lpg3;->Y1(Lpg3;)I

    .line 2537
    .line 2538
    .line 2539
    move-result v6

    .line 2540
    const/4 v7, 0x0

    .line 2541
    const/4 v5, 0x4

    .line 2542
    invoke-direct/range {v4 .. v9}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2546
    .line 2547
    .line 2548
    goto/16 :goto_2e

    .line 2549
    .line 2550
    :cond_5c
    if-eqz v2, :cond_64

    .line 2551
    .line 2552
    iget-object v5, v2, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2553
    .line 2554
    if-eqz v1, :cond_60

    .line 2555
    .line 2556
    move v1, v11

    .line 2557
    :goto_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2558
    .line 2559
    .line 2560
    move-result v4

    .line 2561
    if-ge v1, v4, :cond_5d

    .line 2562
    .line 2563
    iget-object v4, v2, Ly97;->i:Ljava/util/ArrayList;

    .line 2564
    .line 2565
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v6

    .line 2569
    check-cast v6, Ljava/lang/Long;

    .line 2570
    .line 2571
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    iget-object v4, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 2575
    .line 2576
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v6

    .line 2580
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    add-int/lit8 v1, v1, 0x1

    .line 2584
    .line 2585
    goto :goto_25

    .line 2586
    :cond_5d
    iget v1, v2, Ly97;->g:I

    .line 2587
    .line 2588
    iget-object v4, v2, Ly97;->b:Ljava/lang/String;

    .line 2589
    .line 2590
    iget-object v6, v2, Ly97;->c:Ljava/util/ArrayList;

    .line 2591
    .line 2592
    iget-boolean v7, v2, Ly97;->n:Z

    .line 2593
    .line 2594
    iget v8, v2, Ly97;->m:I

    .line 2595
    .line 2596
    iget-object v10, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 2597
    .line 2598
    iget-object v12, v2, Ly97;->i:Ljava/util/ArrayList;

    .line 2599
    .line 2600
    const/16 v31, 0x0

    .line 2601
    .line 2602
    const/16 v33, 0x0

    .line 2603
    .line 2604
    const/16 v27, 0x0

    .line 2605
    .line 2606
    const/16 v28, 0x0

    .line 2607
    .line 2608
    const/16 v29, 0x1

    .line 2609
    .line 2610
    const/16 v30, 0x1

    .line 2611
    .line 2612
    move/from16 v19, v1

    .line 2613
    .line 2614
    move-object/from16 v18, v2

    .line 2615
    .line 2616
    move-object/from16 v20, v4

    .line 2617
    .line 2618
    move-object/from16 v26, v5

    .line 2619
    .line 2620
    move-object/from16 v21, v6

    .line 2621
    .line 2622
    move/from16 v22, v7

    .line 2623
    .line 2624
    move/from16 v23, v8

    .line 2625
    .line 2626
    move-object/from16 v32, v9

    .line 2627
    .line 2628
    move-object/from16 v24, v10

    .line 2629
    .line 2630
    move-object/from16 v25, v12

    .line 2631
    .line 2632
    invoke-static/range {v18 .. v33}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2636
    .line 2637
    .line 2638
    move-result v1

    .line 2639
    if-ne v1, v15, :cond_5e

    .line 2640
    .line 2641
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    check-cast v1, Ljava/lang/Long;

    .line 2646
    .line 2647
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2648
    .line 2649
    .line 2650
    move-result-wide v11

    .line 2651
    move-wide/from16 v19, v11

    .line 2652
    .line 2653
    :goto_26
    move-object/from16 v23, v18

    .line 2654
    .line 2655
    goto :goto_27

    .line 2656
    :cond_5e
    move-wide/from16 v19, v16

    .line 2657
    .line 2658
    goto :goto_26

    .line 2659
    :goto_27
    invoke-virtual/range {v32 .. v32}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v18

    .line 2663
    if-eqz v18, :cond_5f

    .line 2664
    .line 2665
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v22

    .line 2673
    const/16 v24, 0x0

    .line 2674
    .line 2675
    const/16 v25, 0x0

    .line 2676
    .line 2677
    const/16 v21, 0x15

    .line 2678
    .line 2679
    invoke-virtual/range {v18 .. v25}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2680
    .line 2681
    .line 2682
    :cond_5f
    move-object/from16 v9, v32

    .line 2683
    .line 2684
    goto/16 :goto_2d

    .line 2685
    .line 2686
    :cond_60
    move-object v14, v2

    .line 2687
    move-object/from16 v26, v5

    .line 2688
    .line 2689
    move-object/from16 v32, v9

    .line 2690
    .line 2691
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2692
    .line 2693
    .line 2694
    move-result v1

    .line 2695
    if-nez v1, :cond_62

    .line 2696
    .line 2697
    move v1, v11

    .line 2698
    :goto_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2699
    .line 2700
    .line 2701
    move-result v2

    .line 2702
    if-ge v1, v2, :cond_61

    .line 2703
    .line 2704
    iget-object v2, v14, Ly97;->i:Ljava/util/ArrayList;

    .line 2705
    .line 2706
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2711
    .line 2712
    .line 2713
    add-int/lit8 v1, v1, 0x1

    .line 2714
    .line 2715
    goto :goto_28

    .line 2716
    :cond_61
    iget-object v1, v14, Ly97;->h:Ljava/util/ArrayList;

    .line 2717
    .line 2718
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2719
    .line 2720
    .line 2721
    iget v1, v14, Ly97;->g:I

    .line 2722
    .line 2723
    iget-object v2, v14, Ly97;->b:Ljava/lang/String;

    .line 2724
    .line 2725
    iget-object v3, v14, Ly97;->c:Ljava/util/ArrayList;

    .line 2726
    .line 2727
    iget-boolean v5, v14, Ly97;->n:Z

    .line 2728
    .line 2729
    iget v6, v14, Ly97;->m:I

    .line 2730
    .line 2731
    iget-object v7, v14, Ly97;->h:Ljava/util/ArrayList;

    .line 2732
    .line 2733
    iget-object v8, v14, Ly97;->i:Ljava/util/ArrayList;

    .line 2734
    .line 2735
    const/16 v31, 0x0

    .line 2736
    .line 2737
    const/16 v33, 0x0

    .line 2738
    .line 2739
    const/16 v27, 0x0

    .line 2740
    .line 2741
    const/16 v28, 0x0

    .line 2742
    .line 2743
    const/16 v29, 0x1

    .line 2744
    .line 2745
    const/16 v30, 0x1

    .line 2746
    .line 2747
    move/from16 v19, v1

    .line 2748
    .line 2749
    move-object/from16 v20, v2

    .line 2750
    .line 2751
    move-object/from16 v21, v3

    .line 2752
    .line 2753
    move/from16 v22, v5

    .line 2754
    .line 2755
    move/from16 v23, v6

    .line 2756
    .line 2757
    move-object/from16 v24, v7

    .line 2758
    .line 2759
    move-object/from16 v25, v8

    .line 2760
    .line 2761
    move-object/from16 v18, v14

    .line 2762
    .line 2763
    invoke-static/range {v18 .. v33}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 2764
    .line 2765
    .line 2766
    :goto_29
    move-object/from16 v9, v32

    .line 2767
    .line 2768
    goto :goto_2a

    .line 2769
    :cond_62
    move-object/from16 v18, v14

    .line 2770
    .line 2771
    goto :goto_29

    .line 2772
    :goto_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2773
    .line 2774
    .line 2775
    move-result v1

    .line 2776
    if-ne v1, v15, :cond_63

    .line 2777
    .line 2778
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    check-cast v1, Ljava/lang/Long;

    .line 2783
    .line 2784
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2785
    .line 2786
    .line 2787
    move-result-wide v11

    .line 2788
    move-wide/from16 v19, v11

    .line 2789
    .line 2790
    :goto_2b
    move-object/from16 v23, v18

    .line 2791
    .line 2792
    goto :goto_2c

    .line 2793
    :cond_63
    move-wide/from16 v19, v16

    .line 2794
    .line 2795
    goto :goto_2b

    .line 2796
    :goto_2c
    invoke-virtual {v9}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v18

    .line 2800
    if-eqz v18, :cond_65

    .line 2801
    .line 2802
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2803
    .line 2804
    .line 2805
    move-result v1

    .line 2806
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v22

    .line 2810
    const/16 v24, 0x0

    .line 2811
    .line 2812
    const/16 v25, 0x0

    .line 2813
    .line 2814
    const/16 v21, 0x14

    .line 2815
    .line 2816
    invoke-virtual/range {v18 .. v25}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2817
    .line 2818
    .line 2819
    goto :goto_2d

    .line 2820
    :cond_64
    new-instance v1, Lgd4;

    .line 2821
    .line 2822
    invoke-direct {v1, v14, v4}, Lgd4;-><init>(Ly97;Ljava/util/ArrayList;)V

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v9, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2826
    .line 2827
    .line 2828
    :cond_65
    :goto_2d
    invoke-virtual {v9, v15}, Lpg3;->H3(Z)V

    .line 2829
    .line 2830
    .line 2831
    :goto_2e
    invoke-virtual {v0}, Lwe4;->dismiss()V

    .line 2832
    .line 2833
    .line 2834
    return-void

    .line 2835
    :pswitch_1b
    check-cast v0, Lte4;

    .line 2836
    .line 2837
    instance-of v3, v1, Lhca;

    .line 2838
    .line 2839
    if-eqz v3, :cond_66

    .line 2840
    .line 2841
    move-object v3, v1

    .line 2842
    check-cast v3, Lhca;

    .line 2843
    .line 2844
    invoke-virtual {v3}, Lhca;->getMessage()Lh27;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v3

    .line 2848
    invoke-virtual {v0, v2, v1, v3, v11}, Lte4;->e(ILandroid/view/View;Lh27;I)V

    .line 2849
    .line 2850
    .line 2851
    goto :goto_2f

    .line 2852
    :cond_66
    instance-of v3, v1, Lkca;

    .line 2853
    .line 2854
    if-eqz v3, :cond_67

    .line 2855
    .line 2856
    move-object v3, v1

    .line 2857
    check-cast v3, Lkca;

    .line 2858
    .line 2859
    invoke-virtual {v3}, Lkca;->getMessage()Lh27;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v3

    .line 2863
    invoke-virtual {v0, v2, v1, v3, v11}, Lte4;->e(ILandroid/view/View;Lh27;I)V

    .line 2864
    .line 2865
    .line 2866
    goto :goto_2f

    .line 2867
    :cond_67
    instance-of v3, v1, Leca;

    .line 2868
    .line 2869
    if-eqz v3, :cond_68

    .line 2870
    .line 2871
    move-object v3, v1

    .line 2872
    check-cast v3, Leca;

    .line 2873
    .line 2874
    invoke-virtual {v3}, Leca;->getMessage()Lh27;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v3

    .line 2878
    invoke-virtual {v0, v2, v1, v3, v11}, Lte4;->e(ILandroid/view/View;Lh27;I)V

    .line 2879
    .line 2880
    .line 2881
    goto :goto_2f

    .line 2882
    :cond_68
    instance-of v3, v1, Lfu2;

    .line 2883
    .line 2884
    if-eqz v3, :cond_69

    .line 2885
    .line 2886
    move-object v3, v1

    .line 2887
    check-cast v3, Lfu2;

    .line 2888
    .line 2889
    invoke-virtual {v3}, Lfu2;->getMessageObject()Lh27;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v3

    .line 2893
    invoke-virtual {v0, v2, v1, v3, v11}, Lte4;->e(ILandroid/view/View;Lh27;I)V

    .line 2894
    .line 2895
    .line 2896
    goto :goto_2f

    .line 2897
    :cond_69
    instance-of v3, v1, Lmc3;

    .line 2898
    .line 2899
    if-eqz v3, :cond_6a

    .line 2900
    .line 2901
    move-object v3, v1

    .line 2902
    check-cast v3, Lmc3;

    .line 2903
    .line 2904
    invoke-virtual {v3}, Lmc3;->getMessage()Lh27;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v3

    .line 2908
    invoke-virtual {v0, v2, v1, v3, v11}, Lte4;->e(ILandroid/view/View;Lh27;I)V

    .line 2909
    .line 2910
    .line 2911
    :cond_6a
    :goto_2f
    return-void

    .line 2912
    nop

    .line 2913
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
