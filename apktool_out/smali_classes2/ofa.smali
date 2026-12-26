.class public final synthetic Lofa;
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
    iput-byte p2, p0, Lofa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lofa;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lofa;->a:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lofa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lioc;

    .line 14
    .line 15
    iget-boolean p1, p0, Lioc;->y:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lioc;->r:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lioc;->h:Lkz8;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkz8;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lioc;->h:Lkz8;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lkz8;->setProgress(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lioc;->h:Lkz8;

    .line 37
    .line 38
    invoke-virtual {p0}, Lkz8;->d()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lamc;

    .line 43
    .line 44
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p0, Landroid/app/Activity;

    .line 49
    .line 50
    const-string p1, "https://fragment.com/"

    .line 51
    .line 52
    invoke-static {p0, p1, v4}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lvo1;

    .line 57
    .line 58
    iget-object p0, p0, Lvo1;->E:Lvr1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Le7c;->p()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    :cond_1
    invoke-static {p0}, Lvr1;->I3(Lvr1;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "dialog_show_translate_count"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lvr1;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 115
    .line 116
    .line 117
    new-instance p1, Lqi8;

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-direct {p1, p0, v0, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Ld97;->l4:Ld1c;

    .line 133
    .line 134
    invoke-virtual {p0}, Lvr1;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-virtual {p1, v0, v1}, Ld1c;->B(J)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    xor-int/2addr v2, v3

    .line 143
    invoke-virtual {p1, v0, v1, v2}, Ld1c;->L(JZ)Z

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {p0, v3}, Lvr1;->Bd(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_3
    check-cast p0, Ltzb;

    .line 151
    .line 152
    invoke-virtual {p0}, Ltzb;->dismiss()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    check-cast p0, Lttb;

    .line 157
    .line 158
    iget-object p0, p0, Lttb;->b:Lqb0;

    .line 159
    .line 160
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0, v4}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_5
    check-cast p0, Letb;

    .line 169
    .line 170
    iget-object p1, p0, Letb;->f:Ljava/util/ArrayList;

    .line 171
    .line 172
    iget-object v0, p0, Letb;->x:Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Le7c;->e()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    move v3, v4

    .line 206
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ge v3, v5, :cond_4

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 217
    .line 218
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 219
    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_3

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    move p1, v4

    .line 243
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ge p1, v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 254
    .line 255
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v0, v4}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 267
    .line 268
    invoke-virtual {v3, v5, v6, v1}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 p1, p1, 0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 275
    .line 276
    .line 277
    :cond_6
    return-void

    .line 278
    :pswitch_6
    check-cast p0, Lek0;

    .line 279
    .line 280
    iget-object p0, p0, Lek0;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lnpb;

    .line 283
    .line 284
    invoke-virtual {p0, v3}, Lnpb;->b(Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_7
    check-cast p0, Lnpb;

    .line 289
    .line 290
    invoke-virtual {p0, v3}, Lnpb;->b(Z)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/Components/h0;

    .line 295
    .line 296
    iget-object p0, p0, Lorg/telegram/ui/Components/h0;->b:Lorg/telegram/ui/Components/f0;

    .line 297
    .line 298
    const-string p1, ""

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_9
    check-cast p0, Lxkb;

    .line 308
    .line 309
    sget-boolean p1, Lgba;->C0:Z

    .line 310
    .line 311
    xor-int/2addr p1, v3

    .line 312
    sput-boolean p1, Lgba;->C0:Z

    .line 313
    .line 314
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string v0, "compactMode"

    .line 323
    .line 324
    sget-boolean v1, Lgba;->C0:Z

    .line 325
    .line 326
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v4}, Lgkb;->j(ZZ)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lxkb;->c:Lehb;

    .line 336
    .line 337
    sget-boolean v0, Lgba;->C0:Z

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lehb;->setChecked(Z)V

    .line 340
    .line 341
    .line 342
    iget-object p0, p0, Lxkb;->a:Lzmb;

    .line 343
    .line 344
    invoke-virtual {p0}, Lzmb;->getCells()[Lg92;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    array-length v0, p1

    .line 349
    move v1, v4

    .line 350
    :goto_3
    if-ge v1, v0, :cond_7

    .line 351
    .line 352
    aget-object v2, p1, v1

    .line 353
    .line 354
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iput-boolean v4, v3, Lw07;->S1:Z

    .line 359
    .line 360
    invoke-virtual {v2}, Lg92;->I1()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Lg92;->requestLayout()V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_7
    invoke-virtual {p0}, Lzmb;->invalidate()V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    const/16 p1, 0x11a

    .line 377
    .line 378
    new-array v0, v4, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_a
    check-cast p0, Laeb;

    .line 385
    .line 386
    invoke-virtual {p0}, Laeb;->dismiss()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_b
    check-cast p0, Li8b;

    .line 391
    .line 392
    iget-object p1, p0, Li8b;->b:Lz8b;

    .line 393
    .line 394
    iget-object p1, p1, Lz8b;->u1:Lsb9;

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    const-wide/16 v0, 0x96

    .line 405
    .line 406
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    new-instance v0, Ls8b;

    .line 411
    .line 412
    invoke-direct {v0, p0, v4}, Ls8b;-><init>(Li8b;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_c
    check-cast p0, Lqw7;

    .line 424
    .line 425
    iget-object p0, p0, Lqw7;->h:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lv5b;

    .line 428
    .line 429
    if-eqz p0, :cond_8

    .line 430
    .line 431
    invoke-virtual {p0}, Lv5b;->run()V

    .line 432
    .line 433
    .line 434
    :cond_8
    return-void

    .line 435
    :pswitch_d
    check-cast p0, Lh5b;

    .line 436
    .line 437
    iget-object p1, p0, Lh5b;->b:Lf5b;

    .line 438
    .line 439
    invoke-virtual {p0, p1}, Lh5b;->onClick(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_e
    check-cast p0, Lx4b;

    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_f
    check-cast p0, Lj1b;

    .line 450
    .line 451
    iget-object v0, p0, Lj1b;->n:Landroid/util/LongSparseArray;

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lh44;

    .line 458
    .line 459
    invoke-virtual {p1}, Lh44;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_a

    .line 464
    .line 465
    iget-object v2, p0, Lj1b;->h:Landroid/util/LongSparseArray;

    .line 466
    .line 467
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 468
    .line 469
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 470
    .line 471
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-gez v2, :cond_a

    .line 476
    .line 477
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 478
    .line 479
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 480
    .line 481
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-gez v2, :cond_a

    .line 486
    .line 487
    iget-boolean v2, p1, Lh44;->r:Z

    .line 488
    .line 489
    if-eqz v2, :cond_9

    .line 490
    .line 491
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 492
    .line 493
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 494
    .line 495
    invoke-virtual {v0, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object p0, p0, Lj1b;->e:Ls1c;

    .line 499
    .line 500
    invoke-virtual {p1}, Lh44;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iget-object p0, p0, Ls1c;->a:Lb2c;

    .line 505
    .line 506
    invoke-virtual {p0, p1}, Lb2c;->h(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_9
    invoke-virtual {p0, v1, p1}, Lj1b;->F(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lh44;)V

    .line 511
    .line 512
    .line 513
    :cond_a
    :goto_4
    return-void

    .line 514
    :pswitch_10
    check-cast p0, Lzza;

    .line 515
    .line 516
    iget-object p1, p0, Lzza;->F:Landroid/widget/TextView;

    .line 517
    .line 518
    iget-object v0, p0, Lzza;->E:Landroid/widget/TextView;

    .line 519
    .line 520
    iget-object p0, p0, Lzza;->G:Lhi8;

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_b

    .line 527
    .line 528
    iget-object v1, p0, Lhi8;->w:Lgi8;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_b

    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    if-nez p0, :cond_c

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-eqz p0, :cond_c

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-nez p0, :cond_d

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    if-eqz p0, :cond_d

    .line 567
    .line 568
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 569
    .line 570
    .line 571
    :cond_d
    :goto_5
    return-void

    .line 572
    :pswitch_11
    check-cast p0, Lrq9;

    .line 573
    .line 574
    const-wide/16 v0, 0x64

    .line 575
    .line 576
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_12
    check-cast p0, Liza;

    .line 581
    .line 582
    iget-object p0, p0, Liza;->b:Lqb0;

    .line 583
    .line 584
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p0, v4}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_13
    check-cast p0, Loya;

    .line 593
    .line 594
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    if-eqz p0, :cond_e

    .line 602
    .line 603
    new-instance p1, Lqi8;

    .line 604
    .line 605
    invoke-direct {p1, p0, v1, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 609
    .line 610
    .line 611
    :cond_e
    return-void

    .line 612
    :pswitch_14
    check-cast p0, Lbo0;

    .line 613
    .line 614
    iget-object p0, p0, Lbo0;->d:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lhva;

    .line 617
    .line 618
    iget-wide p0, p0, Lhva;->e:J

    .line 619
    .line 620
    const-wide/16 v0, 0x0

    .line 621
    .line 622
    cmp-long p0, p0, v0

    .line 623
    .line 624
    if-lez p0, :cond_f

    .line 625
    .line 626
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    if-eqz p0, :cond_f

    .line 631
    .line 632
    new-instance p1, Lnd0;

    .line 633
    .line 634
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    iput-boolean v3, p1, Lnd0;->a:Z

    .line 638
    .line 639
    new-instance v0, Luva;

    .line 640
    .line 641
    invoke-direct {v0}, Luva;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 645
    .line 646
    .line 647
    :cond_f
    return-void

    .line 648
    :pswitch_15
    check-cast p0, Lwta;

    .line 649
    .line 650
    invoke-virtual {p0}, Lwta;->run()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_16
    check-cast p0, Ldra;

    .line 655
    .line 656
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_17
    check-cast p0, Ljqa;

    .line 661
    .line 662
    new-instance p1, Ljva;

    .line 663
    .line 664
    iget-object v0, p0, Ljqa;->b:Landroid/content/Context;

    .line 665
    .line 666
    iget-object p0, p0, Ljqa;->g:Lckb;

    .line 667
    .line 668
    invoke-direct {p1, v0, p0}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1}, Ljva;->show()V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_18
    check-cast p0, Ltoa;

    .line 676
    .line 677
    invoke-virtual {p0}, Ltoa;->run()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_19
    check-cast p0, Ltoa;

    .line 682
    .line 683
    invoke-virtual {p0}, Ltoa;->run()V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_1a
    check-cast p0, Lnna;

    .line 688
    .line 689
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_1b
    check-cast p0, Lwha;

    .line 694
    .line 695
    iget-object p1, p0, Lwha;->y:Ljj0;

    .line 696
    .line 697
    iget-boolean p1, p1, Ljj0;->f:Z

    .line 698
    .line 699
    if-nez p1, :cond_11

    .line 700
    .line 701
    iget-object p1, p0, Lwha;->E:Ljj0;

    .line 702
    .line 703
    iget-boolean p1, p1, Ljj0;->f:Z

    .line 704
    .line 705
    if-eqz p1, :cond_11

    .line 706
    .line 707
    iget-object p1, p0, Lwha;->x:Ljj0;

    .line 708
    .line 709
    iget-boolean p1, p1, Ljj0;->f:Z

    .line 710
    .line 711
    if-eqz p1, :cond_10

    .line 712
    .line 713
    iget-object p1, p0, Lwha;->a:Ltha;

    .line 714
    .line 715
    iget p0, p0, Lwha;->b:I

    .line 716
    .line 717
    iget-object p1, p1, Ltha;->k0:Lb6;

    .line 718
    .line 719
    if-eqz p1, :cond_11

    .line 720
    .line 721
    invoke-virtual {p1, p0}, Lb6;->b(I)V

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_10
    iget-object p1, p0, Lwha;->c:Lvha;

    .line 726
    .line 727
    sget-object v0, Lvha;->b:Lvha;

    .line 728
    .line 729
    if-ne p1, v0, :cond_11

    .line 730
    .line 731
    const/high16 p1, 0x40800000    # 4.0f

    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    invoke-static {p1, p0, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 735
    .line 736
    .line 737
    :cond_11
    :goto_6
    return-void

    .line 738
    :pswitch_1c
    check-cast p0, Lsfa;

    .line 739
    .line 740
    iget-object v0, p0, Lsfa;->d:Lqfa;

    .line 741
    .line 742
    if-eqz v0, :cond_12

    .line 743
    .line 744
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    check-cast p1, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    iget-object v0, p0, Lsfa;->d:Lqfa;

    .line 755
    .line 756
    iget-object v1, p0, Lsfa;->c:[I

    .line 757
    .line 758
    aget v1, v1, p1

    .line 759
    .line 760
    iget-object v2, p0, Lsfa;->b:[Lw07;

    .line 761
    .line 762
    aget-object v2, v2, p1

    .line 763
    .line 764
    check-cast v0, Lre6;

    .line 765
    .line 766
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lyc4;

    .line 769
    .line 770
    iget-object v0, v0, Lyc4;->d:Lad4;

    .line 771
    .line 772
    sget-object v3, Lad4;->t0:[Landroid/text/SpannableStringBuilder;

    .line 773
    .line 774
    invoke-virtual {v0, v1, p0, v2, p1}, Lad4;->e(ILandroid/view/View;Lw07;I)V

    .line 775
    .line 776
    .line 777
    :cond_12
    return-void

    .line 778
    nop

    .line 779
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
