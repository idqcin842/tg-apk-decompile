.class public final synthetic La3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, La3b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La3b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La3b;->c:Ljava/lang/Object;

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
    iget-byte v0, p0, La3b;->a:B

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
    iget-object v5, p0, La3b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, La3b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ldvb;

    .line 15
    .line 16
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ldvb;->b:Lwvb;

    .line 24
    .line 25
    iget-wide v3, p0, Lwvb;->a:J

    .line 26
    .line 27
    neg-long v3, v3

    .line 28
    const-string v1, "dialog_id"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 34
    .line 35
    int-to-long v3, v1

    .line 36
    const-string v1, "topic_id"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Los8;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Los8;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Luub;

    .line 51
    .line 52
    check-cast v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    move v2, v4

    .line 60
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ge v2, v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lrb7;

    .line 71
    .line 72
    iget-wide v7, v6, Lrb7;->a:J

    .line 73
    .line 74
    neg-long v7, v7

    .line 75
    iget-object v9, p0, Luub;->b:Lzd6;

    .line 76
    .line 77
    invoke-virtual {v9, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lzd6;

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    iget-wide v10, v6, Lrb7;->b:J

    .line 86
    .line 87
    invoke-virtual {v9, v10, v11}, Lzd6;->l(J)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v9, p0, Luub;->a:Lzd6;

    .line 91
    .line 92
    invoke-virtual {v9, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    move v10, v4

    .line 101
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-ge v10, v11, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-wide v12, v6, Lrb7;->a:J

    .line 112
    .line 113
    invoke-virtual {v11, v12, v13}, Ld97;->B2(J)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_1

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 124
    .line 125
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 126
    .line 127
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 137
    .line 138
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 139
    .line 140
    int-to-long v11, v11

    .line 141
    :goto_2
    iget-wide v13, v6, Lrb7;->b:J

    .line 142
    .line 143
    cmp-long v11, v11, v13

    .line 144
    .line 145
    if-nez v11, :cond_2

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    neg-long v10, v7

    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iget-wide v11, v6, Lrb7;->b:J

    .line 160
    .line 161
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-array v11, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v10, v11, v4

    .line 168
    .line 169
    aput-object v6, v11, v3

    .line 170
    .line 171
    const/16 v6, 0x74

    .line 172
    .line 173
    invoke-virtual {v9, v6, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {p0, v1, v2, v3}, Luub;->y(JZ)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    return-void

    .line 216
    :pswitch_1
    check-cast p0, Lnpb;

    .line 217
    .line 218
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 219
    .line 220
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 221
    .line 222
    invoke-static {v0, v4}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lnpb;->b(Z)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_2
    check-cast p0, Lnpb;

    .line 234
    .line 235
    check-cast v5, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v5}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lnpb;->b(Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_3
    check-cast p0, Llob;

    .line 245
    .line 246
    check-cast v5, Landroid/graphics/Bitmap;

    .line 247
    .line 248
    iget-boolean v0, p0, Llob;->k:Z

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    iget-boolean v0, p0, Llob;->i:Z

    .line 253
    .line 254
    if-nez v0, :cond_6

    .line 255
    .line 256
    iget-object v0, p0, Llob;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    new-instance v1, Lkob;

    .line 259
    .line 260
    invoke-direct {v1, p0, v5}, Lkob;-><init>(Llob;Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iput-boolean v4, p0, Llob;->k:Z

    .line 267
    .line 268
    iget-object p0, p0, Llob;->n:Lnob;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    :cond_6
    return-void

    .line 274
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/Cells/f;

    .line 275
    .line 276
    check-cast v5, Lfkb;

    .line 277
    .line 278
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Cells/f;->G1(Lfkb;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_5
    check-cast p0, Lfnb;

    .line 283
    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p0, v5}, Lfnb;->a0(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_6
    check-cast p0, Lfnb;

    .line 291
    .line 292
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 293
    .line 294
    invoke-virtual {p0, v5}, Lfnb;->b0(Lorg/telegram/tgnet/TLRPC$TL_theme;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_7
    check-cast p0, Lwmb;

    .line 299
    .line 300
    check-cast v5, Landroid/content/SharedPreferences;

    .line 301
    .line 302
    iget v0, p0, Lwmb;->n:I

    .line 303
    .line 304
    const/4 v1, 0x3

    .line 305
    if-ne v0, v1, :cond_7

    .line 306
    .line 307
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "bganimationhint"

    .line 312
    .line 313
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lwmb;->C0:Lyc5;

    .line 321
    .line 322
    iget-object p0, p0, Lwmb;->M0:[Lwrc;

    .line 323
    .line 324
    aget-object p0, p0, v4

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Lyc5;->c(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    return-void

    .line 330
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 331
    .line 332
    check-cast v5, Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v3}, Ld97;->U4(Z)V

    .line 339
    .line 340
    .line 341
    instance-of v0, v5, Lehb;

    .line 342
    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    check-cast v5, Lehb;

    .line 346
    .line 347
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0}, Ld97;->i5()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-virtual {v5, p0}, Lehb;->setChecked(Z)V

    .line 356
    .line 357
    .line 358
    :cond_8
    return-void

    .line 359
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 360
    .line 361
    check-cast v5, Ljava/lang/String;

    .line 362
    .line 363
    sput-object v5, Lgkb;->w:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v5, :cond_9

    .line 366
    .line 367
    sget-wide v5, Lgkb;->x:D

    .line 368
    .line 369
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-wide v5, Lgkb;->y:D

    .line 374
    .line 375
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-array v1, v1, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v0, v1, v4

    .line 382
    .line 383
    aput-object v2, v1, v3

    .line 384
    .line 385
    const-string v0, "(%.06f, %.06f)"

    .line 386
    .line 387
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lgkb;->w:Ljava/lang/String;

    .line 392
    .line 393
    :cond_9
    invoke-static {}, Lgkb;->w1()V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->b:Lh49;

    .line 397
    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->Z:I

    .line 401
    .line 402
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lr39;

    .line 407
    .line 408
    if-eqz p0, :cond_a

    .line 409
    .line 410
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 411
    .line 412
    instance-of v0, p0, Lyib;

    .line 413
    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    check-cast p0, Lyib;

    .line 417
    .line 418
    const-string v0, "AutoNightUpdateLocation"

    .line 419
    .line 420
    const v1, 0x7f0ffb26

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v1, Lgkb;->w:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p0, v0, v1, v4, v4}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 430
    .line 431
    .line 432
    :cond_a
    return-void

    .line 433
    :pswitch_a
    check-cast p0, Lfkb;

    .line 434
    .line 435
    check-cast v5, Ljava/io/File;

    .line 436
    .line 437
    iget-object v0, p0, Lfkb;->i0:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {p0, v5, v0}, Lfkb;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    new-instance v0, Lrg4;

    .line 443
    .line 444
    invoke-direct {v0, p0, v3}, Lrg4;-><init>(Lfkb;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_b
    check-cast p0, Llf3;

    .line 452
    .line 453
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 454
    .line 455
    invoke-virtual {p0, v5}, Llf3;->a(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_c
    check-cast p0, Lfbb;

    .line 460
    .line 461
    check-cast v5, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 462
    .line 463
    iget-object p0, p0, Lfbb;->a:Ljbb;

    .line 464
    .line 465
    iget p0, p0, Ljbb;->a:I

    .line 466
    .line 467
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0, v5, v2}, Ld97;->x5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_d
    check-cast p0, Lq8b;

    .line 476
    .line 477
    check-cast v5, Ly8b;

    .line 478
    .line 479
    iget-object p0, p0, Lq8b;->d:Lz8b;

    .line 480
    .line 481
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 482
    .line 483
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    iget-object v0, v0, Ld48;->C0:Lj38;

    .line 490
    .line 491
    if-eqz v0, :cond_b

    .line 492
    .line 493
    iget-object p0, p0, Lz8b;->G0:Lb40;

    .line 494
    .line 495
    if-eqz p0, :cond_b

    .line 496
    .line 497
    iget-object p0, p0, Lb40;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Ly8b;

    .line 500
    .line 501
    if-ne p0, v5, :cond_b

    .line 502
    .line 503
    invoke-virtual {v0}, Lff5;->invalidate()V

    .line 504
    .line 505
    .line 506
    :cond_b
    return-void

    .line 507
    :pswitch_e
    check-cast p0, Lg8b;

    .line 508
    .line 509
    check-cast v5, La3b;

    .line 510
    .line 511
    invoke-virtual {v5}, La3b;->run()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lg8b;->p0()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_f
    check-cast p0, Lg8b;

    .line 519
    .line 520
    check-cast v5, Ljava/lang/Runnable;

    .line 521
    .line 522
    invoke-virtual {p0, v4}, Lg8b;->d(Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lg8b;->h2:La3b;

    .line 526
    .line 527
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 528
    .line 529
    .line 530
    iput-object v2, p0, Lg8b;->h2:La3b;

    .line 531
    .line 532
    iput-boolean v4, p0, Lg8b;->T1:Z

    .line 533
    .line 534
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_10
    check-cast p0, La21;

    .line 539
    .line 540
    check-cast v5, Ljava/lang/Runnable;

    .line 541
    .line 542
    if-eqz p0, :cond_c

    .line 543
    .line 544
    invoke-virtual {p0, v4}, La21;->setLoading(Z)V

    .line 545
    .line 546
    .line 547
    :cond_c
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_11
    check-cast p0, Lj6b;

    .line 552
    .line 553
    check-cast v5, Ljava/util/HashMap;

    .line 554
    .line 555
    iget-object v0, p0, Lj6b;->F1:Ljava/util/HashMap;

    .line 556
    .line 557
    if-nez v0, :cond_d

    .line 558
    .line 559
    new-instance v0, Ljava/util/HashMap;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v0, p0, Lj6b;->F1:Ljava/util/HashMap;

    .line 565
    .line 566
    :cond_d
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_12
    check-cast p0, Lj6b;

    .line 571
    .line 572
    check-cast v5, Lsb7;

    .line 573
    .line 574
    invoke-virtual {v5}, Lsb7;->h0()Ljava/util/HashMap;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_e

    .line 583
    .line 584
    new-instance v1, La3b;

    .line 585
    .line 586
    const/16 v2, 0xb

    .line 587
    .line 588
    invoke-direct {v1, p0, v0, v2}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    :cond_e
    return-void

    .line 595
    :pswitch_13
    check-cast p0, Lh5b;

    .line 596
    .line 597
    check-cast v5, Lxc5;

    .line 598
    .line 599
    iget-object v0, p0, Lh5b;->d:Landroid/widget/FrameLayout;

    .line 600
    .line 601
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lh5b;->c:Lxc5;

    .line 605
    .line 606
    if-ne v5, v0, :cond_f

    .line 607
    .line 608
    iput-object v2, p0, Lh5b;->b:Lf5b;

    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v4}, Lh5b;->b(Z)V

    .line 614
    .line 615
    .line 616
    :cond_f
    return-void

    .line 617
    :pswitch_14
    check-cast p0, Le5b;

    .line 618
    .line 619
    check-cast v5, Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const-string v1, "clipboard"

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Landroid/content/ClipboardManager;

    .line 632
    .line 633
    iget-object p0, p0, Le5b;->P1:Lip3;

    .line 634
    .line 635
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 636
    .line 637
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_10

    .line 646
    .line 647
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const-string v2, "https://"

    .line 652
    .line 653
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_10

    .line 658
    .line 659
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-eqz p0, :cond_11

    .line 672
    .line 673
    :cond_10
    if-eqz v0, :cond_11

    .line 674
    .line 675
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    if-nez p0, :cond_12

    .line 680
    .line 681
    :cond_11
    move v3, v4

    .line 682
    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    const/high16 v0, 0x3f800000    # 1.0f

    .line 687
    .line 688
    if-eqz v3, :cond_13

    .line 689
    .line 690
    move v1, v0

    .line 691
    goto :goto_5

    .line 692
    :cond_13
    const/4 v1, 0x0

    .line 693
    :goto_5
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    const v1, 0x3f333333    # 0.7f

    .line 698
    .line 699
    .line 700
    if-eqz v3, :cond_14

    .line 701
    .line 702
    move v2, v0

    .line 703
    goto :goto_6

    .line 704
    :cond_14
    move v2, v1

    .line 705
    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    if-nez v3, :cond_15

    .line 710
    .line 711
    move v0, v1

    .line 712
    :cond_15
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    sget-object v0, Ld03;->h:Ld03;

    .line 717
    .line 718
    const-wide/16 v1, 0x12c

    .line 719
    .line 720
    invoke-static {p0, v0, v1, v2}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_15
    check-cast p0, Le5b;

    .line 725
    .line 726
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 727
    .line 728
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 729
    .line 730
    if-eqz v0, :cond_16

    .line 731
    .line 732
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 733
    .line 734
    iget v0, p0, Llu0;->a:I

    .line 735
    .line 736
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->users:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v0, v1, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 743
    .line 744
    .line 745
    iget v0, p0, Llu0;->a:I

    .line 746
    .line 747
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->chats:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-virtual {v0, v1, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 757
    .line 758
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 759
    .line 760
    if-eqz v1, :cond_16

    .line 761
    .line 762
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_16
    move-object v0, v2

    .line 766
    :goto_7
    const-wide/16 v5, 0x0

    .line 767
    .line 768
    if-eqz v0, :cond_19

    .line 769
    .line 770
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 771
    .line 772
    iput-object v0, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 773
    .line 774
    invoke-static {v0}, Le5b;->W0(Lorg/telegram/tgnet/TLRPC$WebPage;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_18

    .line 779
    .line 780
    iget-object v0, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 781
    .line 782
    if-nez v0, :cond_17

    .line 783
    .line 784
    move-wide v0, v5

    .line 785
    goto :goto_8

    .line 786
    :cond_17
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 787
    .line 788
    :goto_8
    iput-wide v0, p0, Le5b;->W1:J

    .line 789
    .line 790
    iput-object v2, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_18
    iput-wide v5, p0, Le5b;->W1:J

    .line 794
    .line 795
    :goto_9
    move-wide v0, v5

    .line 796
    goto :goto_a

    .line 797
    :cond_19
    iput-object v2, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 798
    .line 799
    iput-wide v5, p0, Le5b;->W1:J

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :goto_a
    cmp-long v0, v0, v5

    .line 803
    .line 804
    if-eqz v0, :cond_1a

    .line 805
    .line 806
    move v4, v3

    .line 807
    :cond_1a
    iput-boolean v4, p0, Le5b;->Y1:Z

    .line 808
    .line 809
    iget-object p0, p0, Le5b;->O1:Ll24;

    .line 810
    .line 811
    if-eqz p0, :cond_1b

    .line 812
    .line 813
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 814
    .line 815
    .line 816
    :cond_1b
    return-void

    .line 817
    :pswitch_16
    check-cast p0, Lo4b;

    .line 818
    .line 819
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 820
    .line 821
    iput v4, p0, Lo4b;->e1:I

    .line 822
    .line 823
    instance-of v0, v5, Lorg/telegram/tgnet/Vector;

    .line 824
    .line 825
    if-eqz v0, :cond_1f

    .line 826
    .line 827
    new-instance v0, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    iput-object v0, p0, Lo4b;->V0:Ljava/util/ArrayList;

    .line 833
    .line 834
    check-cast v5, Lorg/telegram/tgnet/Vector;

    .line 835
    .line 836
    move v0, v4

    .line 837
    :goto_b
    iget-object v1, v5, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-ge v0, v1, :cond_1f

    .line 844
    .line 845
    iget-object v1, v5, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 852
    .line 853
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 854
    .line 855
    if-nez v2, :cond_1c

    .line 856
    .line 857
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-nez v3, :cond_1c

    .line 864
    .line 865
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 872
    .line 873
    :cond_1c
    if-nez v2, :cond_1d

    .line 874
    .line 875
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 876
    .line 877
    if-eqz v3, :cond_1d

    .line 878
    .line 879
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 880
    .line 881
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-nez v3, :cond_1d

    .line 888
    .line 889
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    move-object v2, v1

    .line 896
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 897
    .line 898
    :cond_1d
    if-eqz v2, :cond_1e

    .line 899
    .line 900
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 901
    .line 902
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 903
    .line 904
    .line 905
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 906
    .line 907
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 908
    .line 909
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 910
    .line 911
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 912
    .line 913
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 914
    .line 915
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 916
    .line 917
    iget-object v2, p0, Lo4b;->V0:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 923
    .line 924
    goto :goto_b

    .line 925
    :cond_1f
    return-void

    .line 926
    :pswitch_17
    check-cast p0, Ld4b;

    .line 927
    .line 928
    check-cast v5, Lot6;

    .line 929
    .line 930
    if-eqz v5, :cond_20

    .line 931
    .line 932
    iget-object v0, p0, Ld4b;->b:Ljava/lang/String;

    .line 933
    .line 934
    sput-object v0, Ld4b;->z:Ljava/lang/String;

    .line 935
    .line 936
    sput-object v5, Ld4b;->A:Lot6;

    .line 937
    .line 938
    :cond_20
    iget-boolean v0, p0, Ld4b;->h:Z

    .line 939
    .line 940
    if-nez v0, :cond_21

    .line 941
    .line 942
    iput-object v5, p0, Ld4b;->f:Lot6;

    .line 943
    .line 944
    if-eqz v5, :cond_21

    .line 945
    .line 946
    iget-object p0, p0, Ld4b;->e:Ljava/lang/Runnable;

    .line 947
    .line 948
    if-eqz p0, :cond_21

    .line 949
    .line 950
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 951
    .line 952
    .line 953
    :cond_21
    return-void

    .line 954
    :pswitch_18
    check-cast p0, Lr3b;

    .line 955
    .line 956
    check-cast v5, Lv26;

    .line 957
    .line 958
    iget-object v0, p0, Lr3b;->a:Lv26;

    .line 959
    .line 960
    if-ne v5, v0, :cond_22

    .line 961
    .line 962
    if-eqz v0, :cond_22

    .line 963
    .line 964
    iget-object v0, v0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 965
    .line 966
    instance-of v1, v0, Landroid/text/style/URLSpan;

    .line 967
    .line 968
    if-eqz v1, :cond_22

    .line 969
    .line 970
    iget-object v1, p0, Lr3b;->v:Ls3b;

    .line 971
    .line 972
    iget-object v3, v1, Ls3b;->L:Lt3b;

    .line 973
    .line 974
    check-cast v0, Landroid/text/style/URLSpan;

    .line 975
    .line 976
    iget-object v4, p0, Lr3b;->c:Lr26;

    .line 977
    .line 978
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    new-instance v5, Lx1b;

    .line 982
    .line 983
    const/4 v6, 0x5

    .line 984
    invoke-direct {v5, v4, v6}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v0, v1, v5}, Lt3b;->H(Landroid/text/style/URLSpan;Landroid/view/View;Lx1b;)V

    .line 988
    .line 989
    .line 990
    iput-object v2, p0, Lr3b;->a:Lv26;

    .line 991
    .line 992
    :cond_22
    return-void

    .line 993
    :pswitch_19
    check-cast p0, Ld3b;

    .line 994
    .line 995
    check-cast v5, Landroid/view/View;

    .line 996
    .line 997
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    :try_start_0
    invoke-virtual {v5, v4}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1001
    .line 1002
    .line 1003
    :catch_0
    iget-object v0, p0, Ld3b;->H:Lt11;

    .line 1004
    .line 1005
    if-eqz v0, :cond_23

    .line 1006
    .line 1007
    invoke-virtual {v0, v4}, Lt11;->c(Z)V

    .line 1008
    .line 1009
    .line 1010
    :cond_23
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1015
    .line 1016
    if-eqz v1, :cond_24

    .line 1017
    .line 1018
    check-cast v0, Landroid/view/ViewGroup;

    .line 1019
    .line 1020
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 1021
    .line 1022
    .line 1023
    :cond_24
    iput-boolean v4, p0, Ld3b;->N:Z

    .line 1024
    .line 1025
    invoke-virtual {p0}, Ld3b;->e()V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :pswitch_1a
    check-cast p0, [Ljava/lang/Runnable;

    .line 1030
    .line 1031
    check-cast v5, Lms0;

    .line 1032
    .line 1033
    aput-object v2, p0, v4

    .line 1034
    .line 1035
    iget-object p0, v5, Lms0;->d:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast p0, La3b;

    .line 1038
    .line 1039
    invoke-virtual {p0}, La3b;->run()V

    .line 1040
    .line 1041
    .line 1042
    iget-object p0, v5, Lms0;->e:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast p0, Lc3b;

    .line 1045
    .line 1046
    if-eqz p0, :cond_25

    .line 1047
    .line 1048
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 1049
    .line 1050
    .line 1051
    :cond_25
    return-void

    .line 1052
    :pswitch_1b
    check-cast p0, Lms0;

    .line 1053
    .line 1054
    check-cast v5, Ljava/lang/Runnable;

    .line 1055
    .line 1056
    iget-boolean p0, p0, Lms0;->b:Z

    .line 1057
    .line 1058
    if-nez p0, :cond_26

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 1061
    .line 1062
    .line 1063
    :cond_26
    return-void

    .line 1064
    :pswitch_1c
    check-cast p0, Lt1b;

    .line 1065
    .line 1066
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;

    .line 1067
    .line 1068
    invoke-virtual {p0, v5}, Lt1b;->a(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    nop

    .line 1073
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
