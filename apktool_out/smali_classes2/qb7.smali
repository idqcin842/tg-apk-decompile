.class public final synthetic Lqb7;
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
    iput-byte p3, p0, Lqb7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqb7;->c:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqb7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/content/Intent;

    .line 22
    .line 23
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Intent;

    .line 26
    .line 27
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lvl7;

    .line 41
    .line 42
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    iget-object v2, v1, Lvl7;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v3, v1, Lvl7;->b:Lep4;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lwl7;

    .line 91
    .line 92
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iput-boolean v11, v1, Lvl7;->c:Z

    .line 97
    .line 98
    iput-boolean v10, v1, Lvl7;->d:Z

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_1
    if-ge v10, v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    return-void

    .line 127
    :pswitch_1
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lvl7;

    .line 130
    .line 131
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    :try_start_0
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 136
    .line 137
    invoke-direct {v2}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v11}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    :goto_2
    if-ge v10, v3, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    check-cast v4, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lwl7;

    .line 178
    .line 179
    iget-object v5, v5, Lwl7;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lwl7;

    .line 189
    .line 190
    iget-object v4, v4, Lwl7;->b:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lvl7;->a()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v4, ".tmp"

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Ljava/io/FileOutputStream;

    .line 227
    .line 228
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3, v4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lvl7;->a()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    const-string v0, "news translations: can\'t save"

    .line 255
    .line 256
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object v1, v0

    .line 262
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 271
    :catch_0
    move-exception v0

    .line 272
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    :goto_4
    return-void

    .line 276
    :pswitch_2
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lzr0;

    .line 279
    .line 280
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_3
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lgl7;

    .line 291
    .line 292
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, [Lioc;

    .line 295
    .line 296
    iget-object v1, v1, Lgl7;->a:Lsk7;

    .line 297
    .line 298
    aget-object v0, v0, v10

    .line 299
    .line 300
    iget-wide v2, v0, Lioc;->id:J

    .line 301
    .line 302
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_4
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lgl7;

    .line 313
    .line 314
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lveb;

    .line 317
    .line 318
    iget-object v1, v1, Lgl7;->a:Lsk7;

    .line 319
    .line 320
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v0, v0, Lveb;->url:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v1, v0, v11, v10}, Lby0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_5
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ln45;

    .line 337
    .line 338
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lioc;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ln45;->a(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_6
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lgl7;

    .line 349
    .line 350
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lioc;

    .line 353
    .line 354
    iget-object v1, v1, Lgl7;->a:Lsk7;

    .line 355
    .line 356
    iget-wide v2, v0, Lioc;->id:J

    .line 357
    .line 358
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_7
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 369
    .line 370
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const v2, 0x7f0e00be

    .line 379
    .line 380
    .line 381
    const/16 v3, 0x24

    .line 382
    .line 383
    invoke-virtual {v1, v2, v3, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_8
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lsk7;

    .line 394
    .line 395
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lnk7;

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Lsk7;->g1(Lnk7;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_9
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 406
    .line 407
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, [I

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lsk7;

    .line 416
    .line 417
    aget v2, v0, v10

    .line 418
    .line 419
    sub-int/2addr v2, v11

    .line 420
    aput v2, v0, v10

    .line 421
    .line 422
    if-nez v2, :cond_f

    .line 423
    .line 424
    if-eqz v1, :cond_f

    .line 425
    .line 426
    iget-object v0, v1, Lsk7;->b:[Lok7;

    .line 427
    .line 428
    aget-object v0, v0, v10

    .line 429
    .line 430
    iget-boolean v2, v1, Lsk7;->h:Z

    .line 431
    .line 432
    if-nez v2, :cond_f

    .line 433
    .line 434
    iget-boolean v2, v0, Lok7;->E:Z

    .line 435
    .line 436
    iget-object v3, v0, Lok7;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    iget-boolean v2, v0, Lok7;->t:Z

    .line 441
    .line 442
    if-eqz v2, :cond_5

    .line 443
    .line 444
    iget-boolean v4, v0, Lok7;->y:Z

    .line 445
    .line 446
    if-eqz v4, :cond_5

    .line 447
    .line 448
    iput-boolean v11, v0, Lok7;->A:Z

    .line 449
    .line 450
    iput-boolean v11, v0, Lok7;->x:Z

    .line 451
    .line 452
    goto/16 :goto_a

    .line 453
    .line 454
    :cond_5
    iget-boolean v4, v0, Lok7;->u:Z

    .line 455
    .line 456
    if-nez v4, :cond_6

    .line 457
    .line 458
    iput-boolean v2, v0, Lok7;->B:Z

    .line 459
    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    :cond_6
    invoke-virtual {v1}, Lsk7;->B1()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    sub-int/2addr v2, v11

    .line 470
    :goto_5
    if-ltz v2, :cond_8

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    instance-of v4, v4, Lh27;

    .line 477
    .line 478
    if-eqz v4, :cond_7

    .line 479
    .line 480
    iget-object v4, v0, Lok7;->g:Ljava/util/HashSet;

    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lh27;

    .line 487
    .line 488
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 489
    .line 490
    invoke-static {v5}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_8

    .line 499
    .line 500
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_8
    new-instance v4, Ljava/util/HashSet;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    sub-int/2addr v5, v11

    .line 513
    :goto_6
    if-le v5, v2, :cond_a

    .line 514
    .line 515
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    instance-of v6, v6, Lh27;

    .line 520
    .line 521
    if-eqz v6, :cond_9

    .line 522
    .line 523
    invoke-static {v0, v5}, Lsk7;->N1(Lok7;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_9
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :goto_7
    add-int/lit8 v5, v5, -0x1

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_a
    invoke-virtual {v1, v10}, Lsk7;->o0(I)Luk7;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v2, :cond_d

    .line 542
    .line 543
    iget-object v3, v2, Luk7;->d:Ljava/util/ArrayList;

    .line 544
    .line 545
    move v5, v10

    .line 546
    move v6, v5

    .line 547
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-ge v5, v7, :cond_d

    .line 552
    .line 553
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Ltk7;

    .line 558
    .line 559
    iget-object v8, v7, Ltk7;->i:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    if-eqz v8, :cond_c

    .line 566
    .line 567
    add-int/lit8 v8, v5, -0x1

    .line 568
    .line 569
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    iput-object v9, v7, Ltk7;->i:Ljava/lang/String;

    .line 573
    .line 574
    iget-boolean v5, v7, Ltk7;->k:Z

    .line 575
    .line 576
    if-nez v5, :cond_b

    .line 577
    .line 578
    iget-boolean v5, v7, Ltk7;->j:Z

    .line 579
    .line 580
    if-nez v5, :cond_b

    .line 581
    .line 582
    iget-object v5, v2, Luk7;->c:Ljava/util/ArrayList;

    .line 583
    .line 584
    add-int/lit8 v12, v6, 0x1

    .line 585
    .line 586
    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move v5, v8

    .line 590
    move v6, v12

    .line 591
    goto :goto_9

    .line 592
    :cond_b
    move v5, v8

    .line 593
    :cond_c
    :goto_9
    add-int/2addr v5, v11

    .line 594
    goto :goto_8

    .line 595
    :cond_d
    iput-boolean v10, v0, Lok7;->v:Z

    .line 596
    .line 597
    iput-boolean v10, v0, Lok7;->w:Z

    .line 598
    .line 599
    iput-boolean v10, v0, Lok7;->A:Z

    .line 600
    .line 601
    invoke-virtual {v1, v10}, Lsk7;->z0(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v11}, Lsk7;->h2(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v10}, Lsk7;->Q1(I)V

    .line 608
    .line 609
    .line 610
    iget-boolean v2, v0, Lok7;->t:Z

    .line 611
    .line 612
    if-eqz v2, :cond_e

    .line 613
    .line 614
    iput-boolean v11, v0, Lok7;->B:Z

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Lsk7;->g2(Lok7;)V

    .line 617
    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_e
    invoke-virtual {v1, v10, v10}, Lsk7;->y1(IZ)V

    .line 621
    .line 622
    .line 623
    :cond_f
    :goto_a
    return-void

    .line 624
    :pswitch_a
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lsk7;

    .line 627
    .line 628
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Lsk7;->m1(Lorg/telegram/tgnet/TLObject;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_b
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lsk7;

    .line 639
    .line 640
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lhf5;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v1, Lsk7;->F0:Lhf5;

    .line 651
    .line 652
    if-ne v2, v0, :cond_10

    .line 653
    .line 654
    iput-object v9, v1, Lsk7;->F0:Lhf5;

    .line 655
    .line 656
    :cond_10
    return-void

    .line 657
    :pswitch_c
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lkj7;

    .line 660
    .line 661
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lioc;

    .line 664
    .line 665
    invoke-virtual {v1}, Lkj7;->dismiss()V

    .line 666
    .line 667
    .line 668
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-eqz v1, :cond_11

    .line 673
    .line 674
    iget-wide v2, v0, Lioc;->id:J

    .line 675
    .line 676
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 681
    .line 682
    .line 683
    :cond_11
    return-void

    .line 684
    :pswitch_d
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lkj7;

    .line 687
    .line 688
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ljava/lang/String;

    .line 691
    .line 692
    new-instance v2, Landroid/content/Intent;

    .line 693
    .line 694
    const-string v3, "android.intent.action.VIEW"

    .line 695
    .line 696
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance v3, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v4, "sms:+"

    .line 702
    .line 703
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 718
    .line 719
    .line 720
    new-array v0, v11, [Ljava/lang/Object;

    .line 721
    .line 722
    const-string v3, "https://telegram.org/dl"

    .line 723
    .line 724
    aput-object v3, v0, v10

    .line 725
    .line 726
    const v3, 0x7f0fe796

    .line 727
    .line 728
    .line 729
    invoke-static {v9, v9, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string v3, "sms_body"

    .line 734
    .line 735
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_e
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lk25;

    .line 749
    .line 750
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lioc;

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_f
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lzk;

    .line 761
    .line 762
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Landroid/content/Context;

    .line 765
    .line 766
    iget-object v1, v1, Lzk;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Ljt2;

    .line 769
    .line 770
    const-string v9, "connectivity"

    .line 771
    .line 772
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 777
    .line 778
    if-eqz v9, :cond_16

    .line 779
    .line 780
    :try_start_5
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 781
    .line 782
    .line 783
    move-result-object v9
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    .line 784
    if-eqz v9, :cond_15

    .line 785
    .line 786
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    if-eqz v12, :cond_15

    .line 791
    .line 792
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-eqz v12, :cond_12

    .line 797
    .line 798
    if-eq v12, v11, :cond_13

    .line 799
    .line 800
    if-eq v12, v6, :cond_12

    .line 801
    .line 802
    if-eq v12, v5, :cond_12

    .line 803
    .line 804
    if-eq v12, v7, :cond_14

    .line 805
    .line 806
    if-eq v12, v3, :cond_17

    .line 807
    .line 808
    const/16 v2, 0x8

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_12
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    packed-switch v2, :pswitch_data_1

    .line 816
    .line 817
    .line 818
    :pswitch_10
    move v2, v7

    .line 819
    goto :goto_b

    .line 820
    :pswitch_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 821
    .line 822
    const/16 v4, 0x1d

    .line 823
    .line 824
    if-lt v2, v4, :cond_16

    .line 825
    .line 826
    move v2, v3

    .line 827
    goto :goto_b

    .line 828
    :cond_13
    :pswitch_12
    move v2, v8

    .line 829
    goto :goto_b

    .line 830
    :cond_14
    :pswitch_13
    move v2, v5

    .line 831
    goto :goto_b

    .line 832
    :pswitch_14
    move v2, v6

    .line 833
    goto :goto_b

    .line 834
    :pswitch_15
    move v2, v4

    .line 835
    goto :goto_b

    .line 836
    :cond_15
    move v2, v11

    .line 837
    goto :goto_b

    .line 838
    :catch_1
    :cond_16
    move v2, v10

    .line 839
    :cond_17
    :goto_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 840
    .line 841
    const/16 v4, 0x1f

    .line 842
    .line 843
    if-lt v3, v4, :cond_18

    .line 844
    .line 845
    if-ne v2, v5, :cond_18

    .line 846
    .line 847
    invoke-static {v0, v1}, Lrz;->i(Landroid/content/Context;Ljt2;)V

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_18
    invoke-virtual {v1, v2}, Ljt2;->i(I)V

    .line 852
    .line 853
    .line 854
    :goto_c
    return-void

    .line 855
    :pswitch_16
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ljt2;

    .line 858
    .line 859
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Landroid/content/Context;

    .line 862
    .line 863
    new-instance v2, Landroid/content/IntentFilter;

    .line 864
    .line 865
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 866
    .line 867
    .line 868
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 869
    .line 870
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    new-instance v4, Lzk;

    .line 874
    .line 875
    invoke-direct {v4, v1, v3}, Lzk;-><init>(Ljava/lang/Object;B)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_17
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lwg7;

    .line 885
    .line 886
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Laze;

    .line 889
    .line 890
    iget-object v1, v1, Lwg7;->d:Ltze;

    .line 891
    .line 892
    invoke-interface {v1, v0}, Ltze;->d(Laze;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_18
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lhd7;

    .line 899
    .line 900
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 901
    .line 902
    move-object v2, v0

    .line 903
    check-cast v2, Ljava/util/HashMap;

    .line 904
    .line 905
    const-string v3, " AND topic_id = "

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_19

    .line 920
    .line 921
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Lgd7;

    .line 926
    .line 927
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    :try_start_6
    iget-object v6, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 937
    .line 938
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 939
    .line 940
    iget-wide v7, v0, Lgd7;->a:J

    .line 941
    .line 942
    iget-wide v9, v0, Lgd7;->b:J

    .line 943
    .line 944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 947
    .line 948
    .line 949
    const-string v11, "UPDATE topics SET read_outbox = max((SELECT read_outbox FROM topics WHERE did = "

    .line 950
    .line 951
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string v11, "), "

    .line 964
    .line 965
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    const-string v5, ") WHERE did = "

    .line 972
    .line 973
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v6, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 998
    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :catch_2
    move-exception v0

    .line 1002
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_d

    .line 1006
    :cond_19
    return-void

    .line 1007
    :pswitch_19
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Lhd7;

    .line 1010
    .line 1011
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lvo7;

    .line 1014
    .line 1015
    iget-wide v2, v0, Lvo7;->a:J

    .line 1016
    .line 1017
    const-string v9, "DELETE FROM story_pushes WHERE uid = "

    .line 1018
    .line 1019
    :try_start_7
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1020
    .line 1021
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    invoke-virtual {v10, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v9, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1045
    .line 1046
    const-string v10, "REPLACE INTO story_pushes VALUES(?, ?, ?, ?, ?, ?)"

    .line 1047
    .line 1048
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    iget-object v10, v0, Lvo7;->c:Ljava/util/HashMap;

    .line 1053
    .line 1054
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v12

    .line 1066
    if-eqz v12, :cond_1b

    .line 1067
    .line 1068
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    check-cast v12, Ljava/util/Map$Entry;

    .line 1073
    .line 1074
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    check-cast v13, Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v13

    .line 1084
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v14

    .line 1088
    check-cast v14, Landroid/util/Pair;

    .line 1089
    .line 1090
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v14, Ljava/lang/Long;

    .line 1093
    .line 1094
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v14

    .line 1098
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    check-cast v12, Landroid/util/Pair;

    .line 1103
    .line 1104
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v12, Ljava/lang/Long;

    .line 1107
    .line 1108
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v5

    .line 1112
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v11, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v8, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v9, v4, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v12, v0, Lvo7;->b:Ljava/lang/String;

    .line 1125
    .line 1126
    if-nez v12, :cond_1a

    .line 1127
    .line 1128
    const-string v12, ""

    .line 1129
    .line 1130
    iput-object v12, v0, Lvo7;->b:Ljava/lang/String;

    .line 1131
    .line 1132
    :cond_1a
    const/4 v13, 0x4

    .line 1133
    invoke-virtual {v9, v13, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    iget-boolean v12, v0, Lvo7;->d:Z

    .line 1137
    .line 1138
    const/4 v13, 0x5

    .line 1139
    invoke-virtual {v9, v13, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v9, v7, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1146
    .line 1147
    .line 1148
    goto :goto_e

    .line 1149
    :cond_1b
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1150
    .line 1151
    .line 1152
    goto :goto_f

    .line 1153
    :catch_3
    move-exception v0

    .line 1154
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_f
    return-void

    .line 1158
    :pswitch_1a
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lhd7;

    .line 1161
    .line 1162
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Ljava/lang/String;

    .line 1165
    .line 1166
    :try_start_8
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1167
    .line 1168
    const-string v3, "DELETE FROM onchain_offer_intents WHERE slug = ?"

    .line 1169
    .line 1170
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    invoke-virtual {v9, v11, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1178
    .line 1179
    .line 1180
    goto :goto_10

    .line 1181
    :catch_4
    move-exception v0

    .line 1182
    :try_start_9
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1183
    .line 1184
    .line 1185
    if-eqz v9, :cond_1c

    .line 1186
    .line 1187
    :goto_10
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1188
    .line 1189
    .line 1190
    :cond_1c
    return-void

    .line 1191
    :catchall_2
    move-exception v0

    .line 1192
    if-eqz v9, :cond_1d

    .line 1193
    .line 1194
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1195
    .line 1196
    .line 1197
    :cond_1d
    throw v0

    .line 1198
    :pswitch_1b
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lw31;

    .line 1201
    .line 1202
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lcd7;

    .line 1205
    .line 1206
    invoke-virtual {v1, v0}, Lw31;->a(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    return-void

    .line 1210
    :pswitch_1c
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Lrq1;

    .line 1213
    .line 1214
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, [I

    .line 1217
    .line 1218
    aget v0, v0, v10

    .line 1219
    .line 1220
    invoke-virtual {v1, v0}, Lrq1;->a(I)V

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :pswitch_1d
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Lhd7;

    .line 1227
    .line 1228
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Ljava/util/List;

    .line 1231
    .line 1232
    :try_start_a
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1233
    .line 1234
    const-string v3, "REPLACE INTO gift_themes VALUES(?, ?)"

    .line 1235
    .line 1236
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    :cond_1e
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    if-eqz v2, :cond_1f

    .line 1249
    .line 1250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    check-cast v2, Lllb;

    .line 1255
    .line 1256
    instance-of v3, v2, Lnlb;

    .line 1257
    .line 1258
    if-eqz v3, :cond_1e

    .line 1259
    .line 1260
    check-cast v2, Lnlb;

    .line 1261
    .line 1262
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1263
    .line 1264
    .line 1265
    iget-object v3, v2, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1266
    .line 1267
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v9, v11, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1273
    .line 1274
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v3}, Lnlb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v9, v8, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1291
    .line 1292
    .line 1293
    goto :goto_11

    .line 1294
    :cond_1f
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1295
    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :catch_5
    move-exception v0

    .line 1299
    :try_start_b
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1300
    .line 1301
    .line 1302
    if-eqz v9, :cond_20

    .line 1303
    .line 1304
    goto :goto_12

    .line 1305
    :catch_6
    move-exception v0

    .line 1306
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1307
    .line 1308
    .line 1309
    if-eqz v9, :cond_20

    .line 1310
    .line 1311
    :goto_12
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1312
    .line 1313
    .line 1314
    :cond_20
    :goto_13
    return-void

    .line 1315
    :catchall_3
    move-exception v0

    .line 1316
    if-eqz v9, :cond_21

    .line 1317
    .line 1318
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1319
    .line 1320
    .line 1321
    :cond_21
    throw v0

    .line 1322
    :pswitch_1e
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Lhd7;

    .line 1325
    .line 1326
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ly97;

    .line 1329
    .line 1330
    invoke-virtual {v1, v0}, Lhd7;->E(Ly97;)V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    :pswitch_1f
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v1, Lnce;

    .line 1337
    .line 1338
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Lkc7;

    .line 1341
    .line 1342
    invoke-static {v1}, Loce;->a(Lnce;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0}, Lkc7;->run()V

    .line 1346
    .line 1347
    .line 1348
    return-void

    .line 1349
    :pswitch_20
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Looe;

    .line 1352
    .line 1353
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Ljava/util/ArrayList;

    .line 1356
    .line 1357
    invoke-virtual {v1, v0}, Looe;->a(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :pswitch_21
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v1, Lhd7;

    .line 1364
    .line 1365
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lboc;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v1, v0, v10}, Lra7;->f4(Lwnc;Z)V

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
    :pswitch_22
    iget-object v1, v0, Lqb7;->b:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Lhd7;

    .line 1380
    .line 1381
    iget-object v0, v0, Lqb7;->c:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lclb;

    .line 1384
    .line 1385
    const-string v3, "SELECT info, pinned, online, inviter FROM chat_settings_v2 WHERE uid = "

    .line 1386
    .line 1387
    :try_start_c
    iget-object v5, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1388
    .line 1389
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    iget-wide v12, v0, Lclb;->chat_id:J

    .line 1395
    .line 1396
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    new-array v6, v10, [Ljava/lang/Object;

    .line 1404
    .line 1405
    invoke-virtual {v5, v3, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1409
    :try_start_d
    new-instance v5, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_22

    .line 1416
    .line 1417
    invoke-virtual {v3, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    if-eqz v5, :cond_22

    .line 1422
    .line 1423
    invoke-virtual {v5, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1424
    .line 1425
    .line 1426
    move-result v6

    .line 1427
    invoke-static {v5, v6, v10}, Lmjb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lmjb;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    iput v5, v6, Lmjb;->pinned_msg_id:I

    .line 1439
    .line 1440
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    iput v5, v6, Lmjb;->online_count:I

    .line 1445
    .line 1446
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v12

    .line 1450
    iput-wide v12, v6, Lmjb;->inviterId:J

    .line 1451
    .line 1452
    goto :goto_14

    .line 1453
    :cond_22
    move-object v6, v9

    .line 1454
    :goto_14
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1455
    .line 1456
    .line 1457
    :try_start_e
    instance-of v3, v6, Lhkb;

    .line 1458
    .line 1459
    if-eqz v3, :cond_23

    .line 1460
    .line 1461
    iput-object v0, v6, Lmjb;->participants:Lclb;

    .line 1462
    .line 1463
    new-instance v0, Lbc7;

    .line 1464
    .line 1465
    move-object v3, v6

    .line 1466
    check-cast v3, Lhkb;

    .line 1467
    .line 1468
    invoke-direct {v0, v1, v3, v11}, Lbc7;-><init>(Lhd7;Lhkb;B)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1475
    .line 1476
    const-string v3, "REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)"

    .line 1477
    .line 1478
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1483
    .line 1484
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    invoke-direct {v3, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v6, v3}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1492
    .line 1493
    .line 1494
    iget-wide v12, v6, Lmjb;->id:J

    .line 1495
    .line 1496
    invoke-virtual {v0, v11, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0, v8, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1500
    .line 1501
    .line 1502
    iget v5, v6, Lmjb;->pinned_msg_id:I

    .line 1503
    .line 1504
    invoke-virtual {v0, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1505
    .line 1506
    .line 1507
    iget v4, v6, Lmjb;->online_count:I

    .line 1508
    .line 1509
    const/4 v13, 0x4

    .line 1510
    invoke-virtual {v0, v13, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1511
    .line 1512
    .line 1513
    iget-wide v4, v6, Lmjb;->inviterId:J

    .line 1514
    .line 1515
    const/4 v13, 0x5

    .line 1516
    invoke-virtual {v0, v13, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1517
    .line 1518
    .line 1519
    iget v4, v6, Lmjb;->invitesCount:I

    .line 1520
    .line 1521
    invoke-virtual {v0, v7, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1522
    .line 1523
    .line 1524
    iget v4, v6, Lmjb;->participants_count:I

    .line 1525
    .line 1526
    invoke-virtual {v0, v2, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1536
    .line 1537
    .line 1538
    goto :goto_16

    .line 1539
    :catchall_4
    move-exception v0

    .line 1540
    move-object v9, v3

    .line 1541
    goto :goto_17

    .line 1542
    :catch_7
    move-exception v0

    .line 1543
    move-object v9, v3

    .line 1544
    goto :goto_15

    .line 1545
    :catch_8
    move-exception v0

    .line 1546
    :goto_15
    :try_start_f
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1547
    .line 1548
    .line 1549
    if-eqz v9, :cond_23

    .line 1550
    .line 1551
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1552
    .line 1553
    .line 1554
    :cond_23
    :goto_16
    return-void

    .line 1555
    :catchall_5
    move-exception v0

    .line 1556
    :goto_17
    if-eqz v9, :cond_24

    .line 1557
    .line 1558
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1559
    .line 1560
    .line 1561
    :cond_24
    throw v0

    .line 1562
    nop

    .line 1563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
