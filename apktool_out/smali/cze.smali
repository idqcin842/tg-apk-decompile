.class public final synthetic Lcze;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcze;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcze;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcze;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcze;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lcze;->a:B

    iput-object p1, p0, Lcze;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcze;->b:Z

    iput-object p3, p0, Lcze;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcze;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcze;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/telegram/ui/WallpapersListActivity;

    .line 11
    .line 12
    iget-object v3, v0, Lcze;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcze;->b:Z

    .line 17
    .line 18
    iget-object v4, v1, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v5, v1, Lorg/telegram/ui/WallpapersListActivity;->c0:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-boolean v6, v1, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 23
    .line 24
    iget-object v7, v1, Lorg/telegram/ui/WallpapersListActivity;->h0:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v8, v1, Lorg/telegram/ui/WallpapersListActivity;->e0:Ljava/util/ArrayList;

    .line 27
    .line 28
    instance-of v9, v3, Ljtc;

    .line 29
    .line 30
    if-eqz v9, :cond_a

    .line 31
    .line 32
    check-cast v3, Ljtc;

    .line 33
    .line 34
    iget-object v9, v1, Lorg/telegram/ui/WallpapersListActivity;->g0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v6, v10, :cond_0

    .line 45
    .line 46
    if-eq v6, v9, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v11, v3, Ljtc;->wallpapers:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lorg/telegram/ui/WallpapersListActivity;->f0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v4, v3, Ljtc;->wallpapers:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_0
    if-ge v11, v4, :cond_9

    .line 75
    .line 76
    iget-object v12, v3, Ljtc;->wallpapers:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Lkqc;

    .line 83
    .line 84
    const-string v13, "fqv01SQemVIBAAAApND8LDRUhRU"

    .line 85
    .line 86
    iget-object v14, v12, Lkqc;->slug:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_8

    .line 93
    .line 94
    instance-of v13, v12, Loqc;

    .line 95
    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    iget-object v13, v12, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 99
    .line 100
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 101
    .line 102
    if-nez v13, :cond_5

    .line 103
    .line 104
    iget-object v13, v12, Lkqc;->slug:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v13, v12, Lkqc;->pattern:Z

    .line 110
    .line 111
    if-eqz v13, :cond_1

    .line 112
    .line 113
    iget-object v13, v12, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    .line 115
    if-eqz v13, :cond_1

    .line 116
    .line 117
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 118
    .line 119
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-nez v13, :cond_1

    .line 128
    .line 129
    iget-object v13, v1, Lorg/telegram/ui/WallpapersListActivity;->g0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v13, v12, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 135
    .line 136
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 137
    .line 138
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v7, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_1
    if-eq v6, v10, :cond_8

    .line 146
    .line 147
    iget-boolean v13, v12, Lkqc;->pattern:Z

    .line 148
    .line 149
    if-eqz v13, :cond_2

    .line 150
    .line 151
    iget-object v14, v12, Lkqc;->settings:Llqc;

    .line 152
    .line 153
    if-eqz v14, :cond_8

    .line 154
    .line 155
    iget v14, v14, Llqc;->background_color:I

    .line 156
    .line 157
    if-eqz v14, :cond_8

    .line 158
    .line 159
    :cond_2
    if-ne v6, v9, :cond_3

    .line 160
    .line 161
    if-eqz v13, :cond_8

    .line 162
    .line 163
    :cond_3
    sget-object v13, Lw7e;->I:Lv7e;

    .line 164
    .line 165
    invoke-virtual {v13}, Lv7e;->o()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-nez v13, :cond_4

    .line 170
    .line 171
    iget-object v13, v12, Lkqc;->settings:Llqc;

    .line 172
    .line 173
    if-eqz v13, :cond_4

    .line 174
    .line 175
    iget v13, v13, Llqc;->intensity:I

    .line 176
    .line 177
    if-ltz v13, :cond_8

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    iget-object v13, v12, Lkqc;->settings:Llqc;

    .line 184
    .line 185
    iget v13, v13, Llqc;->background_color:I

    .line 186
    .line 187
    if-eqz v13, :cond_8

    .line 188
    .line 189
    sget-object v13, Lw7e;->I:Lv7e;

    .line 190
    .line 191
    invoke-virtual {v13}, Lv7e;->o()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_6

    .line 196
    .line 197
    iget-object v13, v12, Lkqc;->settings:Llqc;

    .line 198
    .line 199
    if-eqz v13, :cond_6

    .line 200
    .line 201
    iget v13, v13, Llqc;->intensity:I

    .line 202
    .line 203
    if-ltz v13, :cond_8

    .line 204
    .line 205
    :cond_6
    iget-object v13, v12, Lkqc;->settings:Llqc;

    .line 206
    .line 207
    iget v14, v13, Llqc;->second_background_color:I

    .line 208
    .line 209
    if-eqz v14, :cond_7

    .line 210
    .line 211
    iget v15, v13, Llqc;->third_background_color:I

    .line 212
    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    move/from16 v16, v14

    .line 216
    .line 217
    new-instance v14, Laif;

    .line 218
    .line 219
    move/from16 v17, v15

    .line 220
    .line 221
    iget v15, v13, Llqc;->background_color:I

    .line 222
    .line 223
    iget v9, v13, Llqc;->fourth_background_color:I

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move/from16 v18, v9

    .line 228
    .line 229
    invoke-direct/range {v14 .. v19}, Laif;-><init>(IIIILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    move v9, v14

    .line 234
    new-instance v14, Laif;

    .line 235
    .line 236
    iget v15, v13, Llqc;->background_color:I

    .line 237
    .line 238
    iget v10, v13, Llqc;->rotation:I

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-direct {v14, v15, v9, v10, v2}, Laif;-><init>(IIILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    iget-object v2, v12, Lkqc;->slug:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v2, v14, Laif;->a:Ljava/lang/String;

    .line 247
    .line 248
    iget v2, v13, Llqc;->intensity:I

    .line 249
    .line 250
    int-to-float v2, v2

    .line 251
    const/high16 v9, 0x42c80000    # 100.0f

    .line 252
    .line 253
    div-float/2addr v2, v9

    .line 254
    iput v2, v14, Laif;->h:F

    .line 255
    .line 256
    iget v2, v13, Llqc;->rotation:I

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static {v2, v9}, Lgm;->u1(IZ)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput v2, v14, Laif;->f:I

    .line 264
    .line 265
    iput-object v12, v14, Laif;->k:Lkqc;

    .line 266
    .line 267
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_8
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 271
    .line 272
    const/4 v9, 0x2

    .line 273
    const/4 v10, 0x1

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/WallpapersListActivity;->J0()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v3, v3, Ljtc;->wallpapers:Ljava/util/ArrayList;

    .line 284
    .line 285
    const/4 v4, 0x1

    .line 286
    invoke-virtual {v2, v4, v3}, Lhd7;->u1(ILjava/util/ArrayList;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Lve;

    .line 290
    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 294
    .line 295
    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->J:Lo59;

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 302
    .line 303
    .line 304
    :cond_b
    return-void

    .line 305
    :pswitch_0
    iget-object v1, v0, Lcze;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 308
    .line 309
    iget-object v2, v0, Lcze;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Ljava/util/ArrayList;

    .line 312
    .line 313
    iget-boolean v0, v0, Lcze;->b:Z

    .line 314
    .line 315
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->I0(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Z)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_1
    iget-object v1, v0, Lcze;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Le5f;

    .line 322
    .line 323
    iget-boolean v2, v0, Lcze;->b:Z

    .line 324
    .line 325
    iget-object v0, v0, Lcze;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lpk3;

    .line 328
    .line 329
    iget-object v3, v1, Le5f;->r:La5f;

    .line 330
    .line 331
    if-eqz v3, :cond_c

    .line 332
    .line 333
    invoke-virtual {v3}, La5f;->detachCurrent()V

    .line 334
    .line 335
    .line 336
    iget-object v1, v1, Le5f;->r:La5f;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, La5f;->d(Z)V

    .line 339
    .line 340
    .line 341
    :cond_c
    if-eqz v0, :cond_d

    .line 342
    .line 343
    invoke-virtual {v0}, Lpk3;->run()V

    .line 344
    .line 345
    .line 346
    :cond_d
    return-void

    .line 347
    :pswitch_2
    iget-object v1, v0, Lcze;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lu0f;

    .line 350
    .line 351
    iget-object v2, v0, Lcze;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, [Lr4b;

    .line 354
    .line 355
    iget-boolean v0, v0, Lcze;->b:Z

    .line 356
    .line 357
    iget-object v3, v1, Lu0f;->b:Lr4b;

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    aget-object v2, v2, v17

    .line 362
    .line 363
    if-ne v3, v2, :cond_10

    .line 364
    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    iget-object v0, v3, Lr4b;->f:Liq2;

    .line 368
    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    iget-object v0, v0, Liq2;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lnj3;

    .line 374
    .line 375
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_e

    .line 380
    .line 381
    iget-object v0, v3, Lr4b;->f:Liq2;

    .line 382
    .line 383
    iget-object v0, v0, Liq2;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lnj3;

    .line 386
    .line 387
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    :cond_e
    invoke-virtual {v1}, Lu0f;->h()V

    .line 394
    .line 395
    .line 396
    :cond_f
    iget-object v0, v1, Lu0f;->a:Lea8;

    .line 397
    .line 398
    invoke-virtual {v0}, Lea8;->a()V

    .line 399
    .line 400
    .line 401
    :cond_10
    return-void

    .line 402
    :pswitch_3
    iget-object v1, v0, Lcze;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lgze;

    .line 405
    .line 406
    iget-boolean v2, v0, Lcze;->b:Z

    .line 407
    .line 408
    iget-object v0, v0, Lcze;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lfze;

    .line 411
    .line 412
    :try_start_0
    iget-object v3, v1, Lgze;->e:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    :try_start_1
    iget-boolean v4, v1, Lgze;->g:Z

    .line 416
    .line 417
    if-eqz v4, :cond_11

    .line 418
    .line 419
    if-eqz v2, :cond_11

    .line 420
    .line 421
    monitor-exit v3

    .line 422
    goto :goto_6

    .line 423
    :cond_11
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 424
    :goto_3
    :try_start_2
    iget-object v2, v1, Lgze;->e:Ljava/lang/Object;

    .line 425
    .line 426
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 427
    :try_start_3
    iget-object v3, v1, Lgze;->f:Ljava/util/ArrayDeque;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lfze;

    .line 434
    .line 435
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    if-nez v3, :cond_12

    .line 437
    .line 438
    :try_start_4
    invoke-interface {v0}, Lfze;->run()V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_12
    invoke-interface {v3}, Lfze;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 447
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_4

    .line 450
    :goto_5
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 451
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 452
    :catchall_1
    move-exception v0

    .line 453
    goto :goto_5

    .line 454
    :catch_0
    move-exception v0

    .line 455
    invoke-virtual {v1, v0}, Lgze;->b(Ljava/lang/Exception;)V

    .line 456
    .line 457
    .line 458
    :goto_6
    return-void

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
