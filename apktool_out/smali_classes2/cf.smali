.class public final synthetic Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lcf;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lcf;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move v0, v3

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v1, v1, Lg92;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lg92;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v3}, Lg92;->j3(ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lg92;

    .line 52
    .line 53
    invoke-virtual {v1, v3, v3, v3}, Lg92;->l3(ZZZ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    sput-object p0, Lit7;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    sput-boolean v3, Lit7;->i:Z

    .line 63
    .line 64
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 v0, 0x151

    .line 69
    .line 70
    new-array v1, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p0, v1, v3

    .line 83
    .line 84
    const/16 p0, 0x105

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge v3, v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const v2, 0x7f0900de

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    return-void

    .line 122
    :pswitch_3
    sget-object v0, Ljk3;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    sget-object v0, Ljk3;->k:Ljk3;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move v4, v3

    .line 134
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ge v4, v5, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Runnable;

    .line 145
    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    iget-object v6, v0, Ljk3;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/16 v7, 0xa

    .line 155
    .line 156
    if-nez v6, :cond_4

    .line 157
    .line 158
    iget v6, v0, Ljk3;->g:I

    .line 159
    .line 160
    div-int/lit8 v6, v6, 0x2

    .line 161
    .line 162
    iget-object v8, v0, Ljk3;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-le v6, v8, :cond_3

    .line 169
    .line 170
    iget-object v6, v0, Ljk3;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    iget v6, v0, Ljk3;->e:I

    .line 179
    .line 180
    iget v8, v0, Ljk3;->d:I

    .line 181
    .line 182
    if-lt v6, v8, :cond_4

    .line 183
    .line 184
    :cond_3
    iget-object v6, v0, Ljk3;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lik3;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-object v6, v0, Ljk3;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    new-instance v6, Lik3;

    .line 202
    .line 203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v9, "DispatchQueuePoolThreadSafety_"

    .line 206
    .line 207
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget v9, v0, Ljk3;->f:I

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v9, "_"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    sget-object v9, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-direct {v6, v8, v2}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setPriority(I)V

    .line 237
    .line 238
    .line 239
    iget v8, v0, Ljk3;->e:I

    .line 240
    .line 241
    add-int/2addr v8, v2

    .line 242
    iput v8, v0, Ljk3;->e:I

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    iget-object v6, v0, Ljk3;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lik3;

    .line 252
    .line 253
    :goto_3
    iget-boolean v8, v0, Ljk3;->h:Z

    .line 254
    .line 255
    if-nez v8, :cond_6

    .line 256
    .line 257
    sget-object v8, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 258
    .line 259
    iget-object v9, v0, Ljk3;->i:Lm1;

    .line 260
    .line 261
    const-wide/16 v10, 0x7530

    .line 262
    .line 263
    invoke-virtual {v8, v9, v10, v11}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 264
    .line 265
    .line 266
    iput-boolean v2, v0, Ljk3;->h:Z

    .line 267
    .line 268
    :cond_6
    iget v8, v0, Ljk3;->g:I

    .line 269
    .line 270
    add-int/2addr v8, v2

    .line 271
    iput v8, v0, Ljk3;->g:I

    .line 272
    .line 273
    iget-object v8, v0, Ljk3;->c:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v8, v0, Ljk3;->b:Landroid/util/SparseIntArray;

    .line 279
    .line 280
    iget v9, v6, Lik3;->index:I

    .line 281
    .line 282
    invoke-virtual {v8, v9, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    iget-object v9, v0, Ljk3;->b:Landroid/util/SparseIntArray;

    .line 287
    .line 288
    iget v10, v6, Lik3;->index:I

    .line 289
    .line 290
    add-int/2addr v8, v2

    .line 291
    invoke-virtual {v9, v10, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 292
    .line 293
    .line 294
    sget-boolean v8, Lef5;->b:Z

    .line 295
    .line 296
    if-eqz v8, :cond_7

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eq v8, v7, :cond_8

    .line 307
    .line 308
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setPriority(I)V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_4
    new-instance v7, Lgw2;

    .line 312
    .line 313
    invoke-direct {v7, v0, v5, v6, v1}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v7}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 317
    .line 318
    .line 319
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lcf;

    .line 327
    .line 328
    const/4 v1, 0x5

    .line 329
    invoke-direct {v0, p0, v1}, Lcf;-><init>(Ljava/util/ArrayList;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    :goto_5
    if-ge v3, v0, :cond_b

    .line 341
    .line 342
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    check-cast v1, Landroid/graphics/Bitmap;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    return-void

    .line 355
    :pswitch_6
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 356
    .line 357
    new-instance v1, Lcf;

    .line 358
    .line 359
    invoke-direct {v1, p0, v2}, Lcf;-><init>(Ljava/util/ArrayList;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :goto_6
    :pswitch_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ge v3, v0, :cond_d

    .line 371
    .line 372
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/graphics/Bitmap;

    .line 383
    .line 384
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 391
    .line 392
    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_c

    .line 400
    .line 401
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catch_0
    move-exception v0

    .line 406
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_d
    return-void

    .line 413
    :pswitch_8
    if-eqz p0, :cond_e

    .line 414
    .line 415
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-eqz p0, :cond_e

    .line 420
    .line 421
    new-instance v0, Lnd0;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-boolean v2, v0, Lnd0;->a:Z

    .line 427
    .line 428
    new-instance v2, Lorg/telegram/ui/PrivacyControlActivity;

    .line 429
    .line 430
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v2, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 434
    .line 435
    .line 436
    :cond_e
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
