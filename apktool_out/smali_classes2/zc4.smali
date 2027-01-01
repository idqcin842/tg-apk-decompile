.class public final synthetic Lzc4;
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

    .line 15
    iput-byte p4, p0, Lzc4;->a:B

    iput-object p1, p0, Lzc4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzc4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzc4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/Exception;Lmwe;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lzc4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzc4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lzc4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lzc4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzc4;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "A TON Connect operation is already in progress"

    .line 7
    .line 8
    const v4, 0x7f0fd21d

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lzc4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lzc4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lzc4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcs5;

    .line 25
    .line 26
    check-cast v10, Lioc;

    .line 27
    .line 28
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "user_id"

    .line 36
    .line 37
    iget-wide v3, v10, Lioc;->id:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 43
    .line 44
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 48
    .line 49
    .line 50
    iput-boolean v8, v0, Lcs5;->e2:Z

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast v0, Lir5;

    .line 54
    .line 55
    check-cast v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    check-cast v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-boolean v1, v0, Lir5;->h:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iput-object v10, v0, Lir5;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v9, v0, Lir5;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Lir5;->f()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lir5;->n:Llr5;

    .line 71
    .line 72
    iget-object v0, v0, Llr5;->r:Lsza;

    .line 73
    .line 74
    invoke-virtual {v0, v7, v8}, Lsza;->e(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :pswitch_1
    check-cast v0, Lbr5;

    .line 79
    .line 80
    check-cast v10, Lhzb;

    .line 81
    .line 82
    check-cast v9, Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v1, v0, Lbr5;->Q:Z

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    iget-object v0, v0, Lbr5;->f:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v1, v10, Lgzb;->value:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "language_showed2"

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :pswitch_2
    check-cast v0, Ltl5;

    .line 118
    .line 119
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v0, Ltl5;->c:Lsl5;

    .line 124
    .line 125
    invoke-virtual {v0, v10, v9}, Lsl5;->c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    check-cast v0, Lje;

    .line 130
    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    check-cast v9, Lb94;

    .line 134
    .line 135
    iget-object v0, v0, Lje;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lem5;

    .line 138
    .line 139
    iget-object v1, v0, Lem5;->h:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-object v2, v0, Lem5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lsl5;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    iget-object v3, v1, Lsl5;->v:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v4, v0, Lem5;->g:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    move v5, v7

    .line 164
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ge v5, v6, :cond_3

    .line 169
    .line 170
    iget-object v6, v1, Lsl5;->x:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    move-object v12, v6

    .line 177
    check-cast v12, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v1, Lsl5;->y:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v13, v6

    .line 186
    check-cast v13, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, v1, Lsl5;->z:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    move-object v11, v6

    .line 205
    check-cast v11, Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    iget-object v6, v1, Lsl5;->w:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-virtual {v2, v12}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lsl5;

    .line 224
    .line 225
    if-nez v6, :cond_2

    .line 226
    .line 227
    new-instance v6, Lsl5;

    .line 228
    .line 229
    invoke-direct {v6, v0}, Lsl5;-><init>(Lem5;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v10, v1, Lsl5;->a:Z

    .line 233
    .line 234
    iput-boolean v10, v6, Lsl5;->a:Z

    .line 235
    .line 236
    iget-object v10, v1, Lsl5;->h:Ldx9;

    .line 237
    .line 238
    iput-object v10, v6, Lsl5;->h:Ldx9;

    .line 239
    .line 240
    iget v10, v1, Lsl5;->o:I

    .line 241
    .line 242
    iput v10, v6, Lsl5;->o:I

    .line 243
    .line 244
    invoke-virtual {v9}, Lb94;->g()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iput-object v10, v6, Lsl5;->p:Ljava/io/File;

    .line 249
    .line 250
    iget-object v10, v1, Lsl5;->j:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v10, v6, Lsl5;->j:Ljava/lang/Object;

    .line 253
    .line 254
    iget-boolean v10, v1, Lsl5;->c:Z

    .line 255
    .line 256
    iput-boolean v10, v6, Lsl5;->c:Z

    .line 257
    .line 258
    iput-object v12, v6, Lsl5;->d:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v10, v1, Lsl5;->i:Lfm5;

    .line 261
    .line 262
    iput-object v10, v6, Lsl5;->i:Lfm5;

    .line 263
    .line 264
    iput v14, v6, Lsl5;->m:I

    .line 265
    .line 266
    iget-object v10, v1, Lsl5;->g:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v10, v6, Lsl5;->g:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v10, v1, Lsl5;->r:Ljava/io/File;

    .line 271
    .line 272
    iput-object v10, v6, Lsl5;->r:Ljava/io/File;

    .line 273
    .line 274
    new-instance v10, Ltl5;

    .line 275
    .line 276
    invoke-direct {v10, v0, v6}, Ltl5;-><init>(Lem5;Lsl5;)V

    .line 277
    .line 278
    .line 279
    iput-object v10, v6, Lsl5;->u:Ltl5;

    .line 280
    .line 281
    iput-object v13, v6, Lsl5;->f:Ljava/lang/String;

    .line 282
    .line 283
    iget-byte v10, v1, Lsl5;->l:B

    .line 284
    .line 285
    iput-byte v10, v6, Lsl5;->l:B

    .line 286
    .line 287
    iget v10, v1, Lsl5;->n:I

    .line 288
    .line 289
    iput v10, v6, Lsl5;->n:I

    .line 290
    .line 291
    invoke-virtual {v2, v12, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v10, v0, Lem5;->j:Ljava/util/HashSet;

    .line 295
    .line 296
    invoke-static {v12}, Lem5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    iget-object v7, v6, Lsl5;->u:Ltl5;

    .line 304
    .line 305
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_2
    move-object v10, v6

    .line 309
    invoke-virtual/range {v10 .. v15}, Lsl5;->a(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_3
    const/4 v7, 0x0

    .line 317
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ge v7, v1, :cond_6

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ltl5;

    .line 328
    .line 329
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 330
    .line 331
    iget v3, v2, Lsl5;->m:I

    .line 332
    .line 333
    if-ne v3, v8, :cond_4

    .line 334
    .line 335
    iget-object v2, v0, Lem5;->q:Lwl3;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_4
    iget-object v3, v0, Lem5;->p:Lcu2;

    .line 342
    .line 343
    iget-boolean v2, v2, Lsl5;->a:Z

    .line 344
    .line 345
    if-eq v2, v8, :cond_5

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v5, Lam3;

    .line 351
    .line 352
    invoke-direct {v5, v2, v1}, Lam3;-><init>(ILtl5;)V

    .line 353
    .line 354
    .line 355
    move-object v1, v5

    .line 356
    :cond_5
    iget-object v2, v3, Lcu2;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lzl3;

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_6
    return-void

    .line 367
    :pswitch_4
    check-cast v0, Lal5;

    .line 368
    .line 369
    check-cast v10, Landroid/graphics/Bitmap;

    .line 370
    .line 371
    check-cast v9, Lnl4;

    .line 372
    .line 373
    iget-object v0, v0, Lal5;->a:Lbl5;

    .line 374
    .line 375
    invoke-virtual {v0, v10, v9}, Lbl5;->a(Landroid/graphics/Bitmap;Lnl4;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_5
    check-cast v0, Lfk0;

    .line 380
    .line 381
    check-cast v10, Ljava/util/ArrayList;

    .line 382
    .line 383
    check-cast v9, Ljava/lang/String;

    .line 384
    .line 385
    new-instance v1, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-ge v7, v2, :cond_9

    .line 396
    .line 397
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcy0;

    .line 402
    .line 403
    iget-object v3, v2, Lcy0;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v3, v9}, Lfk0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_7

    .line 410
    .line 411
    iget-object v3, v2, Lcy0;->d:Lwjf;

    .line 412
    .line 413
    if-eqz v3, :cond_8

    .line 414
    .line 415
    iget-object v3, v3, Lwjf;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v3, v9}, Lfk0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_7

    .line 422
    .line 423
    iget-object v3, v2, Lcy0;->d:Lwjf;

    .line 424
    .line 425
    iget-object v3, v3, Lwjf;->d:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v3, v9}, Lfk0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_8

    .line 432
    .line 433
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_9
    new-instance v2, Lg55;

    .line 440
    .line 441
    const/16 v3, 0xa

    .line 442
    .line 443
    invoke-direct {v2, v0, v1, v3}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_6
    check-cast v0, Lqb5;

    .line 451
    .line 452
    check-cast v10, Ljava/util/ArrayList;

    .line 453
    .line 454
    check-cast v9, Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v1, v0, Lqb5;->M:Lsb5;

    .line 457
    .line 458
    iget-object v2, v0, Lqb5;->f:Lhu9;

    .line 459
    .line 460
    iget-boolean v3, v0, Lqb5;->n:Z

    .line 461
    .line 462
    if-eqz v3, :cond_a

    .line 463
    .line 464
    iput-object v6, v0, Lqb5;->h:Ljava/lang/Runnable;

    .line 465
    .line 466
    iput-object v10, v0, Lqb5;->d:Ljava/util/ArrayList;

    .line 467
    .line 468
    iput-object v9, v0, Lqb5;->e:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v2, v10, v6}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 471
    .line 472
    .line 473
    iget v3, v0, Lqb5;->L:I

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Lsb5;->C0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lqb5;->f()V

    .line 479
    .line 480
    .line 481
    iget-boolean v3, v0, Lqb5;->n:Z

    .line 482
    .line 483
    if-eqz v3, :cond_a

    .line 484
    .line 485
    invoke-virtual {v2}, Lhu9;->e()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_a

    .line 490
    .line 491
    invoke-virtual {v0}, Lqb5;->b()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_a

    .line 496
    .line 497
    iget-object v0, v1, Lsb5;->s:Lsza;

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    invoke-virtual {v0, v1, v8}, Lsza;->e(ZZ)V

    .line 501
    .line 502
    .line 503
    :cond_a
    return-void

    .line 504
    :pswitch_7
    check-cast v0, Loa5;

    .line 505
    .line 506
    check-cast v10, Lu95;

    .line 507
    .line 508
    check-cast v9, Lu95;

    .line 509
    .line 510
    iget-object v1, v0, Loa5;->R0:Landroid/animation/ValueAnimator;

    .line 511
    .line 512
    if-eqz v1, :cond_b

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 515
    .line 516
    .line 517
    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/high16 v2, 0x3f000000    # 0.5f

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v2, Lma5;

    .line 537
    .line 538
    const/4 v3, 0x3

    .line 539
    invoke-direct {v2, v0, v10, v3}, Lma5;-><init>(Loa5;Lu95;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-wide/16 v1, 0x64

    .line 547
    .line 548
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 553
    .line 554
    .line 555
    if-eqz v9, :cond_c

    .line 556
    .line 557
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const/high16 v4, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v1, Ls95;

    .line 580
    .line 581
    invoke-direct {v1, v9, v3}, Ls95;-><init>(Lu95;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 589
    .line 590
    .line 591
    :cond_c
    return-void

    .line 592
    :pswitch_8
    check-cast v0, Ls55;

    .line 593
    .line 594
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 595
    .line 596
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 597
    .line 598
    if-eqz v10, :cond_d

    .line 599
    .line 600
    iget-object v0, v0, Ls55;->a:Ljia;

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-virtual {v0, v1}, Ljia;->b(Z)V

    .line 604
    .line 605
    .line 606
    invoke-static {v10}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_d
    const/4 v1, 0x0

    .line 611
    sget-object v2, Lyeb;->a:Lyeb;

    .line 612
    .line 613
    invoke-static {v2, v9}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_e

    .line 618
    .line 619
    iget-object v2, v0, Ls55;->a:Ljia;

    .line 620
    .line 621
    invoke-virtual {v2, v1}, Ljia;->b(Z)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v6, v4, v0, v6}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 629
    .line 630
    .line 631
    goto :goto_4

    .line 632
    :cond_e
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 633
    .line 634
    .line 635
    :goto_4
    return-void

    .line 636
    :pswitch_9
    check-cast v0, Ln55;

    .line 637
    .line 638
    check-cast v10, Ls21;

    .line 639
    .line 640
    check-cast v9, Ls21;

    .line 641
    .line 642
    invoke-virtual {v0}, Ln55;->a()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_f

    .line 647
    .line 648
    iget-boolean v2, v0, Ln55;->d:Z

    .line 649
    .line 650
    if-nez v2, :cond_f

    .line 651
    .line 652
    move v2, v8

    .line 653
    goto :goto_5

    .line 654
    :cond_f
    const/4 v2, 0x0

    .line 655
    :goto_5
    invoke-virtual {v10, v2}, Ls21;->setEnabled(Z)V

    .line 656
    .line 657
    .line 658
    if-nez v1, :cond_10

    .line 659
    .line 660
    iget-boolean v0, v0, Ln55;->d:Z

    .line 661
    .line 662
    if-nez v0, :cond_10

    .line 663
    .line 664
    move v7, v8

    .line 665
    goto :goto_6

    .line 666
    :cond_10
    const/4 v7, 0x0

    .line 667
    :goto_6
    invoke-virtual {v9, v7}, Ls21;->setEnabled(Z)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_a
    check-cast v0, Lwu;

    .line 672
    .line 673
    check-cast v10, [Z

    .line 674
    .line 675
    check-cast v9, Ll55;

    .line 676
    .line 677
    sget-object v1, Lo55;->a:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    aget-boolean v0, v10, v16

    .line 685
    .line 686
    if-nez v0, :cond_11

    .line 687
    .line 688
    aput-boolean v8, v10, v16

    .line 689
    .line 690
    const v0, 0x7f0fce1e

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Lq01;->c0(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ll55;->a()V

    .line 701
    .line 702
    .line 703
    :cond_11
    return-void

    .line 704
    :pswitch_b
    move-object v2, v0

    .line 705
    check-cast v2, Lz45;

    .line 706
    .line 707
    check-cast v10, Lv45;

    .line 708
    .line 709
    check-cast v9, Ln45;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    new-instance v4, Lug3;

    .line 715
    .line 716
    const/16 v0, 0xf

    .line 717
    .line 718
    invoke-direct {v4, v9, v0}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 719
    .line 720
    .line 721
    iget-object v5, v10, Lv45;->e:Llhc;

    .line 722
    .line 723
    iget-boolean v0, v5, Llhc;->closed:Z

    .line 724
    .line 725
    if-nez v0, :cond_13

    .line 726
    .line 727
    iget-boolean v0, v5, Llhc;->closing:Z

    .line 728
    .line 729
    if-nez v0, :cond_13

    .line 730
    .line 731
    iget-object v0, v5, Llhc;->manifest_error:Ljava/lang/Integer;

    .line 732
    .line 733
    if-nez v0, :cond_13

    .line 734
    .line 735
    iget-object v0, v5, Llhc;->manifest:Lihc;

    .line 736
    .line 737
    if-eqz v0, :cond_13

    .line 738
    .line 739
    iget-boolean v0, v10, Lv45;->f:Z

    .line 740
    .line 741
    if-eqz v0, :cond_12

    .line 742
    .line 743
    invoke-virtual {v4, v3}, Lug3;->a(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_12
    iput-boolean v8, v10, Lv45;->f:Z

    .line 748
    .line 749
    iget-object v0, v2, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 750
    .line 751
    new-instance v1, Lel1;

    .line 752
    .line 753
    const/16 v6, 0x1a

    .line 754
    .line 755
    move-object v3, v10

    .line 756
    invoke-direct/range {v1 .. v6}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 760
    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_13
    const-string v0, "The dApp manifest is unavailable or the session is closed"

    .line 764
    .line 765
    invoke-virtual {v4, v0}, Lug3;->a(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_7
    return-void

    .line 769
    :pswitch_c
    check-cast v0, Lz45;

    .line 770
    .line 771
    move-object v11, v10

    .line 772
    check-cast v11, Ld97;

    .line 773
    .line 774
    move-object v12, v9

    .line 775
    check-cast v12, Llhc;

    .line 776
    .line 777
    iget-object v1, v0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 778
    .line 779
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-nez v2, :cond_14

    .line 788
    .line 789
    :goto_8
    move-object v14, v6

    .line 790
    goto :goto_9

    .line 791
    :cond_14
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    move-object v6, v2

    .line 796
    check-cast v6, [B

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :goto_9
    if-eqz v13, :cond_15

    .line 800
    .line 801
    if-eqz v14, :cond_15

    .line 802
    .line 803
    new-instance v9, Lsj1;

    .line 804
    .line 805
    const/4 v15, 0x6

    .line 806
    move-object v10, v0

    .line 807
    invoke-direct/range {v9 .. v15}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 808
    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    invoke-virtual {v1, v8, v0, v0, v9}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 812
    .line 813
    .line 814
    goto :goto_a

    .line 815
    :cond_15
    const-string v0, "Wallet is not ready"

    .line 816
    .line 817
    invoke-virtual {v11, v0}, Ld97;->a(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :goto_a
    return-void

    .line 821
    :pswitch_d
    check-cast v0, Lrf3;

    .line 822
    .line 823
    check-cast v10, Lw45;

    .line 824
    .line 825
    check-cast v9, Ls21;

    .line 826
    .line 827
    invoke-virtual {v0, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_16

    .line 832
    .line 833
    iput-boolean v8, v10, Lw45;->p:Z

    .line 834
    .line 835
    :cond_16
    iget-boolean v0, v10, Lw45;->p:Z

    .line 836
    .line 837
    if-eqz v0, :cond_17

    .line 838
    .line 839
    iget-boolean v0, v10, Lw45;->m:Z

    .line 840
    .line 841
    if-nez v0, :cond_17

    .line 842
    .line 843
    iget-boolean v0, v10, Lw45;->n:Z

    .line 844
    .line 845
    if-nez v0, :cond_17

    .line 846
    .line 847
    move v7, v8

    .line 848
    goto :goto_b

    .line 849
    :cond_17
    const/4 v7, 0x0

    .line 850
    :goto_b
    invoke-virtual {v9, v7}, Ls21;->setEnabled(Z)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_e
    check-cast v0, Lcc2;

    .line 855
    .line 856
    check-cast v10, Lrxb;

    .line 857
    .line 858
    check-cast v9, Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v0, v10, v9}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_f
    check-cast v0, Lz45;

    .line 865
    .line 866
    check-cast v10, Llhc;

    .line 867
    .line 868
    check-cast v9, Ltwe;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    new-instance v1, Lr32;

    .line 874
    .line 875
    invoke-direct {v1, v9, v5}, Lr32;-><init>(Ltwe;B)V

    .line 876
    .line 877
    .line 878
    if-eqz v10, :cond_1a

    .line 879
    .line 880
    iget-object v2, v10, Llhc;->dapp_client_id:Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v2, :cond_1a

    .line 883
    .line 884
    iget-object v2, v10, Llhc;->client_id:Ljava/lang/String;

    .line 885
    .line 886
    if-eqz v2, :cond_1a

    .line 887
    .line 888
    iget-object v2, v10, Llhc;->nonce:[B

    .line 889
    .line 890
    if-eqz v2, :cond_1a

    .line 891
    .line 892
    iget-object v2, v0, Lz45;->c:Ljava/util/HashSet;

    .line 893
    .line 894
    iget-wide v4, v10, Llhc;->id:J

    .line 895
    .line 896
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-nez v2, :cond_18

    .line 905
    .line 906
    invoke-virtual {v1, v3}, Lr32;->a(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_c

    .line 910
    :cond_18
    new-instance v2, Ld97;

    .line 911
    .line 912
    const/16 v3, 0x17

    .line 913
    .line 914
    invoke-direct {v2, v0, v10, v1, v3}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 915
    .line 916
    .line 917
    iget-boolean v1, v10, Llhc;->closed:Z

    .line 918
    .line 919
    if-eqz v1, :cond_19

    .line 920
    .line 921
    invoke-virtual {v2, v6}, Ld97;->a(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    goto :goto_c

    .line 925
    :cond_19
    iget-object v1, v0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 926
    .line 927
    new-instance v3, Lzc4;

    .line 928
    .line 929
    const/16 v4, 0x10

    .line 930
    .line 931
    invoke-direct {v3, v0, v2, v10, v4}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 935
    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_1a
    const-string v0, "Missing TON Connect session data"

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Lr32;->a(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :goto_c
    return-void

    .line 944
    :pswitch_10
    check-cast v0, Lv45;

    .line 945
    .line 946
    check-cast v10, Lug3;

    .line 947
    .line 948
    check-cast v9, Ljava/lang/String;

    .line 949
    .line 950
    const/4 v1, 0x0

    .line 951
    iput-boolean v1, v0, Lv45;->f:Z

    .line 952
    .line 953
    invoke-virtual {v10, v9}, Lug3;->a(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_11
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 958
    .line 959
    check-cast v10, Ljava/lang/String;

    .line 960
    .line 961
    check-cast v9, Lq25;

    .line 962
    .line 963
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/HashMap;

    .line 964
    .line 965
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-ne v1, v9, :cond_1c

    .line 970
    .line 971
    iput-boolean v8, v9, Lq25;->e:Z

    .line 972
    .line 973
    iget-object v1, v9, Lq25;->f:Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Wallet/c;->F0(Lq25;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    const/4 v7, 0x0

    .line 983
    :goto_d
    if-ge v7, v2, :cond_1b

    .line 984
    .line 985
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    add-int/lit8 v7, v7, 0x1

    .line 990
    .line 991
    check-cast v3, Ltwe;

    .line 992
    .line 993
    invoke-interface {v3, v9}, Ltwe;->a(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 1001
    .line 1002
    .line 1003
    :cond_1c
    return-void

    .line 1004
    :pswitch_12
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1005
    .line 1006
    check-cast v10, Ljava/lang/Exception;

    .line 1007
    .line 1008
    check-cast v9, Lmwe;

    .line 1009
    .line 1010
    if-nez v0, :cond_1f

    .line 1011
    .line 1012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    const-string v1, "failed to prove: "

    .line 1015
    .line 1016
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    const-string v1, "PROOF_ERROR"

    .line 1020
    .line 1021
    if-eqz v10, :cond_1d

    .line 1022
    .line 1023
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-eqz v2, :cond_1d

    .line 1028
    .line 1029
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    goto :goto_e

    .line 1034
    :cond_1d
    move-object v2, v1

    .line 1035
    :goto_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v0, v10}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1043
    .line 1044
    .line 1045
    if-eqz v10, :cond_1e

    .line 1046
    .line 1047
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_1e

    .line 1052
    .line 1053
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    :cond_1e
    invoke-interface {v9, v6, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_f

    .line 1061
    :cond_1f
    const-string v1, "proof done"

    .line 1062
    .line 1063
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v9, v0, v6}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_f
    return-void

    .line 1070
    :pswitch_13
    check-cast v0, Lhw4;

    .line 1071
    .line 1072
    check-cast v10, Ljava/lang/String;

    .line 1073
    .line 1074
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 1075
    .line 1076
    iget-object v1, v0, Lhw4;->j2:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_21

    .line 1083
    .line 1084
    iput v2, v0, Lhw4;->k2:I

    .line 1085
    .line 1086
    iget-object v1, v0, Lhw4;->e2:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1089
    .line 1090
    .line 1091
    iget-object v1, v0, Lhw4;->f2:Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1094
    .line 1095
    .line 1096
    instance-of v1, v9, Lbwc;

    .line 1097
    .line 1098
    if-eqz v1, :cond_20

    .line 1099
    .line 1100
    check-cast v9, Lbwc;

    .line 1101
    .line 1102
    iget v1, v0, Lbv0;->a:I

    .line 1103
    .line 1104
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    iget-object v2, v9, Lbwc;->users:Ljava/util/ArrayList;

    .line 1109
    .line 1110
    const/4 v3, 0x0

    .line 1111
    invoke-virtual {v1, v2, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v2, v9, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-virtual {v1, v2, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v1, Ljava/util/HashSet;

    .line 1120
    .line 1121
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    iget-object v2, v9, Lbwc;->my_results:Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-virtual {v0, v2, v1}, Lhw4;->U0(Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v2, v9, Lbwc;->results:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-virtual {v0, v2, v1}, Lhw4;->U0(Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_20
    iget-object v0, v0, Lhw4;->h2:Ldte;

    .line 1135
    .line 1136
    invoke-virtual {v0, v8}, Ldte;->O(Z)V

    .line 1137
    .line 1138
    .line 1139
    :cond_21
    return-void

    .line 1140
    :pswitch_14
    check-cast v0, Lst4;

    .line 1141
    .line 1142
    check-cast v10, Lei1;

    .line 1143
    .line 1144
    check-cast v9, Ld1c;

    .line 1145
    .line 1146
    iget-object v0, v0, Ll21;->a:Lq52;

    .line 1147
    .line 1148
    iget-object v1, v9, Ld1c;->slug:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-interface {v10, v0, v1}, Lei1;->D(Lhi1;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_15
    check-cast v0, Lmr4;

    .line 1155
    .line 1156
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 1157
    .line 1158
    check-cast v9, Lra7;

    .line 1159
    .line 1160
    iput-boolean v8, v0, Lmr4;->r:Z

    .line 1161
    .line 1162
    const/4 v1, 0x0

    .line 1163
    iput-boolean v1, v0, Lmr4;->d:Z

    .line 1164
    .line 1165
    instance-of v2, v10, Ldwc;

    .line 1166
    .line 1167
    if-eqz v2, :cond_22

    .line 1168
    .line 1169
    check-cast v10, Ldwc;

    .line 1170
    .line 1171
    iget-object v2, v10, Ldwc;->users:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-virtual {v9, v2, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v2, v10, Ldwc;->chats:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-virtual {v9, v2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v1, v0, Lmr4;->x:Lnr4;

    .line 1182
    .line 1183
    iget v1, v1, Lnr4;->a:I

    .line 1184
    .line 1185
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iget-object v2, v10, Ldwc;->users:Ljava/util/ArrayList;

    .line 1190
    .line 1191
    iget-object v3, v10, Ldwc;->chats:Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-virtual {v1, v2, v3, v8, v8}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0}, Lmr4;->E()V

    .line 1197
    .line 1198
    .line 1199
    :cond_22
    return-void

    .line 1200
    :pswitch_16
    check-cast v0, Ljr4;

    .line 1201
    .line 1202
    check-cast v10, Ljava/lang/String;

    .line 1203
    .line 1204
    check-cast v9, Landroid/util/Pair;

    .line 1205
    .line 1206
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1209
    .line 1210
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object/from16 v16, v2

    .line 1213
    .line 1214
    check-cast v16, [I

    .line 1215
    .line 1216
    if-eqz v1, :cond_27

    .line 1217
    .line 1218
    if-eqz v10, :cond_24

    .line 1219
    .line 1220
    sget-object v2, Ljr4;->j0:Lir4;

    .line 1221
    .line 1222
    invoke-virtual {v2, v10, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    sget-object v2, Ljr4;->i0:Ljava/util/HashMap;

    .line 1226
    .line 1227
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Ljava/lang/Integer;

    .line 1232
    .line 1233
    if-eqz v3, :cond_23

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    add-int/2addr v3, v8

    .line 1240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    goto :goto_10

    .line 1248
    :cond_23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    :cond_24
    :goto_10
    iget-object v2, v0, Ljr4;->V:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-static {v10, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-nez v2, :cond_25

    .line 1262
    .line 1263
    invoke-static {v10}, Ljr4;->d(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_12

    .line 1267
    :cond_25
    iput-object v1, v0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 1268
    .line 1269
    iget-object v1, v0, Ljr4;->d:Landroid/graphics/Paint;

    .line 1270
    .line 1271
    if-nez v16, :cond_26

    .line 1272
    .line 1273
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1274
    .line 1275
    .line 1276
    iput-object v6, v0, Ljr4;->e:Landroid/graphics/LinearGradient;

    .line 1277
    .line 1278
    goto :goto_11

    .line 1279
    :cond_26
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 1280
    .line 1281
    new-array v2, v5, [F

    .line 1282
    .line 1283
    fill-array-data v2, :array_0

    .line 1284
    .line 1285
    .line 1286
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1287
    .line 1288
    const/4 v12, 0x0

    .line 1289
    const/4 v13, 0x0

    .line 1290
    const/4 v14, 0x0

    .line 1291
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1292
    .line 1293
    move-object/from16 v17, v2

    .line 1294
    .line 1295
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v11, v0, Ljr4;->e:Landroid/graphics/LinearGradient;

    .line 1299
    .line 1300
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1301
    .line 1302
    .line 1303
    :goto_11
    invoke-virtual {v0}, Ljr4;->h()V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1307
    .line 1308
    .line 1309
    :cond_27
    :goto_12
    return-void

    .line 1310
    :pswitch_17
    check-cast v0, Ljr4;

    .line 1311
    .line 1312
    check-cast v9, Ljava/lang/String;

    .line 1313
    .line 1314
    iget v1, v0, Ljr4;->O:F

    .line 1315
    .line 1316
    if-eqz v10, :cond_2c

    .line 1317
    .line 1318
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 1319
    .line 1320
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 1321
    .line 1322
    int-to-float v2, v2

    .line 1323
    const/high16 v3, 0x40400000    # 3.0f

    .line 1324
    .line 1325
    div-float/2addr v2, v3

    .line 1326
    const/high16 v3, 0x43a50000    # 330.0f

    .line 1327
    .line 1328
    invoke-static {v3}, Lgm;->M(F)I

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    int-to-float v3, v3

    .line 1333
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    float-to-int v2, v2

    .line 1338
    instance-of v3, v10, Lgm6;

    .line 1339
    .line 1340
    if-eqz v3, :cond_2a

    .line 1341
    .line 1342
    check-cast v10, Lgm6;

    .line 1343
    .line 1344
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 1345
    .line 1346
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1350
    .line 1351
    invoke-virtual {v0, v10, v3}, Ljr4;->c(Lgm6;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v3, v2}, Ld5b;->B(Landroid/graphics/BitmapFactory$Options;I)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1358
    .line 1359
    iput-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1360
    .line 1361
    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 1362
    .line 1363
    const/4 v2, 0x0

    .line 1364
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1365
    .line 1366
    invoke-virtual {v0, v10, v3}, Ljr4;->c(Lgm6;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    if-eqz v2, :cond_29

    .line 1371
    .line 1372
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    int-to-float v3, v3

    .line 1377
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    int-to-float v4, v4

    .line 1382
    div-float/2addr v3, v4

    .line 1383
    cmpg-float v1, v3, v1

    .line 1384
    .line 1385
    if-gez v1, :cond_29

    .line 1386
    .line 1387
    iget v1, v10, Lgm6;->T:I

    .line 1388
    .line 1389
    if-nez v1, :cond_28

    .line 1390
    .line 1391
    iget v1, v10, Lgm6;->U:I

    .line 1392
    .line 1393
    if-nez v1, :cond_28

    .line 1394
    .line 1395
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-nez v1, :cond_28

    .line 1400
    .line 1401
    invoke-static {v2, v8}, Ll4h;->b(Landroid/graphics/Bitmap;Z)[I

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    const/16 v16, 0x0

    .line 1406
    .line 1407
    aget v1, v6, v16

    .line 1408
    .line 1409
    iput v1, v10, Lgm6;->T:I

    .line 1410
    .line 1411
    aget v1, v6, v8

    .line 1412
    .line 1413
    iput v1, v10, Lgm6;->U:I

    .line 1414
    .line 1415
    goto :goto_13

    .line 1416
    :cond_28
    iget v1, v10, Lgm6;->T:I

    .line 1417
    .line 1418
    if-eqz v1, :cond_29

    .line 1419
    .line 1420
    iget v3, v10, Lgm6;->U:I

    .line 1421
    .line 1422
    if-eqz v3, :cond_29

    .line 1423
    .line 1424
    new-array v6, v5, [I

    .line 1425
    .line 1426
    const/16 v16, 0x0

    .line 1427
    .line 1428
    aput v1, v6, v16

    .line 1429
    .line 1430
    aput v3, v6, v8

    .line 1431
    .line 1432
    :cond_29
    :goto_13
    move-object v1, v6

    .line 1433
    move-object v6, v2

    .line 1434
    goto :goto_14

    .line 1435
    :cond_2a
    instance-of v1, v10, Ld5b;

    .line 1436
    .line 1437
    if-eqz v1, :cond_2b

    .line 1438
    .line 1439
    check-cast v10, Ld5b;

    .line 1440
    .line 1441
    iget-object v1, v10, Ld5b;->O0:Ljava/io/File;

    .line 1442
    .line 1443
    if-eqz v1, :cond_2b

    .line 1444
    .line 1445
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 1446
    .line 1447
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v3, v2}, Ld5b;->B(Landroid/graphics/BitmapFactory$Options;I)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1463
    .line 1464
    iput-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1465
    .line 1466
    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 1467
    .line 1468
    const/4 v2, 0x0

    .line 1469
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    move-object/from16 v24, v6

    .line 1480
    .line 1481
    move-object v6, v1

    .line 1482
    move-object/from16 v1, v24

    .line 1483
    .line 1484
    goto :goto_14

    .line 1485
    :cond_2b
    move-object v1, v6

    .line 1486
    :goto_14
    new-instance v2, Landroid/util/Pair;

    .line 1487
    .line 1488
    invoke-direct {v2, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    move-object v6, v2

    .line 1492
    :cond_2c
    new-instance v1, Lzc4;

    .line 1493
    .line 1494
    const/4 v2, 0x6

    .line 1495
    invoke-direct {v1, v0, v9, v6, v2}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :pswitch_18
    check-cast v0, Lsk4;

    .line 1503
    .line 1504
    check-cast v10, Lorg/telegram/tgnet/TLMethod;

    .line 1505
    .line 1506
    check-cast v9, Landroid/util/Pair;

    .line 1507
    .line 1508
    iget-object v1, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    new-instance v2, Lnt3;

    .line 1515
    .line 1516
    const/4 v3, 0x7

    .line 1517
    invoke-direct {v2, v0, v9, v3}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v10, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    iput v1, v0, Lsk4;->t2:I

    .line 1525
    .line 1526
    return-void

    .line 1527
    :pswitch_19
    check-cast v0, Lsk4;

    .line 1528
    .line 1529
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 1530
    .line 1531
    check-cast v9, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    iput v2, v0, Lsk4;->t2:I

    .line 1534
    .line 1535
    invoke-static {v10}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    iget-object v2, v0, Lsk4;->W1:Ljava/lang/String;

    .line 1540
    .line 1541
    new-array v3, v8, [Ljava/lang/Object;

    .line 1542
    .line 1543
    const/4 v4, 0x0

    .line 1544
    aput-object v2, v3, v4

    .line 1545
    .line 1546
    const v2, 0x7f0feeb5

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v6, v6, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    new-array v4, v4, [Ljava/lang/Object;

    .line 1558
    .line 1559
    const-string v5, "FolderLinkDeletedSubtitle"

    .line 1560
    .line 1561
    invoke-static {v3, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    const v4, 0x7f0e0083

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v4, v2, v3}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    const/16 v2, 0x1388

    .line 1573
    .line 1574
    iput v2, v1, Lj01;->j:I

    .line 1575
    .line 1576
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 1577
    .line 1578
    .line 1579
    iput-boolean v8, v0, Lsk4;->u2:Z

    .line 1580
    .line 1581
    invoke-virtual {v0}, Lsk4;->dismiss()V

    .line 1582
    .line 1583
    .line 1584
    iget-object v1, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 1585
    .line 1586
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    iget v0, v0, Lsk4;->S1:I

    .line 1591
    .line 1592
    invoke-virtual {v1, v0}, Lra7;->m2(I)V

    .line 1593
    .line 1594
    .line 1595
    return-void

    .line 1596
    :pswitch_1a
    check-cast v0, Ldf4;

    .line 1597
    .line 1598
    check-cast v10, Lve;

    .line 1599
    .line 1600
    check-cast v9, Ly97;

    .line 1601
    .line 1602
    iget-object v1, v0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 1603
    .line 1604
    if-eqz v10, :cond_2d

    .line 1605
    .line 1606
    :try_start_0
    invoke-virtual {v10}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1607
    .line 1608
    .line 1609
    goto :goto_15

    .line 1610
    :catch_0
    move-exception v0

    .line 1611
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_2d
    :goto_15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-virtual {v0, v9}, Lra7;->z4(Ly97;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    iget-object v1, v0, Lhd7;->a:Lwl3;

    .line 1626
    .line 1627
    new-instance v2, Lqb7;

    .line 1628
    .line 1629
    const/4 v3, 0x4

    .line 1630
    invoke-direct {v2, v0, v9, v3}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1634
    .line 1635
    .line 1636
    return-void

    .line 1637
    :pswitch_1b
    check-cast v0, Lkd4;

    .line 1638
    .line 1639
    check-cast v10, [Landroid/graphics/Bitmap;

    .line 1640
    .line 1641
    check-cast v9, Ljava/util/concurrent/CountDownLatch;

    .line 1642
    .line 1643
    iget-object v1, v0, Lkd4;->N:Lod4;

    .line 1644
    .line 1645
    iget-object v2, v1, Lod4;->U0:[I

    .line 1646
    .line 1647
    if-eqz v2, :cond_2e

    .line 1648
    .line 1649
    iget-boolean v3, v1, Lod4;->g1:Z

    .line 1650
    .line 1651
    xor-int/2addr v3, v8

    .line 1652
    aget v2, v2, v3

    .line 1653
    .line 1654
    goto :goto_16

    .line 1655
    :cond_2e
    const/4 v2, 0x0

    .line 1656
    :goto_16
    const v3, 0x8d40

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1660
    .line 1661
    .line 1662
    iget-boolean v2, v0, Lkd4;->X:Z

    .line 1663
    .line 1664
    xor-int/2addr v2, v8

    .line 1665
    invoke-virtual {v1, v2}, Lod4;->g(I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    const v2, 0x8ce0

    .line 1670
    .line 1671
    .line 1672
    const/16 v4, 0xde1

    .line 1673
    .line 1674
    const/4 v7, 0x0

    .line 1675
    invoke-static {v3, v2, v4, v1, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1679
    .line 1680
    .line 1681
    iget v1, v0, Lkd4;->Y:I

    .line 1682
    .line 1683
    if-eqz v1, :cond_2f

    .line 1684
    .line 1685
    iget v2, v0, Lkd4;->Z:I

    .line 1686
    .line 1687
    if-eqz v2, :cond_2f

    .line 1688
    .line 1689
    mul-int/2addr v1, v2

    .line 1690
    shl-int/2addr v1, v5

    .line 1691
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v23

    .line 1695
    iget v1, v0, Lkd4;->Y:I

    .line 1696
    .line 1697
    iget v2, v0, Lkd4;->Z:I

    .line 1698
    .line 1699
    const/16 v21, 0x1908

    .line 1700
    .line 1701
    const/16 v22, 0x1401

    .line 1702
    .line 1703
    const/16 v17, 0x0

    .line 1704
    .line 1705
    const/16 v18, 0x0

    .line 1706
    .line 1707
    move/from16 v19, v1

    .line 1708
    .line 1709
    move/from16 v20, v2

    .line 1710
    .line 1711
    invoke-static/range {v17 .. v23}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v1, v23

    .line 1715
    .line 1716
    iget v2, v0, Lkd4;->Y:I

    .line 1717
    .line 1718
    iget v0, v0, Lkd4;->Z:I

    .line 1719
    .line 1720
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1721
    .line 1722
    invoke-static {v2, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    invoke-virtual {v6, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_2f
    const/4 v1, 0x0

    .line 1730
    aput-object v6, v10, v1

    .line 1731
    .line 1732
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1739
    .line 1740
    .line 1741
    return-void

    .line 1742
    :pswitch_1c
    check-cast v0, Lad4;

    .line 1743
    .line 1744
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1745
    .line 1746
    check-cast v9, Lyc4;

    .line 1747
    .line 1748
    if-eqz v10, :cond_30

    .line 1749
    .line 1750
    iget-object v0, v0, Lad4;->a:Lorg/telegram/ui/ActionBar/e;

    .line 1751
    .line 1752
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    invoke-virtual {v0, v1, v6}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v9}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_30
    return-void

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
