.class public final synthetic Lrec;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrec;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrec;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lrec;->b:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrec;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const-wide/16 v4, 0x1f4

    .line 8
    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    iget v10, v0, Lrec;->b:I

    .line 14
    .line 15
    iget-object v0, v0, Lrec;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, v10}, Lorg/telegram/utils/twidget/z;->h(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    return-void

    .line 26
    :pswitch_0
    check-cast v0, Levc;

    .line 27
    .line 28
    iget-object v1, v0, Levc;->a:Lobc;

    .line 29
    .line 30
    if-ne v10, v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lobc;->c0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lobc;->f0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Levc;->n()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-boolean v8, v0, Levc;->K:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ne v10, v9, :cond_2

    .line 48
    .line 49
    iget-boolean v2, v0, Levc;->L:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iput-boolean v8, v0, Levc;->L:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lobc;->g0()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v2, -0x3

    .line 60
    if-eq v10, v2, :cond_3

    .line 61
    .line 62
    const/4 v2, -0x2

    .line 63
    if-ne v10, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lobc;->c0()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iput-boolean v9, v0, Levc;->L:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lobc;->f0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Levc;->n()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :pswitch_1
    check-cast v0, Lvqc;

    .line 81
    .line 82
    iget-boolean v1, v0, Lvqc;->r:Z

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iget v1, v0, Lvqc;->K:I

    .line 87
    .line 88
    if-ne v10, v1, :cond_4

    .line 89
    .line 90
    iput-boolean v8, v0, Lvqc;->M:Z

    .line 91
    .line 92
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 93
    .line 94
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :pswitch_2
    check-cast v0, Llpc;

    .line 101
    .line 102
    iget-object v1, v0, Llpc;->w:Ljava/util/ArrayList;

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "clipboard"

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/content/ClipboardManager;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "\\s+"

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v10, v3, :cond_5

    .line 171
    .line 172
    array-length v3, v2

    .line 173
    if-ge v8, v3, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lqrc;

    .line 180
    .line 181
    aget-object v4, v2, v8

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lqrc;->setText(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-virtual {v0}, Llpc;->d0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    :catch_1
    :cond_6
    return-void

    .line 195
    :pswitch_3
    check-cast v0, Lioc;

    .line 196
    .line 197
    iget-boolean v1, v0, Lioc;->r:Z

    .line 198
    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    iget-boolean v1, v0, Lioc;->y:Z

    .line 202
    .line 203
    if-nez v1, :cond_7

    .line 204
    .line 205
    iget v1, v0, Lioc;->l0:I

    .line 206
    .line 207
    if-ne v10, v1, :cond_7

    .line 208
    .line 209
    iget-object v1, v0, Lioc;->m0:Lfoc;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    :cond_7
    return-void

    .line 215
    :pswitch_4
    check-cast v0, Lenc;

    .line 216
    .line 217
    iget-object v1, v0, Lenc;->R:Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v1, v10}, Lenc;->k(Landroid/content/Context;I)[Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Ltyb;

    .line 224
    .line 225
    invoke-direct {v2, v0, v10, v1, v3}, Ltyb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_5
    check-cast v0, Lckc;

    .line 233
    .line 234
    iget-object v1, v0, Lckc;->a:Lzjc;

    .line 235
    .line 236
    iget-boolean v4, v0, Lckc;->s0:Z

    .line 237
    .line 238
    if-eqz v4, :cond_10

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    if-nez v10, :cond_8

    .line 242
    .line 243
    iget-object v0, v1, Lzjc;->n:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_10

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v3, "VoiceLive: Edit: "

    .line 258
    .line 259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v3, " chars \u2192 field"

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 282
    .line 283
    const-string v3, "edit"

    .line 284
    .line 285
    invoke-virtual {v1, v3, v9}, Lzjc;->j(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v2, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 289
    .line 290
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 291
    .line 292
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_8
    if-ne v10, v9, :cond_9

    .line 298
    .line 299
    iget-object v0, v1, Lzjc;->n:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_10

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v3, "VoiceLive: Send: "

    .line 314
    .line 315
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v3, " chars as text"

    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v1, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 338
    .line 339
    const-string v3, "send"

    .line 340
    .line 341
    invoke-virtual {v1, v3, v9}, Lzjc;->j(Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v2, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 345
    .line 346
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 347
    .line 348
    new-instance v2, Lis1;

    .line 349
    .line 350
    const/16 v3, 0x15

    .line 351
    .line 352
    invoke-direct {v2, v1, v3}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_9
    if-ne v10, v2, :cond_a

    .line 361
    .line 362
    iget-byte v0, v1, Lzjc;->c:B

    .line 363
    .line 364
    if-ne v0, v2, :cond_10

    .line 365
    .line 366
    iget-object v0, v1, Lzjc;->h:Lckc;

    .line 367
    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    iget-object v0, v1, Lzjc;->H:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    const-string v0, "VoiceLive: review: back to the text before the style"

    .line 375
    .line 376
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lzjc;->H:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v0, v1, Lzjc;->n:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v4, v1, Lzjc;->H:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v1, Lzjc;->h:Lckc;

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Lckc;->setStyleIcon(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lzjc;->h:Lckc;

    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lckc;->setStyleLabel(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lzjc;->h:Lckc;

    .line 396
    .line 397
    iget-object v1, v1, Lzjc;->n:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lckc;->r(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_a
    const/4 v2, 0x0

    .line 405
    const/16 v5, 0x33

    .line 406
    .line 407
    if-ne v10, v3, :cond_e

    .line 408
    .line 409
    iget-object v0, v1, Lzjc;->h:Lckc;

    .line 410
    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    iget-byte v0, v1, Lzjc;->c:B

    .line 414
    .line 415
    if-ne v0, v7, :cond_10

    .line 416
    .line 417
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v14, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    const v3, 0x7f0fd864

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_b

    .line 441
    .line 442
    move v6, v8

    .line 443
    :cond_b
    move/from16 v16, v6

    .line 444
    .line 445
    move v4, v8

    .line 446
    :goto_2
    array-length v6, v0

    .line 447
    if-ge v4, v6, :cond_d

    .line 448
    .line 449
    aget-object v6, v0, v4

    .line 450
    .line 451
    invoke-static {v6}, Lqi3;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    if-nez v3, :cond_c

    .line 459
    .line 460
    if-gez v16, :cond_c

    .line 461
    .line 462
    aget-object v6, v0, v4

    .line 463
    .line 464
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_c

    .line 469
    .line 470
    add-int/lit8 v6, v4, 0x1

    .line 471
    .line 472
    move/from16 v16, v6

    .line 473
    .line 474
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_d
    new-instance v4, Lujc;

    .line 478
    .line 479
    invoke-direct {v4, v1, v0, v9}, Lujc;-><init>(Lzjc;[Ljava/lang/String;B)V

    .line 480
    .line 481
    .line 482
    iget-object v11, v1, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 483
    .line 484
    iget-object v1, v1, Lzjc;->h:Lckc;

    .line 485
    .line 486
    invoke-static {v0, v3, v4}, Lzjc;->w([Ljava/lang/String;ZLv8c;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    iget-object v0, v11, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 491
    .line 492
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 493
    .line 494
    if-eqz v3, :cond_10

    .line 495
    .line 496
    new-instance v3, Landroid/graphics/RectF;

    .line 497
    .line 498
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 499
    .line 500
    .line 501
    iget-object v6, v1, Lckc;->T:Landroid/graphics/RectF;

    .line 502
    .line 503
    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-nez v6, :cond_10

    .line 511
    .line 512
    new-instance v12, Lakc;

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-direct {v12, v1, v6, v8}, Lakc;-><init>(Lckc;Landroid/content/Context;B)V

    .line 519
    .line 520
    .line 521
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    float-to-int v7, v7

    .line 528
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    float-to-int v8, v8

    .line 533
    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 534
    .line 535
    .line 536
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 537
    .line 538
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    int-to-float v7, v7

    .line 545
    add-float/2addr v5, v7

    .line 546
    float-to-int v5, v5

    .line 547
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 548
    .line 549
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    int-to-float v5, v5

    .line 556
    add-float/2addr v3, v5

    .line 557
    float-to-int v3, v3

    .line 558
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 559
    .line 560
    invoke-virtual {v12, v2}, Landroid/view/View;->setAlpha(F)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 564
    .line 565
    invoke-virtual {v0, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    new-instance v13, Lre6;

    .line 569
    .line 570
    const/16 v0, 0x10

    .line 571
    .line 572
    invoke-direct {v13, v1, v0}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    new-instance v10, Leu;

    .line 576
    .line 577
    move-object/from16 v17, v4

    .line 578
    .line 579
    invoke-direct/range {v10 .. v17}, Leu;-><init>(Lorg/telegram/ui/Components/c;Lakc;Lre6;Ljava/util/ArrayList;Ljava/util/ArrayList;ILujc;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 583
    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_e
    const/4 v3, 0x5

    .line 588
    if-ne v10, v3, :cond_f

    .line 589
    .line 590
    iget-object v0, v1, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 591
    .line 592
    iget-byte v1, v1, Lzjc;->c:B

    .line 593
    .line 594
    if-ne v1, v7, :cond_10

    .line 595
    .line 596
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c;->e()V

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 600
    .line 601
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 602
    .line 603
    if-eqz v0, :cond_10

    .line 604
    .line 605
    new-instance v1, Lela;

    .line 606
    .line 607
    invoke-direct {v1}, Lela;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 611
    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :cond_f
    new-instance v3, Landroid/graphics/RectF;

    .line 616
    .line 617
    iget-object v4, v0, Lckc;->i1:Landroid/graphics/RectF;

    .line 618
    .line 619
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 620
    .line 621
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 622
    .line 623
    iget v0, v0, Lckc;->m1:F

    .line 624
    .line 625
    add-float/2addr v7, v0

    .line 626
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 627
    .line 628
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 629
    .line 630
    add-float/2addr v4, v0

    .line 631
    invoke-direct {v3, v6, v7, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lzjc;->n:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_10

    .line 645
    .line 646
    iget-object v15, v1, Lzjc;->h:Lckc;

    .line 647
    .line 648
    if-eqz v15, :cond_10

    .line 649
    .line 650
    iget-object v11, v1, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 651
    .line 652
    new-instance v14, Ltjc;

    .line 653
    .line 654
    invoke-direct {v14, v1, v9}, Ltjc;-><init>(Lzjc;B)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v11, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 658
    .line 659
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 660
    .line 661
    if-eqz v1, :cond_10

    .line 662
    .line 663
    new-instance v1, Landroid/graphics/RectF;

    .line 664
    .line 665
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v15, v1}, Lckc;->l(Landroid/graphics/RectF;)V

    .line 669
    .line 670
    .line 671
    new-instance v12, Lakc;

    .line 672
    .line 673
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-direct {v12, v15, v3, v9}, Lakc;-><init>(Lckc;Landroid/content/Context;B)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    float-to-int v4, v4

    .line 687
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    float-to-int v6, v6

    .line 692
    invoke-direct {v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 693
    .line 694
    .line 695
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 696
    .line 697
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 698
    .line 699
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    int-to-float v5, v5

    .line 704
    add-float/2addr v4, v5

    .line 705
    float-to-int v4, v4

    .line 706
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 707
    .line 708
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 709
    .line 710
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    int-to-float v4, v4

    .line 715
    add-float/2addr v1, v4

    .line 716
    float-to-int v1, v1

    .line 717
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 718
    .line 719
    invoke-virtual {v12, v2}, Landroid/view/View;->setAlpha(F)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 723
    .line 724
    invoke-virtual {v0, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    new-instance v13, Lyv4;

    .line 728
    .line 729
    const/16 v0, 0x11

    .line 730
    .line 731
    invoke-direct {v13, v15, v0}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    new-instance v10, Lo67;

    .line 735
    .line 736
    const/16 v16, 0x16

    .line 737
    .line 738
    invoke-direct/range {v10 .. v16}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 742
    .line 743
    .line 744
    :cond_10
    :goto_3
    return-void

    .line 745
    :pswitch_6
    check-cast v0, Lsgc;

    .line 746
    .line 747
    iget-object v1, v0, Lsgc;->G:Lkic;

    .line 748
    .line 749
    invoke-virtual {v1, v10}, Lkic;->setSignalBarCount(I)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v0, Lsgc;->w:Lcjc;

    .line 753
    .line 754
    if-gt v10, v9, :cond_12

    .line 755
    .line 756
    iget v3, v1, Lcjc;->W:I

    .line 757
    .line 758
    if-eq v3, v2, :cond_11

    .line 759
    .line 760
    iput v2, v1, Lcjc;->W:I

    .line 761
    .line 762
    iget v2, v1, Lcjc;->I:I

    .line 763
    .line 764
    const/16 v3, 0xff

    .line 765
    .line 766
    filled-new-array {v2, v3}, [I

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    iput-object v2, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 775
    .line 776
    new-instance v3, Lajc;

    .line 777
    .line 778
    invoke-direct {v3, v1, v7}, Lajc;-><init>(Lcjc;B)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 785
    .line 786
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 787
    .line 788
    .line 789
    iget-object v1, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 792
    .line 793
    .line 794
    :cond_11
    iget-object v0, v0, Lsgc;->G:Lkic;

    .line 795
    .line 796
    invoke-virtual {v0, v9}, Lkic;->c(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_4

    .line 800
    :cond_12
    iget v2, v1, Lcjc;->W:I

    .line 801
    .line 802
    if-eq v2, v7, :cond_14

    .line 803
    .line 804
    iput v7, v1, Lcjc;->W:I

    .line 805
    .line 806
    invoke-virtual {v1}, Lcjc;->c()V

    .line 807
    .line 808
    .line 809
    iget-object v2, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 810
    .line 811
    if-eqz v2, :cond_13

    .line 812
    .line 813
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 814
    .line 815
    .line 816
    iget-object v2, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 817
    .line 818
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 819
    .line 820
    .line 821
    :cond_13
    iget v2, v1, Lcjc;->I:I

    .line 822
    .line 823
    filled-new-array {v2, v8}, [I

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iput-object v2, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 832
    .line 833
    new-instance v3, Lajc;

    .line 834
    .line 835
    invoke-direct {v3, v1, v8}, Lajc;-><init>(Lcjc;B)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 839
    .line 840
    .line 841
    iget-object v2, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 842
    .line 843
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 844
    .line 845
    .line 846
    iget-object v1, v1, Lcjc;->P:Landroid/animation/ValueAnimator;

    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 849
    .line 850
    .line 851
    :cond_14
    iget-object v0, v0, Lsgc;->G:Lkic;

    .line 852
    .line 853
    invoke-virtual {v0, v8}, Lkic;->c(Z)V

    .line 854
    .line 855
    .line 856
    :goto_4
    return-void

    .line 857
    :pswitch_7
    check-cast v0, Lyec;

    .line 858
    .line 859
    iget-object v0, v0, Lyec;->w:Lvt9;

    .line 860
    .line 861
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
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
