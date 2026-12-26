.class public final Lzca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly39;


# instance fields
.field public final synthetic a:Loca;

.field public final synthetic b:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Loca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzca;->b:Lnfa;

    .line 5
    .line 6
    iput-object p2, p0, Lzca;->a:Loca;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(FFILandroid/view/View;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lzca;->b:Lnfa;

    .line 8
    .line 9
    iget-object v4, v3, Lnfa;->d0:Laea;

    .line 10
    .line 11
    iget-boolean v5, v3, Lnfa;->r1:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v5, :cond_14

    .line 15
    .line 16
    iget-object v0, v0, Lzca;->a:Loca;

    .line 17
    .line 18
    iget-object v5, v0, Liea;->h:Lrca;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v7, v3, Lnfa;->V:Lzea;

    .line 25
    .line 26
    if-eq v5, v7, :cond_14

    .line 27
    .line 28
    iget-boolean v5, v3, Lnfa;->F1:Z

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget v5, v0, Liea;->F:I

    .line 37
    .line 38
    if-eq v5, v8, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Liea;->h:Lrca;

    .line 41
    .line 42
    iget-object v3, v0, Lh49;->U0:Lv39;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v3, v1, v2}, Lv39;->h(ILandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return v9

    .line 50
    :cond_0
    iget-object v0, v0, Lh49;->V0:Lw39;

    .line 51
    .line 52
    if-eqz v0, :cond_10

    .line 53
    .line 54
    invoke-interface {v0, v7, v7, v1, v2}, Lw39;->e(FFILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return v9

    .line 58
    :cond_1
    iget v5, v0, Liea;->F:I

    .line 59
    .line 60
    const/4 v10, 0x7

    .line 61
    if-ne v5, v10, :cond_5

    .line 62
    .line 63
    instance-of v11, v2, Lb7c;

    .line 64
    .line 65
    if-eqz v11, :cond_5

    .line 66
    .line 67
    iget-object v0, v4, Laea;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v4, Laea;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v1, v0, :cond_14

    .line 82
    .line 83
    iget-object v0, v4, Laea;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v0, v1

    .line 97
    :goto_0
    if-ltz v0, :cond_14

    .line 98
    .line 99
    iget-object v5, v4, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 100
    .line 101
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 102
    .line 103
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v0, v5, :cond_14

    .line 110
    .line 111
    iget-object v4, v4, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 112
    .line 113
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 114
    .line 115
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lh49;

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ge v6, v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-ne v7, v1, :cond_3

    .line 144
    .line 145
    move-object v2, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    :goto_2
    invoke-virtual {v3, v0, v9, v2}, Lnfa;->S0(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZLandroid/view/View;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0

    .line 155
    :cond_5
    if-ne v5, v9, :cond_6

    .line 156
    .line 157
    instance-of v4, v2, Lhba;

    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    move-object v0, v2

    .line 162
    check-cast v0, Lhba;

    .line 163
    .line 164
    invoke-virtual {v0}, Lhba;->getMessage()Lw07;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0, v2, v6, v9}, Lnfa;->R0(Lw07;Landroid/view/View;IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    return v0

    .line 173
    :cond_6
    const/4 v4, 0x3

    .line 174
    if-ne v5, v4, :cond_7

    .line 175
    .line 176
    instance-of v4, v2, Lkba;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    move-object v0, v2

    .line 181
    check-cast v0, Lkba;

    .line 182
    .line 183
    invoke-virtual {v0}, Lkba;->getMessage()Lw07;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v3, v0, v2, v6, v9}, Lnfa;->R0(Lw07;Landroid/view/View;IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    return v0

    .line 192
    :cond_7
    const/4 v4, 0x2

    .line 193
    if-eq v5, v4, :cond_8

    .line 194
    .line 195
    const/4 v11, 0x4

    .line 196
    if-ne v5, v11, :cond_9

    .line 197
    .line 198
    :cond_8
    instance-of v11, v2, Ldba;

    .line 199
    .line 200
    if-eqz v11, :cond_9

    .line 201
    .line 202
    move-object v0, v2

    .line 203
    check-cast v0, Ldba;

    .line 204
    .line 205
    invoke-virtual {v0}, Ldba;->getMessage()Lw07;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v3, v0, v2, v6, v9}, Lnfa;->R0(Lw07;Landroid/view/View;IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    return v0

    .line 214
    :cond_9
    const/4 v11, 0x5

    .line 215
    if-ne v5, v11, :cond_a

    .line 216
    .line 217
    instance-of v11, v2, Lfu2;

    .line 218
    .line 219
    if-eqz v11, :cond_a

    .line 220
    .line 221
    move-object v0, v2

    .line 222
    check-cast v0, Lfu2;

    .line 223
    .line 224
    invoke-virtual {v0}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lw07;

    .line 229
    .line 230
    invoke-virtual {v3, v0, v2, v6, v9}, Lnfa;->R0(Lw07;Landroid/view/View;IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    return v0

    .line 235
    :cond_a
    if-eqz v5, :cond_b

    .line 236
    .line 237
    invoke-static {v5}, Lnfa;->m0(I)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    invoke-virtual {v3}, Lnfa;->q()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_c

    .line 248
    .line 249
    :cond_b
    instance-of v5, v2, Lrfa;

    .line 250
    .line 251
    if-eqz v5, :cond_c

    .line 252
    .line 253
    move-object v1, v2

    .line 254
    check-cast v1, Lrfa;

    .line 255
    .line 256
    invoke-virtual {v1}, Lrfa;->getMessageObject()Lw07;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_14

    .line 261
    .line 262
    iget v0, v0, Liea;->F:I

    .line 263
    .line 264
    invoke-virtual {v3, v1, v2, v0, v9}, Lnfa;->R0(Lw07;Landroid/view/View;IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    return v0

    .line 269
    :cond_c
    iget v0, v0, Liea;->F:I

    .line 270
    .line 271
    const/16 v5, 0xa

    .line 272
    .line 273
    if-ne v0, v5, :cond_12

    .line 274
    .line 275
    iget-object v0, v3, Lnfa;->T:Lzda;

    .line 276
    .line 277
    iget-object v2, v0, Lzda;->d:Ljava/util/ArrayList;

    .line 278
    .line 279
    iget-object v3, v0, Lzda;->f:Lnfa;

    .line 280
    .line 281
    if-ltz v1, :cond_10

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-ge v1, v5, :cond_10

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 294
    .line 295
    new-instance v5, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 298
    .line 299
    .line 300
    instance-of v8, v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 301
    .line 302
    if-eqz v8, :cond_d

    .line 303
    .line 304
    move-object v11, v2

    .line 305
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 306
    .line 307
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 308
    .line 309
    const-string v13, "chat_id"

    .line 310
    .line 311
    invoke-virtual {v5, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_d
    instance-of v11, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 316
    .line 317
    if-eqz v11, :cond_10

    .line 318
    .line 319
    move-object v11, v2

    .line 320
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 321
    .line 322
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 323
    .line 324
    const-string v13, "user_id"

    .line 325
    .line 326
    invoke-virtual {v5, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    :goto_3
    new-instance v11, Lvr1;

    .line 330
    .line 331
    invoke-direct {v11, v5}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v3, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 335
    .line 336
    iget-object v12, v3, Lnfa;->I1:Lckb;

    .line 337
    .line 338
    instance-of v13, v5, Lorg/telegram/ui/ProfileActivity;

    .line 339
    .line 340
    if-eqz v13, :cond_e

    .line 341
    .line 342
    move-object v13, v5

    .line 343
    check-cast v13, Lorg/telegram/ui/ProfileActivity;

    .line 344
    .line 345
    iget-object v14, v13, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 346
    .line 347
    if-eqz v14, :cond_e

    .line 348
    .line 349
    iget-object v14, v13, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    int-to-float v14, v14

    .line 356
    const/high16 v15, 0x40c00000    # 6.0f

    .line 357
    .line 358
    div-float/2addr v14, v15

    .line 359
    float-to-int v14, v14

    .line 360
    move/from16 p0, v9

    .line 361
    .line 362
    iget-object v9, v13, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    int-to-float v9, v9

    .line 369
    div-float/2addr v9, v15

    .line 370
    float-to-int v9, v9

    .line 371
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 372
    .line 373
    invoke-static {v14, v9, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    new-instance v4, Landroid/graphics/Canvas;

    .line 378
    .line 379
    invoke-direct {v4, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 380
    .line 381
    .line 382
    const v6, 0x3e2aaaab

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 386
    .line 387
    .line 388
    iget-object v6, v13, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v6, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    div-int/lit16 v4, v4, 0xb4

    .line 398
    .line 399
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-static {v15, v4}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v13, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 407
    .line 408
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 409
    .line 410
    invoke-direct {v6, v15}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    iget-object v4, v13, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 417
    .line 418
    invoke-virtual {v4, v7}, Lbo8;->setAlpha(F)V

    .line 419
    .line 420
    .line 421
    iget-object v4, v13, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_e
    move/from16 p0, v9

    .line 429
    .line 430
    :goto_4
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const v7, 0x7f080752

    .line 437
    .line 438
    .line 439
    const/4 v9, 0x2

    .line 440
    invoke-direct {v4, v7, v9, v12, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    sget v6, Lgkb;->G8:I

    .line 444
    .line 445
    invoke-static {v6, v12, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    if-eqz v8, :cond_f

    .line 449
    .line 450
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 451
    .line 452
    new-instance v6, La8;

    .line 453
    .line 454
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-direct {v6, v7, v8, v8}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 460
    .line 461
    .line 462
    const v7, 0x7f0fe29e

    .line 463
    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    const v9, 0x7f080565

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v7, v9, v8}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 474
    .line 475
    .line 476
    const/16 v7, 0xa0

    .line 477
    .line 478
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 479
    .line 480
    .line 481
    new-instance v9, Lbk8;

    .line 482
    .line 483
    const/16 v10, 0x1c

    .line 484
    .line 485
    invoke-direct {v9, v0, v10}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    new-instance v6, La8;

    .line 495
    .line 496
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-direct {v6, v3, v9, v9}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 502
    .line 503
    .line 504
    const v3, 0x7f0fde21

    .line 505
    .line 506
    .line 507
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const v9, 0x7f080539

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v3, v9, v8}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 518
    .line 519
    .line 520
    new-instance v3, Lke;

    .line 521
    .line 522
    const/16 v7, 0x10

    .line 523
    .line 524
    invoke-direct {v3, v0, v2, v1, v7}, Lke;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v11, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 534
    .line 535
    .line 536
    return p0

    .line 537
    :cond_f
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 538
    .line 539
    if-eqz v0, :cond_11

    .line 540
    .line 541
    invoke-virtual {v5, v11}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreview(Lorg/telegram/ui/ActionBar/e;)Z

    .line 542
    .line 543
    .line 544
    return p0

    .line 545
    :cond_10
    move/from16 p0, v9

    .line 546
    .line 547
    :cond_11
    return p0

    .line 548
    :cond_12
    move/from16 p0, v9

    .line 549
    .line 550
    if-ne v0, v8, :cond_13

    .line 551
    .line 552
    iget-object v0, v3, Lnfa;->U:Lyea;

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Lyea;->E(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    return p0

    .line 558
    :cond_13
    const/4 v6, 0x0

    .line 559
    :cond_14
    return v6
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzca;->b:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzca;->b:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
