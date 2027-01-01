.class public final Le6;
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
    iput-byte p2, p0, Le6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le6;->b:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Le6;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "GlobalMediaRouter"

    .line 9
    .line 10
    const-string v5, "There is no currently selected dynamic group route."

    .line 11
    .line 12
    const-string v6, "route must not be null"

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lmje;

    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lmje;->T0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i0:Lzge;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v8, v0, Lzge;->b:Lyz6;

    .line 38
    .line 39
    :cond_0
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8}, Lyz6;->collapseActionView()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/app/Activity;

    .line 48
    .line 49
    const v1, 0x7f0fd781

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v1, v0, Le6;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lp8a;

    .line 63
    .line 64
    iget-object v1, v1, Lp8a;->a:Lmc0;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, v0, Le6;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lp8a;

    .line 79
    .line 80
    iget-object v1, v1, Lp8a;->a:Lmc0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-boolean v1, v1, Lu09;->m0:Z

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object v1, v0, Le6;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lp8a;

    .line 97
    .line 98
    iget-object v1, v1, Lp8a;->a:Lmc0;

    .line 99
    .line 100
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v9, v9, v9}, Lu09;->J(IZZ)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lp8a;

    .line 114
    .line 115
    iget-object v0, v0, Lp8a;->a:Lmc0;

    .line 116
    .line 117
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v9}, Lu09;->D(Z)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :pswitch_3
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ls7a;

    .line 132
    .line 133
    iget-object v0, v0, Ls7a;->m1:Lx09;

    .line 134
    .line 135
    invoke-virtual {v0}, Lx09;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v2, 0x28

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lu09;->I(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lx09;->d()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :pswitch_4
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 163
    .line 164
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 165
    .line 166
    iget-object v3, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 167
    .line 168
    iget-boolean v4, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->n:Z

    .line 169
    .line 170
    xor-int/lit8 v5, v4, 0x1

    .line 171
    .line 172
    iput-boolean v5, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->n:Z

    .line 173
    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Loq;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-virtual {v0, v2}, Loq;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->f:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    iget-object v0, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->r:Landroid/view/View$OnClickListener;

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void

    .line 207
    :pswitch_5
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Llt6;

    .line 210
    .line 211
    iget-object v1, v0, Lgt6;->v:Lau6;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Llt6;->v(Lau6;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    xor-int/lit8 v2, v1, 0x1

    .line 218
    .line 219
    iget-object v8, v0, Lgt6;->v:Lau6;

    .line 220
    .line 221
    invoke-virtual {v8}, Lau6;->e()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    iget-object v11, v0, Llt6;->I:Lmt6;

    .line 226
    .line 227
    if-nez v1, :cond_9

    .line 228
    .line 229
    iget-object v12, v11, Lmt6;->x:Lot6;

    .line 230
    .line 231
    iget-object v12, v12, Lot6;->f:Lcu6;

    .line 232
    .line 233
    iget-object v13, v0, Lgt6;->v:Lau6;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    if-eqz v13, :cond_8

    .line 239
    .line 240
    invoke-static {}, Lcu6;->b()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcu6;->c()Luz4;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iget-object v12, v6, Luz4;->e:Lst6;

    .line 248
    .line 249
    instance-of v12, v12, Lrt6;

    .line 250
    .line 251
    if-eqz v12, :cond_7

    .line 252
    .line 253
    iget-object v5, v6, Luz4;->d:Lau6;

    .line 254
    .line 255
    invoke-virtual {v5, v13}, Lau6;->b(Lau6;)Lld4;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v12, v6, Luz4;->d:Lau6;

    .line 260
    .line 261
    iget-object v12, v12, Lau6;->v:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-nez v12, :cond_6

    .line 272
    .line 273
    if-eqz v5, :cond_6

    .line 274
    .line 275
    iget-object v5, v5, Lld4;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Lqt6;

    .line 278
    .line 279
    if-eqz v5, :cond_6

    .line 280
    .line 281
    iget-boolean v5, v5, Lqt6;->d:Z

    .line 282
    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    iget-object v4, v6, Luz4;->e:Lst6;

    .line 286
    .line 287
    check-cast v4, Lrt6;

    .line 288
    .line 289
    iget-object v5, v13, Lau6;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lrt6;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v6, "Ignoring attempt to add a non-groupable route to dynamic group : "

    .line 299
    .line 300
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_7
    invoke-static {v5}, Lt1e;->h(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_6

    .line 319
    .line 320
    :cond_8
    invoke-static {v6}, Lomf;->j(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_9
    iget-object v12, v11, Lmt6;->x:Lot6;

    .line 326
    .line 327
    iget-object v12, v12, Lot6;->f:Lcu6;

    .line 328
    .line 329
    iget-object v13, v0, Lgt6;->v:Lau6;

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    if-eqz v13, :cond_19

    .line 335
    .line 336
    invoke-static {}, Lcu6;->b()V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcu6;->c()Luz4;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget-object v12, v6, Luz4;->e:Lst6;

    .line 344
    .line 345
    instance-of v12, v12, Lrt6;

    .line 346
    .line 347
    if-eqz v12, :cond_18

    .line 348
    .line 349
    iget-object v5, v6, Luz4;->d:Lau6;

    .line 350
    .line 351
    invoke-virtual {v5, v13}, Lau6;->b(Lau6;)Lld4;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v12, v6, Luz4;->d:Lau6;

    .line 356
    .line 357
    iget-object v12, v12, Lau6;->v:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_c

    .line 368
    .line 369
    if-eqz v5, :cond_c

    .line 370
    .line 371
    iget-object v5, v5, Lld4;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Lqt6;

    .line 374
    .line 375
    if-eqz v5, :cond_a

    .line 376
    .line 377
    iget-boolean v5, v5, Lqt6;->c:Z

    .line 378
    .line 379
    if-eqz v5, :cond_c

    .line 380
    .line 381
    :cond_a
    iget-object v5, v6, Luz4;->d:Lau6;

    .line 382
    .line 383
    iget-object v5, v5, Lau6;->v:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-gt v5, v10, :cond_b

    .line 394
    .line 395
    const-string v5, "Ignoring attempt to remove the last member route."

    .line 396
    .line 397
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_b
    iget-object v4, v6, Luz4;->e:Lst6;

    .line 402
    .line 403
    check-cast v4, Lrt6;

    .line 404
    .line 405
    iget-object v5, v13, Lau6;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Lrt6;->n(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v6, "Ignoring attempt to remove a non-unselectable member route : "

    .line 414
    .line 415
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    :goto_1
    xor-int/lit8 v4, v8, 0x1

    .line 429
    .line 430
    invoke-virtual {v0, v2, v4}, Llt6;->w(ZZ)V

    .line 431
    .line 432
    .line 433
    if-eqz v8, :cond_e

    .line 434
    .line 435
    iget-object v4, v11, Lmt6;->x:Lot6;

    .line 436
    .line 437
    iget-object v4, v4, Lot6;->r:Lau6;

    .line 438
    .line 439
    iget-object v4, v4, Lau6;->v:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v5, v0, Lgt6;->v:Lau6;

    .line 446
    .line 447
    iget-object v5, v5, Lau6;->v:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    :cond_d
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_e

    .line 462
    .line 463
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lau6;

    .line 468
    .line 469
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eq v8, v2, :cond_d

    .line 474
    .line 475
    iget-object v8, v11, Lmt6;->x:Lot6;

    .line 476
    .line 477
    iget-object v8, v8, Lot6;->P:Ljava/util/HashMap;

    .line 478
    .line 479
    iget-object v6, v6, Lau6;->c:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Lgt6;

    .line 486
    .line 487
    instance-of v8, v6, Llt6;

    .line 488
    .line 489
    if-eqz v8, :cond_d

    .line 490
    .line 491
    check-cast v6, Llt6;

    .line 492
    .line 493
    invoke-virtual {v6, v2, v10}, Llt6;->w(ZZ)V

    .line 494
    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_e
    iget-object v4, v11, Lmt6;->x:Lot6;

    .line 498
    .line 499
    iget-object v0, v0, Lgt6;->v:Lau6;

    .line 500
    .line 501
    iget-object v5, v4, Lot6;->r:Lau6;

    .line 502
    .line 503
    iget-object v5, v5, Lau6;->v:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v0}, Lau6;->e()Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_11

    .line 522
    .line 523
    iget-object v0, v0, Lau6;->v:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :cond_f
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_13

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Lau6;

    .line 544
    .line 545
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eq v8, v2, :cond_f

    .line 550
    .line 551
    if-nez v1, :cond_10

    .line 552
    .line 553
    move v8, v10

    .line 554
    goto :goto_4

    .line 555
    :cond_10
    move v8, v7

    .line 556
    :goto_4
    add-int/2addr v6, v8

    .line 557
    goto :goto_3

    .line 558
    :cond_11
    if-nez v1, :cond_12

    .line 559
    .line 560
    move v7, v10

    .line 561
    :cond_12
    add-int/2addr v6, v7

    .line 562
    :cond_13
    iget-boolean v0, v4, Lot6;->m0:Z

    .line 563
    .line 564
    if-eqz v0, :cond_14

    .line 565
    .line 566
    iget-object v0, v4, Lot6;->r:Lau6;

    .line 567
    .line 568
    iget-object v0, v0, Lau6;->v:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-le v0, v10, :cond_14

    .line 579
    .line 580
    move v0, v10

    .line 581
    goto :goto_5

    .line 582
    :cond_14
    move v0, v9

    .line 583
    :goto_5
    iget-boolean v1, v4, Lot6;->m0:Z

    .line 584
    .line 585
    if-eqz v1, :cond_15

    .line 586
    .line 587
    if-ge v6, v3, :cond_16

    .line 588
    .line 589
    :cond_15
    move v10, v9

    .line 590
    :cond_16
    if-eq v0, v10, :cond_1a

    .line 591
    .line 592
    iget-object v0, v4, Lot6;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 593
    .line 594
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    instance-of v1, v0, Lit6;

    .line 599
    .line 600
    if-eqz v1, :cond_1a

    .line 601
    .line 602
    check-cast v0, Lit6;

    .line 603
    .line 604
    iget-object v1, v0, Lo69;->a:Landroid/view/View;

    .line 605
    .line 606
    if-eqz v10, :cond_17

    .line 607
    .line 608
    iget v9, v0, Lit6;->A:I

    .line 609
    .line 610
    :cond_17
    invoke-virtual {v11, v9, v1}, Lmt6;->D(ILandroid/view/View;)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_18
    invoke-static {v5}, Lt1e;->h(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_19
    invoke-static {v6}, Lomf;->j(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_1a
    :goto_6
    return-void

    .line 622
    :pswitch_6
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lht6;

    .line 625
    .line 626
    iget-object v1, v0, Lht6;->B:Lmt6;

    .line 627
    .line 628
    iget-object v1, v1, Lmt6;->x:Lot6;

    .line 629
    .line 630
    iget-object v1, v1, Lot6;->f:Lcu6;

    .line 631
    .line 632
    iget-object v2, v0, Lht6;->A:Lau6;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    if-eqz v2, :cond_1d

    .line 638
    .line 639
    invoke-static {}, Lcu6;->b()V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lcu6;->c()Luz4;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v3, v1, Luz4;->e:Lst6;

    .line 647
    .line 648
    instance-of v3, v3, Lrt6;

    .line 649
    .line 650
    if-eqz v3, :cond_1c

    .line 651
    .line 652
    iget-object v3, v1, Luz4;->d:Lau6;

    .line 653
    .line 654
    invoke-virtual {v3, v2}, Lau6;->b(Lau6;)Lld4;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-eqz v3, :cond_1b

    .line 659
    .line 660
    iget-object v3, v3, Lld4;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Lqt6;

    .line 663
    .line 664
    if-eqz v3, :cond_1b

    .line 665
    .line 666
    iget-boolean v3, v3, Lqt6;->e:Z

    .line 667
    .line 668
    if-eqz v3, :cond_1b

    .line 669
    .line 670
    iget-object v1, v1, Luz4;->e:Lst6;

    .line 671
    .line 672
    check-cast v1, Lrt6;

    .line 673
    .line 674
    iget-object v2, v2, Lau6;->b:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v1, v2}, Lrt6;->o(Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_1b
    const-string v1, "Ignoring attempt to transfer to a non-transferable route."

    .line 685
    .line 686
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    :goto_7
    iget-object v1, v0, Lht6;->w:Landroid/widget/ImageView;

    .line 690
    .line 691
    const/4 v2, 0x4

    .line 692
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v0, Lht6;->x:Landroid/widget/ProgressBar;

    .line 696
    .line 697
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 698
    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_1c
    invoke-static {v5}, Lt1e;->h(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_1d
    invoke-static {v6}, Lomf;->j(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_8
    return-void

    .line 709
    :pswitch_7
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lgt6;

    .line 712
    .line 713
    iget-object v2, v0, Lgt6;->y:Lot6;

    .line 714
    .line 715
    iget-object v4, v2, Lot6;->Q:Lau6;

    .line 716
    .line 717
    if-eqz v4, :cond_1e

    .line 718
    .line 719
    iget-object v4, v2, Lot6;->L:Laz;

    .line 720
    .line 721
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 722
    .line 723
    .line 724
    :cond_1e
    iget-object v4, v0, Lgt6;->v:Lau6;

    .line 725
    .line 726
    iput-object v4, v2, Lot6;->Q:Lau6;

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    xor-int/lit8 v4, v1, 0x1

    .line 733
    .line 734
    if-eqz v1, :cond_20

    .line 735
    .line 736
    iget-object v1, v2, Lot6;->R:Ljava/util/HashMap;

    .line 737
    .line 738
    iget-object v5, v0, Lgt6;->v:Lau6;

    .line 739
    .line 740
    iget-object v5, v5, Lau6;->c:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Ljava/lang/Integer;

    .line 747
    .line 748
    if-nez v1, :cond_1f

    .line 749
    .line 750
    move v9, v10

    .line 751
    goto :goto_9

    .line 752
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    move v9, v1

    .line 761
    :cond_20
    :goto_9
    invoke-virtual {v0, v4}, Lgt6;->u(Z)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lgt6;->x:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 765
    .line 766
    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v0, Lgt6;->v:Lau6;

    .line 770
    .line 771
    invoke-virtual {v0, v9}, Lau6;->j(I)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v2, Lot6;->L:Laz;

    .line 775
    .line 776
    const-wide/16 v1, 0x1f4

    .line 777
    .line 778
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_8
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Ldt6;

    .line 785
    .line 786
    invoke-virtual {v0}, Liq;->dismiss()V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_9
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lx36;

    .line 793
    .line 794
    iget-object v0, v0, Lx36;->e:Landroid/widget/TextView;

    .line 795
    .line 796
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_a
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lhb;

    .line 805
    .line 806
    new-instance v2, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Lhb;->getCurrentChannel()Lkjb;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lrc;

    .line 821
    .line 822
    iget-object v0, v0, Lrc;->d:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lz26;

    .line 825
    .line 826
    sget v1, Lz26;->Q2:I

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Lz26;->k1(Ljava/util/ArrayList;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_b
    check-cast v1, Lyb5;

    .line 833
    .line 834
    iget-boolean v2, v1, Lyb5;->H:Z

    .line 835
    .line 836
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lls5;

    .line 839
    .line 840
    if-eqz v2, :cond_21

    .line 841
    .line 842
    iput-object v8, v0, Lls5;->c2:Lyb5;

    .line 843
    .line 844
    iget-object v2, v0, Lls5;->Y1:Ljg6;

    .line 845
    .line 846
    invoke-virtual {v1}, Lyb5;->getUid()J

    .line 847
    .line 848
    .line 849
    move-result-wide v3

    .line 850
    invoke-virtual {v2, v3, v4}, Ljg6;->l(J)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v0, Lls5;->N1:Lks5;

    .line 854
    .line 855
    invoke-virtual {v2, v1}, Lks5;->b(Lyb5;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v10}, Lls5;->J0(Z)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v0, Lawe;->m1:Lv38;

    .line 862
    .line 863
    invoke-static {v0}, Lgm;->a4(Lo59;)V

    .line 864
    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_21
    iget-object v2, v0, Lls5;->c2:Lyb5;

    .line 868
    .line 869
    if-eqz v2, :cond_22

    .line 870
    .line 871
    invoke-virtual {v2}, Lyb5;->a()V

    .line 872
    .line 873
    .line 874
    :cond_22
    iput-object v1, v0, Lls5;->c2:Lyb5;

    .line 875
    .line 876
    invoke-virtual {v1}, Lyb5;->b()V

    .line 877
    .line 878
    .line 879
    :goto_a
    return-void

    .line 880
    :pswitch_c
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    instance-of v2, v2, Landroid/view/MenuItem;

    .line 885
    .line 886
    if-eqz v2, :cond_23

    .line 887
    .line 888
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lqj4;

    .line 891
    .line 892
    iget-object v0, v0, Lqj4;->K:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 893
    .line 894
    if-eqz v0, :cond_23

    .line 895
    .line 896
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Landroid/view/MenuItem;

    .line 901
    .line 902
    invoke-interface {v0, v1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 903
    .line 904
    .line 905
    :cond_23
    return-void

    .line 906
    :pswitch_d
    new-array v1, v10, [Z

    .line 907
    .line 908
    new-instance v2, Lqz4;

    .line 909
    .line 910
    iget-object v3, v0, Le6;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v3, Lcy3;

    .line 913
    .line 914
    iget-object v4, v3, Lcy3;->J:Lbz3;

    .line 915
    .line 916
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-direct {v2, v5, v8}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 921
    .line 922
    .line 923
    new-instance v5, Landroid/widget/LinearLayout;

    .line 924
    .line 925
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 933
    .line 934
    .line 935
    const/high16 v6, 0x41a80000    # 21.0f

    .line 936
    .line 937
    invoke-static {v6}, Lgm;->M(F)I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    invoke-static {v6}, Lgm;->M(F)I

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    invoke-virtual {v5, v7, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 946
    .line 947
    .line 948
    new-instance v6, Landroid/widget/ImageView;

    .line 949
    .line 950
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    const v7, 0x7f080806

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 961
    .line 962
    .line 963
    const/16 v16, 0x0

    .line 964
    .line 965
    const/16 v17, 0x0

    .line 966
    .line 967
    const/4 v11, -0x2

    .line 968
    const/4 v12, -0x2

    .line 969
    const/16 v13, 0x31

    .line 970
    .line 971
    const/4 v14, 0x0

    .line 972
    const/16 v15, 0xf

    .line 973
    .line 974
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 979
    .line 980
    .line 981
    new-instance v6, Landroid/widget/TextView;

    .line 982
    .line 983
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 988
    .line 989
    .line 990
    const/high16 v7, 0x41700000    # 15.0f

    .line 991
    .line 992
    const v11, 0x7f0ff0af

    .line 993
    .line 994
    .line 995
    invoke-static {v7, v11, v10, v6, v8}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    sget v11, Lw7e;->h5:I

    .line 999
    .line 1000
    iget-object v12, v4, Lbz3;->d2:Ls7e;

    .line 1001
    .line 1002
    invoke-static {v6, v11, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1003
    .line 1004
    .line 1005
    sget-boolean v11, Lx96;->a0:Z

    .line 1006
    .line 1007
    const/4 v12, 0x3

    .line 1008
    const/4 v13, 0x5

    .line 1009
    if-eqz v11, :cond_24

    .line 1010
    .line 1011
    move v11, v13

    .line 1012
    goto :goto_b

    .line 1013
    :cond_24
    move v11, v12

    .line 1014
    :goto_b
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v19, 0x0

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/4 v14, -0x2

    .line 1029
    const/4 v15, -0x2

    .line 1030
    const/16 v16, 0x33

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const/16 v18, 0x18

    .line 1035
    .line 1036
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v11

    .line 1040
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v6, Landroid/widget/TextView;

    .line 1044
    .line 1045
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1050
    .line 1051
    .line 1052
    const v11, 0x7f0ff0ae

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    invoke-static {v11}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v6, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1067
    .line 1068
    .line 1069
    sget v11, Lw7e;->d5:I

    .line 1070
    .line 1071
    iget-object v14, v4, Lbz3;->d2:Ls7e;

    .line 1072
    .line 1073
    invoke-static {v6, v11, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1074
    .line 1075
    .line 1076
    sget-boolean v11, Lx96;->a0:Z

    .line 1077
    .line 1078
    if-eqz v11, :cond_25

    .line 1079
    .line 1080
    move v11, v13

    .line 1081
    goto :goto_c

    .line 1082
    :cond_25
    move v11, v12

    .line 1083
    :goto_c
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    const/16 v20, 0x0

    .line 1089
    .line 1090
    const/4 v14, -0x2

    .line 1091
    const/4 v15, -0x2

    .line 1092
    const/16 v16, 0x33

    .line 1093
    .line 1094
    const/16 v17, 0x0

    .line 1095
    .line 1096
    const/16 v18, 0xb

    .line 1097
    .line 1098
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v6, Landroid/widget/TextView;

    .line 1106
    .line 1107
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, v3, Lcy3;->x:Ljava/lang/String;

    .line 1115
    .line 1116
    if-nez v3, :cond_26

    .line 1117
    .line 1118
    iget-object v3, v4, Lbz3;->a1:[Ljava/lang/String;

    .line 1119
    .line 1120
    :cond_26
    new-array v11, v10, [Ljava/lang/Object;

    .line 1121
    .line 1122
    aput-object v3, v11, v9

    .line 1123
    .line 1124
    const-string v3, "EmojiSuggestionsUrl"

    .line 1125
    .line 1126
    const v9, 0x7f0ff0ad

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v3, v8, v9, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v6, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1137
    .line 1138
    .line 1139
    sget v3, Lw7e;->e5:I

    .line 1140
    .line 1141
    iget-object v4, v4, Lbz3;->d2:Ls7e;

    .line 1142
    .line 1143
    invoke-static {v6, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1144
    .line 1145
    .line 1146
    sget-boolean v3, Lx96;->a0:Z

    .line 1147
    .line 1148
    if-eqz v3, :cond_27

    .line 1149
    .line 1150
    move v12, v13

    .line 1151
    :cond_27
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1152
    .line 1153
    .line 1154
    const/16 v18, 0x0

    .line 1155
    .line 1156
    const/16 v19, 0x10

    .line 1157
    .line 1158
    const/4 v13, -0x2

    .line 1159
    const/4 v14, -0x2

    .line 1160
    const/16 v15, 0x33

    .line 1161
    .line 1162
    const/16 v16, 0x0

    .line 1163
    .line 1164
    const/16 v17, 0x12

    .line 1165
    .line 1166
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v3, Lzx3;

    .line 1174
    .line 1175
    invoke-direct {v3, v0, v1, v2}, Lzx3;-><init>(Le6;[ZLqz4;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v2, Lqz4;->b:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lbv0;

    .line 1184
    .line 1185
    iput-object v5, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Lqz4;->L()V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_e
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lac2;

    .line 1194
    .line 1195
    new-instance v11, Lny1;

    .line 1196
    .line 1197
    iget-object v13, v0, Lac2;->t1:Lpr1;

    .line 1198
    .line 1199
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    const/16 v16, 0x0

    .line 1204
    .line 1205
    invoke-virtual {v13}, Lpr1;->getResourceProvider()Ls7e;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v17

    .line 1209
    const/4 v14, 0x0

    .line 1210
    const/4 v15, 0x0

    .line 1211
    invoke-direct/range {v11 .. v17}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v11, v0, Lac2;->Q1:Lny1;

    .line 1215
    .line 1216
    const v1, 0x7f0ff47e

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v11, v1}, Lny1;->Y0(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v0, Lac2;->Q1:Lny1;

    .line 1227
    .line 1228
    new-instance v2, Lavf;

    .line 1229
    .line 1230
    const/16 v3, 0x13

    .line 1231
    .line 1232
    invoke-direct {v2, v0, v3}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v2, v1, Lny1;->g3:Lhy1;

    .line 1236
    .line 1237
    invoke-virtual {v1, v10, v9}, Lny1;->X0(IZ)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v1, v0, Lac2;->Q1:Lny1;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Lny1;->v0()V

    .line 1243
    .line 1244
    .line 1245
    iget-object v1, v0, Lac2;->Q1:Lny1;

    .line 1246
    .line 1247
    iget-object v1, v1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, Lac2;->Q1:Lny1;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Lny1;->show()V

    .line 1258
    .line 1259
    .line 1260
    new-instance v1, Lfx9;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-direct {v1, v0, v2}, Lfx9;-><init>(Lac2;Landroid/content/Context;)V

    .line 1267
    .line 1268
    .line 1269
    iput-object v1, v0, Lac2;->R1:Lfx9;

    .line 1270
    .line 1271
    new-instance v1, Loo;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-direct {v1, v2, v10, v10, v10}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v1, v0, Lac2;->S1:Loo;

    .line 1281
    .line 1282
    const/high16 v2, 0x41600000    # 14.0f

    .line 1283
    .line 1284
    invoke-static {v2}, Lgm;->M(F)I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    int-to-float v2, v2

    .line 1289
    invoke-virtual {v1, v2}, Loo;->setTextSize(F)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v1, v0, Lac2;->S1:Loo;

    .line 1293
    .line 1294
    const v2, 0x7f0fd945

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v1, v0, Lac2;->S1:Loo;

    .line 1305
    .line 1306
    const/16 v2, 0x11

    .line 1307
    .line 1308
    invoke-virtual {v1, v2}, Loo;->setGravity(I)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v1, v0, Lac2;->S1:Loo;

    .line 1312
    .line 1313
    sget v3, Lw7e;->xi:I

    .line 1314
    .line 1315
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 1316
    .line 1317
    invoke-static {v1, v3, v4}, Lz8e;->T(Loo;ILs7e;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v1, v0, Lac2;->R1:Lfx9;

    .line 1321
    .line 1322
    iget-object v4, v0, Lac2;->S1:Loo;

    .line 1323
    .line 1324
    const/4 v5, -0x2

    .line 1325
    invoke-static {v7, v5, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, v0, Lac2;->R1:Lfx9;

    .line 1333
    .line 1334
    const/4 v2, 0x0

    .line 1335
    invoke-static {v2}, Lgm;->M(F)I

    .line 1336
    .line 1337
    .line 1338
    move-result v10

    .line 1339
    sget v2, Lw7e;->X5:I

    .line 1340
    .line 1341
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 1342
    .line 1343
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v14

    .line 1347
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 1348
    .line 1349
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    const/16 v6, 0x4c

    .line 1354
    .line 1355
    invoke-static {v4, v6}, Ljk2;->p(II)I

    .line 1356
    .line 1357
    .line 1358
    move-result v15

    .line 1359
    move v11, v10

    .line 1360
    move v12, v10

    .line 1361
    move v13, v10

    .line 1362
    move/from16 v16, v15

    .line 1363
    .line 1364
    invoke-static/range {v10 .. v16}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-static {v3, v6}, Lz8e;->g(II)Lv8e;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 1377
    .line 1378
    invoke-static {v1, v4, v2, v3, v6}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v1, v0, Lac2;->R1:Lfx9;

    .line 1382
    .line 1383
    new-instance v2, Lnb2;

    .line 1384
    .line 1385
    invoke-direct {v2, v0, v9}, Lnb2;-><init>(Lac2;B)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v1, v0, Lac2;->Q1:Lny1;

    .line 1392
    .line 1393
    iget-object v1, v1, Lny1;->B2:Lxx1;

    .line 1394
    .line 1395
    iget-object v0, v0, Lac2;->R1:Lfx9;

    .line 1396
    .line 1397
    const/16 v2, 0x50

    .line 1398
    .line 1399
    invoke-static {v7, v5, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :pswitch_f
    invoke-static {}, Lj01;->e()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v0, v10}, Lri8;->b(Z)V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    :pswitch_10
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, Lw51;

    .line 1425
    .line 1426
    iget-object v1, v0, Lw51;->y:Lz51;

    .line 1427
    .line 1428
    iget-object v2, v0, Lw51;->n:Landroid/util/SparseArray;

    .line 1429
    .line 1430
    if-eqz v2, :cond_2b

    .line 1431
    .line 1432
    iget-boolean v2, v1, Lz51;->K:Z

    .line 1433
    .line 1434
    if-eqz v2, :cond_2b

    .line 1435
    .line 1436
    move v2, v7

    .line 1437
    move v3, v2

    .line 1438
    :goto_d
    iget v4, v0, Lw51;->d:I

    .line 1439
    .line 1440
    if-ge v9, v4, :cond_2a

    .line 1441
    .line 1442
    iget-object v4, v0, Lw51;->n:Landroid/util/SparseArray;

    .line 1443
    .line 1444
    invoke-virtual {v4, v9, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    check-cast v4, Lx51;

    .line 1449
    .line 1450
    if-eqz v4, :cond_29

    .line 1451
    .line 1452
    if-ne v2, v7, :cond_28

    .line 1453
    .line 1454
    iget v2, v4, Lx51;->h:I

    .line 1455
    .line 1456
    :cond_28
    iget v3, v4, Lx51;->h:I

    .line 1457
    .line 1458
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 1459
    .line 1460
    goto :goto_d

    .line 1461
    :cond_2a
    if-ltz v2, :cond_2b

    .line 1462
    .line 1463
    if-ltz v3, :cond_2b

    .line 1464
    .line 1465
    iput v2, v1, Lz51;->T:I

    .line 1466
    .line 1467
    iput v3, v1, Lz51;->U:I

    .line 1468
    .line 1469
    invoke-virtual {v1}, Lz51;->K0()V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1}, Lz51;->B0()V

    .line 1473
    .line 1474
    .line 1475
    :cond_2b
    return-void

    .line 1476
    :pswitch_11
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lxd;

    .line 1479
    .line 1480
    iget-object v2, v0, Lxd;->i:Landroid/widget/Button;

    .line 1481
    .line 1482
    if-ne v1, v2, :cond_2c

    .line 1483
    .line 1484
    iget-object v1, v0, Lxd;->k:Landroid/os/Message;

    .line 1485
    .line 1486
    if-eqz v1, :cond_2c

    .line 1487
    .line 1488
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    :cond_2c
    if-eqz v8, :cond_2d

    .line 1493
    .line 1494
    invoke-virtual {v8}, Landroid/os/Message;->sendToTarget()V

    .line 1495
    .line 1496
    .line 1497
    :cond_2d
    iget-object v1, v0, Lxd;->z:Lvd;

    .line 1498
    .line 1499
    iget-object v0, v0, Lxd;->b:Lwe;

    .line 1500
    .line 1501
    invoke-virtual {v1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1506
    .line 1507
    .line 1508
    return-void

    .line 1509
    :pswitch_12
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Le9;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Le9;->c()V

    .line 1514
    .line 1515
    .line 1516
    return-void

    .line 1517
    :pswitch_data_0
    .packed-switch 0x0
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
