.class public final Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf6;->b:Ljava/lang/Object;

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
    iget-byte v2, v0, Lf6;->a:B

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
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lwvb;

    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lwvb;->L0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->f0:Litb;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v8, v0, Litb;->b:Lky6;

    .line 38
    .line 39
    :cond_0
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8}, Lky6;->collapseActionView()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/app/Activity;

    .line 48
    .line 49
    const v1, 0x7f0fd813

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lp7a;

    .line 63
    .line 64
    iget-object v1, v1, Lp7a;->a:Lqb0;

    .line 65
    .line 66
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lp7a;

    .line 79
    .line 80
    iget-object v1, v1, Lp7a;->a:Lqb0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-boolean v1, v1, Lhz8;->l0:Z

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lp7a;

    .line 97
    .line 98
    iget-object v1, v1, Lp7a;->a:Lqb0;

    .line 99
    .line 100
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v9, v9, v9}, Lhz8;->J(IZZ)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lp7a;

    .line 114
    .line 115
    iget-object v0, v0, Lp7a;->a:Lqb0;

    .line 116
    .line 117
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v9}, Lhz8;->D(Z)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :pswitch_3
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 132
    .line 133
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 134
    .line 135
    iget-object v3, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 136
    .line 137
    iget-boolean v4, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->n:Z

    .line 138
    .line 139
    xor-int/lit8 v5, v4, 0x1

    .line 140
    .line 141
    iput-boolean v5, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->n:Z

    .line 142
    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lup;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    invoke-virtual {v0, v2}, Lup;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v0, v0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->r:Landroid/view/View$OnClickListener;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void

    .line 176
    :pswitch_4
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lqr6;

    .line 179
    .line 180
    iget-object v1, v0, Llr6;->v:Lfs6;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lqr6;->v(Lfs6;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    xor-int/lit8 v2, v1, 0x1

    .line 187
    .line 188
    iget-object v8, v0, Llr6;->v:Lfs6;

    .line 189
    .line 190
    invoke-virtual {v8}, Lfs6;->e()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    iget-object v11, v0, Lqr6;->I:Lrr6;

    .line 195
    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    iget-object v12, v11, Lrr6;->x:Ltr6;

    .line 199
    .line 200
    iget-object v12, v12, Ltr6;->f:Lhs6;

    .line 201
    .line 202
    iget-object v13, v0, Llr6;->v:Lfs6;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    if-eqz v13, :cond_7

    .line 208
    .line 209
    invoke-static {}, Lhs6;->b()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v12, v6, Lcw4;->e:Lxr6;

    .line 217
    .line 218
    instance-of v12, v12, Lwr6;

    .line 219
    .line 220
    if-eqz v12, :cond_6

    .line 221
    .line 222
    iget-object v5, v6, Lcw4;->d:Lfs6;

    .line 223
    .line 224
    invoke-virtual {v5, v13}, Lfs6;->b(Lfs6;)Lwg4;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v12, v6, Lcw4;->d:Lfs6;

    .line 229
    .line 230
    iget-object v12, v12, Lfs6;->v:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_5

    .line 241
    .line 242
    if-eqz v5, :cond_5

    .line 243
    .line 244
    iget-object v5, v5, Lwg4;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Lvr6;

    .line 247
    .line 248
    if-eqz v5, :cond_5

    .line 249
    .line 250
    iget-boolean v5, v5, Lvr6;->d:Z

    .line 251
    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    iget-object v4, v6, Lcw4;->e:Lxr6;

    .line 255
    .line 256
    check-cast v4, Lwr6;

    .line 257
    .line 258
    iget-object v5, v13, Lfs6;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Lwr6;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v6, "Ignoring attempt to add a non-groupable route to dynamic group : "

    .line 268
    .line 269
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_6
    invoke-static {v5}, Lwdb;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_7
    invoke-static {v6}, Lrwc;->c(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_8
    iget-object v12, v11, Lrr6;->x:Ltr6;

    .line 295
    .line 296
    iget-object v12, v12, Ltr6;->f:Lhs6;

    .line 297
    .line 298
    iget-object v13, v0, Llr6;->v:Lfs6;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    if-eqz v13, :cond_18

    .line 304
    .line 305
    invoke-static {}, Lhs6;->b()V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-object v12, v6, Lcw4;->e:Lxr6;

    .line 313
    .line 314
    instance-of v12, v12, Lwr6;

    .line 315
    .line 316
    if-eqz v12, :cond_17

    .line 317
    .line 318
    iget-object v5, v6, Lcw4;->d:Lfs6;

    .line 319
    .line 320
    invoke-virtual {v5, v13}, Lfs6;->b(Lfs6;)Lwg4;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v12, v6, Lcw4;->d:Lfs6;

    .line 325
    .line 326
    iget-object v12, v12, Lfs6;->v:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-eqz v12, :cond_b

    .line 337
    .line 338
    if-eqz v5, :cond_b

    .line 339
    .line 340
    iget-object v5, v5, Lwg4;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, Lvr6;

    .line 343
    .line 344
    if-eqz v5, :cond_9

    .line 345
    .line 346
    iget-boolean v5, v5, Lvr6;->c:Z

    .line 347
    .line 348
    if-eqz v5, :cond_b

    .line 349
    .line 350
    :cond_9
    iget-object v5, v6, Lcw4;->d:Lfs6;

    .line 351
    .line 352
    iget-object v5, v5, Lfs6;->v:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-gt v5, v10, :cond_a

    .line 363
    .line 364
    const-string v5, "Ignoring attempt to remove the last member route."

    .line 365
    .line 366
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_a
    iget-object v4, v6, Lcw4;->e:Lxr6;

    .line 371
    .line 372
    check-cast v4, Lwr6;

    .line 373
    .line 374
    iget-object v5, v13, Lfs6;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Lwr6;->n(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v6, "Ignoring attempt to remove a non-unselectable member route : "

    .line 383
    .line 384
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    :goto_1
    xor-int/lit8 v4, v8, 0x1

    .line 398
    .line 399
    invoke-virtual {v0, v2, v4}, Lqr6;->w(ZZ)V

    .line 400
    .line 401
    .line 402
    if-eqz v8, :cond_d

    .line 403
    .line 404
    iget-object v4, v11, Lrr6;->x:Ltr6;

    .line 405
    .line 406
    iget-object v4, v4, Ltr6;->r:Lfs6;

    .line 407
    .line 408
    iget-object v4, v4, Lfs6;->v:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-object v5, v0, Llr6;->v:Lfs6;

    .line 415
    .line 416
    iget-object v5, v5, Lfs6;->v:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_d

    .line 431
    .line 432
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Lfs6;

    .line 437
    .line 438
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eq v8, v2, :cond_c

    .line 443
    .line 444
    iget-object v8, v11, Lrr6;->x:Ltr6;

    .line 445
    .line 446
    iget-object v8, v8, Ltr6;->M:Ljava/util/HashMap;

    .line 447
    .line 448
    iget-object v6, v6, Lfs6;->c:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Llr6;

    .line 455
    .line 456
    instance-of v8, v6, Lqr6;

    .line 457
    .line 458
    if-eqz v8, :cond_c

    .line 459
    .line 460
    check-cast v6, Lqr6;

    .line 461
    .line 462
    invoke-virtual {v6, v2, v10}, Lqr6;->w(ZZ)V

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_d
    iget-object v4, v11, Lrr6;->x:Ltr6;

    .line 467
    .line 468
    iget-object v0, v0, Llr6;->v:Lfs6;

    .line 469
    .line 470
    iget-object v5, v4, Ltr6;->r:Lfs6;

    .line 471
    .line 472
    iget-object v5, v5, Lfs6;->v:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v0}, Lfs6;->e()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_10

    .line 491
    .line 492
    iget-object v0, v0, Lfs6;->v:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_12

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Lfs6;

    .line 513
    .line 514
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eq v8, v2, :cond_e

    .line 519
    .line 520
    if-nez v1, :cond_f

    .line 521
    .line 522
    move v8, v10

    .line 523
    goto :goto_4

    .line 524
    :cond_f
    move v8, v7

    .line 525
    :goto_4
    add-int/2addr v6, v8

    .line 526
    goto :goto_3

    .line 527
    :cond_10
    if-nez v1, :cond_11

    .line 528
    .line 529
    move v7, v10

    .line 530
    :cond_11
    add-int/2addr v6, v7

    .line 531
    :cond_12
    iget-boolean v0, v4, Ltr6;->j0:Z

    .line 532
    .line 533
    if-eqz v0, :cond_13

    .line 534
    .line 535
    iget-object v0, v4, Ltr6;->r:Lfs6;

    .line 536
    .line 537
    iget-object v0, v0, Lfs6;->v:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-le v0, v10, :cond_13

    .line 548
    .line 549
    move v0, v10

    .line 550
    goto :goto_5

    .line 551
    :cond_13
    move v0, v9

    .line 552
    :goto_5
    iget-boolean v1, v4, Ltr6;->j0:Z

    .line 553
    .line 554
    if-eqz v1, :cond_14

    .line 555
    .line 556
    if-ge v6, v3, :cond_15

    .line 557
    .line 558
    :cond_14
    move v10, v9

    .line 559
    :cond_15
    if-eq v0, v10, :cond_19

    .line 560
    .line 561
    iget-object v0, v4, Ltr6;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 562
    .line 563
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    instance-of v1, v0, Lnr6;

    .line 568
    .line 569
    if-eqz v1, :cond_19

    .line 570
    .line 571
    check-cast v0, Lnr6;

    .line 572
    .line 573
    iget-object v1, v0, Lj59;->a:Landroid/view/View;

    .line 574
    .line 575
    if-eqz v10, :cond_16

    .line 576
    .line 577
    iget v9, v0, Lnr6;->A:I

    .line 578
    .line 579
    :cond_16
    invoke-virtual {v11, v9, v1}, Lrr6;->D(ILandroid/view/View;)V

    .line 580
    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_17
    invoke-static {v5}, Lwdb;->b(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_18
    invoke-static {v6}, Lrwc;->c(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_19
    :goto_6
    return-void

    .line 591
    :pswitch_5
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lmr6;

    .line 594
    .line 595
    iget-object v1, v0, Lmr6;->B:Lrr6;

    .line 596
    .line 597
    iget-object v1, v1, Lrr6;->x:Ltr6;

    .line 598
    .line 599
    iget-object v1, v1, Ltr6;->f:Lhs6;

    .line 600
    .line 601
    iget-object v2, v0, Lmr6;->A:Lfs6;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    if-eqz v2, :cond_1c

    .line 607
    .line 608
    invoke-static {}, Lhs6;->b()V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-object v3, v1, Lcw4;->e:Lxr6;

    .line 616
    .line 617
    instance-of v3, v3, Lwr6;

    .line 618
    .line 619
    if-eqz v3, :cond_1b

    .line 620
    .line 621
    iget-object v3, v1, Lcw4;->d:Lfs6;

    .line 622
    .line 623
    invoke-virtual {v3, v2}, Lfs6;->b(Lfs6;)Lwg4;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_1a

    .line 628
    .line 629
    iget-object v3, v3, Lwg4;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, Lvr6;

    .line 632
    .line 633
    if-eqz v3, :cond_1a

    .line 634
    .line 635
    iget-boolean v3, v3, Lvr6;->e:Z

    .line 636
    .line 637
    if-eqz v3, :cond_1a

    .line 638
    .line 639
    iget-object v1, v1, Lcw4;->e:Lxr6;

    .line 640
    .line 641
    check-cast v1, Lwr6;

    .line 642
    .line 643
    iget-object v2, v2, Lfs6;->b:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Lwr6;->o(Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_1a
    const-string v1, "Ignoring attempt to transfer to a non-transferable route."

    .line 654
    .line 655
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    :goto_7
    iget-object v1, v0, Lmr6;->w:Landroid/widget/ImageView;

    .line 659
    .line 660
    const/4 v2, 0x4

    .line 661
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lmr6;->x:Landroid/widget/ProgressBar;

    .line 665
    .line 666
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_1b
    invoke-static {v5}, Lwdb;->b(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_1c
    invoke-static {v6}, Lrwc;->c(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :goto_8
    return-void

    .line 678
    :pswitch_6
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Llr6;

    .line 681
    .line 682
    iget-object v2, v0, Llr6;->y:Ltr6;

    .line 683
    .line 684
    iget-object v4, v2, Ltr6;->N:Lfs6;

    .line 685
    .line 686
    if-eqz v4, :cond_1d

    .line 687
    .line 688
    iget-object v4, v2, Ltr6;->I:Lhy;

    .line 689
    .line 690
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 691
    .line 692
    .line 693
    :cond_1d
    iget-object v4, v0, Llr6;->v:Lfs6;

    .line 694
    .line 695
    iput-object v4, v2, Ltr6;->N:Lfs6;

    .line 696
    .line 697
    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    xor-int/lit8 v4, v1, 0x1

    .line 702
    .line 703
    if-eqz v1, :cond_1f

    .line 704
    .line 705
    iget-object v1, v2, Ltr6;->O:Ljava/util/HashMap;

    .line 706
    .line 707
    iget-object v5, v0, Llr6;->v:Lfs6;

    .line 708
    .line 709
    iget-object v5, v5, Lfs6;->c:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Ljava/lang/Integer;

    .line 716
    .line 717
    if-nez v1, :cond_1e

    .line 718
    .line 719
    move v9, v10

    .line 720
    goto :goto_9

    .line 721
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    move v9, v1

    .line 730
    :cond_1f
    :goto_9
    invoke-virtual {v0, v4}, Llr6;->u(Z)V

    .line 731
    .line 732
    .line 733
    iget-object v1, v0, Llr6;->x:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 734
    .line 735
    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v0, Llr6;->v:Lfs6;

    .line 739
    .line 740
    invoke-virtual {v0, v9}, Lfs6;->j(I)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v2, Ltr6;->I:Lhy;

    .line 744
    .line 745
    const-wide/16 v1, 0x1f4

    .line 746
    .line 747
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_7
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lir6;

    .line 754
    .line 755
    invoke-virtual {v0}, Lop;->dismiss()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_8
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ln16;

    .line 762
    .line 763
    iget-object v0, v0, Ln16;->e:Landroid/widget/TextView;

    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_9
    check-cast v1, Lm95;

    .line 770
    .line 771
    iget-boolean v2, v1, Lm95;->E:Z

    .line 772
    .line 773
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lup5;

    .line 776
    .line 777
    if-eqz v2, :cond_20

    .line 778
    .line 779
    iput-object v8, v0, Lup5;->Z1:Lm95;

    .line 780
    .line 781
    iget-object v2, v0, Lup5;->V1:Lzd6;

    .line 782
    .line 783
    invoke-virtual {v1}, Lm95;->getUid()J

    .line 784
    .line 785
    .line 786
    move-result-wide v3

    .line 787
    invoke-virtual {v2, v3, v4}, Lzd6;->l(J)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v0, Lup5;->K1:Ltp5;

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Ltp5;->b(Lm95;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v10}, Lup5;->I0(Z)V

    .line 796
    .line 797
    .line 798
    iget-object v0, v0, Ld8c;->j1:Lvt9;

    .line 799
    .line 800
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 801
    .line 802
    .line 803
    goto :goto_a

    .line 804
    :cond_20
    iget-object v2, v0, Lup5;->Z1:Lm95;

    .line 805
    .line 806
    if-eqz v2, :cond_21

    .line 807
    .line 808
    invoke-virtual {v2}, Lm95;->a()V

    .line 809
    .line 810
    .line 811
    :cond_21
    iput-object v1, v0, Lup5;->Z1:Lm95;

    .line 812
    .line 813
    invoke-virtual {v1}, Lm95;->b()V

    .line 814
    .line 815
    .line 816
    :goto_a
    return-void

    .line 817
    :pswitch_a
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    instance-of v2, v2, Landroid/view/MenuItem;

    .line 822
    .line 823
    if-eqz v2, :cond_22

    .line 824
    .line 825
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lyh4;

    .line 828
    .line 829
    iget-object v0, v0, Lyh4;->K:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 830
    .line 831
    if-eqz v0, :cond_22

    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Landroid/view/MenuItem;

    .line 838
    .line 839
    invoke-interface {v0, v1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 840
    .line 841
    .line 842
    :cond_22
    return-void

    .line 843
    :pswitch_b
    new-array v1, v10, [Z

    .line 844
    .line 845
    new-instance v2, Lre6;

    .line 846
    .line 847
    iget-object v3, v0, Lf6;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, Lxw3;

    .line 850
    .line 851
    iget-object v4, v3, Lxw3;->G:Lxx3;

    .line 852
    .line 853
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-direct {v2, v5, v8}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 858
    .line 859
    .line 860
    new-instance v5, Landroid/widget/LinearLayout;

    .line 861
    .line 862
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 870
    .line 871
    .line 872
    const/high16 v6, 0x41a80000    # 21.0f

    .line 873
    .line 874
    invoke-static {v6}, Lnl;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    invoke-static {v6}, Lnl;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    invoke-virtual {v5, v7, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 883
    .line 884
    .line 885
    new-instance v6, Landroid/widget/ImageView;

    .line 886
    .line 887
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 892
    .line 893
    .line 894
    const v7, 0x7f0807fe

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 898
    .line 899
    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    const/4 v11, -0x2

    .line 905
    const/4 v12, -0x2

    .line 906
    const/16 v13, 0x31

    .line 907
    .line 908
    const/4 v14, 0x0

    .line 909
    const/16 v15, 0xf

    .line 910
    .line 911
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 916
    .line 917
    .line 918
    new-instance v6, Landroid/widget/TextView;

    .line 919
    .line 920
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 925
    .line 926
    .line 927
    const/high16 v7, 0x41700000    # 15.0f

    .line 928
    .line 929
    const v11, 0x7f0ff0d2

    .line 930
    .line 931
    .line 932
    invoke-static {v7, v11, v10, v6, v8}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    sget v11, Lgkb;->n5:I

    .line 936
    .line 937
    iget-object v12, v4, Lxx3;->a2:Lckb;

    .line 938
    .line 939
    invoke-static {v6, v11, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 940
    .line 941
    .line 942
    sget-boolean v11, Ls76;->a0:Z

    .line 943
    .line 944
    const/4 v12, 0x3

    .line 945
    const/4 v13, 0x5

    .line 946
    if-eqz v11, :cond_23

    .line 947
    .line 948
    move v11, v13

    .line 949
    goto :goto_b

    .line 950
    :cond_23
    move v11, v12

    .line 951
    :goto_b
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 952
    .line 953
    .line 954
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 959
    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    const/16 v20, 0x0

    .line 964
    .line 965
    const/4 v14, -0x2

    .line 966
    const/4 v15, -0x2

    .line 967
    const/16 v16, 0x33

    .line 968
    .line 969
    const/16 v17, 0x0

    .line 970
    .line 971
    const/16 v18, 0x18

    .line 972
    .line 973
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 978
    .line 979
    .line 980
    new-instance v6, Landroid/widget/TextView;

    .line 981
    .line 982
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 987
    .line 988
    .line 989
    const v11, 0x7f0ff0d1    # 1.9133E38f

    .line 990
    .line 991
    .line 992
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    invoke-static {v11}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1004
    .line 1005
    .line 1006
    sget v11, Lgkb;->j5:I

    .line 1007
    .line 1008
    iget-object v14, v4, Lxx3;->a2:Lckb;

    .line 1009
    .line 1010
    invoke-static {v6, v11, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1011
    .line 1012
    .line 1013
    sget-boolean v11, Ls76;->a0:Z

    .line 1014
    .line 1015
    if-eqz v11, :cond_24

    .line 1016
    .line 1017
    move v11, v13

    .line 1018
    goto :goto_c

    .line 1019
    :cond_24
    move v11, v12

    .line 1020
    :goto_c
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1021
    .line 1022
    .line 1023
    const/16 v19, 0x0

    .line 1024
    .line 1025
    const/16 v20, 0x0

    .line 1026
    .line 1027
    const/4 v14, -0x2

    .line 1028
    const/4 v15, -0x2

    .line 1029
    const/16 v16, 0x33

    .line 1030
    .line 1031
    const/16 v17, 0x0

    .line 1032
    .line 1033
    const/16 v18, 0xb

    .line 1034
    .line 1035
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v6, Landroid/widget/TextView;

    .line 1043
    .line 1044
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v3, v3, Lxw3;->x:Ljava/lang/String;

    .line 1052
    .line 1053
    if-nez v3, :cond_25

    .line 1054
    .line 1055
    iget-object v3, v4, Lxx3;->X0:[Ljava/lang/String;

    .line 1056
    .line 1057
    :cond_25
    new-array v11, v10, [Ljava/lang/Object;

    .line 1058
    .line 1059
    aput-object v3, v11, v9

    .line 1060
    .line 1061
    const-string v3, "EmojiSuggestionsUrl"

    .line 1062
    .line 1063
    const v9, 0x7f0ff0d0

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v3, v8, v9, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v6, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1074
    .line 1075
    .line 1076
    sget v3, Lgkb;->k5:I

    .line 1077
    .line 1078
    iget-object v4, v4, Lxx3;->a2:Lckb;

    .line 1079
    .line 1080
    invoke-static {v6, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1081
    .line 1082
    .line 1083
    sget-boolean v3, Ls76;->a0:Z

    .line 1084
    .line 1085
    if-eqz v3, :cond_26

    .line 1086
    .line 1087
    move v12, v13

    .line 1088
    :cond_26
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1089
    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v19, 0x10

    .line 1094
    .line 1095
    const/4 v13, -0x2

    .line 1096
    const/4 v14, -0x2

    .line 1097
    const/16 v15, 0x33

    .line 1098
    .line 1099
    const/16 v16, 0x0

    .line 1100
    .line 1101
    const/16 v17, 0x12

    .line 1102
    .line 1103
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v3, Luw3;

    .line 1111
    .line 1112
    invoke-direct {v3, v0, v1, v2}, Luw3;-><init>(Lf6;[ZLre6;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v0, v2, Lre6;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Llu0;

    .line 1121
    .line 1122
    iput-object v5, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Lre6;->G0()Llu0;

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :pswitch_c
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lzb2;

    .line 1131
    .line 1132
    new-instance v11, Lqy1;

    .line 1133
    .line 1134
    iget-object v13, v0, Lzb2;->q1:Lvr1;

    .line 1135
    .line 1136
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v12

    .line 1140
    const/16 v16, 0x0

    .line 1141
    .line 1142
    invoke-virtual {v13}, Lvr1;->getResourceProvider()Lckb;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v17

    .line 1146
    const/4 v14, 0x0

    .line 1147
    const/4 v15, 0x0

    .line 1148
    invoke-direct/range {v11 .. v17}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v11, v0, Lzb2;->N1:Lqy1;

    .line 1152
    .line 1153
    const v1, 0x7f0ff4a1

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {v11, v1}, Lqy1;->Y0(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v1, v0, Lzb2;->N1:Lqy1;

    .line 1164
    .line 1165
    new-instance v2, Lsb2;

    .line 1166
    .line 1167
    invoke-direct {v2, v0}, Lsb2;-><init>(Lzb2;)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v2, v1, Lqy1;->d3:Lky1;

    .line 1171
    .line 1172
    invoke-virtual {v1, v10, v9}, Lqy1;->X0(IZ)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v1, v0, Lzb2;->N1:Lqy1;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Lqy1;->v0()V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, v0, Lzb2;->N1:Lqy1;

    .line 1181
    .line 1182
    iget-object v1, v1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v0, Lzb2;->N1:Lqy1;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Lqy1;->show()V

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lfu;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-direct {v1, v0, v2}, Lfu;-><init>(Lzb2;Landroid/content/Context;)V

    .line 1202
    .line 1203
    .line 1204
    iput-object v1, v0, Lzb2;->O1:Lfu;

    .line 1205
    .line 1206
    new-instance v1, Ltn;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-direct {v1, v2, v10, v10, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v1, v0, Lzb2;->P1:Ltn;

    .line 1216
    .line 1217
    const/high16 v2, 0x41600000    # 14.0f

    .line 1218
    .line 1219
    invoke-static {v2}, Lnl;->M(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    int-to-float v2, v2

    .line 1224
    invoke-virtual {v1, v2}, Ltn;->setTextSize(F)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v1, v0, Lzb2;->P1:Ltn;

    .line 1228
    .line 1229
    const v2, 0x7f0fd9ba

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-virtual {v1, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v1, v0, Lzb2;->P1:Ltn;

    .line 1240
    .line 1241
    const/16 v2, 0x11

    .line 1242
    .line 1243
    invoke-virtual {v1, v2}, Ltn;->setGravity(I)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v1, v0, Lzb2;->P1:Ltn;

    .line 1247
    .line 1248
    sget v3, Lgkb;->Di:I

    .line 1249
    .line 1250
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 1251
    .line 1252
    invoke-static {v1, v3, v4}, Lelb;->T(Ltn;ILckb;)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, Lzb2;->O1:Lfu;

    .line 1256
    .line 1257
    iget-object v4, v0, Lzb2;->P1:Ltn;

    .line 1258
    .line 1259
    const/4 v5, -0x2

    .line 1260
    invoke-static {v7, v5, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, v0, Lzb2;->O1:Lfu;

    .line 1268
    .line 1269
    const/4 v2, 0x0

    .line 1270
    invoke-static {v2}, Lnl;->M(F)I

    .line 1271
    .line 1272
    .line 1273
    move-result v10

    .line 1274
    sget v2, Lgkb;->d6:I

    .line 1275
    .line 1276
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 1277
    .line 1278
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v14

    .line 1282
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 1283
    .line 1284
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    const/16 v6, 0x4c

    .line 1289
    .line 1290
    invoke-static {v4, v6}, Lfk2;->o(II)I

    .line 1291
    .line 1292
    .line 1293
    move-result v15

    .line 1294
    move v11, v10

    .line 1295
    move v12, v10

    .line 1296
    move v13, v10

    .line 1297
    move/from16 v16, v15

    .line 1298
    .line 1299
    invoke-static/range {v10 .. v16}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-static {v3, v6}, Lelb;->g(II)Lalb;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 1312
    .line 1313
    invoke-static {v1, v4, v2, v3, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v1, v0, Lzb2;->O1:Lfu;

    .line 1317
    .line 1318
    new-instance v2, Lkb2;

    .line 1319
    .line 1320
    invoke-direct {v2, v0, v9}, Lkb2;-><init>(Lzb2;B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v1, v0, Lzb2;->N1:Lqy1;

    .line 1327
    .line 1328
    iget-object v1, v1, Lqy1;->y2:Lzx1;

    .line 1329
    .line 1330
    iget-object v0, v0, Lzb2;->O1:Lfu;

    .line 1331
    .line 1332
    const/16 v2, 0x50

    .line 1333
    .line 1334
    invoke-static {v7, v5, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :pswitch_d
    invoke-static {}, Lsz0;->e()V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v0, v10}, Lyg8;->b(Z)V

    .line 1354
    .line 1355
    .line 1356
    return-void

    .line 1357
    :pswitch_e
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Lf51;

    .line 1360
    .line 1361
    iget-object v1, v0, Lf51;->y:Li51;

    .line 1362
    .line 1363
    iget-object v2, v0, Lf51;->n:Landroid/util/SparseArray;

    .line 1364
    .line 1365
    if-eqz v2, :cond_2a

    .line 1366
    .line 1367
    iget-boolean v2, v1, Li51;->H:Z

    .line 1368
    .line 1369
    if-eqz v2, :cond_2a

    .line 1370
    .line 1371
    move v2, v7

    .line 1372
    move v3, v2

    .line 1373
    :goto_d
    iget v4, v0, Lf51;->d:I

    .line 1374
    .line 1375
    if-ge v9, v4, :cond_29

    .line 1376
    .line 1377
    iget-object v4, v0, Lf51;->n:Landroid/util/SparseArray;

    .line 1378
    .line 1379
    invoke-virtual {v4, v9, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Lg51;

    .line 1384
    .line 1385
    if-eqz v4, :cond_28

    .line 1386
    .line 1387
    if-ne v2, v7, :cond_27

    .line 1388
    .line 1389
    iget v2, v4, Lg51;->h:I

    .line 1390
    .line 1391
    :cond_27
    iget v3, v4, Lg51;->h:I

    .line 1392
    .line 1393
    :cond_28
    add-int/lit8 v9, v9, 0x1

    .line 1394
    .line 1395
    goto :goto_d

    .line 1396
    :cond_29
    if-ltz v2, :cond_2a

    .line 1397
    .line 1398
    if-ltz v3, :cond_2a

    .line 1399
    .line 1400
    iput v2, v1, Li51;->Q:I

    .line 1401
    .line 1402
    iput v3, v1, Li51;->R:I

    .line 1403
    .line 1404
    invoke-virtual {v1}, Li51;->C0()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1}, Li51;->t0()V

    .line 1408
    .line 1409
    .line 1410
    :cond_2a
    return-void

    .line 1411
    :pswitch_f
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lzc;

    .line 1414
    .line 1415
    iget-object v2, v0, Lzc;->i:Landroid/widget/Button;

    .line 1416
    .line 1417
    if-ne v1, v2, :cond_2b

    .line 1418
    .line 1419
    iget-object v1, v0, Lzc;->k:Landroid/os/Message;

    .line 1420
    .line 1421
    if-eqz v1, :cond_2b

    .line 1422
    .line 1423
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    :cond_2b
    if-eqz v8, :cond_2c

    .line 1428
    .line 1429
    invoke-virtual {v8}, Landroid/os/Message;->sendToTarget()V

    .line 1430
    .line 1431
    .line 1432
    :cond_2c
    iget-object v1, v0, Lzc;->z:Lxc;

    .line 1433
    .line 1434
    iget-object v0, v0, Lzc;->b:Ltd;

    .line 1435
    .line 1436
    invoke-virtual {v1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1441
    .line 1442
    .line 1443
    return-void

    .line 1444
    :pswitch_10
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lf9;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Lf9;->b()V

    .line 1449
    .line 1450
    .line 1451
    return-void

    .line 1452
    nop

    .line 1453
    :pswitch_data_0
    .packed-switch 0x0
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
