.class public final synthetic Lf3b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lf3b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf3b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf3b;->c:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lf3b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lf3b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lf3b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Llie;

    .line 15
    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    move v2, v4

    .line 24
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v2, v6, :cond_4

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lgd7;

    .line 35
    .line 36
    iget-wide v7, v6, Lgd7;->a:J

    .line 37
    .line 38
    neg-long v7, v7

    .line 39
    iget-object v9, p0, Llie;->b:Ljg6;

    .line 40
    .line 41
    invoke-virtual {v9, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Ljg6;

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    iget-wide v10, v6, Lgd7;->b:J

    .line 50
    .line 51
    invoke-virtual {v9, v10, v11}, Ljg6;->l(J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v9, p0, Llie;->a:Ljg6;

    .line 55
    .line 56
    invoke-virtual {v9, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    move v10, v4

    .line 65
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-ge v10, v11, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-wide v12, v6, Lgd7;->a:J

    .line 76
    .line 77
    invoke-virtual {v11, v12, v13}, Lra7;->F2(J)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 88
    .line 89
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 90
    .line 91
    invoke-static {v11}, Luc3;->n(Lu6c;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 101
    .line 102
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 103
    .line 104
    int-to-long v11, v11

    .line 105
    :goto_2
    iget-wide v13, v6, Lgd7;->b:J

    .line 106
    .line 107
    cmp-long v11, v11, v13

    .line 108
    .line 109
    if-nez v11, :cond_2

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    neg-long v10, v7

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget-wide v11, v6, Lgd7;->b:J

    .line 124
    .line 125
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-array v11, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v10, v11, v4

    .line 132
    .line 133
    aput-object v6, v11, v3

    .line 134
    .line 135
    const/16 v6, 0x74

    .line 136
    .line 137
    invoke-virtual {v9, v6, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    invoke-virtual {p0, v1, v2, v3}, Llie;->z(JZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    return-void

    .line 180
    :pswitch_0
    check-cast p0, Lfde;

    .line 181
    .line 182
    check-cast v5, Lghc;

    .line 183
    .line 184
    iget-object v0, v5, Lghc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 185
    .line 186
    invoke-static {v0, v4}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lfde;->b(Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_1
    check-cast p0, Lfde;

    .line 198
    .line 199
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v3}, Lfde;->b(Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_2
    check-cast p0, Lgce;

    .line 209
    .line 210
    check-cast v5, Landroid/graphics/Bitmap;

    .line 211
    .line 212
    iget-boolean v0, p0, Lgce;->n:Z

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-boolean v0, p0, Lgce;->l:Z

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    iget-object v0, p0, Lgce;->d:Ljava/util/ArrayList;

    .line 221
    .line 222
    new-instance v1, Lfce;

    .line 223
    .line 224
    invoke-direct {v1, p0, v5}, Lfce;-><init>(Lgce;Landroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iput-boolean v4, p0, Lgce;->n:Z

    .line 231
    .line 232
    iget-object p0, p0, Lgce;->q:Lice;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void

    .line 238
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/Cells/f;

    .line 239
    .line 240
    check-cast v5, Lv7e;

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Cells/f;->I1(Lv7e;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_4
    check-cast p0, Lxae;

    .line 247
    .line 248
    check-cast v5, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0, v5}, Lxae;->h0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_5
    check-cast p0, Lxae;

    .line 255
    .line 256
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 257
    .line 258
    invoke-virtual {p0, v5}, Lxae;->i0(Lorg/telegram/tgnet/TLRPC$TL_theme;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_6
    check-cast p0, Loae;

    .line 263
    .line 264
    check-cast v5, Landroid/content/SharedPreferences;

    .line 265
    .line 266
    iget v0, p0, Loae;->n:I

    .line 267
    .line 268
    const/4 v1, 0x3

    .line 269
    if-ne v0, v1, :cond_7

    .line 270
    .line 271
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v1, "bganimationhint"

    .line 276
    .line 277
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Loae;->F0:Lif5;

    .line 285
    .line 286
    iget-object p0, p0, Loae;->P0:[Lfhf;

    .line 287
    .line 288
    aget-object p0, p0, v4

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Lif5;->c(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    return-void

    .line 294
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 295
    .line 296
    check-cast v5, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, v3}, Lra7;->a5(Z)V

    .line 303
    .line 304
    .line 305
    instance-of v0, v5, Lt4e;

    .line 306
    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    check-cast v5, Lt4e;

    .line 310
    .line 311
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Lra7;->o5()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-virtual {v5, p0}, Lt4e;->setChecked(Z)V

    .line 320
    .line 321
    .line 322
    :cond_8
    return-void

    .line 323
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 324
    .line 325
    check-cast v5, Ljava/lang/String;

    .line 326
    .line 327
    sput-object v5, Lw7e;->w:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v5, :cond_9

    .line 330
    .line 331
    sget-wide v5, Lw7e;->x:D

    .line 332
    .line 333
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-wide v5, Lw7e;->y:D

    .line 338
    .line 339
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-array v1, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v0, v1, v4

    .line 346
    .line 347
    aput-object v2, v1, v3

    .line 348
    .line 349
    const-string v0, "(%.06f, %.06f)"

    .line 350
    .line 351
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sput-object v0, Lw7e;->w:Ljava/lang/String;

    .line 356
    .line 357
    :cond_9
    invoke-static {}, Lw7e;->v1()V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 361
    .line 362
    if-eqz v0, :cond_a

    .line 363
    .line 364
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->c0:I

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Ly49;

    .line 371
    .line 372
    if-eqz p0, :cond_a

    .line 373
    .line 374
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 375
    .line 376
    instance-of v0, p0, Ln6e;

    .line 377
    .line 378
    if-eqz v0, :cond_a

    .line 379
    .line 380
    check-cast p0, Ln6e;

    .line 381
    .line 382
    const-string v0, "AutoNightUpdateLocation"

    .line 383
    .line 384
    const v1, 0x7f0ffb07

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Lw7e;->w:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p0, v0, v1, v4, v4}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 394
    .line 395
    .line 396
    :cond_a
    return-void

    .line 397
    :pswitch_9
    check-cast p0, Lv7e;

    .line 398
    .line 399
    check-cast v5, Ljava/io/File;

    .line 400
    .line 401
    iget-object v0, p0, Lv7e;->l0:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p0, v5, v0}, Lv7e;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    new-instance v0, Lki4;

    .line 407
    .line 408
    invoke-direct {v0, p0, v3}, Lki4;-><init>(Lv7e;B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_a
    check-cast p0, Lug3;

    .line 416
    .line 417
    check-cast v5, Lkjb;

    .line 418
    .line 419
    invoke-virtual {p0, v5}, Lug3;->a(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_b
    check-cast p0, Lsbb;

    .line 424
    .line 425
    check-cast v5, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 426
    .line 427
    iget-object p0, p0, Lsbb;->a:Lvbb;

    .line 428
    .line 429
    iget p0, p0, Lvbb;->a:I

    .line 430
    .line 431
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0, v5, v2}, Lra7;->D5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_c
    check-cast p0, Lb9b;

    .line 440
    .line 441
    check-cast v5, Lj9b;

    .line 442
    .line 443
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 444
    .line 445
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 446
    .line 447
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    iget-object v0, v0, Ld68;->G0:Lj58;

    .line 454
    .line 455
    if-eqz v0, :cond_b

    .line 456
    .line 457
    iget-object p0, p0, Lk9b;->J0:La50;

    .line 458
    .line 459
    if-eqz p0, :cond_b

    .line 460
    .line 461
    iget-object p0, p0, La50;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lj9b;

    .line 464
    .line 465
    if-ne p0, v5, :cond_b

    .line 466
    .line 467
    invoke-virtual {v0}, Lnh5;->invalidate()V

    .line 468
    .line 469
    .line 470
    :cond_b
    return-void

    .line 471
    :pswitch_d
    check-cast p0, Lr8b;

    .line 472
    .line 473
    check-cast v5, Lf3b;

    .line 474
    .line 475
    invoke-virtual {v5}, Lf3b;->run()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Lr8b;->p0()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_e
    check-cast p0, Lr8b;

    .line 483
    .line 484
    check-cast v5, Ljava/lang/Runnable;

    .line 485
    .line 486
    invoke-virtual {p0, v4}, Lr8b;->d(Z)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lr8b;->k2:Lf3b;

    .line 490
    .line 491
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    iput-object v2, p0, Lr8b;->k2:Lf3b;

    .line 495
    .line 496
    iput-boolean v4, p0, Lr8b;->W1:Z

    .line 497
    .line 498
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_f
    check-cast p0, Ls21;

    .line 503
    .line 504
    check-cast v5, Ljava/lang/Runnable;

    .line 505
    .line 506
    if-eqz p0, :cond_c

    .line 507
    .line 508
    invoke-virtual {p0, v4}, Ls21;->setLoading(Z)V

    .line 509
    .line 510
    .line 511
    :cond_c
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_10
    check-cast p0, Lv6b;

    .line 516
    .line 517
    check-cast v5, Ljava/util/HashMap;

    .line 518
    .line 519
    iget-object v0, p0, Lv6b;->I1:Ljava/util/HashMap;

    .line 520
    .line 521
    if-nez v0, :cond_d

    .line 522
    .line 523
    new-instance v0, Ljava/util/HashMap;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 526
    .line 527
    .line 528
    iput-object v0, p0, Lv6b;->I1:Ljava/util/HashMap;

    .line 529
    .line 530
    :cond_d
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_11
    check-cast p0, Lv6b;

    .line 535
    .line 536
    check-cast v5, Lhd7;

    .line 537
    .line 538
    invoke-virtual {v5}, Lhd7;->i0()Ljava/util/HashMap;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_e

    .line 547
    .line 548
    new-instance v1, Lf3b;

    .line 549
    .line 550
    const/16 v2, 0xc

    .line 551
    .line 552
    invoke-direct {v1, p0, v0, v2}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    :cond_e
    return-void

    .line 559
    :pswitch_12
    check-cast p0, Lw5b;

    .line 560
    .line 561
    check-cast v5, Lhf5;

    .line 562
    .line 563
    iget-object v0, p0, Lw5b;->d:Landroid/widget/FrameLayout;

    .line 564
    .line 565
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, p0, Lw5b;->c:Lhf5;

    .line 569
    .line 570
    if-ne v5, v0, :cond_f

    .line 571
    .line 572
    iput-object v2, p0, Lw5b;->b:Lu5b;

    .line 573
    .line 574
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v4}, Lw5b;->b(Z)V

    .line 578
    .line 579
    .line 580
    :cond_f
    return-void

    .line 581
    :pswitch_13
    check-cast p0, Lt5b;

    .line 582
    .line 583
    check-cast v5, Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v1, "clipboard"

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Landroid/content/ClipboardManager;

    .line 596
    .line 597
    iget-object p0, p0, Lt5b;->S1:Lwq3;

    .line 598
    .line 599
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 600
    .line 601
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_10

    .line 610
    .line 611
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v2, "https://"

    .line 616
    .line 617
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_10

    .line 622
    .line 623
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    if-eqz p0, :cond_11

    .line 636
    .line 637
    :cond_10
    if-eqz v0, :cond_11

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    if-nez p0, :cond_12

    .line 644
    .line 645
    :cond_11
    move v3, v4

    .line 646
    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    const/high16 v0, 0x3f800000    # 1.0f

    .line 651
    .line 652
    if-eqz v3, :cond_13

    .line 653
    .line 654
    move v1, v0

    .line 655
    goto :goto_5

    .line 656
    :cond_13
    const/4 v1, 0x0

    .line 657
    :goto_5
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    const v1, 0x3f333333    # 0.7f

    .line 662
    .line 663
    .line 664
    if-eqz v3, :cond_14

    .line 665
    .line 666
    move v2, v0

    .line 667
    goto :goto_6

    .line 668
    :cond_14
    move v2, v1

    .line 669
    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    if-nez v3, :cond_15

    .line 674
    .line 675
    move v0, v1

    .line 676
    :cond_15
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    sget-object v0, Lb03;->h:Lb03;

    .line 681
    .line 682
    const-wide/16 v1, 0x12c

    .line 683
    .line 684
    invoke-static {p0, v0, v1, v2}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_14
    check-cast p0, Lt5b;

    .line 689
    .line 690
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 691
    .line 692
    instance-of v0, v5, Ld3d;

    .line 693
    .line 694
    if-eqz v0, :cond_16

    .line 695
    .line 696
    check-cast v5, Ld3d;

    .line 697
    .line 698
    iget v0, p0, Lbv0;->a:I

    .line 699
    .line 700
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iget-object v1, v5, Ld3d;->users:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v0, v1, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 707
    .line 708
    .line 709
    iget v0, p0, Lbv0;->a:I

    .line 710
    .line 711
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v1, v5, Ld3d;->chats:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-virtual {v0, v1, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v5, Ld3d;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 721
    .line 722
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 723
    .line 724
    if-eqz v1, :cond_16

    .line 725
    .line 726
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_16
    move-object v0, v2

    .line 730
    :goto_7
    const-wide/16 v5, 0x0

    .line 731
    .line 732
    if-eqz v0, :cond_19

    .line 733
    .line 734
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 735
    .line 736
    iput-object v0, p0, Lt5b;->a2:Lbrc;

    .line 737
    .line 738
    invoke-static {v0}, Lt5b;->X0(Lbrc;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_18

    .line 743
    .line 744
    iget-object v0, p0, Lt5b;->a2:Lbrc;

    .line 745
    .line 746
    if-nez v0, :cond_17

    .line 747
    .line 748
    move-wide v0, v5

    .line 749
    goto :goto_8

    .line 750
    :cond_17
    iget-wide v0, v0, Lbrc;->id:J

    .line 751
    .line 752
    :goto_8
    iput-wide v0, p0, Lt5b;->Z1:J

    .line 753
    .line 754
    iput-object v2, p0, Lt5b;->a2:Lbrc;

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_18
    iput-wide v5, p0, Lt5b;->Z1:J

    .line 758
    .line 759
    :goto_9
    move-wide v0, v5

    .line 760
    goto :goto_a

    .line 761
    :cond_19
    iput-object v2, p0, Lt5b;->a2:Lbrc;

    .line 762
    .line 763
    iput-wide v5, p0, Lt5b;->Z1:J

    .line 764
    .line 765
    goto :goto_9

    .line 766
    :goto_a
    cmp-long v0, v0, v5

    .line 767
    .line 768
    if-eqz v0, :cond_1a

    .line 769
    .line 770
    move v4, v3

    .line 771
    :cond_1a
    iput-boolean v4, p0, Lt5b;->b2:Z

    .line 772
    .line 773
    iget-object p0, p0, Lt5b;->R1:Lz34;

    .line 774
    .line 775
    if-eqz p0, :cond_1b

    .line 776
    .line 777
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 778
    .line 779
    .line 780
    :cond_1b
    return-void

    .line 781
    :pswitch_15
    check-cast p0, Ld5b;

    .line 782
    .line 783
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 784
    .line 785
    iput v4, p0, Ld5b;->e1:I

    .line 786
    .line 787
    instance-of v0, v5, Lorg/telegram/tgnet/Vector;

    .line 788
    .line 789
    if-eqz v0, :cond_1f

    .line 790
    .line 791
    new-instance v0, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 794
    .line 795
    .line 796
    iput-object v0, p0, Ld5b;->V0:Ljava/util/ArrayList;

    .line 797
    .line 798
    check-cast v5, Lorg/telegram/tgnet/Vector;

    .line 799
    .line 800
    move v0, v4

    .line 801
    :goto_b
    iget-object v1, v5, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-ge v0, v1, :cond_1f

    .line 808
    .line 809
    iget-object v1, v5, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Lkgc;

    .line 816
    .line 817
    iget-object v2, v1, Lkgc;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 818
    .line 819
    if-nez v2, :cond_1c

    .line 820
    .line 821
    iget-object v3, v1, Lkgc;->covers:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-nez v3, :cond_1c

    .line 828
    .line 829
    iget-object v2, v1, Lkgc;->covers:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 836
    .line 837
    :cond_1c
    if-nez v2, :cond_1d

    .line 838
    .line 839
    instance-of v3, v1, Lmgc;

    .line 840
    .line 841
    if-eqz v3, :cond_1d

    .line 842
    .line 843
    check-cast v1, Lmgc;

    .line 844
    .line 845
    iget-object v3, v1, Lmgc;->documents:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-nez v3, :cond_1d

    .line 852
    .line 853
    iget-object v1, v1, Lmgc;->documents:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    move-object v2, v1

    .line 860
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 861
    .line 862
    :cond_1d
    if-eqz v2, :cond_1e

    .line 863
    .line 864
    new-instance v1, Lzrb;

    .line 865
    .line 866
    invoke-direct {v1, v4}, Lzrb;-><init>(B)V

    .line 867
    .line 868
    .line 869
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 870
    .line 871
    iput-wide v6, v1, Lyrb;->id:J

    .line 872
    .line 873
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 874
    .line 875
    iput-wide v6, v1, Lyrb;->access_hash:J

    .line 876
    .line 877
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 878
    .line 879
    iput-object v2, v1, Lyrb;->file_reference:[B

    .line 880
    .line 881
    iget-object v2, p0, Ld5b;->V0:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 887
    .line 888
    goto :goto_b

    .line 889
    :cond_1f
    return-void

    .line 890
    :pswitch_16
    check-cast p0, Lr4b;

    .line 891
    .line 892
    check-cast v5, Ljava/lang/Runnable;

    .line 893
    .line 894
    iget-boolean p0, p0, Lr4b;->i:Z

    .line 895
    .line 896
    if-nez p0, :cond_20

    .line 897
    .line 898
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 899
    .line 900
    .line 901
    :cond_20
    return-void

    .line 902
    :pswitch_17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 903
    .line 904
    check-cast v5, Lrj1;

    .line 905
    .line 906
    if-eqz p0, :cond_21

    .line 907
    .line 908
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 909
    .line 910
    .line 911
    :cond_21
    invoke-virtual {v5}, Lrj1;->run()V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_18
    check-cast p0, Lv3b;

    .line 916
    .line 917
    check-cast v5, Ld56;

    .line 918
    .line 919
    iget-object v0, p0, Lv3b;->a:Ld56;

    .line 920
    .line 921
    if-ne v5, v0, :cond_22

    .line 922
    .line 923
    if-eqz v0, :cond_22

    .line 924
    .line 925
    iget-object v0, v0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 926
    .line 927
    instance-of v1, v0, Landroid/text/style/URLSpan;

    .line 928
    .line 929
    if-eqz v1, :cond_22

    .line 930
    .line 931
    iget-object v1, p0, Lv3b;->v:Lw3b;

    .line 932
    .line 933
    iget-object v3, v1, Lw3b;->O:Lx3b;

    .line 934
    .line 935
    check-cast v0, Landroid/text/style/URLSpan;

    .line 936
    .line 937
    iget-object v4, p0, Lv3b;->c:Lz46;

    .line 938
    .line 939
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    new-instance v5, Llqa;

    .line 943
    .line 944
    const/16 v6, 0x17

    .line 945
    .line 946
    invoke-direct {v5, v4, v6}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v0, v1, v5}, Lx3b;->H(Landroid/text/style/URLSpan;Landroid/view/View;Llqa;)V

    .line 950
    .line 951
    .line 952
    iput-object v2, p0, Lv3b;->a:Ld56;

    .line 953
    .line 954
    :cond_22
    return-void

    .line 955
    :pswitch_19
    check-cast p0, Lh3b;

    .line 956
    .line 957
    check-cast v5, Landroid/view/View;

    .line 958
    .line 959
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    :try_start_0
    invoke-virtual {v5, v4}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 963
    .line 964
    .line 965
    :catch_0
    iget-object v0, p0, Lh3b;->H:Li21;

    .line 966
    .line 967
    if-eqz v0, :cond_23

    .line 968
    .line 969
    invoke-virtual {v0, v4}, Li21;->c(Z)V

    .line 970
    .line 971
    .line 972
    :cond_23
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 977
    .line 978
    if-eqz v1, :cond_24

    .line 979
    .line 980
    check-cast v0, Landroid/view/ViewGroup;

    .line 981
    .line 982
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 983
    .line 984
    .line 985
    :cond_24
    iput-boolean v4, p0, Lh3b;->N:Z

    .line 986
    .line 987
    invoke-virtual {p0}, Lh3b;->e()V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_1a
    check-cast p0, [Ljava/lang/Runnable;

    .line 992
    .line 993
    check-cast v5, Lct0;

    .line 994
    .line 995
    aput-object v2, p0, v4

    .line 996
    .line 997
    iget-object p0, v5, Lct0;->d:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Lf3b;

    .line 1000
    .line 1001
    invoke-virtual {p0}, Lf3b;->run()V

    .line 1002
    .line 1003
    .line 1004
    iget-object p0, v5, Lct0;->e:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast p0, Lpza;

    .line 1007
    .line 1008
    if-eqz p0, :cond_25

    .line 1009
    .line 1010
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 1011
    .line 1012
    .line 1013
    :cond_25
    return-void

    .line 1014
    :pswitch_1b
    check-cast p0, Lct0;

    .line 1015
    .line 1016
    check-cast v5, Ljava/lang/Runnable;

    .line 1017
    .line 1018
    iget-boolean p0, p0, Lct0;->b:Z

    .line 1019
    .line 1020
    if-nez p0, :cond_26

    .line 1021
    .line 1022
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 1023
    .line 1024
    .line 1025
    :cond_26
    return-void

    .line 1026
    :pswitch_1c
    check-cast p0, Lg3b;

    .line 1027
    .line 1028
    check-cast v5, Ldnc;

    .line 1029
    .line 1030
    const-string v0, "UPDATE stories_counter SET count = "

    .line 1031
    .line 1032
    const-string v1, "SELECT count, max_read FROM stories_counter WHERE dialog_id = "

    .line 1033
    .line 1034
    const-string v2, "SELECT story_id FROM stories WHERE dialog_id = "

    .line 1035
    .line 1036
    const-string v6, "DELETE FROM stories WHERE dialog_id = "

    .line 1037
    .line 1038
    const-string v7, "SELECT data, custom_params FROM stories WHERE dialog_id = "

    .line 1039
    .line 1040
    iget-object v8, p0, Lg3b;->b:Lhd7;

    .line 1041
    .line 1042
    iget-object v9, v8, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1043
    .line 1044
    :try_start_1
    iget-object v10, v5, Ldnc;->peer:Lu6c;

    .line 1045
    .line 1046
    invoke-static {v10}, Luc3;->n(Lu6c;)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v10

    .line 1050
    iget-object v5, v5, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1051
    .line 1052
    iget v12, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1053
    .line 1054
    instance-of v13, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1055
    .line 1056
    const-string v14, " AND story_id = "

    .line 1057
    .line 1058
    if-eqz v13, :cond_2a

    .line 1059
    .line 1060
    :try_start_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1061
    .line 1062
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    new-array v2, v4, [Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-virtual {v9, p0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eqz v2, :cond_29

    .line 1091
    .line 1092
    invoke-virtual {p0, v4}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {p0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    if-eqz v2, :cond_27

    .line 1101
    .line 1102
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    invoke-static {v7, v5}, Lw4b;->a(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1114
    .line 1115
    .line 1116
    :cond_27
    if-eqz v5, :cond_28

    .line 1117
    .line 1118
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1119
    .line 1120
    .line 1121
    :cond_28
    move v2, v3

    .line 1122
    goto :goto_c

    .line 1123
    :cond_29
    move v2, v4

    .line 1124
    :goto_c
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1125
    .line 1126
    .line 1127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p0

    .line 1145
    invoke-virtual {v9, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p0

    .line 1149
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p0

    .line 1153
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1154
    .line 1155
    .line 1156
    if-eqz v2, :cond_2b

    .line 1157
    .line 1158
    const/4 p0, -0x1

    .line 1159
    goto :goto_d

    .line 1160
    :cond_2a
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 1161
    .line 1162
    if-eqz v6, :cond_2b

    .line 1163
    .line 1164
    invoke-virtual {p0, v10, v11, v5}, Lg3b;->l(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1168
    .line 1169
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p0

    .line 1187
    new-array v2, v4, [Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-virtual {v9, p0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p0

    .line 1193
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1198
    .line 1199
    .line 1200
    if-nez v2, :cond_2b

    .line 1201
    .line 1202
    move p0, v3

    .line 1203
    goto :goto_d

    .line 1204
    :cond_2b
    move p0, v4

    .line 1205
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    new-array v2, v4, [Ljava/lang/Object;

    .line 1218
    .line 1219
    invoke-virtual {v9, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_2c

    .line 1228
    .line 1229
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    :cond_2c
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1234
    .line 1235
    .line 1236
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1237
    .line 1238
    add-int/2addr v4, p0

    .line 1239
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string v0, " WHERE dialog_id = "

    .line 1248
    .line 1249
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p0

    .line 1259
    invoke-virtual {v9, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p0

    .line 1263
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1264
    .line 1265
    .line 1266
    move-result-object p0

    .line 1267
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1268
    .line 1269
    .line 1270
    goto :goto_e

    .line 1271
    :catchall_0
    move-exception p0

    .line 1272
    invoke-virtual {v8, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_e
    return-void

    .line 1276
    nop

    .line 1277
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
