.class public final synthetic Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg;->b:Ljava/util/ArrayList;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lgg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lgg;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lg92;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lg92;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v2}, Lg92;->z3(ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lg92;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v2, v2}, Lg92;->B3(ZZZ)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_0
    sput-object p0, Lqv7;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    sput-boolean v2, Lqv7;->i:Z

    .line 61
    .line 62
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 v0, 0x155

    .line 67
    .line 68
    new-array v1, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p0, v1, v2

    .line 81
    .line 82
    const/16 p0, 0x109

    .line 83
    .line 84
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v2, v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v3, 0x7f0900de

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    return-void

    .line 120
    :pswitch_3
    sget-object v0, Lyl3;->l:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_4
    sget-object v0, Lyl3;->k:Lyl3;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move v3, v2

    .line 132
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ge v3, v4, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Runnable;

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    iget-object v5, v0, Lyl3;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/16 v6, 0xa

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    iget v5, v0, Lyl3;->g:I

    .line 157
    .line 158
    div-int/lit8 v5, v5, 0x2

    .line 159
    .line 160
    iget-object v7, v0, Lyl3;->c:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-le v5, v7, :cond_3

    .line 167
    .line 168
    iget-object v5, v0, Lyl3;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    iget v5, v0, Lyl3;->e:I

    .line 177
    .line 178
    iget v7, v0, Lyl3;->d:I

    .line 179
    .line 180
    if-lt v5, v7, :cond_4

    .line 181
    .line 182
    :cond_3
    iget-object v5, v0, Lyl3;->c:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lxl3;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    iget-object v5, v0, Lyl3;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    new-instance v5, Lxl3;

    .line 200
    .line 201
    new-instance v7, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v8, "DispatchQueuePoolThreadSafety_"

    .line 204
    .line 205
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v8, v0, Lyl3;->f:I

    .line 209
    .line 210
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v8, "_"

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget-object v8, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-direct {v5, v7, v1}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setPriority(I)V

    .line 235
    .line 236
    .line 237
    iget v7, v0, Lyl3;->e:I

    .line 238
    .line 239
    add-int/2addr v7, v1

    .line 240
    iput v7, v0, Lyl3;->e:I

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    iget-object v5, v0, Lyl3;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lxl3;

    .line 250
    .line 251
    :goto_3
    iget-boolean v7, v0, Lyl3;->h:Z

    .line 252
    .line 253
    if-nez v7, :cond_6

    .line 254
    .line 255
    sget-object v7, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 256
    .line 257
    iget-object v8, v0, Lyl3;->i:Ll1;

    .line 258
    .line 259
    const-wide/16 v9, 0x7530

    .line 260
    .line 261
    invoke-virtual {v7, v8, v9, v10}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 262
    .line 263
    .line 264
    iput-boolean v1, v0, Lyl3;->h:Z

    .line 265
    .line 266
    :cond_6
    iget v7, v0, Lyl3;->g:I

    .line 267
    .line 268
    add-int/2addr v7, v1

    .line 269
    iput v7, v0, Lyl3;->g:I

    .line 270
    .line 271
    iget-object v7, v0, Lyl3;->c:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    iget-object v7, v0, Lyl3;->b:Landroid/util/SparseIntArray;

    .line 277
    .line 278
    iget v8, v5, Lxl3;->index:I

    .line 279
    .line 280
    invoke-virtual {v7, v8, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    iget-object v8, v0, Lyl3;->b:Landroid/util/SparseIntArray;

    .line 285
    .line 286
    iget v9, v5, Lxl3;->index:I

    .line 287
    .line 288
    add-int/2addr v7, v1

    .line 289
    invoke-virtual {v8, v9, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 290
    .line 291
    .line 292
    sget-boolean v7, Lmh5;->b:Z

    .line 293
    .line 294
    if-eqz v7, :cond_7

    .line 295
    .line 296
    invoke-virtual {v5, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eq v7, v6, :cond_8

    .line 305
    .line 306
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setPriority(I)V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_4
    new-instance v7, Ly83;

    .line 310
    .line 311
    invoke-direct {v7, v0, v4, v5, v6}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v7}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 315
    .line 316
    .line 317
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lgg;

    .line 325
    .line 326
    const/4 v1, 0x5

    .line 327
    invoke-direct {v0, p0, v1}, Lgg;-><init>(Ljava/util/ArrayList;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    :goto_5
    if-ge v2, v0, :cond_b

    .line 339
    .line 340
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    check-cast v1, Landroid/graphics/Bitmap;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    return-void

    .line 353
    :pswitch_6
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 354
    .line 355
    new-instance v2, Lgg;

    .line 356
    .line 357
    invoke-direct {v2, p0, v1}, Lgg;-><init>(Ljava/util/ArrayList;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :goto_6
    :pswitch_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-ge v2, v0, :cond_d

    .line 369
    .line 370
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/graphics/Bitmap;

    .line 381
    .line 382
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 389
    .line 390
    .line 391
    if-eqz v0, :cond_c

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_c

    .line 398
    .line 399
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :catch_0
    move-exception v0

    .line 404
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_d
    return-void

    .line 411
    :pswitch_8
    if-eqz p0, :cond_e

    .line 412
    .line 413
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-eqz p0, :cond_e

    .line 418
    .line 419
    new-instance v0, Lje0;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-boolean v1, v0, Lje0;->a:Z

    .line 425
    .line 426
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 427
    .line 428
    const/16 v3, 0xb

    .line 429
    .line 430
    invoke-direct {v1, v3, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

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
