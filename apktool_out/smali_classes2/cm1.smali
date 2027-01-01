.class public final synthetic Lcm1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcm1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcm1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcm1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, " "

    .line 10
    .line 11
    const/16 v6, 0x1a

    .line 12
    .line 13
    const/16 v7, 0x19

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lf5e;

    .line 26
    .line 27
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ls7e;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lf5e;->getTextView()Lc56;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lw7e;->v6:I

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lws2;

    .line 51
    .line 52
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 59
    .line 60
    const-string v3, "needGetStatuses"

    .line 61
    .line 62
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_9

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v4, v12

    .line 89
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    new-instance v6, Lqpc;

    .line 98
    .line 99
    invoke-direct {v6}, Lioc;-><init>()V

    .line 100
    .line 101
    .line 102
    check-cast v5, Lkmb;

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    iget-object v7, v5, Lkmb;->status:Lfpc;

    .line 107
    .line 108
    instance-of v10, v7, Lnpc;

    .line 109
    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    iget-boolean v10, v7, Lfpc;->by_me:Z

    .line 113
    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    const/16 v10, -0x3e8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/16 v10, -0x64

    .line 120
    .line 121
    :goto_1
    iput v10, v7, Lfpc;->expires:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    instance-of v10, v7, Ljpc;

    .line 125
    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    iget-boolean v10, v7, Lfpc;->by_me:Z

    .line 129
    .line 130
    if-eqz v10, :cond_3

    .line 131
    .line 132
    const/16 v10, -0x3e9

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/16 v10, -0x65

    .line 136
    .line 137
    :goto_2
    iput v10, v7, Lfpc;->expires:I

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    instance-of v10, v7, Lhpc;

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    iget-boolean v10, v7, Lfpc;->by_me:Z

    .line 145
    .line 146
    if-eqz v10, :cond_5

    .line 147
    .line 148
    const/16 v10, -0x3ea

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const/16 v10, -0x66

    .line 152
    .line 153
    :goto_3
    iput v10, v7, Lfpc;->expires:I

    .line 154
    .line 155
    :cond_6
    :goto_4
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-wide v13, v5, Lkmb;->user_id:J

    .line 160
    .line 161
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v7, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    iget-object v10, v5, Lkmb;->status:Lfpc;

    .line 172
    .line 173
    iput-object v10, v7, Lioc;->status:Lfpc;

    .line 174
    .line 175
    :cond_7
    iget-object v5, v5, Lkmb;->status:Lfpc;

    .line 176
    .line 177
    iput-object v5, v6, Lioc;->status:Lfpc;

    .line 178
    .line 179
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_8
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v2, v11}, Lhd7;->r2(Ljava/util/ArrayList;Z)V

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget v1, Lra7;->A5:I

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-array v2, v11, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v1, v2, v12

    .line 203
    .line 204
    invoke-virtual {v0, v9, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_1
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lws2;

    .line 211
    .line 212
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lwnc;

    .line 215
    .line 216
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lioc;

    .line 219
    .line 220
    move v3, v12

    .line 221
    move v4, v3

    .line 222
    :goto_5
    iget-object v5, v2, Lwnc;->users:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-ge v3, v5, :cond_f

    .line 229
    .line 230
    iget-object v5, v2, Lwnc;->users:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lioc;

    .line 237
    .line 238
    iget-boolean v6, v5, Lioc;->contact:Z

    .line 239
    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    iget-object v6, v1, Lws2;->d0:Ljava/util/HashMap;

    .line 243
    .line 244
    iget-object v8, v5, Lioc;->phone:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lts2;

    .line 251
    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    iget-object v8, v6, Lts2;->i:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v9, v6, Lts2;->j:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v8, v9}, Lts2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iget-object v9, v0, Lioc;->first_name:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v10, v0, Lioc;->last_name:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v9, v10}, Lts2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iget-object v10, v6, Lts2;->m:Lioc;

    .line 271
    .line 272
    if-nez v10, :cond_d

    .line 273
    .line 274
    iput-object v0, v6, Lts2;->m:Lioc;

    .line 275
    .line 276
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_c

    .line 281
    .line 282
    iget-object v4, v1, Lws2;->f0:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/util/ArrayList;

    .line 289
    .line 290
    if-nez v4, :cond_a

    .line 291
    .line 292
    new-instance v4, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v10, v1, Lws2;->f0:Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object v10, v1, Lws2;->g0:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    iget-object v4, v1, Lws2;->f0:Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    if-eqz v4, :cond_c

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    move v10, v12

    .line 325
    :cond_b
    if-ge v10, v9, :cond_c

    .line 326
    .line 327
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    add-int/lit8 v10, v10, 0x1

    .line 332
    .line 333
    instance-of v14, v13, Lts2;

    .line 334
    .line 335
    if-eqz v14, :cond_b

    .line 336
    .line 337
    check-cast v13, Lts2;

    .line 338
    .line 339
    iget v14, v13, Lts2;->a:I

    .line 340
    .line 341
    iget v15, v6, Lts2;->a:I

    .line 342
    .line 343
    if-ne v14, v15, :cond_b

    .line 344
    .line 345
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_c

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_c

    .line 356
    .line 357
    iget-object v4, v1, Lws2;->f0:Ljava/util/HashMap;

    .line 358
    .line 359
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iget-object v4, v1, Lws2;->g0:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_c
    move v4, v11

    .line 368
    :cond_d
    iget-boolean v6, v5, Lioc;->contact:Z

    .line 369
    .line 370
    if-eqz v6, :cond_e

    .line 371
    .line 372
    iget-object v6, v1, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 373
    .line 374
    iget-wide v8, v5, Lioc;->id:J

    .line 375
    .line 376
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-nez v6, :cond_e

    .line 385
    .line 386
    new-instance v6, Limb;

    .line 387
    .line 388
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-wide v8, v5, Lioc;->id:J

    .line 392
    .line 393
    iput-wide v8, v6, Limb;->user_id:J

    .line 394
    .line 395
    iget-object v5, v1, Lws2;->i0:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    iget-object v5, v1, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 401
    .line 402
    iget-wide v8, v6, Limb;->user_id:J

    .line 403
    .line 404
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v5, v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_f
    invoke-virtual {v1, v11}, Lws2;->d(Z)V

    .line 416
    .line 417
    .line 418
    if-eqz v4, :cond_10

    .line 419
    .line 420
    iget-object v0, v1, Lws2;->f0:Ljava/util/HashMap;

    .line 421
    .line 422
    iget-object v2, v1, Lws2;->g0:Ljava/util/ArrayList;

    .line 423
    .line 424
    iget-object v3, v1, Lws2;->h0:Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-virtual {v1, v0, v2, v3, v12}, Lws2;->E(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Z)V

    .line 427
    .line 428
    .line 429
    :cond_10
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-array v1, v12, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {v0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_2
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v13, v1

    .line 442
    check-cast v13, Lws2;

    .line 443
    .line 444
    iget-object v1, v0, Lcm1;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Ljava/util/ArrayList;

    .line 447
    .line 448
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/util/ArrayList;

    .line 451
    .line 452
    move v2, v12

    .line 453
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-ge v2, v3, :cond_12

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Limb;

    .line 464
    .line 465
    iget-object v4, v13, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 466
    .line 467
    iget-wide v5, v3, Limb;->user_id:J

    .line 468
    .line 469
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-nez v4, :cond_11

    .line 478
    .line 479
    iget-object v4, v13, Lws2;->i0:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    iget-object v4, v13, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 485
    .line 486
    iget-wide v5, v3, Limb;->user_id:J

    .line 487
    .line 488
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_12
    move v2, v12

    .line 499
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-ge v2, v3, :cond_14

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Ljava/lang/Long;

    .line 510
    .line 511
    iget-object v4, v13, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 512
    .line 513
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Limb;

    .line 518
    .line 519
    if-eqz v4, :cond_13

    .line 520
    .line 521
    iget-object v5, v13, Lws2;->i0:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iget-object v4, v13, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 527
    .line 528
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_15

    .line 539
    .line 540
    invoke-virtual {v13}, Lws2;->N()V

    .line 541
    .line 542
    .line 543
    new-instance v0, Ljava/util/ArrayList;

    .line 544
    .line 545
    iget-object v2, v13, Lws2;->i0:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Lorg/telegram/messenger/Utilities;->h:Lwl3;

    .line 551
    .line 552
    new-instance v3, Lls2;

    .line 553
    .line 554
    invoke-direct {v3, v13, v0, v12}, Lls2;-><init>(Lws2;Ljava/util/ArrayList;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    :cond_15
    iget-object v0, v13, Lws2;->c0:Ljava/util/HashMap;

    .line 561
    .line 562
    invoke-static {v0}, Lws2;->q(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    const/16 v19, 0x1

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    invoke-virtual/range {v13 .. v20}, Lws2;->F(Ljava/util/HashMap;ZZZZZZ)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    xor-int/2addr v0, v11

    .line 585
    invoke-virtual {v13, v0}, Lws2;->d(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13}, Lyd0;->getNotificationCenter()Lxm7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-array v1, v12, [Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_3
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lmwe;

    .line 601
    .line 602
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Lwnc;

    .line 605
    .line 606
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 609
    .line 610
    invoke-static {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->t(Lmwe;Lwnc;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_4
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Liq2;

    .line 617
    .line 618
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Lpv6;

    .line 621
    .line 622
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lhq2;

    .line 625
    .line 626
    iget-object v2, v2, Lpv6;->l:Landroid/os/Handler;

    .line 627
    .line 628
    new-instance v3, Lr72;

    .line 629
    .line 630
    invoke-direct {v3, v1, v0, v6}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-static {v2, v3}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_5
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Landroid/text/SpannableString;

    .line 640
    .line 641
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ls14;

    .line 644
    .line 645
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Llm2;

    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    iget-object v2, v2, Ls14;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lz06;

    .line 656
    .line 657
    invoke-static {v1, v12, v3, v2}, Lwh2;->a(Landroid/text/Spannable;IILz06;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v1}, Llm2;->a(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_6
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Landroid/text/SpannableString;

    .line 667
    .line 668
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Ls14;

    .line 671
    .line 672
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lhc2;

    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    iget-object v2, v2, Ls14;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Lz06;

    .line 683
    .line 684
    invoke-static {v1, v12, v3, v2}, Lwh2;->a(Landroid/text/Spannable;IILz06;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lhc2;->run()V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_7
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lrd2;

    .line 694
    .line 695
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Lgmb;

    .line 698
    .line 699
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lmgb;

    .line 702
    .line 703
    iget v3, v1, Lbv0;->a:I

    .line 704
    .line 705
    invoke-static {v3}, Ll11;->a(I)Ll11;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Ll11;->b()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 713
    .line 714
    .line 715
    iput-object v0, v2, Lgmb;->recipients:Lmgb;

    .line 716
    .line 717
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_16

    .line 722
    .line 723
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v1, v1, Lrd2;->S1:Lioc;

    .line 728
    .line 729
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    new-array v2, v11, [Ljava/lang/Object;

    .line 734
    .line 735
    aput-object v1, v2, v12

    .line 736
    .line 737
    const v1, 0x7f0ff717

    .line 738
    .line 739
    .line 740
    invoke-static {v10, v10, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    const/16 v2, 0x24

    .line 745
    .line 746
    const v3, 0x7f0e0036

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v3, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 754
    .line 755
    .line 756
    :cond_16
    return-void

    .line 757
    :pswitch_8
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lpd2;

    .line 760
    .line 761
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v5, v2

    .line 764
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 765
    .line 766
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 767
    .line 768
    move-object v9, v0

    .line 769
    check-cast v9, Lod2;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v1}, Lhi1;->getCurrentAccount()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const/4 v8, 0x0

    .line 780
    invoke-virtual {v1}, Lhi1;->getResourcesProvider()Ls7e;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    const/4 v6, 0x0

    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-static/range {v3 .. v10}, Lmcf;->V0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lowe;Lmwe;[BLod2;Ls7e;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_9
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Lnd2;

    .line 793
    .line 794
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Ljava/util/ArrayList;

    .line 797
    .line 798
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 799
    .line 800
    move-object v3, v0

    .line 801
    check-cast v3, Ljava/util/ArrayList;

    .line 802
    .line 803
    iget-object v4, v1, Lnd2;->O:Ljg6;

    .line 804
    .line 805
    iget-object v7, v1, Lnd2;->P:Ljg6;

    .line 806
    .line 807
    iget v8, v1, Lnd2;->h1:I

    .line 808
    .line 809
    iget-object v10, v1, Lnd2;->N:Ljg6;

    .line 810
    .line 811
    iget v13, v1, Lnd2;->R:I

    .line 812
    .line 813
    iget-object v14, v1, Lnd2;->I:Ljava/util/ArrayList;

    .line 814
    .line 815
    move v0, v12

    .line 816
    move v15, v0

    .line 817
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    if-ge v15, v6, :cond_27

    .line 822
    .line 823
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Ltfd;

    .line 828
    .line 829
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v17

    .line 833
    move-object/from16 v5, v17

    .line 834
    .line 835
    check-cast v5, Lfvc;

    .line 836
    .line 837
    if-eqz v6, :cond_26

    .line 838
    .line 839
    if-eqz v5, :cond_26

    .line 840
    .line 841
    if-ne v13, v11, :cond_17

    .line 842
    .line 843
    move/from16 v17, v11

    .line 844
    .line 845
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    move-object/from16 v20, v10

    .line 850
    .line 851
    iget-wide v9, v1, Lnd2;->Q:J

    .line 852
    .line 853
    invoke-virtual {v11, v9, v10, v5}, Lra7;->Z3(JLfvc;)V

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_17
    move-object/from16 v20, v10

    .line 858
    .line 859
    move/from16 v17, v11

    .line 860
    .line 861
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    iget-object v10, v5, Levc;->users:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {v9, v10, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    iget-object v10, v5, Levc;->chats:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v9, v10, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v9}, Lsue;->e()J

    .line 884
    .line 885
    .line 886
    move-result-wide v9

    .line 887
    if-eqz v8, :cond_18

    .line 888
    .line 889
    move v11, v12

    .line 890
    :goto_a
    iget-object v12, v5, Levc;->participants:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    if-ge v11, v12, :cond_18

    .line 897
    .line 898
    iget-object v12, v5, Levc;->participants:Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 905
    .line 906
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 907
    .line 908
    invoke-static {v12}, Lh27;->G1(Lu6c;)J

    .line 909
    .line 910
    .line 911
    move-result-wide v22

    .line 912
    cmp-long v12, v22, v9

    .line 913
    .line 914
    if-nez v12, :cond_19

    .line 915
    .line 916
    iget-object v12, v5, Levc;->participants:Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    :cond_18
    const/4 v11, 0x2

    .line 922
    goto :goto_b

    .line 923
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 924
    .line 925
    goto :goto_a

    .line 926
    :goto_b
    if-ne v13, v11, :cond_1c

    .line 927
    .line 928
    iget v11, v1, Lnd2;->n1:I

    .line 929
    .line 930
    add-int/lit8 v11, v11, -0x1

    .line 931
    .line 932
    iput v11, v1, Lnd2;->n1:I

    .line 933
    .line 934
    iget-object v6, v6, Ltfd;->filter:Lejb;

    .line 935
    .line 936
    instance-of v11, v6, Lhjb;

    .line 937
    .line 938
    if-eqz v11, :cond_1a

    .line 939
    .line 940
    iget-object v6, v1, Lnd2;->K:Ljava/util/ArrayList;

    .line 941
    .line 942
    move-object v11, v7

    .line 943
    goto :goto_d

    .line 944
    :cond_1a
    instance-of v6, v6, Lgjb;

    .line 945
    .line 946
    if-eqz v6, :cond_1b

    .line 947
    .line 948
    iget-object v6, v1, Lnd2;->J:Ljava/util/ArrayList;

    .line 949
    .line 950
    move-object v11, v4

    .line 951
    goto :goto_d

    .line 952
    :cond_1b
    :goto_c
    move-object v6, v14

    .line 953
    move-object/from16 v11, v20

    .line 954
    .line 955
    goto :goto_d

    .line 956
    :cond_1c
    invoke-virtual/range {v20 .. v20}, Ljg6;->b()V

    .line 957
    .line 958
    .line 959
    goto :goto_c

    .line 960
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 961
    .line 962
    .line 963
    iget-object v12, v5, Levc;->participants:Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 966
    .line 967
    .line 968
    iget-object v12, v5, Levc;->participants:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    move-object/from16 v22, v2

    .line 975
    .line 976
    const/4 v2, 0x0

    .line 977
    :goto_e
    move-object/from16 p0, v3

    .line 978
    .line 979
    if-ge v2, v12, :cond_1e

    .line 980
    .line 981
    iget-object v3, v5, Levc;->participants:Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 988
    .line 989
    move-wide/from16 v23, v9

    .line 990
    .line 991
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->user_id:J

    .line 992
    .line 993
    cmp-long v9, v9, v23

    .line 994
    .line 995
    if-nez v9, :cond_1d

    .line 996
    .line 997
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :cond_1d
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 1002
    .line 1003
    invoke-static {v9}, Lh27;->G1(Lu6c;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v9

    .line 1007
    invoke-virtual {v11, v9, v10, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 1011
    .line 1012
    move-object/from16 v3, p0

    .line 1013
    .line 1014
    move-wide/from16 v9, v23

    .line 1015
    .line 1016
    goto :goto_e

    .line 1017
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    add-int/2addr v2, v0

    .line 1022
    const/4 v11, 0x2

    .line 1023
    if-ne v13, v11, :cond_22

    .line 1024
    .line 1025
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    const/4 v3, 0x0

    .line 1030
    :goto_10
    if-ge v3, v0, :cond_22

    .line 1031
    .line 1032
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 1037
    .line 1038
    instance-of v9, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1039
    .line 1040
    if-nez v9, :cond_1f

    .line 1041
    .line 1042
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v3, v3, -0x1

    .line 1046
    .line 1047
    add-int/lit8 v0, v0, -0x1

    .line 1048
    .line 1049
    move-object/from16 v5, v20

    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_1f
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1053
    .line 1054
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 1055
    .line 1056
    invoke-static {v5}, Lh27;->G1(Lu6c;)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v9

    .line 1060
    invoke-virtual {v7, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    if-nez v5, :cond_21

    .line 1065
    .line 1066
    invoke-virtual {v4, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    if-nez v5, :cond_21

    .line 1071
    .line 1072
    move/from16 v5, v17

    .line 1073
    .line 1074
    if-ne v8, v5, :cond_20

    .line 1075
    .line 1076
    const-wide/16 v11, 0x0

    .line 1077
    .line 1078
    cmp-long v5, v9, v11

    .line 1079
    .line 1080
    if-lez v5, :cond_20

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    invoke-virtual {v5, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-static {v5}, Leve;->z(Lioc;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-nez v5, :cond_21

    .line 1099
    .line 1100
    :cond_20
    move-object/from16 v5, v20

    .line 1101
    .line 1102
    :goto_11
    const/16 v17, 0x1

    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :cond_21
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v5, v20

    .line 1109
    .line 1110
    invoke-virtual {v5, v9, v10}, Ljg6;->l(J)V

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v3, v3, -0x1

    .line 1114
    .line 1115
    add-int/lit8 v0, v0, -0x1

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 1119
    .line 1120
    move-object/from16 v20, v5

    .line 1121
    .line 1122
    const/16 v17, 0x1

    .line 1123
    .line 1124
    goto :goto_10

    .line 1125
    :cond_22
    move-object/from16 v5, v20

    .line 1126
    .line 1127
    if-eqz v13, :cond_23

    .line 1128
    .line 1129
    const/4 v3, 0x3

    .line 1130
    if-eq v13, v3, :cond_23

    .line 1131
    .line 1132
    const/4 v11, 0x2

    .line 1133
    if-ne v13, v11, :cond_24

    .line 1134
    .line 1135
    :cond_23
    :try_start_0
    iget-object v0, v1, Lnd2;->n:Lkjb;

    .line 1136
    .line 1137
    if-eqz v0, :cond_24

    .line 1138
    .line 1139
    iget-boolean v0, v0, Lkjb;->megagroup:Z

    .line 1140
    .line 1141
    if-eqz v0, :cond_24

    .line 1142
    .line 1143
    iget-object v0, v1, Lnd2;->r:Lmjb;

    .line 1144
    .line 1145
    instance-of v3, v0, Lnjb;

    .line 1146
    .line 1147
    if-eqz v3, :cond_24

    .line 1148
    .line 1149
    iget v0, v0, Lmjb;->participants_count:I

    .line 1150
    .line 1151
    const/16 v3, 0xc8

    .line 1152
    .line 1153
    if-gt v0, v3, :cond_24

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    new-instance v3, Ltc2;

    .line 1164
    .line 1165
    const/4 v9, 0x0

    .line 1166
    invoke-direct {v3, v1, v0, v9}, Ltc2;-><init>(Ljava/lang/Object;IB)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v6, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_13

    .line 1173
    :cond_24
    const/4 v3, 0x1

    .line 1174
    if-ne v13, v3, :cond_25

    .line 1175
    .line 1176
    new-instance v0, Lqa;

    .line 1177
    .line 1178
    const/16 v3, 0x1a

    .line 1179
    .line 1180
    invoke-direct {v0, v3}, Lqa;-><init>(B)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1184
    .line 1185
    .line 1186
    goto :goto_13

    .line 1187
    :catch_0
    move-exception v0

    .line 1188
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_25
    :goto_13
    move v0, v2

    .line 1192
    goto :goto_14

    .line 1193
    :cond_26
    move-object/from16 v22, v2

    .line 1194
    .line 1195
    move-object/from16 p0, v3

    .line 1196
    .line 1197
    move-object v5, v10

    .line 1198
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 1199
    .line 1200
    move-object/from16 v3, p0

    .line 1201
    .line 1202
    move-object v10, v5

    .line 1203
    move-object/from16 v2, v22

    .line 1204
    .line 1205
    const/4 v9, 0x2

    .line 1206
    const/4 v11, 0x1

    .line 1207
    const/4 v12, 0x0

    .line 1208
    goto/16 :goto_8

    .line 1209
    .line 1210
    :cond_27
    move v11, v9

    .line 1211
    if-ne v13, v11, :cond_28

    .line 1212
    .line 1213
    iget v2, v1, Lnd2;->n1:I

    .line 1214
    .line 1215
    if-gtz v2, :cond_2b

    .line 1216
    .line 1217
    :cond_28
    iget-object v2, v1, Lnd2;->a:Ljd2;

    .line 1218
    .line 1219
    if-eqz v2, :cond_29

    .line 1220
    .line 1221
    iget-object v2, v2, Ljd2;->d:Lnd2;

    .line 1222
    .line 1223
    iget v2, v2, Lnd2;->g1:I

    .line 1224
    .line 1225
    goto :goto_15

    .line 1226
    :cond_29
    const/4 v2, 0x0

    .line 1227
    :goto_15
    invoke-virtual {v1, v2}, Lnd2;->K0(I)V

    .line 1228
    .line 1229
    .line 1230
    const/4 v9, 0x0

    .line 1231
    iput-boolean v9, v1, Lnd2;->T:Z

    .line 1232
    .line 1233
    const/4 v3, 0x1

    .line 1234
    iput-boolean v3, v1, Lnd2;->U:Z

    .line 1235
    .line 1236
    iget-object v2, v1, Lnd2;->f:Lnia;

    .line 1237
    .line 1238
    if-eqz v2, :cond_2b

    .line 1239
    .line 1240
    if-nez v13, :cond_2a

    .line 1241
    .line 1242
    const/4 v3, 0x5

    .line 1243
    if-gt v0, v3, :cond_2a

    .line 1244
    .line 1245
    const/16 v0, 0x8

    .line 1246
    .line 1247
    goto :goto_16

    .line 1248
    :cond_2a
    const/4 v0, 0x0

    .line 1249
    :goto_16
    invoke-virtual {v2, v0}, Lnia;->setVisibility(I)V

    .line 1250
    .line 1251
    .line 1252
    :cond_2b
    invoke-virtual {v1}, Lnd2;->N0()V

    .line 1253
    .line 1254
    .line 1255
    iget-object v0, v1, Lnd2;->a:Ljd2;

    .line 1256
    .line 1257
    if-eqz v0, :cond_2c

    .line 1258
    .line 1259
    iget-object v2, v1, Lnd2;->c:Ljv;

    .line 1260
    .line 1261
    iget-boolean v3, v1, Lnd2;->E1:Z

    .line 1262
    .line 1263
    iput-boolean v3, v2, Lo59;->a2:Z

    .line 1264
    .line 1265
    const/4 v9, 0x0

    .line 1266
    iput-boolean v9, v2, Lo59;->b2:Z

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ls59;->f()V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v1, Lnd2;->b:Lsza;

    .line 1272
    .line 1273
    if-eqz v0, :cond_2c

    .line 1274
    .line 1275
    iget-object v2, v1, Lnd2;->a:Ljd2;

    .line 1276
    .line 1277
    iget-object v2, v2, Ljd2;->d:Lnd2;

    .line 1278
    .line 1279
    iget v2, v2, Lnd2;->g1:I

    .line 1280
    .line 1281
    if-nez v2, :cond_2c

    .line 1282
    .line 1283
    iget-boolean v2, v1, Lnd2;->U:Z

    .line 1284
    .line 1285
    if-eqz v2, :cond_2c

    .line 1286
    .line 1287
    const/4 v3, 0x1

    .line 1288
    invoke-virtual {v0, v9, v3}, Lsza;->e(ZZ)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2c
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_a
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Lyb2;

    .line 1298
    .line 1299
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1302
    .line 1303
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lv7e;

    .line 1306
    .line 1307
    iget-object v1, v1, Lyb2;->s:Ljava/util/HashMap;

    .line 1308
    .line 1309
    instance-of v3, v2, Loqc;

    .line 1310
    .line 1311
    if-eqz v3, :cond_2d

    .line 1312
    .line 1313
    check-cast v2, Lkqc;

    .line 1314
    .line 1315
    iget-object v3, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1316
    .line 1317
    invoke-static {v10, v3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    if-nez v4, :cond_2e

    .line 1326
    .line 1327
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    iget v0, v0, Lv7e;->I:I

    .line 1331
    .line 1332
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    iget-object v1, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1337
    .line 1338
    const/4 v3, 0x1

    .line 1339
    invoke-virtual {v0, v1, v2, v3, v3}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_17

    .line 1343
    :cond_2d
    const/4 v3, 0x1

    .line 1344
    iput-boolean v3, v0, Lv7e;->f:Z

    .line 1345
    .line 1346
    :cond_2e
    :goto_17
    return-void

    .line 1347
    :pswitch_b
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Li82;

    .line 1350
    .line 1351
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, Landroid/view/View;

    .line 1354
    .line 1355
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lo69;

    .line 1358
    .line 1359
    const/4 v9, 0x0

    .line 1360
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v3, v1, Lg83;->A:Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    if-eqz v3, :cond_2f

    .line 1370
    .line 1371
    invoke-virtual {v1, v0}, Lx59;->d(Lo69;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1}, Lg83;->G()V

    .line 1375
    .line 1376
    .line 1377
    :cond_2f
    iget-object v0, v1, Li82;->K:Ljava/util/ArrayList;

    .line 1378
    .line 1379
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :pswitch_c
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v1, Li82;

    .line 1386
    .line 1387
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v2, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    const/4 v3, 0x0

    .line 1396
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-ge v3, v4, :cond_30

    .line 1401
    .line 1402
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    check-cast v4, Landroid/view/View;

    .line 1407
    .line 1408
    const/4 v9, 0x0

    .line 1409
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1410
    .line 1411
    .line 1412
    add-int/lit8 v3, v3, 0x1

    .line 1413
    .line 1414
    goto :goto_18

    .line 1415
    :cond_30
    const/4 v12, 0x0

    .line 1416
    const/16 v21, 0x0

    .line 1417
    .line 1418
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    if-ge v12, v3, :cond_32

    .line 1423
    .line 1424
    iget-object v3, v1, Lg83;->A:Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    if-eqz v3, :cond_31

    .line 1435
    .line 1436
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Lo69;

    .line 1441
    .line 1442
    invoke-virtual {v1, v3}, Lx59;->d(Lo69;)V

    .line 1443
    .line 1444
    .line 1445
    const/16 v21, 0x1

    .line 1446
    .line 1447
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 1448
    .line 1449
    goto :goto_19

    .line 1450
    :cond_32
    if-eqz v21, :cond_33

    .line 1451
    .line 1452
    invoke-virtual {v1}, Lg83;->G()V

    .line 1453
    .line 1454
    .line 1455
    :cond_33
    iget-object v0, v1, Li82;->K:Ljava/util/ArrayList;

    .line 1456
    .line 1457
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :pswitch_d
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v1, Ll02;

    .line 1464
    .line 1465
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v2, Ljava/util/ArrayList;

    .line 1468
    .line 1469
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Ljava/util/ArrayList;

    .line 1472
    .line 1473
    invoke-virtual {v1, v2, v0}, Ll02;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1474
    .line 1475
    .line 1476
    return-void

    .line 1477
    :pswitch_e
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v1, Ll02;

    .line 1480
    .line 1481
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v2, Ljava/lang/String;

    .line 1484
    .line 1485
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v0, Ljava/util/ArrayList;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    const/16 v5, 0xf

    .line 1505
    .line 1506
    if-nez v3, :cond_34

    .line 1507
    .line 1508
    new-instance v0, Ljava/util/ArrayList;

    .line 1509
    .line 1510
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    new-instance v2, Ljava/util/ArrayList;

    .line 1514
    .line 1515
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    new-instance v3, Lcm1;

    .line 1519
    .line 1520
    invoke-direct {v3, v1, v0, v2, v5}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_24

    .line 1527
    .line 1528
    :cond_34
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    const/4 v6, 0x1

    .line 1533
    const/4 v9, 0x0

    .line 1534
    invoke-virtual {v3, v2, v6, v9}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    if-nez v6, :cond_35

    .line 1543
    .line 1544
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    if-nez v6, :cond_36

    .line 1549
    .line 1550
    :cond_35
    move-object v3, v10

    .line 1551
    :cond_36
    if-eqz v3, :cond_37

    .line 1552
    .line 1553
    const/16 v17, 0x1

    .line 1554
    .line 1555
    :goto_1a
    const/4 v6, 0x1

    .line 1556
    goto :goto_1b

    .line 1557
    :cond_37
    const/16 v17, 0x0

    .line 1558
    .line 1559
    goto :goto_1a

    .line 1560
    :goto_1b
    add-int/lit8 v7, v17, 0x1

    .line 1561
    .line 1562
    new-array v8, v7, [Ljava/lang/String;

    .line 1563
    .line 1564
    const/16 v21, 0x0

    .line 1565
    .line 1566
    aput-object v2, v8, v21

    .line 1567
    .line 1568
    if-eqz v3, :cond_38

    .line 1569
    .line 1570
    aput-object v3, v8, v6

    .line 1571
    .line 1572
    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    .line 1573
    .line 1574
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1575
    .line 1576
    .line 1577
    new-instance v3, Ljava/util/ArrayList;

    .line 1578
    .line 1579
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    const/4 v6, 0x0

    .line 1583
    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v9

    .line 1587
    if-ge v6, v9, :cond_43

    .line 1588
    .line 1589
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v9

    .line 1593
    check-cast v9, Lkjb;

    .line 1594
    .line 1595
    iget-object v11, v9, Lkjb;->title:Ljava/lang/String;

    .line 1596
    .line 1597
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v11

    .line 1601
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v12

    .line 1605
    const/4 v13, 0x1

    .line 1606
    const/4 v14, 0x0

    .line 1607
    invoke-virtual {v12, v11, v13, v14}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v12

    .line 1611
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v13

    .line 1615
    if-eqz v13, :cond_39

    .line 1616
    .line 1617
    move-object v12, v10

    .line 1618
    :cond_39
    move-object v15, v10

    .line 1619
    const/4 v13, 0x0

    .line 1620
    const/4 v14, 0x0

    .line 1621
    :goto_1d
    if-ge v14, v7, :cond_42

    .line 1622
    .line 1623
    aget-object v5, v8, v14

    .line 1624
    .line 1625
    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v16

    .line 1629
    if-nez v16, :cond_3f

    .line 1630
    .line 1631
    invoke-static {v4, v5, v11}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v16

    .line 1635
    if-nez v16, :cond_3f

    .line 1636
    .line 1637
    if-eqz v12, :cond_3a

    .line 1638
    .line 1639
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v16

    .line 1643
    if-nez v16, :cond_3f

    .line 1644
    .line 1645
    invoke-static {v4, v5, v12}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v16

    .line 1649
    if-nez v16, :cond_3f

    .line 1650
    .line 1651
    :cond_3a
    iget-object v10, v9, Lkjb;->username:Ljava/lang/String;

    .line 1652
    .line 1653
    if-eqz v10, :cond_3b

    .line 1654
    .line 1655
    invoke-virtual {v10, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v10

    .line 1659
    if-eqz v10, :cond_3b

    .line 1660
    .line 1661
    iget-object v15, v9, Lkjb;->username:Ljava/lang/String;

    .line 1662
    .line 1663
    move-object/from16 v18, v0

    .line 1664
    .line 1665
    move-object/from16 v20, v4

    .line 1666
    .line 1667
    :goto_1e
    const/4 v13, 0x2

    .line 1668
    goto :goto_21

    .line 1669
    :cond_3b
    iget-object v10, v9, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 1670
    .line 1671
    if-eqz v10, :cond_3e

    .line 1672
    .line 1673
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    if-nez v10, :cond_3e

    .line 1678
    .line 1679
    move-object/from16 v18, v0

    .line 1680
    .line 1681
    const/4 v10, 0x0

    .line 1682
    :goto_1f
    iget-object v0, v9, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    if-ge v10, v0, :cond_3d

    .line 1689
    .line 1690
    iget-object v0, v9, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 1691
    .line 1692
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, Lypc;

    .line 1697
    .line 1698
    move-object/from16 v20, v4

    .line 1699
    .line 1700
    iget-boolean v4, v0, Lypc;->active:Z

    .line 1701
    .line 1702
    if-eqz v4, :cond_3c

    .line 1703
    .line 1704
    iget-object v4, v0, Lypc;->username:Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v4

    .line 1710
    if-eqz v4, :cond_3c

    .line 1711
    .line 1712
    iget-object v15, v0, Lypc;->username:Ljava/lang/String;

    .line 1713
    .line 1714
    goto :goto_1e

    .line 1715
    :cond_3c
    add-int/lit8 v10, v10, 0x1

    .line 1716
    .line 1717
    move-object/from16 v4, v20

    .line 1718
    .line 1719
    goto :goto_1f

    .line 1720
    :cond_3d
    :goto_20
    move-object/from16 v20, v4

    .line 1721
    .line 1722
    goto :goto_21

    .line 1723
    :cond_3e
    move-object/from16 v18, v0

    .line 1724
    .line 1725
    goto :goto_20

    .line 1726
    :cond_3f
    move-object/from16 v18, v0

    .line 1727
    .line 1728
    move-object/from16 v20, v4

    .line 1729
    .line 1730
    const/4 v13, 0x1

    .line 1731
    :goto_21
    if-eqz v13, :cond_41

    .line 1732
    .line 1733
    const/4 v4, 0x1

    .line 1734
    if-ne v13, v4, :cond_40

    .line 1735
    .line 1736
    iget-object v0, v9, Lkjb;->title:Ljava/lang/String;

    .line 1737
    .line 1738
    const/4 v4, 0x0

    .line 1739
    invoke-static {v0, v4, v5}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    goto :goto_22

    .line 1747
    :cond_40
    const/4 v4, 0x0

    .line 1748
    const-string v0, "@"

    .line 1749
    .line 1750
    invoke-static {v0, v15}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v10

    .line 1754
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-static {v10, v4, v0}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    :goto_22
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    goto :goto_23

    .line 1777
    :cond_41
    add-int/lit8 v14, v14, 0x1

    .line 1778
    .line 1779
    move-object/from16 v0, v18

    .line 1780
    .line 1781
    move-object/from16 v4, v20

    .line 1782
    .line 1783
    goto/16 :goto_1d

    .line 1784
    .line 1785
    :cond_42
    move-object/from16 v18, v0

    .line 1786
    .line 1787
    move-object/from16 v20, v4

    .line 1788
    .line 1789
    :goto_23
    add-int/lit8 v6, v6, 0x1

    .line 1790
    .line 1791
    move-object/from16 v0, v18

    .line 1792
    .line 1793
    move-object/from16 v4, v20

    .line 1794
    .line 1795
    const/4 v10, 0x0

    .line 1796
    goto/16 :goto_1c

    .line 1797
    .line 1798
    :cond_43
    new-instance v0, Lcm1;

    .line 1799
    .line 1800
    const/16 v4, 0xf

    .line 1801
    .line 1802
    invoke-direct {v0, v1, v2, v3, v4}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1806
    .line 1807
    .line 1808
    :goto_24
    return-void

    .line 1809
    :pswitch_f
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v1, Ls62;

    .line 1812
    .line 1813
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1816
    .line 1817
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1820
    .line 1821
    if-nez v2, :cond_44

    .line 1822
    .line 1823
    check-cast v0, Lm0d;

    .line 1824
    .line 1825
    iget-object v2, v1, Ls62;->C0:Lmjb;

    .line 1826
    .line 1827
    iget v0, v0, Lm0d;->count:I

    .line 1828
    .line 1829
    iput v0, v2, Lmjb;->invitesCount:I

    .line 1830
    .line 1831
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    iget-wide v2, v1, Ls62;->A0:J

    .line 1836
    .line 1837
    iget-object v4, v1, Ls62;->C0:Lmjb;

    .line 1838
    .line 1839
    iget v4, v4, Lmjb;->invitesCount:I

    .line 1840
    .line 1841
    invoke-virtual {v0, v4, v2, v3}, Lhd7;->B1(IJ)V

    .line 1842
    .line 1843
    .line 1844
    const/4 v9, 0x0

    .line 1845
    invoke-virtual {v1, v9, v9}, Ls62;->C0(ZZ)V

    .line 1846
    .line 1847
    .line 1848
    :cond_44
    return-void

    .line 1849
    :pswitch_10
    move v9, v12

    .line 1850
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1851
    .line 1852
    move-object v3, v1

    .line 1853
    check-cast v3, Ld52;

    .line 1854
    .line 1855
    iget-object v1, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1856
    .line 1857
    move-object v4, v1

    .line 1858
    check-cast v4, [Lr4b;

    .line 1859
    .line 1860
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1861
    .line 1862
    move-object v5, v0

    .line 1863
    check-cast v5, Landroid/view/View;

    .line 1864
    .line 1865
    iget-object v0, v3, Ld52;->c:Lr4b;

    .line 1866
    .line 1867
    aget-object v1, v4, v9

    .line 1868
    .line 1869
    if-ne v0, v1, :cond_47

    .line 1870
    .line 1871
    invoke-static {}, Lu0f;->c()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-eqz v0, :cond_46

    .line 1876
    .line 1877
    aget-object v0, v4, v9

    .line 1878
    .line 1879
    iget-object v1, v0, Lr4b;->f:Liq2;

    .line 1880
    .line 1881
    if-eqz v1, :cond_46

    .line 1882
    .line 1883
    iget-object v1, v1, Liq2;->b:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v1, Lnj3;

    .line 1886
    .line 1887
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    if-nez v1, :cond_45

    .line 1892
    .line 1893
    iget-object v0, v0, Lr4b;->f:Liq2;

    .line 1894
    .line 1895
    iget-object v0, v0, Liq2;->b:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v0, Lnj3;

    .line 1898
    .line 1899
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    if-eqz v0, :cond_46

    .line 1904
    .line 1905
    :cond_45
    iget-boolean v0, v3, Ld52;->e:Z

    .line 1906
    .line 1907
    if-nez v0, :cond_47

    .line 1908
    .line 1909
    const/4 v6, 0x1

    .line 1910
    iput-boolean v6, v3, Ld52;->e:Z

    .line 1911
    .line 1912
    const/16 v21, 0x0

    .line 1913
    .line 1914
    aget-object v0, v4, v21

    .line 1915
    .line 1916
    new-instance v2, Liv6;

    .line 1917
    .line 1918
    const/16 v7, 0x17

    .line 1919
    .line 1920
    const/4 v6, 0x0

    .line 1921
    invoke-direct/range {v2 .. v7}, Liv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1922
    .line 1923
    .line 1924
    const-wide/16 v7, 0x0

    .line 1925
    .line 1926
    const-wide/16 v9, 0x0

    .line 1927
    .line 1928
    move-object v6, v0

    .line 1929
    move-object v11, v2

    .line 1930
    invoke-virtual/range {v6 .. v11}, Lr4b;->t(JJLm4b;)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_25

    .line 1934
    :cond_46
    invoke-static {v5}, Le52;->e(Landroid/view/View;)V

    .line 1935
    .line 1936
    .line 1937
    :cond_47
    :goto_25
    return-void

    .line 1938
    :pswitch_11
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v1, Ljava/lang/String;

    .line 1941
    .line 1942
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v2, [Ljava/lang/String;

    .line 1945
    .line 1946
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Lmwe;

    .line 1949
    .line 1950
    const/4 v9, 0x0

    .line 1951
    aget-object v2, v2, v9

    .line 1952
    .line 1953
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    if-eqz v2, :cond_4a

    .line 1958
    .line 1959
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1960
    .line 1961
    invoke-static {v2}, Lgm;->M(F)I

    .line 1962
    .line 1963
    .line 1964
    move-result v3

    .line 1965
    int-to-float v3, v3

    .line 1966
    invoke-static {v1, v3, v9}, Lhy5;->a(Ljava/lang/String;FZ)Lhy5;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    if-nez v1, :cond_48

    .line 1971
    .line 1972
    const v1, 0x7f0ffbe8

    .line 1973
    .line 1974
    .line 1975
    const/4 v4, 0x0

    .line 1976
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    invoke-static {v2}, Lgm;->M(F)I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    int-to-float v2, v2

    .line 1985
    invoke-static {v1, v2, v9}, Lhy5;->a(Ljava/lang/String;FZ)Lhy5;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    const/4 v11, 0x1

    .line 1990
    goto :goto_26

    .line 1991
    :cond_48
    const/4 v11, 0x0

    .line 1992
    :goto_26
    if-eqz v1, :cond_49

    .line 1993
    .line 1994
    iget-object v10, v1, Lhy5;->a:Landroid/graphics/Bitmap;

    .line 1995
    .line 1996
    goto :goto_27

    .line 1997
    :cond_49
    const/4 v10, 0x0

    .line 1998
    :goto_27
    new-instance v1, Lp77;

    .line 1999
    .line 2000
    const/16 v2, 0xd

    .line 2001
    .line 2002
    invoke-direct {v1, v0, v10, v11, v2}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_4a
    return-void

    .line 2009
    :pswitch_12
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v1, Lny1;

    .line 2012
    .line 2013
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Lvo;

    .line 2016
    .line 2017
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v0, Lny1;

    .line 2020
    .line 2021
    const/4 v4, 0x0

    .line 2022
    iput-object v4, v1, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 2023
    .line 2024
    iput-object v4, v1, Lny1;->U3:Ltma;

    .line 2025
    .line 2026
    invoke-virtual {v2}, Lvo;->e()V

    .line 2027
    .line 2028
    .line 2029
    const/4 v9, 0x0

    .line 2030
    iput-byte v9, v1, Ltz;->H:B

    .line 2031
    .line 2032
    if-eqz v0, :cond_4b

    .line 2033
    .line 2034
    invoke-virtual {v0}, Lny1;->a()V

    .line 2035
    .line 2036
    .line 2037
    :cond_4b
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    const/16 v1, 0x200

    .line 2042
    .line 2043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    const/4 v3, 0x1

    .line 2048
    new-array v2, v3, [Ljava/lang/Object;

    .line 2049
    .line 2050
    aput-object v1, v2, v9

    .line 2051
    .line 2052
    const/16 v1, 0x66

    .line 2053
    .line 2054
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    return-void

    .line 2058
    :pswitch_13
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v1, Lov1;

    .line 2061
    .line 2062
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v2, Ljava/util/ArrayList;

    .line 2065
    .line 2066
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v0, Ljava/io/File;

    .line 2069
    .line 2070
    invoke-virtual {v1, v0, v2}, Lov1;->L(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 2071
    .line 2072
    .line 2073
    return-void

    .line 2074
    :pswitch_14
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v1, Lov1;

    .line 2077
    .line 2078
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v2, Landroid/net/Uri;

    .line 2081
    .line 2082
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v0, Ljava/io/File;

    .line 2085
    .line 2086
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v3

    .line 2090
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2099
    .line 2100
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2101
    .line 2102
    .line 2103
    const/16 v4, 0x400

    .line 2104
    .line 2105
    new-array v4, v4, [B

    .line 2106
    .line 2107
    :goto_28
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 2108
    .line 2109
    .line 2110
    move-result v5

    .line 2111
    if-lez v5, :cond_4c

    .line 2112
    .line 2113
    const/4 v9, 0x0

    .line 2114
    invoke-virtual {v3, v4, v9, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_28

    .line 2121
    :cond_4c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 2125
    .line 2126
    .line 2127
    new-instance v2, Lgm6;

    .line 2128
    .line 2129
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v4

    .line 2133
    const/4 v7, 0x0

    .line 2134
    const/4 v8, 0x0

    .line 2135
    const/4 v3, -0x1

    .line 2136
    const/4 v5, 0x0

    .line 2137
    const/4 v6, 0x0

    .line 2138
    invoke-direct/range {v2 .. v8}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v3, Ljava/util/ArrayList;

    .line 2142
    .line 2143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    new-instance v2, Lcm1;

    .line 2150
    .line 2151
    const/16 v4, 0x9

    .line 2152
    .line 2153
    invoke-direct {v2, v1, v3, v0, v4}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2157
    .line 2158
    .line 2159
    goto :goto_29

    .line 2160
    :catchall_0
    move-exception v0

    .line 2161
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2162
    .line 2163
    .line 2164
    :goto_29
    return-void

    .line 2165
    :pswitch_15
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v1, Ly8f;

    .line 2168
    .line 2169
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v2, Landroid/widget/FrameLayout;

    .line 2172
    .line 2173
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v0, Lwu1;

    .line 2176
    .line 2177
    new-instance v3, Landroid/graphics/RectF;

    .line 2178
    .line 2179
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    iget-object v4, v1, Ly8f;->T1:Landroid/graphics/RectF;

    .line 2183
    .line 2184
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2188
    .line 2189
    .line 2190
    move-result v4

    .line 2191
    if-nez v4, :cond_4e

    .line 2192
    .line 2193
    const/4 v11, 0x2

    .line 2194
    new-array v4, v11, [I

    .line 2195
    .line 2196
    new-array v5, v11, [I

    .line 2197
    .line 2198
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2202
    .line 2203
    .line 2204
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 2205
    .line 2206
    const/16 v21, 0x0

    .line 2207
    .line 2208
    aget v2, v4, v21

    .line 2209
    .line 2210
    int-to-float v2, v2

    .line 2211
    add-float/2addr v1, v2

    .line 2212
    aget v2, v5, v21

    .line 2213
    .line 2214
    int-to-float v2, v2

    .line 2215
    sub-float/2addr v1, v2

    .line 2216
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 2221
    .line 2222
    const/16 v17, 0x1

    .line 2223
    .line 2224
    aget v4, v4, v17

    .line 2225
    .line 2226
    int-to-float v4, v4

    .line 2227
    add-float/2addr v2, v4

    .line 2228
    aget v4, v5, v17

    .line 2229
    .line 2230
    int-to-float v4, v4

    .line 2231
    sub-float/2addr v2, v4

    .line 2232
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2237
    .line 2238
    .line 2239
    move-result v4

    .line 2240
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 2241
    .line 2242
    .line 2243
    move-result v4

    .line 2244
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 2245
    .line 2246
    .line 2247
    move-result v3

    .line 2248
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 2249
    .line 2250
    .line 2251
    move-result v3

    .line 2252
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 2253
    .line 2254
    .line 2255
    move-result v5

    .line 2256
    if-ne v5, v1, :cond_4d

    .line 2257
    .line 2258
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 2259
    .line 2260
    .line 2261
    move-result v5

    .line 2262
    if-ne v5, v2, :cond_4d

    .line 2263
    .line 2264
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2265
    .line 2266
    .line 2267
    move-result v5

    .line 2268
    if-ne v5, v4, :cond_4d

    .line 2269
    .line 2270
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2271
    .line 2272
    .line 2273
    move-result v5

    .line 2274
    if-eq v5, v3, :cond_4e

    .line 2275
    .line 2276
    :cond_4d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v5

    .line 2280
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 2281
    .line 2282
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2283
    .line 2284
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2285
    .line 2286
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2287
    .line 2288
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2289
    .line 2290
    add-int/2addr v4, v1

    .line 2291
    add-int/2addr v3, v2

    .line 2292
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->layout(IIII)V

    .line 2293
    .line 2294
    .line 2295
    :cond_4e
    return-void

    .line 2296
    :pswitch_16
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v1, Lcu1;

    .line 2299
    .line 2300
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v2, Ltia;

    .line 2303
    .line 2304
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v0, Lo6a;

    .line 2307
    .line 2308
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 2313
    .line 2314
    .line 2315
    iget-object v0, v0, Lo6a;->a:Ltia;

    .line 2316
    .line 2317
    const/4 v3, 0x1

    .line 2318
    invoke-virtual {v0, v3}, Ltia;->setHideAvatar(Z)V

    .line 2319
    .line 2320
    .line 2321
    return-void

    .line 2322
    :pswitch_17
    move-object/from16 v20, v4

    .line 2323
    .line 2324
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2327
    .line 2328
    iget-object v4, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v4, Ljava/lang/String;

    .line 2331
    .line 2332
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v0, Ljava/lang/Runnable;

    .line 2335
    .line 2336
    sget v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2337
    .line 2338
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 2339
    .line 2340
    if-nez v5, :cond_51

    .line 2341
    .line 2342
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 2343
    .line 2344
    if-eqz v5, :cond_51

    .line 2345
    .line 2346
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v5

    .line 2350
    if-eqz v5, :cond_51

    .line 2351
    .line 2352
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2353
    .line 2354
    .line 2355
    move-result v6

    .line 2356
    if-lez v6, :cond_4f

    .line 2357
    .line 2358
    add-int/lit8 v7, v6, -0x1

    .line 2359
    .line 2360
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2361
    .line 2362
    .line 2363
    move-result v7

    .line 2364
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v7

    .line 2368
    if-nez v7, :cond_4f

    .line 2369
    .line 2370
    move-object/from16 v3, v20

    .line 2371
    .line 2372
    :cond_4f
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    const/4 v4, 0x1

    .line 2377
    iput-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v1:Z

    .line 2378
    .line 2379
    const/4 v9, 0x0

    .line 2380
    iput-boolean v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S6:Z

    .line 2381
    .line 2382
    invoke-interface {v5, v6, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 2383
    .line 2384
    .line 2385
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 2386
    .line 2387
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2388
    .line 2389
    .line 2390
    move-result v4

    .line 2391
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 2392
    .line 2393
    .line 2394
    if-eqz v0, :cond_50

    .line 2395
    .line 2396
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2397
    .line 2398
    .line 2399
    goto :goto_2a

    .line 2400
    :cond_50
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1()V

    .line 2401
    .line 2402
    .line 2403
    new-instance v0, Lcs1;

    .line 2404
    .line 2405
    invoke-direct {v0, v1, v2}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 2406
    .line 2407
    .line 2408
    const-wide/16 v1, 0x1a4

    .line 2409
    .line 2410
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2411
    .line 2412
    .line 2413
    :cond_51
    :goto_2a
    return-void

    .line 2414
    :pswitch_18
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v1, Lbr1;

    .line 2417
    .line 2418
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v2, Lg92;

    .line 2421
    .line 2422
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2423
    .line 2424
    check-cast v0, Lkjb;

    .line 2425
    .line 2426
    const/4 v9, 0x0

    .line 2427
    invoke-virtual {v1, v2, v0, v9, v9}, Lbr1;->g(Lg92;Lkjb;IZ)V

    .line 2428
    .line 2429
    .line 2430
    return-void

    .line 2431
    :pswitch_19
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v1, Lbr1;

    .line 2434
    .line 2435
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2436
    .line 2437
    check-cast v2, Lg92;

    .line 2438
    .line 2439
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v0, Lioc;

    .line 2442
    .line 2443
    invoke-virtual {v1, v2, v0}, Lbr1;->h(Lg92;Lioc;)V

    .line 2444
    .line 2445
    .line 2446
    return-void

    .line 2447
    :pswitch_1a
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v1, Lbr1;

    .line 2450
    .line 2451
    iget-object v4, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v4, Lg92;

    .line 2454
    .line 2455
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2456
    .line 2457
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2458
    .line 2459
    iget-object v5, v1, Lbr1;->a:Lpr1;

    .line 2460
    .line 2461
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v6

    .line 2465
    if-eqz v6, :cond_56

    .line 2466
    .line 2467
    if-eqz v0, :cond_56

    .line 2468
    .line 2469
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2470
    .line 2471
    if-le v6, v2, :cond_52

    .line 2472
    .line 2473
    sget-boolean v2, Luy0;->b:Z

    .line 2474
    .line 2475
    if-eqz v2, :cond_53

    .line 2476
    .line 2477
    :cond_52
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2482
    .line 2483
    invoke-virtual {v2, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 2484
    .line 2485
    .line 2486
    move-result v2

    .line 2487
    if-eqz v2, :cond_53

    .line 2488
    .line 2489
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    filled-new-array {v6}, [Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v1

    .line 2497
    invoke-virtual {v0, v1, v8}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 2498
    .line 2499
    .line 2500
    goto/16 :goto_2c

    .line 2501
    .line 2502
    :cond_53
    if-nez v4, :cond_54

    .line 2503
    .line 2504
    const/4 v10, 0x0

    .line 2505
    goto :goto_2b

    .line 2506
    :cond_54
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v10

    .line 2510
    :goto_2b
    if-eqz v10, :cond_56

    .line 2511
    .line 2512
    iget-object v2, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2513
    .line 2514
    if-eqz v2, :cond_56

    .line 2515
    .line 2516
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2517
    .line 2518
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v10}, Lh27;->b4()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v4

    .line 2525
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2526
    .line 2527
    invoke-virtual {v10}, Lh27;->j1()I

    .line 2528
    .line 2529
    .line 2530
    move-result v4

    .line 2531
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2532
    .line 2533
    invoke-virtual {v10}, Lh27;->Q1()I

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 2538
    .line 2539
    iget-object v4, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2540
    .line 2541
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2542
    .line 2543
    .line 2544
    move-result-wide v6

    .line 2545
    iput-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2546
    .line 2547
    iget-object v4, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2548
    .line 2549
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 2550
    .line 2551
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 2552
    .line 2553
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 2554
    .line 2555
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 2556
    .line 2557
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2558
    .line 2559
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2560
    .line 2561
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 2562
    .line 2563
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2564
    .line 2565
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 2566
    .line 2567
    .line 2568
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2569
    .line 2570
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 2571
    .line 2572
    const/16 v18, 0x3

    .line 2573
    .line 2574
    or-int/lit8 v4, v4, 0x3

    .line 2575
    .line 2576
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 2577
    .line 2578
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2579
    .line 2580
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2581
    .line 2582
    or-int/lit16 v4, v3, 0x200

    .line 2583
    .line 2584
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2585
    .line 2586
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 2587
    .line 2588
    if-eqz v4, :cond_55

    .line 2589
    .line 2590
    or-int/lit16 v3, v3, 0x300

    .line 2591
    .line 2592
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2593
    .line 2594
    :cond_55
    new-instance v3, Ljava/util/ArrayList;

    .line 2595
    .line 2596
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2597
    .line 2598
    .line 2599
    new-instance v4, Lh27;

    .line 2600
    .line 2601
    invoke-static {v5}, Lpr1;->D1(Lpr1;)I

    .line 2602
    .line 2603
    .line 2604
    move-result v6

    .line 2605
    const/4 v9, 0x0

    .line 2606
    const/4 v13, 0x1

    .line 2607
    invoke-direct {v4, v6, v2, v9, v13}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v2

    .line 2617
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v4

    .line 2621
    new-instance v5, Lrq1;

    .line 2622
    .line 2623
    invoke-direct {v5, v1, v0, v9}, Lrq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2624
    .line 2625
    .line 2626
    invoke-static {v2, v4, v3, v5}, Lorg/telegram/messenger/MediaController;->d0(Landroid/content/Context;Lh5;Ljava/util/ArrayList;Lad7;)V

    .line 2627
    .line 2628
    .line 2629
    :cond_56
    :goto_2c
    return-void

    .line 2630
    :pswitch_1b
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2631
    .line 2632
    check-cast v1, Lvp1;

    .line 2633
    .line 2634
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2635
    .line 2636
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2637
    .line 2638
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2639
    .line 2640
    check-cast v0, Lh27;

    .line 2641
    .line 2642
    iget-object v3, v1, Lvp1;->c:Lwp1;

    .line 2643
    .line 2644
    instance-of v4, v2, Lo5d;

    .line 2645
    .line 2646
    if-eqz v4, :cond_57

    .line 2647
    .line 2648
    check-cast v2, Lo5d;

    .line 2649
    .line 2650
    iget-object v3, v3, Lwp1;->a:Lcq1;

    .line 2651
    .line 2652
    iget-object v4, v3, Lcq1;->U:Lpr1;

    .line 2653
    .line 2654
    iget-object v3, v3, Lcq1;->U:Lpr1;

    .line 2655
    .line 2656
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v3

    .line 2660
    iget-object v5, v2, Lo5d;->users:Ljava/util/ArrayList;

    .line 2661
    .line 2662
    const/4 v9, 0x0

    .line 2663
    invoke-virtual {v3, v5, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v3

    .line 2670
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v5

    .line 2674
    iget-wide v5, v5, Lsue;->n:J

    .line 2675
    .line 2676
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v5

    .line 2680
    invoke-virtual {v3, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v3

    .line 2684
    iget-object v2, v2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2685
    .line 2686
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 2687
    .line 2688
    if-eqz v2, :cond_57

    .line 2689
    .line 2690
    if-eqz v3, :cond_57

    .line 2691
    .line 2692
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2693
    .line 2694
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 2695
    .line 2696
    iget-object v2, v2, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2697
    .line 2698
    const/4 v9, 0x0

    .line 2699
    invoke-static {v2, v3, v9}, Lc98;->a(Lorg/telegram/tgnet/TLRPC$Photo;Lioc;Z)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v2

    .line 2706
    invoke-virtual {v2, v3}, Lsue;->v(Lioc;)V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v2

    .line 2713
    const/4 v6, 0x1

    .line 2714
    invoke-virtual {v2, v6}, Lsue;->u(Z)V

    .line 2715
    .line 2716
    .line 2717
    const v2, 0x7f0ffcbc

    .line 2718
    .line 2719
    .line 2720
    const/4 v5, 0x0

    .line 2721
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v2

    .line 2725
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v2

    .line 2729
    const v6, 0x7f0ffcbd

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v6

    .line 2736
    new-instance v7, Lfl1;

    .line 2737
    .line 2738
    const/4 v8, 0x7

    .line 2739
    invoke-direct {v7, v1, v8}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 2740
    .line 2741
    .line 2742
    const/4 v1, -0x1

    .line 2743
    const/4 v9, 0x0

    .line 2744
    invoke-static {v6, v1, v9, v7, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v4

    .line 2752
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v3

    .line 2756
    invoke-virtual {v4, v3, v2, v1, v5}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v1

    .line 2760
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 2761
    .line 2762
    .line 2763
    goto :goto_2d

    .line 2764
    :cond_57
    const/4 v9, 0x0

    .line 2765
    :goto_2d
    iput-boolean v9, v0, Lh27;->q:Z

    .line 2766
    .line 2767
    return-void

    .line 2768
    :pswitch_1c
    iget-object v1, v0, Lcm1;->b:Ljava/lang/Object;

    .line 2769
    .line 2770
    check-cast v1, Lpr1;

    .line 2771
    .line 2772
    iget-object v2, v0, Lcm1;->c:Ljava/lang/Object;

    .line 2773
    .line 2774
    check-cast v2, Lhd7;

    .line 2775
    .line 2776
    iget-object v0, v0, Lcm1;->d:Ljava/lang/Object;

    .line 2777
    .line 2778
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 2779
    .line 2780
    iget-object v3, v1, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2781
    .line 2782
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 2783
    .line 2784
    invoke-virtual {v2, v3, v4}, Lhd7;->j0(J)Lioc;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v2

    .line 2788
    iput-object v2, v1, Lpr1;->f:Lioc;

    .line 2789
    .line 2790
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2791
    .line 2792
    .line 2793
    return-void

    .line 2794
    nop

    .line 2795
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
