.class public final synthetic Lat1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lat1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lat1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-byte p2, p0, Lat1;->b:B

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lat1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-byte v4, p0, Lat1;->b:B

    .line 7
    .line 8
    iget-object p0, p0, Lat1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ltla;

    .line 14
    .line 15
    iget-object v0, p0, Lfte;->a:Lta;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lv53;

    .line 20
    .line 21
    invoke-direct {v1, p0, v4}, Lv53;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lo59;->k1(Lz49;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Ltwe;

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Ldq6;

    .line 39
    .line 40
    const-string v0, "SELECT data FROM emoji_statuses WHERE type = "

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " LIMIT 1"

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v5, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->getColumnCount()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v1, v5, v2}, Lbsc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lbsc;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    instance-of v6, v5, Lcsc;

    .line 104
    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    iget-object v6, p0, Ldq6;->H0:[J

    .line 108
    .line 109
    iget-wide v7, v5, Lbsc;->hash:J

    .line 110
    .line 111
    aput-wide v7, v6, v4

    .line 112
    .line 113
    iget-object v6, p0, Ldq6;->I0:[Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v5, v5, Lbsc;->statuses:Ljava/util/ArrayList;

    .line 116
    .line 117
    aput-object v5, v6, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    .line 119
    move v5, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v5, v2

    .line 122
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v5, v2

    .line 127
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception v0

    .line 134
    move v5, v2

    .line 135
    :goto_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object v0, p0, Ldq6;->K0:[Z

    .line 139
    .line 140
    aput-boolean v3, v0, v4

    .line 141
    .line 142
    iget-object v0, p0, Ldq6;->L0:[Z

    .line 143
    .line 144
    aput-boolean v2, v0, v4

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    new-instance v0, Lpp6;

    .line 149
    .line 150
    invoke-direct {v0, p0, v3}, Lpp6;-><init>(Ldq6;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    invoke-virtual {p0, v4, v2}, Ldq6;->O(IZ)V

    .line 158
    .line 159
    .line 160
    :goto_4
    return-void

    .line 161
    :pswitch_2
    check-cast p0, Ldb6;

    .line 162
    .line 163
    iget-object v0, p0, Ldb6;->Y:Ll36;

    .line 164
    .line 165
    int-to-float v1, v4

    .line 166
    invoke-static {v1}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    neg-int v1, v1

    .line 171
    invoke-virtual {v0, v2, v1}, Ll36;->g1(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Ldb6;->V0(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 179
    .line 180
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 181
    .line 182
    iget v0, p0, Lcf0;->S:I

    .line 183
    .line 184
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lsue;->o()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    :try_start_2
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    const-string v2, "last_space_check"

    .line 199
    .line 200
    if-eq v4, v1, :cond_4

    .line 201
    .line 202
    if-ne v4, v3, :cond_5

    .line 203
    .line 204
    :cond_4
    :try_start_3
    iget-wide v5, p0, Lorg/telegram/ui/LaunchActivity;->B1:J

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    sub-long/2addr v5, v7

    .line 211
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    const-wide/32 v7, 0x3a980

    .line 216
    .line 217
    .line 218
    cmp-long v1, v5, v7

    .line 219
    .line 220
    if-gtz v1, :cond_6

    .line 221
    .line 222
    :cond_5
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    sub-long/2addr v5, v7

    .line 233
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    const-wide/32 v7, 0xf731400

    .line 238
    .line 239
    .line 240
    cmp-long v1, v5, v7

    .line 241
    .line 242
    if-ltz v1, :cond_8

    .line 243
    .line 244
    :cond_6
    const/4 v1, 0x4

    .line 245
    invoke-static {v1}, Lq94;->B(I)Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    new-instance v3, Landroid/os/StatFs;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v3, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    mul-long/2addr v5, v7

    .line 269
    if-gtz v4, :cond_7

    .line 270
    .line 271
    const-wide/32 v3, 0x3200000

    .line 272
    .line 273
    .line 274
    cmp-long v1, v5, v3

    .line 275
    .line 276
    if-gez v1, :cond_8

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    iput-wide v3, p0, Lorg/telegram/ui/LaunchActivity;->B1:J

    .line 284
    .line 285
    :goto_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljy5;

    .line 301
    .line 302
    const/16 v1, 0xb

    .line 303
    .line 304
    invoke-direct {v0, p0, v1}, Ljy5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    .line 309
    .line 310
    :catchall_0
    :cond_8
    return-void

    .line 311
    :pswitch_4
    check-cast p0, Lv85;

    .line 312
    .line 313
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lv85;->m5:Ljava/lang/Integer;

    .line 327
    .line 328
    :cond_9
    iget-object v0, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 329
    .line 330
    new-instance v2, Lq13;

    .line 331
    .line 332
    invoke-direct {v2}, Lq13;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lq01;

    .line 336
    .line 337
    invoke-direct {v3, v0, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v4, v1, :cond_a

    .line 349
    .line 350
    const v1, 0x7f0806bd

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    if-nez v4, :cond_b

    .line 355
    .line 356
    const v1, 0x7f0806c2

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_c

    .line 371
    .line 372
    const v1, 0x7f0806be

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_c
    const v1, 0x7f0806c0

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v4}, Lv85;->T0(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v3, v0, v1}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p0}, Lv85;->b1()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-virtual {v0, p0}, Lj01;->k(Z)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 404
    .line 405
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 406
    .line 407
    if-nez v4, :cond_d

    .line 408
    .line 409
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:I

    .line 410
    .line 411
    :cond_d
    const/4 v0, 0x0

    .line 412
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Landroid/animation/AnimatorSet;

    .line 413
    .line 414
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    if-eqz v1, :cond_f

    .line 418
    .line 419
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d9:Ltof;

    .line 420
    .line 421
    if-nez v4, :cond_e

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Lfv1;->setTranslationY(F)V

    .line 424
    .line 425
    .line 426
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 427
    .line 428
    const/16 v4, 0x8

    .line 429
    .line 430
    invoke-virtual {v1, v4}, Lbz3;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2:Landroid/view/ViewGroup;

    .line 434
    .line 435
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 436
    .line 437
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y4:Z

    .line 441
    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y4:Z

    .line 445
    .line 446
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 447
    .line 448
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 449
    .line 450
    if-eqz v0, :cond_10

    .line 451
    .line 452
    invoke-interface {v0, v3}, Lpv1;->j(F)V

    .line 453
    .line 454
    .line 455
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
