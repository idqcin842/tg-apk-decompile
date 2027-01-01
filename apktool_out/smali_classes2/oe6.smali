.class public final synthetic Loe6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loe6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loe6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Loe6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lvh8;

    .line 15
    .line 16
    invoke-virtual {p0, v6}, Lvh8;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lhh8;

    .line 21
    .line 22
    iget-object v0, p0, Lhh8;->x:[Z

    .line 23
    .line 24
    iget-object v1, p0, Lhh8;->w:[Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_9

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lkh8;

    .line 44
    .line 45
    iget-object v2, p0, Lhh8;->c:Ln8e;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    invoke-virtual {v2}, Lo69;->b()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, -0x1

    .line 58
    if-eq v2, v4, :cond_9

    .line 59
    .line 60
    iget v4, p0, Lhh8;->r0:I

    .line 61
    .line 62
    sub-int v4, v2, v4

    .line 63
    .line 64
    iget-boolean v7, p0, Lhh8;->M:Z

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget v7, p0, Lhh8;->y:I

    .line 69
    .line 70
    if-ge v4, v7, :cond_0

    .line 71
    .line 72
    iget v0, p0, Lhh8;->S:I

    .line 73
    .line 74
    neg-int v0, v0

    .line 75
    iput v0, p0, Lhh8;->S:I

    .line 76
    .line 77
    int-to-float p0, v0

    .line 78
    invoke-static {p0, p1, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lmu0;->H:Lmu0;

    .line 82
    .line 83
    invoke-virtual {p0}, Lmu0;->a()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_0
    iget-object v7, p0, Lhh8;->b:Lfh8;

    .line 89
    .line 90
    invoke-virtual {v7, v2}, Ls59;->s(I)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v7, v4, 0x1

    .line 94
    .line 95
    array-length v8, v1

    .line 96
    sub-int/2addr v8, v6

    .line 97
    sub-int/2addr v8, v4

    .line 98
    invoke-static {v1, v7, v1, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    array-length v8, v0

    .line 102
    sub-int/2addr v8, v6

    .line 103
    sub-int/2addr v8, v4

    .line 104
    invoke-static {v0, v7, v0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    array-length v7, v1

    .line 108
    sub-int/2addr v7, v6

    .line 109
    aput-object v3, v1, v7

    .line 110
    .line 111
    array-length v7, v0

    .line 112
    sub-int/2addr v7, v6

    .line 113
    aput-boolean v5, v0, v7

    .line 114
    .line 115
    iget v0, p0, Lhh8;->H:I

    .line 116
    .line 117
    sub-int/2addr v0, v6

    .line 118
    iput v0, p0, Lhh8;->H:I

    .line 119
    .line 120
    iget-object v7, p0, Lhh8;->r:[I

    .line 121
    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    new-array v7, v0, [I

    .line 125
    .line 126
    :goto_0
    if-ge v5, v0, :cond_2

    .line 127
    .line 128
    iget-object v8, p0, Lhh8;->r:[I

    .line 129
    .line 130
    if-lt v5, v4, :cond_1

    .line 131
    .line 132
    add-int/lit8 v9, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move v9, v5

    .line 136
    :goto_1
    aget v8, v8, v9

    .line 137
    .line 138
    aput v8, v7, v5

    .line 139
    .line 140
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iput-object v7, p0, Lhh8;->r:[I

    .line 144
    .line 145
    :cond_3
    iget v0, p0, Lhh8;->H:I

    .line 146
    .line 147
    array-length v4, v1

    .line 148
    sub-int/2addr v4, v6

    .line 149
    if-ne v0, v4, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lhh8;->b:Lfh8;

    .line 152
    .line 153
    iget v4, p0, Lhh8;->r0:I

    .line 154
    .line 155
    array-length v1, v1

    .line 156
    add-int/2addr v4, v1

    .line 157
    sub-int/2addr v4, v6

    .line 158
    invoke-virtual {v0, v4}, Ls59;->i(I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lhh8;->c:Ln8e;

    .line 162
    .line 163
    sub-int/2addr v2, v6

    .line 164
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 175
    .line 176
    instance-of v1, v0, Lkh8;

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    check-cast v0, Lkh8;

    .line 181
    .line 182
    invoke-virtual {v0}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v6}, Lhh8;->u0(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    iget-boolean v0, p0, Lhh8;->F0:Z

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {p0, v6}, Lhh8;->u0(Z)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lhh8;->s0()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lhh8;->D0()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lhh8;->U:Lvbb;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {p1}, Lvbb;->f()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lhh8;->U:Lvbb;

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Lvbb;->setDelegate(Ltbb;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object p1, p0, Lhh8;->b:Lfh8;

    .line 232
    .line 233
    iget p0, p0, Lhh8;->t0:I

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Ls59;->g(I)V

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_3
    return-void

    .line 239
    :pswitch_1
    check-cast p0, Ljk1;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljk1;->run()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_2
    check-cast p0, Lmd8;

    .line 246
    .line 247
    iget-object p0, p0, Lmd8;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 248
    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0, v6}, Lri8;->b(Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_3
    check-cast p0, Lad8;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v0, Landroid/content/Intent;

    .line 264
    .line 265
    iget-object p0, p0, Lad8;->a:Lzb8;

    .line 266
    .line 267
    iget-object p0, p0, Lbd8;->H:Lbrc;

    .line 268
    .line 269
    iget-object p0, p0, Lbrc;->url:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string v1, "android.intent.action.VIEW"

    .line 276
    .line 277
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_4
    check-cast p0, Le42;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 299
    .line 300
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 301
    .line 302
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 307
    .line 308
    if-ltz v0, :cond_c

    .line 309
    .line 310
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->m0()Lrye;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {v1, v0, p1}, Lpc8;->D(ILrye;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 319
    .line 320
    invoke-interface {v1, v0}, Lpc8;->w(I)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget v2, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 325
    .line 326
    if-ne v0, v2, :cond_a

    .line 327
    .line 328
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/CheckBox;->b(ZZ)V

    .line 331
    .line 332
    .line 333
    :cond_a
    if-ltz p1, :cond_b

    .line 334
    .line 335
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->t1:Le42;

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Ls59;->s(I)V

    .line 338
    .line 339
    .line 340
    if-nez p1, :cond_b

    .line 341
    .line 342
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->t1:Le42;

    .line 343
    .line 344
    invoke-virtual {p1, v5}, Ls59;->g(I)V

    .line 345
    .line 346
    .line 347
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->P2()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    invoke-interface {v1, p1}, Lpc8;->R(Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-ltz p1, :cond_e

    .line 356
    .line 357
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->t1:Le42;

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ls59;->s(I)V

    .line 360
    .line 361
    .line 362
    if-nez p1, :cond_d

    .line 363
    .line 364
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->t1:Le42;

    .line 365
    .line 366
    invoke-virtual {p1, v5}, Ls59;->g(I)V

    .line 367
    .line 368
    .line 369
    :cond_d
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->P2()V

    .line 370
    .line 371
    .line 372
    :cond_e
    :goto_4
    return-void

    .line 373
    :pswitch_5
    check-cast p0, Lfc8;

    .line 374
    .line 375
    if-eqz p0, :cond_f

    .line 376
    .line 377
    const/high16 p1, 0x42800000    # 64.0f

    .line 378
    .line 379
    invoke-static {p1}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-virtual {p0, v5, p1, v5}, Landroidx/core/widget/NestedScrollView;->z(IIZ)V

    .line 384
    .line 385
    .line 386
    :cond_f
    return-void

    .line 387
    :pswitch_6
    check-cast p0, Lv88;

    .line 388
    .line 389
    iget-object v0, p0, Lv88;->d:Lu88;

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    iget-object p0, p0, Lv88;->b:[Lxl6;

    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    aget-object p0, p0, p1

    .line 406
    .line 407
    check-cast v0, Lpy7;

    .line 408
    .line 409
    iget-object p1, v0, Lpy7;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p1, Le42;

    .line 412
    .line 413
    iget-object p1, p1, Le42;->e:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Lg78;

    .line 416
    .line 417
    invoke-virtual {p1, p0}, Lg78;->g0(Lxl6;)V

    .line 418
    .line 419
    .line 420
    :cond_10
    return-void

    .line 421
    :pswitch_7
    check-cast p0, Ls88;

    .line 422
    .line 423
    iget-object p1, p0, Ls88;->Y:Lpr1;

    .line 424
    .line 425
    if-eqz p1, :cond_11

    .line 426
    .line 427
    invoke-virtual {p1}, Lpr1;->f8()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p1}, Lpr1;->a()J

    .line 438
    .line 439
    .line 440
    move-result-wide v1

    .line 441
    new-instance p1, Lm88;

    .line 442
    .line 443
    invoke-direct {p1, p0, v6}, Lm88;-><init>(Ls88;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v1, v2, p1}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_11
    invoke-virtual {p0, v5, v6}, Ls88;->r0(IZ)V

    .line 451
    .line 452
    .line 453
    :goto_5
    return-void

    .line 454
    :pswitch_8
    check-cast p0, Le42;

    .line 455
    .line 456
    check-cast p1, Lv78;

    .line 457
    .line 458
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Ll88;

    .line 471
    .line 472
    iget v1, p0, Ll88;->H:I

    .line 473
    .line 474
    if-ne v0, v1, :cond_12

    .line 475
    .line 476
    invoke-virtual {p1}, Lv78;->getCurrentColor()I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    iput p1, p0, Ll88;->R:I

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_12
    invoke-virtual {p1}, Lv78;->getCurrentColor()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    iput p1, p0, Ll88;->S:I

    .line 488
    .line 489
    :goto_6
    iget-object p1, p0, Ll88;->p0:Lkd4;

    .line 490
    .line 491
    if-eqz p1, :cond_13

    .line 492
    .line 493
    invoke-virtual {p1, v5, v5, v5}, Lkd4;->b(ZZZ)V

    .line 494
    .line 495
    .line 496
    :cond_13
    invoke-virtual {p0}, Ll88;->d()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_9
    check-cast p0, Lv78;

    .line 501
    .line 502
    check-cast p1, Lorg/telegram/ui/Components/RadioButton;

    .line 503
    .line 504
    iget-object v0, p0, Lv78;->e:[I

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    aget p1, v0, p1

    .line 517
    .line 518
    iput p1, p0, Lv78;->d:I

    .line 519
    .line 520
    invoke-virtual {p0, v6}, Lv78;->b(Z)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lv78;->c:Landroid/view/View$OnClickListener;

    .line 524
    .line 525
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_a
    check-cast p0, Lg78;

    .line 530
    .line 531
    iget-object p1, p0, Lg78;->L:Lpr1;

    .line 532
    .line 533
    if-eqz p1, :cond_14

    .line 534
    .line 535
    invoke-virtual {p1}, Lpr1;->f8()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_14

    .line 540
    .line 541
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p1}, Lpr1;->a()J

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    new-instance p1, Lc78;

    .line 550
    .line 551
    invoke-direct {p1, p0, v2}, Lc78;-><init>(Lg78;B)V

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v3, v4, p1}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_14
    iget-object p1, p0, Lg78;->b:Ljava/util/HashMap;

    .line 559
    .line 560
    iget-object v0, p0, Lg78;->c:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {p0, p1, v0, v6, v5}, Lg78;->h0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-void

    .line 569
    :pswitch_b
    check-cast p0, Ll68;

    .line 570
    .line 571
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_c
    check-cast p0, Lk9b;

    .line 576
    .line 577
    invoke-virtual {p0}, Lk9b;->S()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_d
    check-cast p0, Lr08;

    .line 582
    .line 583
    const-string p1, "Phone: "

    .line 584
    .line 585
    const-string v0, "Android registration/login issue "

    .line 586
    .line 587
    iget-boolean v2, p0, Lr08;->N:Z

    .line 588
    .line 589
    if-nez v2, :cond_18

    .line 590
    .line 591
    iget v2, p0, Lr08;->Q:I

    .line 592
    .line 593
    if-ne v2, v1, :cond_15

    .line 594
    .line 595
    iget v1, p0, Lr08;->P:I

    .line 596
    .line 597
    if-eq v1, v4, :cond_16

    .line 598
    .line 599
    :cond_15
    if-nez v2, :cond_17

    .line 600
    .line 601
    :cond_16
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 608
    .line 609
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v1, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 618
    .line 619
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 620
    .line 621
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 622
    .line 623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v2, " ("

    .line 632
    .line 633
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v1, ")"

    .line 640
    .line 641
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v2, Landroid/content/Intent;

    .line 649
    .line 650
    const-string v4, "android.intent.action.SENDTO"

    .line 651
    .line 652
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const-string v4, "mailto:"

    .line 656
    .line 657
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    const-string v4, "android.intent.extra.EMAIL"

    .line 665
    .line 666
    const-string v5, "sms@telegram.org"

    .line 667
    .line 668
    filled-new-array {v5}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 673
    .line 674
    .line 675
    const-string v4, "android.intent.extra.SUBJECT"

    .line 676
    .line 677
    new-instance v5, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v0, " "

    .line 686
    .line 687
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    iget-object v0, p0, Lr08;->a:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 700
    .line 701
    .line 702
    const-string v0, "android.intent.extra.TEXT"

    .line 703
    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Lr08;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string p1, "\nApp version: "

    .line 715
    .line 716
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string p1, "\nOS version: SDK "

    .line 723
    .line 724
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 728
    .line 729
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string p1, "\nDevice Name: "

    .line 733
    .line 734
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string p1, "\nLocale: "

    .line 748
    .line 749
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string p1, "\nError: "

    .line 760
    .line 761
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    iget-object p1, p0, Lr08;->O:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    const-string v0, "Send email..."

    .line 781
    .line 782
    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 787
    .line 788
    .line 789
    goto :goto_8

    .line 790
    :catch_0
    iget-object p0, p0, Lr08;->U:Lv08;

    .line 791
    .line 792
    const p1, 0x7f0fe3b8

    .line 793
    .line 794
    .line 795
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-static {p0, v3, p1, v3}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 800
    .line 801
    .line 802
    goto :goto_8

    .line 803
    :cond_17
    invoke-virtual {p0}, Lr08;->t()V

    .line 804
    .line 805
    .line 806
    :cond_18
    :goto_8
    return-void

    .line 807
    :pswitch_e
    check-cast p0, Lorg/telegram/ui/PasskeysActivity;

    .line 808
    .line 809
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PasskeysActivity;->m0(Landroid/view/View;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_f
    check-cast p0, Lny7;

    .line 814
    .line 815
    iget-object p1, p0, Lny7;->a:Lx09;

    .line 816
    .line 817
    invoke-virtual {p1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    iget-boolean p1, p1, Lu09;->m0:Z

    .line 822
    .line 823
    if-nez p1, :cond_19

    .line 824
    .line 825
    iget-object p1, p0, Lny7;->a:Lx09;

    .line 826
    .line 827
    invoke-virtual {p1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    invoke-virtual {p1, v5, v5, v5}, Lu09;->J(IZZ)V

    .line 832
    .line 833
    .line 834
    iget-object p0, p0, Lny7;->a:Lx09;

    .line 835
    .line 836
    invoke-virtual {p0}, Lx09;->d()V

    .line 837
    .line 838
    .line 839
    :cond_19
    return-void

    .line 840
    :pswitch_10
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 841
    .line 842
    iget-byte p1, p0, Lorg/telegram/ui/PasscodeActivity;->y:B

    .line 843
    .line 844
    if-ne p1, v6, :cond_1b

    .line 845
    .line 846
    iget-boolean p1, p0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 847
    .line 848
    if-nez p1, :cond_1a

    .line 849
    .line 850
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->D0()V

    .line 851
    .line 852
    .line 853
    goto :goto_9

    .line 854
    :cond_1a
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->C0()V

    .line 855
    .line 856
    .line 857
    goto :goto_9

    .line 858
    :cond_1b
    if-ne p1, v4, :cond_1c

    .line 859
    .line 860
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->C0()V

    .line 861
    .line 862
    .line 863
    :cond_1c
    :goto_9
    return-void

    .line 864
    :pswitch_11
    check-cast p0, Landroid/content/Context;

    .line 865
    .line 866
    sget-object p1, Lmk;->a:Ljava/util/regex/Pattern;

    .line 867
    .line 868
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 869
    .line 870
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    const p0, 0x7f0fee6f

    .line 874
    .line 875
    .line 876
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 881
    .line 882
    iput-object p0, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 883
    .line 884
    const p0, 0x7f0fee6e

    .line 885
    .line 886
    .line 887
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 892
    .line 893
    iput-object p0, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 894
    .line 895
    const p0, 0x7f0ff41c

    .line 896
    .line 897
    .line 898
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 903
    .line 904
    .line 905
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 906
    .line 907
    invoke-virtual {p0}, Lve;->show()V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_12
    check-cast p0, Ls35;

    .line 912
    .line 913
    invoke-virtual {p0}, Ls35;->run()V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_13
    check-cast p0, Lfu7;

    .line 918
    .line 919
    invoke-virtual {p0}, Lfu7;->onBackPressed()V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_14
    check-cast p0, Lt4e;

    .line 924
    .line 925
    iget-object p1, p0, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 926
    .line 927
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 928
    .line 929
    xor-int/2addr p1, v6

    .line 930
    invoke-virtual {p0, p1}, Lt4e;->setChecked(Z)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_15
    check-cast p0, Lql7;

    .line 935
    .line 936
    invoke-virtual {p0}, Lql7;->s0()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_16
    check-cast p0, Lq47;

    .line 941
    .line 942
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_17
    check-cast p0, Ln47;

    .line 947
    .line 948
    iget-wide v0, p0, Ln47;->b:J

    .line 949
    .line 950
    iget-object p1, p0, Ln47;->n:Lh27;

    .line 951
    .line 952
    invoke-virtual {p1}, Lh27;->J4()Z

    .line 953
    .line 954
    .line 955
    move-result p1

    .line 956
    if-nez p1, :cond_1e

    .line 957
    .line 958
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result p1

    .line 970
    if-le p1, v6, :cond_1d

    .line 971
    .line 972
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 973
    .line 974
    .line 975
    move-result-object p1

    .line 976
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-interface {v2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    sub-int/2addr v2, v4

    .line 993
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 998
    .line 999
    instance-of v2, p1, Lpr1;

    .line 1000
    .line 1001
    if-eqz v2, :cond_1d

    .line 1002
    .line 1003
    check-cast p1, Lpr1;

    .line 1004
    .line 1005
    iget-object p1, p1, Lpr1;->e:Lkjb;

    .line 1006
    .line 1007
    iget-wide v2, p1, Lkjb;->id:J

    .line 1008
    .line 1009
    cmp-long p1, v2, v0

    .line 1010
    .line 1011
    if-nez p1, :cond_1d

    .line 1012
    .line 1013
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :cond_1d
    const-string p1, "chat_id"

    .line 1018
    .line 1019
    invoke-static {v0, v1, p1}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    const-string v0, "message_id"

    .line 1024
    .line 1025
    iget v1, p0, Ln47;->c:I

    .line 1026
    .line 1027
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1028
    .line 1029
    .line 1030
    const-string v0, "need_remove_previous_same_chat_activity"

    .line 1031
    .line 1032
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v0, Lpr1;

    .line 1036
    .line 1037
    invoke-direct {v0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_1e
    :goto_a
    return-void

    .line 1044
    :pswitch_18
    check-cast p0, Lh37;

    .line 1045
    .line 1046
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iget v1, p0, Lh37;->a:I

    .line 1051
    .line 1052
    iget-wide v2, p0, Lh37;->n:J

    .line 1053
    .line 1054
    iget-object v5, p0, Lh37;->y:Ljava/lang/Runnable;

    .line 1055
    .line 1056
    new-instance v6, Lqy6;

    .line 1057
    .line 1058
    const/4 p1, 0x5

    .line 1059
    invoke-direct {v6, p0, p1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v7, p0, Lh37;->c:Ls7e;

    .line 1063
    .line 1064
    const/4 v4, 0x0

    .line 1065
    invoke-static/range {v0 .. v7}, Lh37;->b(Landroid/content/Context;IJZLjava/lang/Runnable;Ljava/lang/Runnable;Ls7e;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :pswitch_19
    check-cast p0, Lis6;

    .line 1070
    .line 1071
    invoke-virtual {p0}, Lis6;->dismiss()V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :pswitch_1a
    check-cast p0, Lji6;

    .line 1076
    .line 1077
    iget-object p1, p0, Lji6;->O:Lki6;

    .line 1078
    .line 1079
    iget-object v0, p0, Lji6;->n:Loob;

    .line 1080
    .line 1081
    if-eqz v0, :cond_22

    .line 1082
    .line 1083
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1084
    .line 1085
    instance-of v7, v0, Landroid/view/ViewGroup;

    .line 1086
    .line 1087
    if-eqz v7, :cond_22

    .line 1088
    .line 1089
    check-cast v0, Landroid/view/ViewGroup;

    .line 1090
    .line 1091
    invoke-static {v0, v3, p0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    iget-object v0, p0, Lji6;->n:Loob;

    .line 1096
    .line 1097
    iget-boolean v0, v0, Loob;->revoked:Z

    .line 1098
    .line 1099
    if-eqz v0, :cond_1f

    .line 1100
    .line 1101
    const v0, 0x7f0ff261

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    new-instance v1, Lgi6;

    .line 1109
    .line 1110
    invoke-direct {v1, p0, v5}, Lgi6;-><init>(Lji6;B)V

    .line 1111
    .line 1112
    .line 1113
    const v2, 0x7f080580

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7, v2, v0, v1, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_b

    .line 1120
    :cond_1f
    const v0, 0x7f0ff305

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    new-instance v8, Lgi6;

    .line 1128
    .line 1129
    invoke-direct {v8, p0, v6}, Lgi6;-><init>(Lji6;B)V

    .line 1130
    .line 1131
    .line 1132
    const v9, 0x7f08057b

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v7, v9, v0, v8, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1136
    .line 1137
    .line 1138
    const v0, 0x7f0fd8f6

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    new-instance v8, Lgi6;

    .line 1146
    .line 1147
    invoke-direct {v8, p0, v4}, Lgi6;-><init>(Lji6;B)V

    .line 1148
    .line 1149
    .line 1150
    const v4, 0x7f08067f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7, v4, v0, v8, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, p0, Lji6;->n:Loob;

    .line 1157
    .line 1158
    iget-boolean v0, v0, Loob;->permanent:Z

    .line 1159
    .line 1160
    if-nez v0, :cond_20

    .line 1161
    .line 1162
    iget-boolean v0, p1, Lki6;->t0:Z

    .line 1163
    .line 1164
    if-nez v0, :cond_21

    .line 1165
    .line 1166
    :cond_20
    move v6, v5

    .line 1167
    :cond_21
    const v0, 0x7f0ff120

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    new-instance v4, Lgi6;

    .line 1175
    .line 1176
    invoke-direct {v4, p0, v2}, Lgi6;-><init>(Lji6;B)V

    .line 1177
    .line 1178
    .line 1179
    const v2, 0x7f080588

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v7, v2, v0, v4, v6}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1183
    .line 1184
    .line 1185
    iget-boolean v11, p1, Lki6;->t0:Z

    .line 1186
    .line 1187
    const v0, 0x7f0fdb30

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    new-instance v9, Lgi6;

    .line 1195
    .line 1196
    invoke-direct {v9, p0, v1}, Lgi6;-><init>(Lji6;B)V

    .line 1197
    .line 1198
    .line 1199
    const v8, 0x7f080580

    .line 1200
    .line 1201
    .line 1202
    const/4 v12, 0x1

    .line 1203
    invoke-virtual/range {v7 .. v12}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 1204
    .line 1205
    .line 1206
    :goto_b
    iget-object p1, p1, Lki6;->b:Lo59;

    .line 1207
    .line 1208
    invoke-virtual {p1, p0, v5}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p0

    .line 1212
    invoke-virtual {v7, p0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v7}, Lht5;->c0()V

    .line 1216
    .line 1217
    .line 1218
    :cond_22
    return-void

    .line 1219
    :pswitch_1b
    check-cast p0, Lxh6;

    .line 1220
    .line 1221
    iget-object p1, p0, Lxh6;->P:Lwh6;

    .line 1222
    .line 1223
    invoke-interface {p1, p0, v6}, Lwh6;->c(Lxh6;Z)Z

    .line 1224
    .line 1225
    .line 1226
    return-void

    .line 1227
    :pswitch_1c
    check-cast p0, Lpe6;

    .line 1228
    .line 1229
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p1

    .line 1233
    new-instance v0, Lka0;

    .line 1234
    .line 1235
    invoke-direct {v0, p0, v4}, Lka0;-><init>(Ljava/lang/Object;B)V

    .line 1236
    .line 1237
    .line 1238
    const/16 v1, 0x13b

    .line 1239
    .line 1240
    invoke-virtual {p1, v0, v1}, Lxm7;->a(Ltm7;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p1

    .line 1247
    new-instance v0, Ljava/util/HashSet;

    .line 1248
    .line 1249
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    new-instance v10, Ljava/util/HashMap;

    .line 1253
    .line 1254
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    sget-object v8, Luy0;->h:Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-static {v8}, Lchh;->f(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/common/api/Scope;

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->I:Lcom/google/android/gms/common/api/Scope;

    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_23

    .line 1274
    .line 1275
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->H:Lcom/google/android/gms/common/api/Scope;

    .line 1276
    .line 1277
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-eqz v2, :cond_23

    .line 1282
    .line 1283
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    :cond_23
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Lcom/google/android/gms/common/api/Scope;

    .line 1287
    .line 1288
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1292
    .line 1293
    new-instance v3, Ljava/util/ArrayList;

    .line 1294
    .line 1295
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v2, 0x3

    .line 1299
    const/4 v4, 0x0

    .line 1300
    const/4 v5, 0x1

    .line 1301
    const/4 v6, 0x0

    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/4 v9, 0x0

    .line 1304
    const/4 v11, 0x0

    .line 1305
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {p1, v1}, La9h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lk84;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p1

    .line 1312
    invoke-virtual {p1}, Lk84;->k()Lcom/google/android/gms/tasks/Task;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    new-instance v1, Lvu3;

    .line 1317
    .line 1318
    const/16 v2, 0x1c

    .line 1319
    .line 1320
    invoke-direct {v1, p0, p1, v2}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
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
