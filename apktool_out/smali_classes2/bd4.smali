.class public final synthetic Lbd4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 33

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
    iget-byte v3, v0, Lbd4;->a:B

    .line 8
    .line 9
    const-string v4, "typeface"

    .line 10
    .line 11
    const v5, 0x7f0ff673

    .line 12
    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const-string v7, "user_id"

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    const-string v9, ""

    .line 19
    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v15, 0x0

    .line 26
    iget-object v0, v0, Lbd4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lt09;

    .line 32
    .line 33
    iget-object v1, v0, Lt09;->n:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v3, v0, Lt09;->f:Lm09;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lm09;->d(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lt09;->F:Ls09;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 52
    .line 53
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 54
    .line 55
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 64
    .line 65
    invoke-interface {v0, v3, v4, v1}, Ls09;->g(JLorg/telegram/tgnet/TLRPC$MessagePeerReaction;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-ne v3, v14, :cond_1

    .line 70
    .line 71
    iget-object v1, v0, Lt09;->H:Lq09;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v0, v0, Lt09;->J:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lq09;->c(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void

    .line 81
    :pswitch_0
    check-cast v0, Lbx8;

    .line 82
    .line 83
    instance-of v2, v1, Ljw8;

    .line 84
    .line 85
    if-eqz v2, :cond_b

    .line 86
    .line 87
    check-cast v1, Ljw8;

    .line 88
    .line 89
    iget-object v1, v1, Ljw8;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 90
    .line 91
    if-eqz v1, :cond_b

    .line 92
    .line 93
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 94
    .line 95
    cmp-long v4, v2, v10

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    iget-object v0, v0, Lbx8;->a:Lex8;

    .line 100
    .line 101
    iget-object v4, v0, Lex8;->d:Lsx8;

    .line 102
    .line 103
    if-eqz v4, :cond_b

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Le7c;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    iget-object v4, v0, Lex8;->h:Lcx8;

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iget-object v4, v4, Lpw8;->I:Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    :cond_2
    iget-object v0, v0, Lex8;->d:Lsx8;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0fdd66

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f0fdd64

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v15, v1, v2}, Lsx8;->d1(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lsx8;->i0()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_3
    iget-object v4, v0, Lex8;->d:Lsx8;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v6, "c:"

    .line 166
    .line 167
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v7, v4, Lsx8;->K:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_4

    .line 184
    .line 185
    iget v10, v4, Lsx8;->b:I

    .line 186
    .line 187
    invoke-static {v10, v12, v1}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v4}, Lcm;->b(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    const-string v1, "\ufe0f"

    .line 204
    .line 205
    invoke-virtual {v5, v1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_5
    iget-object v1, v4, Lsx8;->J:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ltz v6, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-lt v6, v8, :cond_7

    .line 226
    .line 227
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :goto_1
    invoke-virtual {v4}, Lsx8;->c()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Lsx8;->i0()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lex8;->h:Lcx8;

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lpw8;->a()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/16 v3, 0x15

    .line 266
    .line 267
    if-le v2, v3, :cond_8

    .line 268
    .line 269
    invoke-static {v14, v1}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-ge v15, v3, :cond_a

    .line 283
    .line 284
    if-lez v15, :cond_9

    .line 285
    .line 286
    const/16 v3, 0x2c

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_9
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_a
    iget v1, v0, Lpw8;->a:I

    .line 302
    .line 303
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v3, "qrAppliedEmoji"

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 324
    .line 325
    .line 326
    iput-boolean v14, v0, Lpw8;->K:Z

    .line 327
    .line 328
    :cond_b
    :goto_4
    return-void

    .line 329
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 330
    .line 331
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ProxyListActivity;->g0(ILandroid/view/View;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 336
    .line 337
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ProfileActivity;->J2(I)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_3
    check-cast v0, Lnl8;

    .line 344
    .line 345
    iget-boolean v1, v0, Lnl8;->E:Z

    .line 346
    .line 347
    iget v3, v0, Lnl8;->x:I

    .line 348
    .line 349
    if-ne v2, v3, :cond_c

    .line 350
    .line 351
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    const v1, 0x7f0fe304

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    const v1, 0x7f0fe305

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    const v1, 0x7f0ff284

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v19

    .line 376
    new-instance v1, Lwb6;

    .line 377
    .line 378
    const/16 v2, 0x12

    .line 379
    .line 380
    invoke-direct {v1, v0, v2}, Lwb6;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    move-object/from16 v20, v1

    .line 386
    .line 387
    invoke-static/range {v16 .. v21}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 392
    .line 393
    invoke-virtual {v0}, Lsd;->show()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lsd;->k()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_c
    iget v3, v0, Lnl8;->f:I

    .line 402
    .line 403
    if-ne v2, v3, :cond_f

    .line 404
    .line 405
    if-ne v1, v14, :cond_d

    .line 406
    .line 407
    new-instance v1, Lnb3;

    .line 408
    .line 409
    invoke-direct {v1, v13}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Landroid/graphics/Paint;

    .line 413
    .line 414
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v2, v1, Lnb3;->d:Landroid/graphics/Paint;

    .line 418
    .line 419
    new-array v2, v12, [Lmb3;

    .line 420
    .line 421
    iput-object v2, v1, Lnb3;->f:[Lmb3;

    .line 422
    .line 423
    iput-boolean v14, v1, Lnb3;->x:Z

    .line 424
    .line 425
    new-instance v2, Landroid/os/Bundle;

    .line 426
    .line 427
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v3, "onlySelect"

    .line 431
    .line 432
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    const-string v3, "checkCanWrite"

    .line 436
    .line 437
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    const-string v3, "resetDelegate"

    .line 441
    .line 442
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    const-string v4, "dialogsType"

    .line 446
    .line 447
    const/16 v5, 0x9

    .line 448
    .line 449
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    new-instance v4, Lgf3;

    .line 453
    .line 454
    invoke-direct {v4, v2}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 455
    .line 456
    .line 457
    iput-object v4, v1, Lnb3;->a:Lgf3;

    .line 458
    .line 459
    new-instance v2, Ljb3;

    .line 460
    .line 461
    invoke-direct {v2, v1}, Ljb3;-><init>(Lnb3;)V

    .line 462
    .line 463
    .line 464
    iput-object v2, v4, Lgf3;->E2:Laf3;

    .line 465
    .line 466
    invoke-virtual {v4}, Lgf3;->onFragmentCreate()Z

    .line 467
    .line 468
    .line 469
    new-instance v2, Landroid/os/Bundle;

    .line 470
    .line 471
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string v4, "onlyUsers"

    .line 475
    .line 476
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    const-string v4, "destroyAfterSelect"

    .line 480
    .line 481
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    const-string v4, "returnAsResult"

    .line 485
    .line 486
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    const-string v4, "disableSections"

    .line 490
    .line 491
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    const-string v4, "needFinishFragment"

    .line 495
    .line 496
    invoke-virtual {v2, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    const-string v3, "allowSelf"

    .line 503
    .line 504
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    new-instance v3, Lorg/telegram/ui/ContactsActivity;

    .line 508
    .line 509
    invoke-direct {v3, v2}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 510
    .line 511
    .line 512
    iput-object v3, v1, Lnb3;->b:Lorg/telegram/ui/ContactsActivity;

    .line 513
    .line 514
    new-instance v2, Ljb3;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Ljb3;-><init>(Lnb3;)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v3, Lorg/telegram/ui/ContactsActivity;->V:Lwr2;

    .line 520
    .line 521
    invoke-virtual {v3}, Lorg/telegram/ui/ContactsActivity;->onFragmentCreate()Z

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_d
    const-string v2, "isNeverShare"

    .line 529
    .line 530
    invoke-static {v2, v14}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v1, v12, :cond_e

    .line 535
    .line 536
    const-string v1, "chatAddType"

    .line 537
    .line 538
    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    :cond_e
    new-instance v1, Le95;

    .line 542
    .line 543
    invoke-direct {v1, v2}, Le95;-><init>(Landroid/os/Bundle;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lkl8;

    .line 547
    .line 548
    invoke-direct {v2, v0}, Lkl8;-><init>(Lnl8;)V

    .line 549
    .line 550
    .line 551
    iput-object v2, v1, Le95;->x:Lz85;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_f
    iget v3, v0, Lnl8;->r:I

    .line 558
    .line 559
    if-lt v2, v3, :cond_11

    .line 560
    .line 561
    iget v3, v0, Lnl8;->s:I

    .line 562
    .line 563
    if-ge v2, v3, :cond_11

    .line 564
    .line 565
    if-ne v1, v14, :cond_10

    .line 566
    .line 567
    new-instance v1, Landroid/os/Bundle;

    .line 568
    .line 569
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iget-object v3, v3, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 577
    .line 578
    iget v4, v0, Lnl8;->r:I

    .line 579
    .line 580
    sub-int/2addr v2, v4

    .line 581
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v2

    .line 585
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 586
    .line 587
    .line 588
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 589
    .line 590
    invoke-direct {v2, v1, v13}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_10
    new-instance v0, Landroid/os/Bundle;

    .line 598
    .line 599
    throw v13

    .line 600
    :cond_11
    :goto_5
    return-void

    .line 601
    :pswitch_4
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 602
    .line 603
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/PrivacyControlActivity;->H0(ILandroid/view/View;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_5
    check-cast v0, Lki8;

    .line 608
    .line 609
    if-eqz v1, :cond_12

    .line 610
    .line 611
    invoke-virtual {v0, v1, v14}, Lxj8;->G1(Landroid/view/View;Z)V

    .line 612
    .line 613
    .line 614
    iput-boolean v15, v0, Lxj8;->m3:Z

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    sub-int/2addr v3, v1

    .line 629
    div-int/2addr v3, v12

    .line 630
    sub-int/2addr v2, v3

    .line 631
    sget-object v1, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 632
    .line 633
    invoke-virtual {v0, v15, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 634
    .line 635
    .line 636
    :cond_12
    return-void

    .line 637
    :pswitch_6
    check-cast v0, Llj8;

    .line 638
    .line 639
    iget-object v2, v0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 640
    .line 641
    iget-object v3, v2, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 642
    .line 643
    iget-object v0, v0, Llj8;->e:Lij8;

    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_1d

    .line 650
    .line 651
    instance-of v4, v1, Lyj8;

    .line 652
    .line 653
    if-eqz v4, :cond_1d

    .line 654
    .line 655
    check-cast v1, Lyj8;

    .line 656
    .line 657
    invoke-virtual {v1}, Lyj8;->getTier()Lnj8;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    iput v4, v2, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 666
    .line 667
    invoke-virtual {v2, v14}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v14, v14}, Lyj8;->c(ZZ)V

    .line 671
    .line 672
    .line 673
    move v4, v15

    .line 674
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-ge v4, v5, :cond_14

    .line 679
    .line 680
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    instance-of v6, v5, Lyj8;

    .line 685
    .line 686
    if-eqz v6, :cond_13

    .line 687
    .line 688
    check-cast v5, Lyj8;

    .line 689
    .line 690
    invoke-virtual {v5}, Lyj8;->getTier()Lnj8;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v1}, Lyj8;->getTier()Lnj8;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-eq v6, v7, :cond_13

    .line 699
    .line 700
    invoke-virtual {v5, v15, v14}, Lyj8;->c(ZZ)V

    .line 701
    .line 702
    .line 703
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_14
    move v4, v15

    .line 707
    :goto_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-ge v4, v5, :cond_16

    .line 712
    .line 713
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    instance-of v6, v5, Lyj8;

    .line 718
    .line 719
    if-eqz v6, :cond_15

    .line 720
    .line 721
    check-cast v5, Lyj8;

    .line 722
    .line 723
    invoke-virtual {v5}, Lyj8;->getTier()Lnj8;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-virtual {v1}, Lyj8;->getTier()Lnj8;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    if-eq v6, v7, :cond_15

    .line 732
    .line 733
    invoke-virtual {v5, v15, v14}, Lyj8;->c(ZZ)V

    .line 734
    .line 735
    .line 736
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_16
    move v4, v15

    .line 740
    :goto_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-ge v4, v5, :cond_18

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    instance-of v6, v5, Lyj8;

    .line 751
    .line 752
    if-eqz v6, :cond_17

    .line 753
    .line 754
    check-cast v5, Lyj8;

    .line 755
    .line 756
    invoke-virtual {v5}, Lyj8;->getTier()Lnj8;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v1}, Lyj8;->getTier()Lnj8;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    if-eq v6, v7, :cond_17

    .line 765
    .line 766
    invoke-virtual {v5, v15, v14}, Lyj8;->c(ZZ)V

    .line 767
    .line 768
    .line 769
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_18
    move v4, v15

    .line 773
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-ge v4, v5, :cond_1a

    .line 778
    .line 779
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    instance-of v6, v5, Lyj8;

    .line 784
    .line 785
    if-eqz v6, :cond_19

    .line 786
    .line 787
    check-cast v5, Lyj8;

    .line 788
    .line 789
    invoke-virtual {v5}, Lyj8;->getTier()Lnj8;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-virtual {v1}, Lyj8;->getTier()Lnj8;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    if-eq v6, v7, :cond_19

    .line 798
    .line 799
    invoke-virtual {v5, v15, v14}, Lyj8;->c(ZZ)V

    .line 800
    .line 801
    .line 802
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_1a
    iget-object v0, v2, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 806
    .line 807
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v1}, Le7c;->p()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_1c

    .line 816
    .line 817
    iget-object v1, v2, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 818
    .line 819
    if-eqz v1, :cond_1b

    .line 820
    .line 821
    iget-object v1, v1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 822
    .line 823
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 824
    .line 825
    iget v4, v2, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 826
    .line 827
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Lnj8;

    .line 832
    .line 833
    iget-object v3, v3, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 834
    .line 835
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 836
    .line 837
    if-ge v1, v3, :cond_1b

    .line 838
    .line 839
    iget-boolean v1, v2, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 840
    .line 841
    if-eqz v1, :cond_1c

    .line 842
    .line 843
    :cond_1b
    move v14, v15

    .line 844
    :cond_1c
    invoke-static {v0, v14}, Lnl;->T3(Landroid/view/View;Z)V

    .line 845
    .line 846
    .line 847
    :cond_1d
    return-void

    .line 848
    :pswitch_7
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 849
    .line 850
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->u0(ILandroid/view/View;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_8
    check-cast v0, Lpf8;

    .line 855
    .line 856
    iget-object v3, v0, Lpf8;->x:[Z

    .line 857
    .line 858
    iget v4, v0, Lpf8;->p0:I

    .line 859
    .line 860
    if-ne v2, v4, :cond_1e

    .line 861
    .line 862
    invoke-virtual {v0}, Lpf8;->h0()V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_12

    .line 866
    .line 867
    :cond_1e
    instance-of v4, v1, Lehb;

    .line 868
    .line 869
    if-eqz v4, :cond_31

    .line 870
    .line 871
    check-cast v1, Lehb;

    .line 872
    .line 873
    iget-boolean v4, v0, Lpf8;->M:Z

    .line 874
    .line 875
    iget-object v5, v0, Lpf8;->R:Ljbb;

    .line 876
    .line 877
    if-eqz v5, :cond_1f

    .line 878
    .line 879
    invoke-virtual {v5}, Ljbb;->f()V

    .line 880
    .line 881
    .line 882
    :cond_1f
    iget-boolean v5, v0, Lpf8;->J:Z

    .line 883
    .line 884
    if-eqz v5, :cond_20

    .line 885
    .line 886
    iget v2, v0, Lpf8;->P:I

    .line 887
    .line 888
    neg-int v2, v2

    .line 889
    iput v2, v0, Lpf8;->P:I

    .line 890
    .line 891
    int-to-float v0, v2

    .line 892
    invoke-static {v0, v1, v13}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Lwt0;->E:Lwt0;

    .line 896
    .line 897
    invoke-virtual {v0}, Lwt0;->a()V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_12

    .line 901
    .line 902
    :cond_20
    iget v5, v0, Lpf8;->s0:I

    .line 903
    .line 904
    if-ne v2, v5, :cond_21

    .line 905
    .line 906
    iget-boolean v5, v0, Lpf8;->H:Z

    .line 907
    .line 908
    xor-int/2addr v5, v14

    .line 909
    iput-boolean v5, v0, Lpf8;->H:Z

    .line 910
    .line 911
    goto/16 :goto_10

    .line 912
    .line 913
    :cond_21
    iget v5, v0, Lpf8;->v0:I

    .line 914
    .line 915
    if-ne v2, v5, :cond_22

    .line 916
    .line 917
    iget-boolean v5, v0, Lpf8;->I:Z

    .line 918
    .line 919
    xor-int/2addr v5, v14

    .line 920
    iput-boolean v5, v0, Lpf8;->I:Z

    .line 921
    .line 922
    goto/16 :goto_10

    .line 923
    .line 924
    :cond_22
    iget v6, v0, Lpf8;->w0:I

    .line 925
    .line 926
    if-ne v2, v6, :cond_24

    .line 927
    .line 928
    iget-boolean v6, v0, Lpf8;->K:Z

    .line 929
    .line 930
    xor-int/2addr v6, v14

    .line 931
    iput-boolean v6, v0, Lpf8;->K:Z

    .line 932
    .line 933
    invoke-virtual {v0}, Lpf8;->v0()V

    .line 934
    .line 935
    .line 936
    iget v7, v0, Lpf8;->v0:I

    .line 937
    .line 938
    if-ltz v7, :cond_23

    .line 939
    .line 940
    if-gez v5, :cond_23

    .line 941
    .line 942
    iget-object v5, v0, Lpf8;->b:Lnf8;

    .line 943
    .line 944
    invoke-virtual {v5, v7}, Lm49;->i(I)V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_23
    if-ltz v5, :cond_26

    .line 949
    .line 950
    if-gez v7, :cond_26

    .line 951
    .line 952
    iget-object v7, v0, Lpf8;->b:Lnf8;

    .line 953
    .line 954
    invoke-virtual {v7, v5}, Lm49;->s(I)V

    .line 955
    .line 956
    .line 957
    goto :goto_b

    .line 958
    :cond_24
    iget v5, v0, Lpf8;->t0:I

    .line 959
    .line 960
    if-ne v2, v5, :cond_27

    .line 961
    .line 962
    iget-boolean v5, v0, Lpf8;->L:Z

    .line 963
    .line 964
    xor-int/lit8 v6, v5, 0x1

    .line 965
    .line 966
    iput-boolean v6, v0, Lpf8;->L:Z

    .line 967
    .line 968
    if-nez v5, :cond_26

    .line 969
    .line 970
    iget-boolean v5, v0, Lpf8;->M:Z

    .line 971
    .line 972
    if-eqz v5, :cond_26

    .line 973
    .line 974
    iget v5, v0, Lpf8;->k0:I

    .line 975
    .line 976
    iput-boolean v15, v0, Lpf8;->M:Z

    .line 977
    .line 978
    invoke-virtual {v0}, Lpf8;->v0()V

    .line 979
    .line 980
    .line 981
    iget-object v7, v0, Lpf8;->c:Lwkb;

    .line 982
    .line 983
    iget v8, v0, Lpf8;->u0:I

    .line 984
    .line 985
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    if-eqz v7, :cond_25

    .line 990
    .line 991
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 992
    .line 993
    check-cast v7, Lehb;

    .line 994
    .line 995
    invoke-virtual {v7, v15}, Lehb;->setChecked(Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_a

    .line 999
    :cond_25
    iget-object v7, v0, Lpf8;->b:Lnf8;

    .line 1000
    .line 1001
    iget v8, v0, Lpf8;->u0:I

    .line 1002
    .line 1003
    invoke-virtual {v7, v8}, Lm49;->g(I)V

    .line 1004
    .line 1005
    .line 1006
    :goto_a
    iget-object v7, v0, Lpf8;->b:Lnf8;

    .line 1007
    .line 1008
    invoke-virtual {v7, v5, v12}, Lm49;->q(II)V

    .line 1009
    .line 1010
    .line 1011
    :cond_26
    :goto_b
    move v5, v6

    .line 1012
    goto :goto_10

    .line 1013
    :cond_27
    iget-byte v5, v0, Lpf8;->O:B

    .line 1014
    .line 1015
    if-nez v5, :cond_31

    .line 1016
    .line 1017
    iget-boolean v5, v0, Lpf8;->M:Z

    .line 1018
    .line 1019
    xor-int/2addr v5, v14

    .line 1020
    iput-boolean v5, v0, Lpf8;->M:Z

    .line 1021
    .line 1022
    iget v6, v0, Lpf8;->k0:I

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lpf8;->v0()V

    .line 1025
    .line 1026
    .line 1027
    iget-boolean v7, v0, Lpf8;->M:Z

    .line 1028
    .line 1029
    iget-object v8, v0, Lpf8;->b:Lnf8;

    .line 1030
    .line 1031
    if-eqz v7, :cond_28

    .line 1032
    .line 1033
    iget v6, v0, Lpf8;->k0:I

    .line 1034
    .line 1035
    invoke-virtual {v8, v6, v12}, Lm49;->p(II)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :cond_28
    invoke-virtual {v8, v6, v12}, Lm49;->q(II)V

    .line 1040
    .line 1041
    .line 1042
    :goto_c
    iget-boolean v6, v0, Lpf8;->M:Z

    .line 1043
    .line 1044
    if-eqz v6, :cond_2a

    .line 1045
    .line 1046
    iget-boolean v6, v0, Lpf8;->L:Z

    .line 1047
    .line 1048
    if-eqz v6, :cond_2a

    .line 1049
    .line 1050
    iput-boolean v15, v0, Lpf8;->L:Z

    .line 1051
    .line 1052
    iget-object v6, v0, Lpf8;->c:Lwkb;

    .line 1053
    .line 1054
    iget v7, v0, Lpf8;->t0:I

    .line 1055
    .line 1056
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    if-eqz v6, :cond_29

    .line 1061
    .line 1062
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 1063
    .line 1064
    check-cast v6, Lehb;

    .line 1065
    .line 1066
    invoke-virtual {v6, v15}, Lehb;->setChecked(Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_29
    iget-object v6, v0, Lpf8;->b:Lnf8;

    .line 1071
    .line 1072
    iget v7, v0, Lpf8;->t0:I

    .line 1073
    .line 1074
    invoke-virtual {v6, v7}, Lm49;->g(I)V

    .line 1075
    .line 1076
    .line 1077
    :cond_2a
    :goto_d
    iget-boolean v6, v0, Lpf8;->M:Z

    .line 1078
    .line 1079
    if-eqz v6, :cond_2d

    .line 1080
    .line 1081
    move v6, v15

    .line 1082
    move v7, v6

    .line 1083
    :goto_e
    array-length v8, v3

    .line 1084
    if-ge v6, v8, :cond_2d

    .line 1085
    .line 1086
    if-eqz v7, :cond_2b

    .line 1087
    .line 1088
    aput-boolean v15, v3, v6

    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :cond_2b
    aget-boolean v8, v3, v6

    .line 1092
    .line 1093
    if-eqz v8, :cond_2c

    .line 1094
    .line 1095
    move v7, v14

    .line 1096
    :cond_2c
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 1097
    .line 1098
    goto :goto_e

    .line 1099
    :cond_2d
    :goto_10
    iget-boolean v6, v0, Lpf8;->N:Z

    .line 1100
    .line 1101
    if-eqz v6, :cond_2e

    .line 1102
    .line 1103
    iget-boolean v6, v0, Lpf8;->M:Z

    .line 1104
    .line 1105
    if-nez v6, :cond_2e

    .line 1106
    .line 1107
    iget-object v6, v0, Lpf8;->c:Lwkb;

    .line 1108
    .line 1109
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1110
    .line 1111
    .line 1112
    iget-object v6, v0, Lpf8;->h:Lyc5;

    .line 1113
    .line 1114
    invoke-virtual {v6}, Lyc5;->a()V

    .line 1115
    .line 1116
    .line 1117
    :cond_2e
    iget v6, v0, Lpf8;->o0:I

    .line 1118
    .line 1119
    :goto_11
    iget v7, v0, Lpf8;->o0:I

    .line 1120
    .line 1121
    iget v8, v0, Lpf8;->E:I

    .line 1122
    .line 1123
    add-int/2addr v7, v8

    .line 1124
    if-ge v6, v7, :cond_30

    .line 1125
    .line 1126
    iget-object v7, v0, Lpf8;->c:Lwkb;

    .line 1127
    .line 1128
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    if-eqz v7, :cond_2f

    .line 1133
    .line 1134
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 1135
    .line 1136
    instance-of v8, v7, Lsf8;

    .line 1137
    .line 1138
    if-eqz v8, :cond_2f

    .line 1139
    .line 1140
    check-cast v7, Lsf8;

    .line 1141
    .line 1142
    iget-boolean v8, v0, Lpf8;->M:Z

    .line 1143
    .line 1144
    invoke-virtual {v7, v8, v14}, Lsf8;->n(ZZ)V

    .line 1145
    .line 1146
    .line 1147
    iget v8, v0, Lpf8;->o0:I

    .line 1148
    .line 1149
    sub-int v8, v6, v8

    .line 1150
    .line 1151
    aget-boolean v8, v3, v8

    .line 1152
    .line 1153
    iget-object v9, v7, Lsf8;->r:Lyd2;

    .line 1154
    .line 1155
    invoke-virtual {v9, v8, v4}, Lyd2;->a(ZZ)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    const/high16 v9, 0x42200000    # 40.0f

    .line 1163
    .line 1164
    invoke-static {v9}, Lnl;->M(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    if-le v8, v9, :cond_2f

    .line 1169
    .line 1170
    iget v8, v0, Lpf8;->u0:I

    .line 1171
    .line 1172
    if-ne v2, v8, :cond_2f

    .line 1173
    .line 1174
    iget-boolean v8, v0, Lpf8;->N:Z

    .line 1175
    .line 1176
    if-nez v8, :cond_2f

    .line 1177
    .line 1178
    iget-object v8, v0, Lpf8;->h:Lyc5;

    .line 1179
    .line 1180
    invoke-virtual {v7}, Lsf8;->getCheckBox()Lyd2;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    invoke-virtual {v8, v7}, Lyc5;->c(Landroid/view/View;)V

    .line 1185
    .line 1186
    .line 1187
    iput-boolean v14, v0, Lpf8;->N:Z

    .line 1188
    .line 1189
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 1190
    .line 1191
    goto :goto_11

    .line 1192
    :cond_30
    invoke-virtual {v1, v5}, Lehb;->setChecked(Z)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Lpf8;->k0()V

    .line 1196
    .line 1197
    .line 1198
    :cond_31
    :goto_12
    return-void

    .line 1199
    :pswitch_9
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 1200
    .line 1201
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1202
    .line 1203
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1204
    .line 1205
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-nez v2, :cond_32

    .line 1210
    .line 1211
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 1212
    .line 1213
    if-ltz v2, :cond_32

    .line 1214
    .line 1215
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1216
    .line 1217
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-ge v2, v3, :cond_32

    .line 1222
    .line 1223
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1224
    .line 1225
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 1226
    .line 1227
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    instance-of v3, v2, Ldk6;

    .line 1232
    .line 1233
    if-eqz v3, :cond_32

    .line 1234
    .line 1235
    check-cast v2, Ldk6;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->l0()Lsac;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    iput-object v3, v2, Ldk6;->s:Lsac;

    .line 1242
    .line 1243
    :cond_32
    iput-boolean v14, v0, Lorg/telegram/ui/PhotoViewer;->j5:Z

    .line 1244
    .line 1245
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-ltz v1, :cond_33

    .line 1256
    .line 1257
    iput v6, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 1258
    .line 1259
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->K1(I)V

    .line 1260
    .line 1261
    .line 1262
    :cond_33
    iput-boolean v15, v0, Lorg/telegram/ui/PhotoViewer;->j5:Z

    .line 1263
    .line 1264
    return-void

    .line 1265
    :pswitch_a
    check-cast v0, La78;

    .line 1266
    .line 1267
    iget-object v3, v0, La78;->n:Ljava/util/ArrayList;

    .line 1268
    .line 1269
    iget-object v4, v0, La78;->f:Ljava/util/ArrayList;

    .line 1270
    .line 1271
    iget-object v7, v0, La78;->K:Lak6;

    .line 1272
    .line 1273
    if-nez v7, :cond_36

    .line 1274
    .line 1275
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-eqz v7, :cond_38

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-ge v2, v1, :cond_35

    .line 1286
    .line 1287
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    check-cast v1, Ljava/lang/String;

    .line 1292
    .line 1293
    iget-object v2, v0, La78;->u0:Lz68;

    .line 1294
    .line 1295
    if-eqz v2, :cond_34

    .line 1296
    .line 1297
    invoke-interface {v2, v1}, Lz68;->z(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_15

    .line 1301
    .line 1302
    :cond_34
    iget-object v2, v0, La78;->Q:Lr7;

    .line 1303
    .line 1304
    invoke-virtual {v2}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v2, v0, La78;->Q:Lr7;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v1, v0, La78;->Q:Lr7;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v0, v1}, La78;->g0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_15

    .line 1334
    .line 1335
    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    add-int/2addr v1, v14

    .line 1340
    if-ne v2, v1, :cond_3e

    .line 1341
    .line 1342
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1349
    .line 1350
    .line 1351
    const v2, 0x7f0ff44e

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1359
    .line 1360
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1361
    .line 1362
    const v2, 0x7f0ff453

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1370
    .line 1371
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 1372
    .line 1373
    const v2, 0x7f0ff479

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    new-instance v3, Lt68;

    .line 1381
    .line 1382
    invoke-direct {v3, v0, v15}, Lt68;-><init>(La78;B)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-virtual {v1, v2, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1396
    .line 1397
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v6}, Lsd;->f(I)Landroid/view/View;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    check-cast v0, Landroid/widget/TextView;

    .line 1405
    .line 1406
    if-eqz v0, :cond_3e

    .line 1407
    .line 1408
    sget v1, Lgkb;->q7:I

    .line 1409
    .line 1410
    invoke-static {v0, v1, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1411
    .line 1412
    .line 1413
    goto/16 :goto_15

    .line 1414
    .line 1415
    :cond_36
    iget-object v3, v7, Lak6;->f:Luo4;

    .line 1416
    .line 1417
    if-eqz v3, :cond_37

    .line 1418
    .line 1419
    new-instance v4, Lnp4;

    .line 1420
    .line 1421
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1422
    .line 1423
    iget-object v3, v3, Luo4;->e:[Lxo4;

    .line 1424
    .line 1425
    iget-object v6, v7, Lak6;->g:Liu3;

    .line 1426
    .line 1427
    invoke-direct {v4, v5, v3, v6}, Lnp4;-><init>(Ljava/util/List;[Lxo4;Liu3;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_13

    .line 1431
    :cond_37
    new-instance v3, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    iget-object v4, v7, Lak6;->e:Ljava/util/AbstractList;

    .line 1434
    .line 1435
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1436
    .line 1437
    .line 1438
    move-object v4, v3

    .line 1439
    :cond_38
    :goto_13
    if-ltz v2, :cond_3e

    .line 1440
    .line 1441
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-ge v2, v3, :cond_3e

    .line 1446
    .line 1447
    iget-object v3, v0, La78;->Q:Lr7;

    .line 1448
    .line 1449
    if-eqz v3, :cond_39

    .line 1450
    .line 1451
    invoke-virtual {v3}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-static {v3}, Lnl;->v1(Landroid/view/View;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_39
    iget-boolean v3, v0, La78;->Z:Z

    .line 1459
    .line 1460
    if-eqz v3, :cond_3a

    .line 1461
    .line 1462
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-virtual {v0, v1, v2}, La78;->f0(Landroid/view/View;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_15

    .line 1470
    :cond_3a
    iget-byte v1, v0, La78;->U:B

    .line 1471
    .line 1472
    if-eq v1, v14, :cond_3b

    .line 1473
    .line 1474
    const/4 v3, 0x3

    .line 1475
    if-eq v1, v3, :cond_3b

    .line 1476
    .line 1477
    if-eq v1, v12, :cond_3d

    .line 1478
    .line 1479
    const/16 v14, 0xa

    .line 1480
    .line 1481
    if-eq v1, v14, :cond_3b

    .line 1482
    .line 1483
    iget-object v1, v0, La78;->V:Lvr1;

    .line 1484
    .line 1485
    if-nez v1, :cond_3c

    .line 1486
    .line 1487
    const/4 v14, 0x4

    .line 1488
    :cond_3b
    move v3, v14

    .line 1489
    goto :goto_14

    .line 1490
    :cond_3c
    move v3, v15

    .line 1491
    :cond_3d
    :goto_14
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-virtual {v1, v13, v0, v13}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    iget v5, v0, La78;->I:I

    .line 1503
    .line 1504
    iget-boolean v6, v0, La78;->J:Z

    .line 1505
    .line 1506
    iput v5, v1, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 1507
    .line 1508
    iput-boolean v6, v1, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 1509
    .line 1510
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    move-object v5, v1

    .line 1515
    move-object v1, v4

    .line 1516
    iget-boolean v4, v0, La78;->m0:Z

    .line 1517
    .line 1518
    move-object v6, v5

    .line 1519
    iget-object v5, v0, La78;->y0:Lu68;

    .line 1520
    .line 1521
    iget-object v0, v0, La78;->V:Lvr1;

    .line 1522
    .line 1523
    move-object/from16 v32, v6

    .line 1524
    .line 1525
    move-object v6, v0

    .line 1526
    move-object/from16 v0, v32

    .line 1527
    .line 1528
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_3e
    :goto_15
    return-void

    .line 1532
    :pswitch_b
    check-cast v0, Lx18;

    .line 1533
    .line 1534
    invoke-virtual {v0, v2, v14}, Lx18;->a(IZ)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v0, v0, Lx18;->h:Lj18;

    .line 1538
    .line 1539
    if-eqz v0, :cond_3f

    .line 1540
    .line 1541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    invoke-virtual {v0, v1}, Lj18;->a(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_3f
    return-void

    .line 1549
    :pswitch_c
    check-cast v0, Lorg/telegram/ui/PasscodeActivity;

    .line 1550
    .line 1551
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/PasscodeActivity;->s0(ILandroid/view/View;)V

    .line 1552
    .line 1553
    .line 1554
    return-void

    .line 1555
    :pswitch_d
    check-cast v0, Lk7b;

    .line 1556
    .line 1557
    invoke-static {}, Lit7;->a()Ljava/util/List;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    check-cast v1, Lit7;

    .line 1566
    .line 1567
    iget-object v2, v0, Lqu7;->L0:Lys7;

    .line 1568
    .line 1569
    iget-object v3, v1, Lit7;->a:Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-virtual {v2, v3}, Lys7;->setTypeface(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    iget v2, v0, Lqu7;->f1:I

    .line 1575
    .line 1576
    invoke-static {v2}, Lq48;->e(I)Lq48;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    iget-object v3, v1, Lit7;->a:Ljava/lang/String;

    .line 1581
    .line 1582
    iput-object v3, v2, Lq48;->j:Ljava/lang/String;

    .line 1583
    .line 1584
    iget-object v2, v2, Lq48;->a:Landroid/content/SharedPreferences;

    .line 1585
    .line 1586
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1595
    .line 1596
    .line 1597
    iget-object v2, v0, Lqu7;->j0:Loz3;

    .line 1598
    .line 1599
    instance-of v3, v2, Laib;

    .line 1600
    .line 1601
    if-eqz v3, :cond_40

    .line 1602
    .line 1603
    check-cast v2, Laib;

    .line 1604
    .line 1605
    invoke-virtual {v2, v1}, Laib;->setTypeface(Lit7;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_40
    invoke-virtual {v0, v15}, Lqu7;->J0(Z)V

    .line 1609
    .line 1610
    .line 1611
    return-void

    .line 1612
    :pswitch_e
    check-cast v0, Lrs7;

    .line 1613
    .line 1614
    iget-object v1, v0, Lrs7;->k3:Lzq2;

    .line 1615
    .line 1616
    iget-object v3, v0, Lrs7;->j3:Lq48;

    .line 1617
    .line 1618
    invoke-virtual {v3, v2}, Lq48;->b(I)I

    .line 1619
    .line 1620
    .line 1621
    move-result v3

    .line 1622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    invoke-interface {v1, v3}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v0, Lrs7;->j3:Lq48;

    .line 1630
    .line 1631
    invoke-virtual {v0, v2}, Lq48;->b(I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    iget-object v2, v0, Lq48;->c:Ljava/util/HashMap;

    .line 1636
    .line 1637
    iget v3, v0, Lq48;->f:I

    .line 1638
    .line 1639
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    iput-boolean v14, v0, Lq48;->e:Z

    .line 1651
    .line 1652
    return-void

    .line 1653
    :pswitch_f
    check-cast v0, Lf37;

    .line 1654
    .line 1655
    iget v1, v0, Lf37;->J:I

    .line 1656
    .line 1657
    if-lt v2, v1, :cond_43

    .line 1658
    .line 1659
    iget v3, v0, Lf37;->K:I

    .line 1660
    .line 1661
    if-ge v2, v3, :cond_43

    .line 1662
    .line 1663
    iget-object v3, v0, Lf37;->y:Ljava/util/ArrayList;

    .line 1664
    .line 1665
    sub-int v1, v2, v1

    .line 1666
    .line 1667
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    check-cast v1, Lw07;

    .line 1672
    .line 1673
    invoke-virtual {v1}, Lw07;->x4()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    if-eqz v2, :cond_41

    .line 1678
    .line 1679
    invoke-virtual {v0, v1}, Lf37;->d0(Lw07;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-nez v2, :cond_43

    .line 1684
    .line 1685
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    iget-object v1, v1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1694
    .line 1695
    iget-object v0, v0, Lf37;->f:Lh49;

    .line 1696
    .line 1697
    invoke-static {v0}, Lx2b;->a(Lh49;)Lx2b;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v2, v3, v1, v0}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_17

    .line 1705
    :cond_41
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1706
    .line 1707
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v2

    .line 1711
    new-instance v4, Landroid/os/Bundle;

    .line 1712
    .line 1713
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    if-eqz v5, :cond_42

    .line 1721
    .line 1722
    invoke-virtual {v4, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_16

    .line 1726
    :cond_42
    const-string v5, "chat_id"

    .line 1727
    .line 1728
    neg-long v2, v2

    .line 1729
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1730
    .line 1731
    .line 1732
    :goto_16
    const-string v2, "message_id"

    .line 1733
    .line 1734
    invoke-virtual {v1}, Lw07;->f1()I

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1739
    .line 1740
    .line 1741
    const-string v1, "need_remove_previous_same_chat_activity"

    .line 1742
    .line 1743
    invoke-virtual {v4, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-virtual {v1, v4, v0, v13, v13}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-eqz v1, :cond_43

    .line 1755
    .line 1756
    new-instance v1, Lvr1;

    .line 1757
    .line 1758
    invoke-direct {v1, v4}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1762
    .line 1763
    .line 1764
    :cond_43
    :goto_17
    return-void

    .line 1765
    :pswitch_10
    check-cast v0, Lw27;

    .line 1766
    .line 1767
    invoke-virtual {v0}, Lw27;->onBackPressed()V

    .line 1768
    .line 1769
    .line 1770
    return-void

    .line 1771
    :pswitch_11
    check-cast v0, Luw6;

    .line 1772
    .line 1773
    invoke-virtual {v0, v1}, Lfx6;->h(Landroid/view/View;)V

    .line 1774
    .line 1775
    .line 1776
    return-void

    .line 1777
    :pswitch_12
    check-cast v0, Lq06;

    .line 1778
    .line 1779
    iget-object v2, v0, Lq06;->p2:Ljava/util/HashSet;

    .line 1780
    .line 1781
    instance-of v3, v1, Lib;

    .line 1782
    .line 1783
    if-eqz v3, :cond_45

    .line 1784
    .line 1785
    check-cast v1, Lib;

    .line 1786
    .line 1787
    invoke-virtual {v1}, Lib;->getCurrentChannel()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    if-eqz v4, :cond_44

    .line 1796
    .line 1797
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    goto :goto_18

    .line 1801
    :cond_44
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    :goto_18
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    iget-object v1, v1, Lib;->r:Lyd2;

    .line 1809
    .line 1810
    invoke-virtual {v1, v2, v14}, Lyd2;->a(ZZ)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v0}, Lq06;->q1()V

    .line 1814
    .line 1815
    .line 1816
    goto/16 :goto_1b

    .line 1817
    .line 1818
    :cond_45
    instance-of v3, v1, Ln95;

    .line 1819
    .line 1820
    if-eqz v3, :cond_4b

    .line 1821
    .line 1822
    iget-boolean v3, v0, Lq06;->P1:Z

    .line 1823
    .line 1824
    if-nez v3, :cond_46

    .line 1825
    .line 1826
    iget v3, v0, Lq06;->Y1:I

    .line 1827
    .line 1828
    const/16 v4, 0xb

    .line 1829
    .line 1830
    if-eq v3, v4, :cond_4b

    .line 1831
    .line 1832
    const/16 v4, 0x22

    .line 1833
    .line 1834
    if-eq v3, v4, :cond_4b

    .line 1835
    .line 1836
    :cond_46
    check-cast v1, Ln95;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ln95;->getObject()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    iget-boolean v4, v1, Ln95;->P:Z

    .line 1843
    .line 1844
    if-eqz v4, :cond_49

    .line 1845
    .line 1846
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 1847
    .line 1848
    if-eqz v2, :cond_4b

    .line 1849
    .line 1850
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 1851
    .line 1852
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1853
    .line 1854
    iget v4, v0, Lq06;->L2:I

    .line 1855
    .line 1856
    neg-int v4, v4

    .line 1857
    iput v4, v0, Lq06;->L2:I

    .line 1858
    .line 1859
    int-to-float v4, v4

    .line 1860
    invoke-static {v4, v1, v13}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1861
    .line 1862
    .line 1863
    sget-object v1, Lwt0;->E:Lwt0;

    .line 1864
    .line 1865
    invoke-virtual {v1}, Lwt0;->a()V

    .line 1866
    .line 1867
    .line 1868
    cmp-long v1, v2, v10

    .line 1869
    .line 1870
    if-ltz v1, :cond_47

    .line 1871
    .line 1872
    iget v1, v0, Llu0;->a:I

    .line 1873
    .line 1874
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    invoke-static {v1}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v9

    .line 1890
    :cond_47
    iget v1, v0, Llu0;->a:I

    .line 1891
    .line 1892
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1901
    .line 1902
    const v3, 0x7f0fd23a

    .line 1903
    .line 1904
    .line 1905
    const v4, 0x7f0e0115

    .line 1906
    .line 1907
    .line 1908
    if-eqz v1, :cond_48

    .line 1909
    .line 1910
    check-cast v2, Landroid/widget/FrameLayout;

    .line 1911
    .line 1912
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 1913
    .line 1914
    new-instance v1, La01;

    .line 1915
    .line 1916
    invoke-direct {v1, v2, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1917
    .line 1918
    .line 1919
    new-array v0, v14, [Ljava/lang/Object;

    .line 1920
    .line 1921
    aput-object v9, v0, v15

    .line 1922
    .line 1923
    invoke-static {v13, v13, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    const/16 v2, 0x24

    .line 1932
    .line 1933
    invoke-virtual {v1, v4, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    goto :goto_19

    .line 1938
    :cond_48
    check-cast v2, Landroid/widget/FrameLayout;

    .line 1939
    .line 1940
    iget-object v1, v0, Llu0;->H0:Lckb;

    .line 1941
    .line 1942
    new-instance v5, La01;

    .line 1943
    .line 1944
    invoke-direct {v5, v2, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1945
    .line 1946
    .line 1947
    new-array v1, v14, [Ljava/lang/Object;

    .line 1948
    .line 1949
    aput-object v9, v1, v15

    .line 1950
    .line 1951
    invoke-static {v13, v13, v3, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    const v2, 0x7f0fd239

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    new-instance v3, Lb06;

    .line 1967
    .line 1968
    invoke-direct {v3, v0, v15}, Lb06;-><init>(Lq06;B)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v5, v4, v1, v2, v3}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    :goto_19
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1976
    .line 1977
    .line 1978
    goto :goto_1b

    .line 1979
    :cond_49
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v4

    .line 1983
    if-eqz v4, :cond_4a

    .line 1984
    .line 1985
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    goto :goto_1a

    .line 1989
    :cond_4a
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    :goto_1a
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    invoke-virtual {v1, v2, v14}, Ln95;->c(ZZ)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0}, Lq06;->q1()V

    .line 2000
    .line 2001
    .line 2002
    :cond_4b
    :goto_1b
    return-void

    .line 2003
    :pswitch_13
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 2004
    .line 2005
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/LanguageSelectActivity;->i0(ILandroid/view/View;)V

    .line 2006
    .line 2007
    .line 2008
    return-void

    .line 2009
    :pswitch_14
    check-cast v0, Lba8;

    .line 2010
    .line 2011
    invoke-static {}, Lit7;->a()Ljava/util/List;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    check-cast v1, Lit7;

    .line 2020
    .line 2021
    iget-object v2, v0, Lav5;->U0:Lys7;

    .line 2022
    .line 2023
    iget-object v3, v1, Lit7;->a:Ljava/lang/String;

    .line 2024
    .line 2025
    invoke-virtual {v2, v3}, Lys7;->setTypeface(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    iget v2, v0, Lav5;->p1:I

    .line 2029
    .line 2030
    invoke-static {v2}, Lq48;->e(I)Lq48;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    iget-object v3, v1, Lit7;->a:Ljava/lang/String;

    .line 2035
    .line 2036
    iput-object v3, v2, Lq48;->j:Ljava/lang/String;

    .line 2037
    .line 2038
    iget-object v2, v2, Lq48;->a:Landroid/content/SharedPreferences;

    .line 2039
    .line 2040
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2049
    .line 2050
    .line 2051
    iget-object v2, v0, Lav5;->s0:Loz3;

    .line 2052
    .line 2053
    instance-of v3, v2, Laib;

    .line 2054
    .line 2055
    if-eqz v3, :cond_4c

    .line 2056
    .line 2057
    check-cast v2, Laib;

    .line 2058
    .line 2059
    invoke-virtual {v2, v1}, Laib;->setTypeface(Lit7;)V

    .line 2060
    .line 2061
    .line 2062
    :cond_4c
    invoke-virtual {v0, v15}, Lav5;->v0(Z)V

    .line 2063
    .line 2064
    .line 2065
    return-void

    .line 2066
    :pswitch_15
    check-cast v0, Lqo5;

    .line 2067
    .line 2068
    invoke-virtual {v0, v2, v1}, Lqo5;->e0(ILandroid/view/View;)V

    .line 2069
    .line 2070
    .line 2071
    return-void

    .line 2072
    :pswitch_16
    check-cast v0, Lea5;

    .line 2073
    .line 2074
    iget v3, v0, Lea5;->Y1:I

    .line 2075
    .line 2076
    if-ne v2, v3, :cond_4d

    .line 2077
    .line 2078
    iget-object v1, v0, Lea5;->W1:Lb35;

    .line 2079
    .line 2080
    iget-object v1, v1, Lb35;->a:Lw55;

    .line 2081
    .line 2082
    invoke-virtual {v1, v14}, Lw55;->V0(Z)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v0}, Ld8c;->dismiss()V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_1c

    .line 2089
    :cond_4d
    instance-of v2, v1, Llf6;

    .line 2090
    .line 2091
    if-eqz v2, :cond_4e

    .line 2092
    .line 2093
    check-cast v1, Llf6;

    .line 2094
    .line 2095
    iget-object v2, v0, Lea5;->V1:Ljava/util/HashSet;

    .line 2096
    .line 2097
    invoke-virtual {v1}, Llf6;->getUserId()J

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v3

    .line 2101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v2

    .line 2109
    if-nez v2, :cond_4e

    .line 2110
    .line 2111
    iget-object v0, v0, Lea5;->W1:Lb35;

    .line 2112
    .line 2113
    invoke-virtual {v1}, Llf6;->getUserId()J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v1

    .line 2117
    iget-object v0, v0, Lb35;->a:Lw55;

    .line 2118
    .line 2119
    invoke-virtual {v0, v1, v2, v14}, Lw55;->Z0(JZ)V

    .line 2120
    .line 2121
    .line 2122
    :cond_4e
    :goto_1c
    return-void

    .line 2123
    :pswitch_17
    check-cast v0, Lz95;

    .line 2124
    .line 2125
    invoke-virtual {v0, v2, v1}, Lz95;->f0(ILandroid/view/View;)V

    .line 2126
    .line 2127
    .line 2128
    return-void

    .line 2129
    :pswitch_18
    check-cast v0, Lp95;

    .line 2130
    .line 2131
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    if-eqz v1, :cond_51

    .line 2136
    .line 2137
    iget v1, v0, Lp95;->n:I

    .line 2138
    .line 2139
    if-eq v2, v1, :cond_50

    .line 2140
    .line 2141
    if-eqz v2, :cond_50

    .line 2142
    .line 2143
    iget v1, v0, Lp95;->s:I

    .line 2144
    .line 2145
    if-ne v2, v1, :cond_4f

    .line 2146
    .line 2147
    iget-object v1, v0, Lp95;->f:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2148
    .line 2149
    if-eqz v1, :cond_51

    .line 2150
    .line 2151
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 2152
    .line 2153
    const-string v2, "android.intent.action.SEND"

    .line 2154
    .line 2155
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    const-string v2, "text/plain"

    .line 2159
    .line 2160
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 2161
    .line 2162
    .line 2163
    const-string v2, "android.intent.extra.TEXT"

    .line 2164
    .line 2165
    iget-object v3, v0, Lp95;->f:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2166
    .line 2167
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    const v2, 0x7f0fe7f9

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    const/16 v2, 0x1f4

    .line 2188
    .line 2189
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2190
    .line 2191
    .line 2192
    goto :goto_1d

    .line 2193
    :catch_0
    move-exception v0

    .line 2194
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_1d

    .line 2198
    :cond_4f
    iget v1, v0, Lp95;->r:I

    .line 2199
    .line 2200
    if-ne v2, v1, :cond_51

    .line 2201
    .line 2202
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2203
    .line 2204
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v2

    .line 2208
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2209
    .line 2210
    .line 2211
    const v2, 0x7f0fdba2    # 1.9122E38f

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2219
    .line 2220
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 2221
    .line 2222
    const v2, 0x7f0fdb9f

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2230
    .line 2231
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 2232
    .line 2233
    const v2, 0x7f0fdba0

    .line 2234
    .line 2235
    .line 2236
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    new-instance v3, Lyw4;

    .line 2241
    .line 2242
    invoke-direct {v3, v0, v8}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    invoke-virtual {v1, v2, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2253
    .line 2254
    .line 2255
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2256
    .line 2257
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2258
    .line 2259
    .line 2260
    goto :goto_1d

    .line 2261
    :cond_50
    iget-object v1, v0, Lp95;->f:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2262
    .line 2263
    if-eqz v1, :cond_51

    .line 2264
    .line 2265
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2266
    .line 2267
    const-string v2, "clipboard"

    .line 2268
    .line 2269
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    check-cast v1, Landroid/content/ClipboardManager;

    .line 2274
    .line 2275
    const-string v2, "label"

    .line 2276
    .line 2277
    iget-object v3, v0, Lp95;->f:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2278
    .line 2279
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 2280
    .line 2281
    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v0}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    invoke-virtual {v0}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2293
    .line 2294
    .line 2295
    goto :goto_1d

    .line 2296
    :catch_1
    move-exception v0

    .line 2297
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_51
    :goto_1d
    return-void

    .line 2301
    :pswitch_19
    check-cast v0, Lyi4;

    .line 2302
    .line 2303
    iget-object v3, v0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 2304
    .line 2305
    iget-object v4, v0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 2306
    .line 2307
    instance-of v5, v1, Ln95;

    .line 2308
    .line 2309
    if-eqz v5, :cond_57

    .line 2310
    .line 2311
    sub-int/2addr v2, v14

    .line 2312
    iget v5, v0, Lyi4;->i2:I

    .line 2313
    .line 2314
    sub-int/2addr v2, v5

    .line 2315
    if-ltz v2, :cond_57

    .line 2316
    .line 2317
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2318
    .line 2319
    .line 2320
    move-result v5

    .line 2321
    if-ge v2, v5, :cond_57

    .line 2322
    .line 2323
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v2

    .line 2327
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2328
    .line 2329
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2330
    .line 2331
    .line 2332
    move-result-wide v2

    .line 2333
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v5

    .line 2341
    if-eqz v5, :cond_56

    .line 2342
    .line 2343
    iget-object v5, v0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 2344
    .line 2345
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v6

    .line 2349
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    if-eqz v5, :cond_55

    .line 2354
    .line 2355
    iget v4, v0, Lyi4;->t2:I

    .line 2356
    .line 2357
    neg-int v4, v4

    .line 2358
    iput v4, v0, Lyi4;->t2:I

    .line 2359
    .line 2360
    int-to-float v4, v4

    .line 2361
    invoke-static {v4, v1, v13}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 2362
    .line 2363
    .line 2364
    sget-object v1, Lwt0;->E:Lwt0;

    .line 2365
    .line 2366
    invoke-virtual {v1}, Lwt0;->a()V

    .line 2367
    .line 2368
    .line 2369
    new-instance v1, Ljava/util/ArrayList;

    .line 2370
    .line 2371
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2372
    .line 2373
    .line 2374
    cmp-long v4, v2, v10

    .line 2375
    .line 2376
    iget-object v5, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 2377
    .line 2378
    if-ltz v4, :cond_52

    .line 2379
    .line 2380
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v4

    .line 2384
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v4

    .line 2392
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    const-string v4, "beep boop."

    .line 2396
    .line 2397
    goto :goto_1f

    .line 2398
    :cond_52
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v4

    .line 2402
    neg-long v5, v2

    .line 2403
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v5

    .line 2407
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    invoke-static {v4}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v5

    .line 2415
    if-eqz v5, :cond_53

    .line 2416
    .line 2417
    const v5, 0x7f0feee5

    .line 2418
    .line 2419
    .line 2420
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v5

    .line 2424
    goto :goto_1e

    .line 2425
    :cond_53
    const v5, 0x7f0feee6

    .line 2426
    .line 2427
    .line 2428
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v5

    .line 2432
    :goto_1e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    move-object v4, v5

    .line 2436
    :goto_1f
    iget-wide v5, v0, Lyi4;->u2:J

    .line 2437
    .line 2438
    cmp-long v5, v5, v2

    .line 2439
    .line 2440
    if-nez v5, :cond_54

    .line 2441
    .line 2442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v5

    .line 2446
    iget-wide v7, v0, Lyi4;->v2:J

    .line 2447
    .line 2448
    sub-long/2addr v5, v7

    .line 2449
    const-wide/16 v7, 0x5dc

    .line 2450
    .line 2451
    cmp-long v5, v5, v7

    .line 2452
    .line 2453
    if-lez v5, :cond_57

    .line 2454
    .line 2455
    :cond_54
    iput-wide v2, v0, Lyi4;->u2:J

    .line 2456
    .line 2457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2458
    .line 2459
    .line 2460
    move-result-wide v2

    .line 2461
    iput-wide v2, v0, Lyi4;->v2:J

    .line 2462
    .line 2463
    iget-object v0, v0, Lyi4;->b2:Landroid/widget/FrameLayout;

    .line 2464
    .line 2465
    new-instance v2, La01;

    .line 2466
    .line 2467
    invoke-direct {v2, v0, v13}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v2, v4, v1}, La01;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lsz0;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    const/16 v1, 0x5dc

    .line 2475
    .line 2476
    iput v1, v0, Lsz0;->j:I

    .line 2477
    .line 2478
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2479
    .line 2480
    .line 2481
    goto :goto_21

    .line 2482
    :cond_55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v2

    .line 2486
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    check-cast v1, Ln95;

    .line 2490
    .line 2491
    invoke-virtual {v1, v15, v14}, Ln95;->c(ZZ)V

    .line 2492
    .line 2493
    .line 2494
    goto :goto_20

    .line 2495
    :cond_56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2500
    .line 2501
    .line 2502
    check-cast v1, Ln95;

    .line 2503
    .line 2504
    invoke-virtual {v1, v14, v14}, Ln95;->c(ZZ)V

    .line 2505
    .line 2506
    .line 2507
    :goto_20
    invoke-virtual {v0, v14}, Lyi4;->X0(Z)V

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v0}, Lyi4;->Y0()V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v0, v15}, Lyi4;->T0(Z)V

    .line 2514
    .line 2515
    .line 2516
    :cond_57
    :goto_21
    return-void

    .line 2517
    :pswitch_1a
    check-cast v0, Lyg4;

    .line 2518
    .line 2519
    iget-object v1, v0, Lyg4;->F:Ljava/util/ArrayList;

    .line 2520
    .line 2521
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v1

    .line 2525
    check-cast v1, Lpg4;

    .line 2526
    .line 2527
    iget-object v1, v1, Lpg4;->c:Ljava/lang/Runnable;

    .line 2528
    .line 2529
    if-eqz v1, :cond_58

    .line 2530
    .line 2531
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v0, v15}, Lyg4;->c(Z)V

    .line 2535
    .line 2536
    .line 2537
    :cond_58
    return-void

    .line 2538
    :pswitch_1b
    check-cast v0, Lcd4;

    .line 2539
    .line 2540
    iget-object v3, v0, Lcd4;->p1:Lir2;

    .line 2541
    .line 2542
    iget-object v4, v0, Lcd4;->j1:Lr30;

    .line 2543
    .line 2544
    iget-object v4, v4, Lr30;->e:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v4, Lcd4;

    .line 2547
    .line 2548
    iget-object v4, v4, Lcd4;->q1:Ljava/util/ArrayList;

    .line 2549
    .line 2550
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2551
    .line 2552
    .line 2553
    move-result v5

    .line 2554
    if-ge v2, v5, :cond_59

    .line 2555
    .line 2556
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    check-cast v2, Lj87;

    .line 2561
    .line 2562
    goto :goto_22

    .line 2563
    :cond_59
    move-object v2, v13

    .line 2564
    :goto_22
    instance-of v4, v1, Lfu0;

    .line 2565
    .line 2566
    if-eqz v4, :cond_5a

    .line 2567
    .line 2568
    check-cast v1, Lfu0;

    .line 2569
    .line 2570
    iget-boolean v1, v1, Lfu0;->e:Z

    .line 2571
    .line 2572
    goto :goto_23

    .line 2573
    :cond_5a
    move v1, v15

    .line 2574
    :goto_23
    iget-object v3, v3, Lir2;->b:Ljava/lang/Object;

    .line 2575
    .line 2576
    check-cast v3, Lwk2;

    .line 2577
    .line 2578
    iget-object v3, v3, Lwk2;->b:Ljava/lang/Object;

    .line 2579
    .line 2580
    move-object v9, v3

    .line 2581
    check-cast v9, Lgf3;

    .line 2582
    .line 2583
    iget-object v3, v9, Lgf3;->K2:Ljava/util/ArrayList;

    .line 2584
    .line 2585
    invoke-static {v9, v2, v3, v14, v15}, Lcd4;->y0(Lorg/telegram/ui/ActionBar/e;Lj87;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v4

    .line 2589
    if-nez v1, :cond_5e

    .line 2590
    .line 2591
    if-eqz v2, :cond_5b

    .line 2592
    .line 2593
    iget-object v5, v2, Lj87;->h:Ljava/util/ArrayList;

    .line 2594
    .line 2595
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2596
    .line 2597
    .line 2598
    move-result v5

    .line 2599
    goto :goto_24

    .line 2600
    :cond_5b
    move v5, v15

    .line 2601
    :goto_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2602
    .line 2603
    .line 2604
    move-result v6

    .line 2605
    add-int/2addr v6, v5

    .line 2606
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v5

    .line 2610
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 2611
    .line 2612
    iget-object v5, v5, Lqr;->m1:Lnp2;

    .line 2613
    .line 2614
    invoke-virtual {v5}, Lnp2;->f()I

    .line 2615
    .line 2616
    .line 2617
    move-result v5

    .line 2618
    if-le v6, v5, :cond_5c

    .line 2619
    .line 2620
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v5

    .line 2624
    invoke-virtual {v5}, Le7c;->p()Z

    .line 2625
    .line 2626
    .line 2627
    move-result v5

    .line 2628
    if-eqz v5, :cond_5d

    .line 2629
    .line 2630
    :cond_5c
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 2635
    .line 2636
    iget-object v5, v5, Lqr;->n1:Lnp2;

    .line 2637
    .line 2638
    invoke-virtual {v5}, Lnp2;->f()I

    .line 2639
    .line 2640
    .line 2641
    move-result v5

    .line 2642
    if-le v6, v5, :cond_5e

    .line 2643
    .line 2644
    :cond_5d
    new-instance v4, Lq06;

    .line 2645
    .line 2646
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2647
    .line 2648
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v8

    .line 2652
    invoke-static {v9}, Lgf3;->Q1(Lgf3;)I

    .line 2653
    .line 2654
    .line 2655
    move-result v6

    .line 2656
    const/4 v7, 0x0

    .line 2657
    const/4 v5, 0x4

    .line 2658
    invoke-direct/range {v4 .. v9}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2662
    .line 2663
    .line 2664
    goto/16 :goto_2a

    .line 2665
    .line 2666
    :cond_5e
    if-eqz v2, :cond_66

    .line 2667
    .line 2668
    iget-object v5, v2, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2669
    .line 2670
    if-eqz v1, :cond_62

    .line 2671
    .line 2672
    move v1, v15

    .line 2673
    :goto_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2674
    .line 2675
    .line 2676
    move-result v4

    .line 2677
    if-ge v1, v4, :cond_5f

    .line 2678
    .line 2679
    iget-object v4, v2, Lj87;->i:Ljava/util/ArrayList;

    .line 2680
    .line 2681
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v6

    .line 2685
    check-cast v6, Ljava/lang/Long;

    .line 2686
    .line 2687
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2688
    .line 2689
    .line 2690
    iget-object v4, v2, Lj87;->h:Ljava/util/ArrayList;

    .line 2691
    .line 2692
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v6

    .line 2696
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    add-int/lit8 v1, v1, 0x1

    .line 2700
    .line 2701
    goto :goto_25

    .line 2702
    :cond_5f
    iget v1, v2, Lj87;->g:I

    .line 2703
    .line 2704
    iget-object v4, v2, Lj87;->b:Ljava/lang/String;

    .line 2705
    .line 2706
    iget-object v6, v2, Lj87;->c:Ljava/util/ArrayList;

    .line 2707
    .line 2708
    iget-boolean v7, v2, Lj87;->n:Z

    .line 2709
    .line 2710
    iget v8, v2, Lj87;->m:I

    .line 2711
    .line 2712
    iget-object v12, v2, Lj87;->h:Ljava/util/ArrayList;

    .line 2713
    .line 2714
    iget-object v13, v2, Lj87;->i:Ljava/util/ArrayList;

    .line 2715
    .line 2716
    const/16 v29, 0x0

    .line 2717
    .line 2718
    const/16 v31, 0x0

    .line 2719
    .line 2720
    const/16 v25, 0x0

    .line 2721
    .line 2722
    const/16 v26, 0x0

    .line 2723
    .line 2724
    const/16 v27, 0x1

    .line 2725
    .line 2726
    const/16 v28, 0x1

    .line 2727
    .line 2728
    move/from16 v17, v1

    .line 2729
    .line 2730
    move-object/from16 v16, v2

    .line 2731
    .line 2732
    move-object/from16 v18, v4

    .line 2733
    .line 2734
    move-object/from16 v24, v5

    .line 2735
    .line 2736
    move-object/from16 v19, v6

    .line 2737
    .line 2738
    move/from16 v20, v7

    .line 2739
    .line 2740
    move/from16 v21, v8

    .line 2741
    .line 2742
    move-object/from16 v30, v9

    .line 2743
    .line 2744
    move-object/from16 v22, v12

    .line 2745
    .line 2746
    move-object/from16 v23, v13

    .line 2747
    .line 2748
    invoke-static/range {v16 .. v31}, Lob4;->z0(Lj87;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2752
    .line 2753
    .line 2754
    move-result v1

    .line 2755
    if-ne v1, v14, :cond_60

    .line 2756
    .line 2757
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v1

    .line 2761
    check-cast v1, Ljava/lang/Long;

    .line 2762
    .line 2763
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2764
    .line 2765
    .line 2766
    move-result-wide v10

    .line 2767
    :cond_60
    move-wide/from16 v17, v10

    .line 2768
    .line 2769
    move-object/from16 v21, v16

    .line 2770
    .line 2771
    invoke-virtual/range {v30 .. v30}, Lgf3;->v3()Lorg/telegram/ui/Components/UndoView;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v16

    .line 2775
    if-eqz v16, :cond_61

    .line 2776
    .line 2777
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2778
    .line 2779
    .line 2780
    move-result v1

    .line 2781
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v20

    .line 2785
    const/16 v22, 0x0

    .line 2786
    .line 2787
    const/16 v23, 0x0

    .line 2788
    .line 2789
    const/16 v19, 0x15

    .line 2790
    .line 2791
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2792
    .line 2793
    .line 2794
    :cond_61
    move-object/from16 v9, v30

    .line 2795
    .line 2796
    goto/16 :goto_29

    .line 2797
    .line 2798
    :cond_62
    move-object v13, v2

    .line 2799
    move-object/from16 v24, v5

    .line 2800
    .line 2801
    move-object/from16 v30, v9

    .line 2802
    .line 2803
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2804
    .line 2805
    .line 2806
    move-result v1

    .line 2807
    if-nez v1, :cond_64

    .line 2808
    .line 2809
    move v1, v15

    .line 2810
    :goto_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2811
    .line 2812
    .line 2813
    move-result v2

    .line 2814
    if-ge v1, v2, :cond_63

    .line 2815
    .line 2816
    iget-object v2, v13, Lj87;->i:Ljava/util/ArrayList;

    .line 2817
    .line 2818
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v3

    .line 2822
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2823
    .line 2824
    .line 2825
    add-int/lit8 v1, v1, 0x1

    .line 2826
    .line 2827
    goto :goto_26

    .line 2828
    :cond_63
    iget-object v1, v13, Lj87;->h:Ljava/util/ArrayList;

    .line 2829
    .line 2830
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2831
    .line 2832
    .line 2833
    iget v1, v13, Lj87;->g:I

    .line 2834
    .line 2835
    iget-object v2, v13, Lj87;->b:Ljava/lang/String;

    .line 2836
    .line 2837
    iget-object v3, v13, Lj87;->c:Ljava/util/ArrayList;

    .line 2838
    .line 2839
    iget-boolean v5, v13, Lj87;->n:Z

    .line 2840
    .line 2841
    iget v6, v13, Lj87;->m:I

    .line 2842
    .line 2843
    iget-object v7, v13, Lj87;->h:Ljava/util/ArrayList;

    .line 2844
    .line 2845
    iget-object v8, v13, Lj87;->i:Ljava/util/ArrayList;

    .line 2846
    .line 2847
    const/16 v29, 0x0

    .line 2848
    .line 2849
    const/16 v31, 0x0

    .line 2850
    .line 2851
    const/16 v25, 0x0

    .line 2852
    .line 2853
    const/16 v26, 0x0

    .line 2854
    .line 2855
    const/16 v27, 0x1

    .line 2856
    .line 2857
    const/16 v28, 0x1

    .line 2858
    .line 2859
    move/from16 v17, v1

    .line 2860
    .line 2861
    move-object/from16 v18, v2

    .line 2862
    .line 2863
    move-object/from16 v19, v3

    .line 2864
    .line 2865
    move/from16 v20, v5

    .line 2866
    .line 2867
    move/from16 v21, v6

    .line 2868
    .line 2869
    move-object/from16 v22, v7

    .line 2870
    .line 2871
    move-object/from16 v23, v8

    .line 2872
    .line 2873
    move-object/from16 v16, v13

    .line 2874
    .line 2875
    invoke-static/range {v16 .. v31}, Lob4;->z0(Lj87;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 2876
    .line 2877
    .line 2878
    :goto_27
    move-object/from16 v9, v30

    .line 2879
    .line 2880
    goto :goto_28

    .line 2881
    :cond_64
    move-object/from16 v16, v13

    .line 2882
    .line 2883
    goto :goto_27

    .line 2884
    :goto_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2885
    .line 2886
    .line 2887
    move-result v1

    .line 2888
    if-ne v1, v14, :cond_65

    .line 2889
    .line 2890
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v1

    .line 2894
    check-cast v1, Ljava/lang/Long;

    .line 2895
    .line 2896
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2897
    .line 2898
    .line 2899
    move-result-wide v10

    .line 2900
    :cond_65
    move-wide/from16 v17, v10

    .line 2901
    .line 2902
    move-object/from16 v21, v16

    .line 2903
    .line 2904
    invoke-virtual {v9}, Lgf3;->v3()Lorg/telegram/ui/Components/UndoView;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v16

    .line 2908
    if-eqz v16, :cond_67

    .line 2909
    .line 2910
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2911
    .line 2912
    .line 2913
    move-result v1

    .line 2914
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v20

    .line 2918
    const/16 v22, 0x0

    .line 2919
    .line 2920
    const/16 v23, 0x0

    .line 2921
    .line 2922
    const/16 v19, 0x14

    .line 2923
    .line 2924
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2925
    .line 2926
    .line 2927
    goto :goto_29

    .line 2928
    :cond_66
    new-instance v1, Lob4;

    .line 2929
    .line 2930
    invoke-direct {v1, v13, v4}, Lob4;-><init>(Lj87;Ljava/util/ArrayList;)V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v9, v1}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2934
    .line 2935
    .line 2936
    :cond_67
    :goto_29
    invoke-virtual {v9, v14}, Lgf3;->z3(Z)V

    .line 2937
    .line 2938
    .line 2939
    :goto_2a
    invoke-virtual {v0}, Lcd4;->dismiss()V

    .line 2940
    .line 2941
    .line 2942
    return-void

    .line 2943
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
