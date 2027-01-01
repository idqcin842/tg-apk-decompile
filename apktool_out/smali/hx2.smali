.class public final Lhx2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgy2;Landroid/os/Handler;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lhx2;->a:B

    iput-object p1, p0, Lhx2;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lrm6;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lhx2;->a:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhx2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lhx2;->a:B

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lhx2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrm6;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget-object v2, v0, Lrm6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v3, v0, Lrm6;->e:Lgv6;

    .line 35
    .line 36
    const-string v4, "android.support.v4.media.session.EXTRA_BINDER"

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget v5, Lwu6;->b:I

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    move-object v5, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v5, "android.support.v4.media.session.IMediaSession"

    .line 49
    .line 50
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    instance-of v6, v5, Lij5;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    check-cast v5, Lij5;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v5, Lgj5;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, v5, Lgj5;->a:Landroid/os/IBinder;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v3, v5}, Lgv6;->b(Lij5;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lrm6;->e:Lgv6;

    .line 74
    .line 75
    invoke-static {v1}, Lxx7;->c(Landroid/os/Bundle;)Lcye;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v3, v1}, Lgv6;->c(Lcye;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lrm6;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v3, v0, Lrm6;->e:Lgv6;

    .line 85
    .line 86
    invoke-virtual {v3}, Lgv6;->a()Lij5;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lwye;->c()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    monitor-exit v2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance v1, Lom6;

    .line 118
    .line 119
    invoke-direct {v1}, Lom6;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lrm6;->d:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    throw v7

    .line 128
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_3
    return-void

    .line 133
    :pswitch_0
    const-string v2, "callback"

    .line 134
    .line 135
    const-string v3, "executor"

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v8, Lgx2;

    .line 141
    .line 142
    sget-object v10, Lgy2;->a:Lby2;

    .line 143
    .line 144
    const-class v11, Lby2;

    .line 145
    .line 146
    const-string v12, "getCredentialExceptionTypeToException"

    .line 147
    .line 148
    const-string v13, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x4

    .line 152
    const/4 v9, 0x2

    .line 153
    invoke-direct/range {v8 .. v15}, Lgx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lhx2;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lys4;

    .line 159
    .line 160
    iget-object v4, v0, Lys4;->g:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    if-eqz v4, :cond_a

    .line 163
    .line 164
    iget-object v5, v0, Lys4;->f:Lxx2;

    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    iget-object v6, v0, Lys4;->h:Landroid/os/CancellationSignal;

    .line 169
    .line 170
    invoke-static {v1, v8, v4, v5, v6}, Lgy2;->b(Landroid/os/Bundle;Lvp4;Ljava/util/concurrent/Executor;Lxx2;Landroid/os/CancellationSignal;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    const-string v4, "ACTIVITY_REQUEST_CODE"

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v1}, Lhgg;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/content/Intent;

    .line 187
    .line 188
    move-object v5, v3

    .line 189
    iget-object v3, v0, Lys4;->g:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    move v6, v4

    .line 194
    iget-object v4, v0, Lys4;->f:Lxx2;

    .line 195
    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    iget-object v5, v0, Lys4;->h:Landroid/os/CancellationSignal;

    .line 199
    .line 200
    move-object v2, v1

    .line 201
    move v0, v6

    .line 202
    move/from16 v1, p1

    .line 203
    .line 204
    invoke-static/range {v0 .. v5}, Lpih;->a(IILandroid/content/Intent;Ljava/util/concurrent/Executor;Lxx2;Landroid/os/CancellationSignal;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void

    .line 208
    :cond_7
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v7

    .line 212
    :cond_8
    invoke-static {v5}, Lxq5;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v7

    .line 216
    :cond_9
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v7

    .line 220
    :cond_a
    move-object v5, v3

    .line 221
    invoke-static {v5}, Lxq5;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v7

    .line 225
    :pswitch_1
    const-string v2, "callback"

    .line 226
    .line 227
    const-string v3, "executor"

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v8, Lgx2;

    .line 233
    .line 234
    sget-object v10, Lgy2;->a:Lby2;

    .line 235
    .line 236
    const-class v11, Lby2;

    .line 237
    .line 238
    const-string v12, "getCredentialExceptionTypeToException"

    .line 239
    .line 240
    const-string v13, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x3

    .line 244
    const/4 v9, 0x2

    .line 245
    invoke-direct/range {v8 .. v15}, Lgx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lhx2;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lry2;

    .line 251
    .line 252
    iget-object v4, v0, Lry2;->g:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    iget-object v5, v0, Lry2;->f:Lxx2;

    .line 257
    .line 258
    if-eqz v5, :cond_e

    .line 259
    .line 260
    iget-object v6, v0, Lry2;->h:Landroid/os/CancellationSignal;

    .line 261
    .line 262
    invoke-static {v1, v8, v4, v5, v6}, Lgy2;->b(Landroid/os/Bundle;Lvp4;Ljava/util/concurrent/Executor;Lxx2;Landroid/os/CancellationSignal;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_b

    .line 267
    .line 268
    const-string v4, "ACTIVITY_REQUEST_CODE"

    .line 269
    .line 270
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1}, Lhgg;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/content/Intent;

    .line 279
    .line 280
    move-object v5, v3

    .line 281
    iget-object v3, v0, Lry2;->g:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    move v6, v4

    .line 286
    iget-object v4, v0, Lry2;->f:Lxx2;

    .line 287
    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    iget-object v5, v0, Lry2;->h:Landroid/os/CancellationSignal;

    .line 291
    .line 292
    move-object v2, v1

    .line 293
    move v0, v6

    .line 294
    move/from16 v1, p1

    .line 295
    .line 296
    invoke-static/range {v0 .. v5}, Lpih;->a(IILandroid/content/Intent;Ljava/util/concurrent/Executor;Lxx2;Landroid/os/CancellationSignal;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    return-void

    .line 300
    :cond_c
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v7

    .line 304
    :cond_d
    invoke-static {v5}, Lxq5;->c(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v7

    .line 308
    :cond_e
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v7

    .line 312
    :cond_f
    move-object v5, v3

    .line 313
    invoke-static {v5}, Lxq5;->c(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v7

    .line 317
    :pswitch_2
    move/from16 v2, p1

    .line 318
    .line 319
    const-string v9, "executor"

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v10, Lgx2;

    .line 325
    .line 326
    sget-object v12, Lgy2;->a:Lby2;

    .line 327
    .line 328
    const-class v13, Lby2;

    .line 329
    .line 330
    const-string v14, "createCredentialExceptionTypeToException"

    .line 331
    .line 332
    const-string v15, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x2

    .line 337
    .line 338
    const/4 v11, 0x2

    .line 339
    invoke-direct/range {v10 .. v17}, Lgx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lhx2;->b:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v11, v0

    .line 345
    check-cast v11, Lly2;

    .line 346
    .line 347
    iget-object v0, v11, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 348
    .line 349
    if-eqz v0, :cond_23

    .line 350
    .line 351
    iget-object v12, v11, Lly2;->f:Lxx2;

    .line 352
    .line 353
    if-eqz v12, :cond_22

    .line 354
    .line 355
    iget-object v13, v11, Lly2;->h:Landroid/os/CancellationSignal;

    .line 356
    .line 357
    invoke-static {v1, v10, v0, v12, v13}, Lgy2;->b(Landroid/os/Bundle;Lvp4;Ljava/util/concurrent/Executor;Lxx2;Landroid/os/CancellationSignal;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_21

    .line 362
    .line 363
    const-string v0, "ACTIVITY_REQUEST_CODE"

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const-string v10, "RESULT_DATA"

    .line 370
    .line 371
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Landroid/content/Intent;

    .line 376
    .line 377
    sget-boolean v10, Lgy2;->c:Z

    .line 378
    .line 379
    if-eq v0, v10, :cond_10

    .line 380
    .line 381
    const-string v1, "CreatePublicKey"

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, "Returned request code "

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v3, " does not match what was given "

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_10
    new-instance v0, Lx1;

    .line 411
    .line 412
    const/4 v10, 0x3

    .line 413
    invoke-direct {v0, v11, v10}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    iget-object v10, v11, Lly2;->h:Landroid/os/CancellationSignal;

    .line 417
    .line 418
    if-eq v2, v4, :cond_13

    .line 419
    .line 420
    new-instance v4, Ly69;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v12, Lnw2;

    .line 426
    .line 427
    invoke-static {v2}, Lm1h;->a(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-direct {v12, v13, v5}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 432
    .line 433
    .line 434
    iput-object v12, v4, Ly69;->a:Ljava/lang/Object;

    .line 435
    .line 436
    if-nez v2, :cond_11

    .line 437
    .line 438
    new-instance v2, Lmw2;

    .line 439
    .line 440
    const-string v5, "activity is cancelled by the user."

    .line 441
    .line 442
    invoke-direct {v2, v5}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v4, Ly69;->a:Ljava/lang/Object;

    .line 446
    .line 447
    :cond_11
    new-instance v2, Lfy2;

    .line 448
    .line 449
    invoke-direct {v2, v0, v4, v6}, Lfy2;-><init>(Lhp4;Ly69;B)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v10}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_12

    .line 462
    .line 463
    invoke-interface {v2}, Lfp4;->invoke()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_12
    move v0, v8

    .line 467
    goto :goto_4

    .line 468
    :cond_13
    move v0, v6

    .line 469
    :goto_4
    if-nez v0, :cond_21

    .line 470
    .line 471
    if-eqz v1, :cond_14

    .line 472
    .line 473
    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto :goto_5

    .line 480
    :cond_14
    move-object v0, v7

    .line 481
    :goto_5
    if-nez v0, :cond_16

    .line 482
    .line 483
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 484
    .line 485
    iget-object v1, v11, Lly2;->h:Landroid/os/CancellationSignal;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_21

    .line 495
    .line 496
    iget-object v0, v11, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 497
    .line 498
    if-eqz v0, :cond_15

    .line 499
    .line 500
    new-instance v1, Ljy2;

    .line 501
    .line 502
    invoke-direct {v1, v11, v8}, Ljy2;-><init>(Lly2;B)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :cond_15
    invoke-static {v9}, Lxq5;->c(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v7

    .line 514
    :cond_16
    sget-object v1, Ltw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 515
    .line 516
    invoke-static {v0, v1}, Lmjh;->a([BLandroid/os/Parcelable$Creator;)Lgr9;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ltw8;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v1, Luw8;->a:Ljava/util/LinkedHashMap;

    .line 526
    .line 527
    iget-object v1, v0, Ltw8;->d:Lz60;

    .line 528
    .line 529
    if-nez v1, :cond_17

    .line 530
    .line 531
    iget-object v1, v0, Ltw8;->e:Ly60;

    .line 532
    .line 533
    if-nez v1, :cond_17

    .line 534
    .line 535
    iget-object v1, v0, Ltw8;->f:La70;

    .line 536
    .line 537
    if-eqz v1, :cond_20

    .line 538
    .line 539
    :cond_17
    instance-of v2, v1, La70;

    .line 540
    .line 541
    if-eqz v2, :cond_1a

    .line 542
    .line 543
    check-cast v1, La70;

    .line 544
    .line 545
    iget-object v2, v1, La70;->a:Le14;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v4, Luw8;->a:Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Le1;

    .line 557
    .line 558
    iget-object v1, v1, La70;->b:Ljava/lang/String;

    .line 559
    .line 560
    if-nez v4, :cond_18

    .line 561
    .line 562
    new-instance v2, Ljx2;

    .line 563
    .line 564
    new-instance v4, Le1;

    .line 565
    .line 566
    const/16 v5, 0x1a

    .line 567
    .line 568
    invoke-direct {v4, v5}, Le1;-><init>(B)V

    .line 569
    .line 570
    .line 571
    const-string v5, "unknown fido gms exception - "

    .line 572
    .line 573
    invoke-static {v5, v1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-direct {v2, v4, v1}, Ljx2;-><init>(Le1;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_18
    sget-object v5, Le14;->x:Le14;

    .line 582
    .line 583
    if-ne v2, v5, :cond_19

    .line 584
    .line 585
    if-eqz v1, :cond_19

    .line 586
    .line 587
    const-string v2, "Unable to get sync account"

    .line 588
    .line 589
    invoke-static {v6, v1, v2, v6}, Lhab;->b(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-ltz v2, :cond_19

    .line 594
    .line 595
    new-instance v2, Lmw2;

    .line 596
    .line 597
    const-string v1, "Passkey registration was cancelled by the user."

    .line 598
    .line 599
    invoke-direct {v2, v1}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_19
    new-instance v2, Ljx2;

    .line 604
    .line 605
    invoke-direct {v2, v4, v1}, Ljx2;-><init>(Le1;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_1a
    move-object v2, v7

    .line 610
    :goto_6
    if-eqz v2, :cond_1c

    .line 611
    .line 612
    iget-object v0, v11, Lly2;->h:Landroid/os/CancellationSignal;

    .line 613
    .line 614
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_21

    .line 624
    .line 625
    iget-object v0, v11, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 626
    .line 627
    if-eqz v0, :cond_1b

    .line 628
    .line 629
    new-instance v1, Lky2;

    .line 630
    .line 631
    invoke-direct {v1, v11, v2, v8}, Lky2;-><init>(Lly2;Low2;B)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_1b
    invoke-static {v9}, Lxq5;->c(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v7

    .line 642
    :cond_1c
    :try_start_1
    invoke-static {v0}, Lly2;->e(Ltw8;)Llx2;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v1, v11, Lly2;->h:Landroid/os/CancellationSignal;

    .line 647
    .line 648
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_21

    .line 658
    .line 659
    iget-object v1, v11, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 660
    .line 661
    if-eqz v1, :cond_1d

    .line 662
    .line 663
    new-instance v2, Lns2;

    .line 664
    .line 665
    invoke-direct {v2, v11, v0, v3}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_1d
    invoke-static {v9}, Lxq5;->c(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 676
    :catchall_1
    move-exception v0

    .line 677
    iget-object v1, v11, Lly2;->h:Landroid/os/CancellationSignal;

    .line 678
    .line 679
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_21

    .line 689
    .line 690
    iget-object v1, v11, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 691
    .line 692
    if-eqz v1, :cond_1e

    .line 693
    .line 694
    new-instance v2, Liy2;

    .line 695
    .line 696
    invoke-direct {v2, v11, v0, v6}, Liy2;-><init>(Lly2;Ljava/lang/Throwable;B)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_1e
    invoke-static {v9}, Lxq5;->c(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v7

    .line 707
    :catch_0
    move-exception v0

    .line 708
    iget-object v1, v11, Lly2;->h:Landroid/os/CancellationSignal;

    .line 709
    .line 710
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_21

    .line 720
    .line 721
    iget-object v1, v11, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 722
    .line 723
    if-eqz v1, :cond_1f

    .line 724
    .line 725
    new-instance v2, Lhy2;

    .line 726
    .line 727
    invoke-direct {v2, v11, v0, v6}, Lhy2;-><init>(Lly2;Lorg/json/JSONException;B)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_1f
    invoke-static {v9}, Lxq5;->c(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v7

    .line 738
    :cond_20
    const-string v0, "No response set."

    .line 739
    .line 740
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_21
    :goto_7
    return-void

    .line 744
    :cond_22
    const-string v0, "callback"

    .line 745
    .line 746
    invoke-static {v0}, Lxq5;->c(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v7

    .line 750
    :cond_23
    invoke-static {v9}, Lxq5;->c(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v7

    .line 754
    :pswitch_3
    move/from16 v2, p1

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    new-instance v9, Lgx2;

    .line 760
    .line 761
    sget-object v11, Lgy2;->a:Lby2;

    .line 762
    .line 763
    const-class v12, Lby2;

    .line 764
    .line 765
    const-string v13, "getCredentialExceptionTypeToException"

    .line 766
    .line 767
    const-string v14, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 768
    .line 769
    const/4 v15, 0x0

    .line 770
    const/16 v16, 0x1

    .line 771
    .line 772
    const/4 v10, 0x2

    .line 773
    invoke-direct/range {v9 .. v16}, Lgx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v0, Lhx2;->b:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v6, v0

    .line 779
    check-cast v6, Ley2;

    .line 780
    .line 781
    invoke-virtual {v6}, Ley2;->f()Ljava/util/concurrent/Executor;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v6}, Ley2;->e()Lxx2;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    iget-object v10, v6, Ley2;->h:Landroid/os/CancellationSignal;

    .line 790
    .line 791
    invoke-static {v1, v9, v0, v7, v10}, Lgy2;->b(Landroid/os/Bundle;Lvp4;Ljava/util/concurrent/Executor;Lxx2;Landroid/os/CancellationSignal;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_29

    .line 796
    .line 797
    const-string v0, "ACTIVITY_REQUEST_CODE"

    .line 798
    .line 799
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    const-string v7, "RESULT_DATA"

    .line 804
    .line 805
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Landroid/content/Intent;

    .line 810
    .line 811
    sget-boolean v7, Lgy2;->c:Z

    .line 812
    .line 813
    if-eq v0, v7, :cond_24

    .line 814
    .line 815
    const-string v1, "BeginSignIn"

    .line 816
    .line 817
    new-instance v2, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v3, "Returned request code "

    .line 820
    .line 821
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string v3, " which  does not match what was given "

    .line 828
    .line 829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    goto/16 :goto_9

    .line 843
    .line 844
    :cond_24
    new-instance v0, Lx1;

    .line 845
    .line 846
    invoke-direct {v0, v6, v5}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 847
    .line 848
    .line 849
    iget-object v7, v6, Ley2;->h:Landroid/os/CancellationSignal;

    .line 850
    .line 851
    if-eq v2, v4, :cond_26

    .line 852
    .line 853
    new-instance v1, Ly69;

    .line 854
    .line 855
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    new-instance v3, Lzs4;

    .line 859
    .line 860
    invoke-static {v2}, Lm1h;->a(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-direct {v3, v4, v5}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 865
    .line 866
    .line 867
    iput-object v3, v1, Ly69;->a:Ljava/lang/Object;

    .line 868
    .line 869
    if-nez v2, :cond_25

    .line 870
    .line 871
    new-instance v2, Lxs4;

    .line 872
    .line 873
    const-string v3, "activity is cancelled by the user."

    .line 874
    .line 875
    invoke-direct {v2, v3}, Lxs4;-><init>(Ljava/lang/CharSequence;)V

    .line 876
    .line 877
    .line 878
    iput-object v2, v1, Ly69;->a:Ljava/lang/Object;

    .line 879
    .line 880
    :cond_25
    new-instance v2, Lfy2;

    .line 881
    .line 882
    invoke-direct {v2, v0, v1, v8}, Lfy2;-><init>(Lhp4;Ly69;B)V

    .line 883
    .line 884
    .line 885
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v7}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_29

    .line 895
    .line 896
    invoke-interface {v2}, Lfp4;->invoke()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto/16 :goto_9

    .line 900
    .line 901
    :cond_26
    :try_start_2
    iget-object v0, v6, Ley2;->e:Landroid/content/Context;

    .line 902
    .line 903
    invoke-static {v0}, Lsah;->a(Landroid/content/Context;)Liuf;

    .line 904
    .line 905
    .line 906
    invoke-static {v1}, Liuf;->f(Landroid/content/Intent;)Liha;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v6, v0}, Ley2;->d(Liha;)Ldt4;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iget-object v1, v6, Ley2;->h:Landroid/os/CancellationSignal;

    .line 915
    .line 916
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_29

    .line 926
    .line 927
    invoke-virtual {v6}, Ley2;->f()Ljava/util/concurrent/Executor;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    new-instance v2, Lns2;

    .line 932
    .line 933
    const/16 v4, 0xd

    .line 934
    .line 935
    invoke-direct {v2, v6, v0, v4}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lgp; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lat4; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 939
    .line 940
    .line 941
    goto/16 :goto_9

    .line 942
    .line 943
    :catchall_2
    move-exception v0

    .line 944
    new-instance v1, Lzs4;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-direct {v1, v0, v5}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v6, Ley2;->h:Landroid/os/CancellationSignal;

    .line 954
    .line 955
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_29

    .line 965
    .line 966
    invoke-virtual {v6}, Ley2;->f()Ljava/util/concurrent/Executor;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    new-instance v2, Lns2;

    .line 971
    .line 972
    const/16 v3, 0xc

    .line 973
    .line 974
    invoke-direct {v2, v6, v1, v3}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 978
    .line 979
    .line 980
    goto :goto_9

    .line 981
    :catch_1
    move-exception v0

    .line 982
    iget-object v1, v6, Ley2;->h:Landroid/os/CancellationSignal;

    .line 983
    .line 984
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_29

    .line 994
    .line 995
    invoke-virtual {v6}, Ley2;->f()Ljava/util/concurrent/Executor;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    new-instance v2, Ldy2;

    .line 1000
    .line 1001
    invoke-direct {v2, v6, v0, v8}, Ldy2;-><init>(Ley2;Lat4;B)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_9

    .line 1008
    :catch_2
    move-exception v0

    .line 1009
    new-instance v1, Ly69;

    .line 1010
    .line 1011
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v2, Lzs4;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    invoke-direct {v2, v4, v5}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 1021
    .line 1022
    .line 1023
    iput-object v2, v1, Ly69;->a:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lgp;->getStatusCode()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-ne v2, v3, :cond_27

    .line 1030
    .line 1031
    new-instance v2, Lxs4;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-direct {v2, v0}, Lxs4;-><init>(Ljava/lang/CharSequence;)V

    .line 1038
    .line 1039
    .line 1040
    iput-object v2, v1, Ly69;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    goto :goto_8

    .line 1043
    :cond_27
    sget-object v2, Lgy2;->b:Ljava/util/LinkedHashSet;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lgp;->getStatusCode()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_28

    .line 1058
    .line 1059
    new-instance v2, Lbt4;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-direct {v2, v0}, Lbt4;-><init>(Ljava/lang/CharSequence;)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v2, v1, Ly69;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    :cond_28
    :goto_8
    iget-object v0, v6, Ley2;->h:Landroid/os/CancellationSignal;

    .line 1071
    .line 1072
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_29

    .line 1082
    .line 1083
    invoke-virtual {v6}, Ley2;->f()Ljava/util/concurrent/Executor;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    new-instance v2, Lns2;

    .line 1088
    .line 1089
    const/16 v3, 0xe

    .line 1090
    .line 1091
    invoke-direct {v2, v6, v1, v3}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_29
    :goto_9
    return-void

    .line 1098
    :pswitch_4
    move/from16 v2, p1

    .line 1099
    .line 1100
    const-string v3, "executor"

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    new-instance v9, Lgx2;

    .line 1106
    .line 1107
    sget-object v11, Lgy2;->a:Lby2;

    .line 1108
    .line 1109
    const-class v12, Lby2;

    .line 1110
    .line 1111
    const-string v13, "createCredentialExceptionTypeToException"

    .line 1112
    .line 1113
    const-string v14, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 1114
    .line 1115
    const/4 v15, 0x0

    .line 1116
    const/16 v16, 0x0

    .line 1117
    .line 1118
    const/4 v10, 0x2

    .line 1119
    invoke-direct/range {v9 .. v16}, Lgx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v0, Lhx2;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lix2;

    .line 1125
    .line 1126
    iget-object v10, v0, Lix2;->g:Ljava/util/concurrent/Executor;

    .line 1127
    .line 1128
    if-eqz v10, :cond_3b

    .line 1129
    .line 1130
    iget-object v11, v0, Lix2;->f:Lxx2;

    .line 1131
    .line 1132
    if-eqz v11, :cond_3a

    .line 1133
    .line 1134
    iget-object v12, v0, Lix2;->h:Landroid/os/CancellationSignal;

    .line 1135
    .line 1136
    invoke-static {v1, v9, v10, v11, v12}, Lgy2;->b(Landroid/os/Bundle;Lvp4;Ljava/util/concurrent/Executor;Lxx2;Landroid/os/CancellationSignal;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    if-nez v9, :cond_39

    .line 1141
    .line 1142
    const-string v9, "ACTIVITY_REQUEST_CODE"

    .line 1143
    .line 1144
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    invoke-static {v1}, Lhgg;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    check-cast v1, Landroid/content/Intent;

    .line 1153
    .line 1154
    sget-boolean v10, Lgy2;->c:Z

    .line 1155
    .line 1156
    if-eq v9, v10, :cond_2a

    .line 1157
    .line 1158
    const-string v0, "CreatePublicKey"

    .line 1159
    .line 1160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    const-string v2, "Returned request code "

    .line 1163
    .line 1164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    const-string v2, " does not match what was given "

    .line 1171
    .line 1172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_c

    .line 1186
    .line 1187
    :cond_2a
    new-instance v9, Lx1;

    .line 1188
    .line 1189
    invoke-direct {v9, v0, v8}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v10, v0, Lix2;->h:Landroid/os/CancellationSignal;

    .line 1193
    .line 1194
    if-eq v2, v4, :cond_2d

    .line 1195
    .line 1196
    new-instance v4, Ly69;

    .line 1197
    .line 1198
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    new-instance v11, Lnw2;

    .line 1202
    .line 1203
    invoke-static {v2}, Lm1h;->a(I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    invoke-direct {v11, v12, v5}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 1208
    .line 1209
    .line 1210
    iput-object v11, v4, Ly69;->a:Ljava/lang/Object;

    .line 1211
    .line 1212
    if-nez v2, :cond_2b

    .line 1213
    .line 1214
    new-instance v2, Lmw2;

    .line 1215
    .line 1216
    const-string v5, "activity is cancelled by the user."

    .line 1217
    .line 1218
    invoke-direct {v2, v5}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v2, v4, Ly69;->a:Ljava/lang/Object;

    .line 1222
    .line 1223
    :cond_2b
    new-instance v2, Lfy2;

    .line 1224
    .line 1225
    invoke-direct {v2, v9, v4, v6}, Lfy2;-><init>(Lhp4;Ly69;B)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 1229
    .line 1230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v10}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    if-nez v4, :cond_2c

    .line 1238
    .line 1239
    invoke-interface {v2}, Lfp4;->invoke()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    :cond_2c
    move v6, v8

    .line 1243
    :cond_2d
    if-nez v6, :cond_39

    .line 1244
    .line 1245
    if-nez v1, :cond_2f

    .line 1246
    .line 1247
    iget-object v1, v0, Lix2;->h:Landroid/os/CancellationSignal;

    .line 1248
    .line 1249
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-nez v1, :cond_39

    .line 1259
    .line 1260
    iget-object v1, v0, Lix2;->g:Ljava/util/concurrent/Executor;

    .line 1261
    .line 1262
    if-eqz v1, :cond_2e

    .line 1263
    .line 1264
    new-instance v2, Lcx2;

    .line 1265
    .line 1266
    invoke-direct {v2, v0, v8}, Lcx2;-><init>(Lix2;B)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_c

    .line 1273
    .line 1274
    :cond_2e
    invoke-static {v3}, Lxq5;->c(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    throw v7

    .line 1278
    :cond_2f
    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 1279
    .line 1280
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1281
    .line 1282
    const/16 v5, 0x22

    .line 1283
    .line 1284
    if-lt v4, v5, :cond_30

    .line 1285
    .line 1286
    invoke-static {v2, v1}, Ls4;->e(Ljava/lang/String;Landroid/content/Intent;)Lvw2;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    goto :goto_a

    .line 1291
    :cond_30
    const-string v2, "android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE"

    .line 1292
    .line 1293
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    if-eqz v2, :cond_31

    .line 1298
    .line 1299
    const-string v6, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_RESPONSE_TYPE"

    .line 1300
    .line 1301
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    if-eqz v6, :cond_31

    .line 1306
    .line 1307
    const-string v9, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_REQUEST_DATA"

    .line 1308
    .line 1309
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    if-nez v2, :cond_32

    .line 1314
    .line 1315
    :cond_31
    move-object v2, v7

    .line 1316
    goto :goto_a

    .line 1317
    :cond_32
    invoke-static {v6, v2}, Lt0h;->a(Ljava/lang/String;Landroid/os/Bundle;)Lvw2;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    :goto_a
    if-eqz v2, :cond_34

    .line 1322
    .line 1323
    iget-object v1, v0, Lix2;->h:Landroid/os/CancellationSignal;

    .line 1324
    .line 1325
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 1326
    .line 1327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v1}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    if-nez v1, :cond_39

    .line 1335
    .line 1336
    iget-object v1, v0, Lix2;->g:Ljava/util/concurrent/Executor;

    .line 1337
    .line 1338
    if-eqz v1, :cond_33

    .line 1339
    .line 1340
    new-instance v3, Lns2;

    .line 1341
    .line 1342
    const/16 v4, 0x9

    .line 1343
    .line 1344
    invoke-direct {v3, v0, v2, v4}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_c

    .line 1351
    :cond_33
    invoke-static {v3}, Lxq5;->c(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    throw v7

    .line 1355
    :cond_34
    if-lt v4, v5, :cond_35

    .line 1356
    .line 1357
    invoke-static {v1}, Ls4;->d(Landroid/content/Intent;)Low2;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    goto :goto_b

    .line 1362
    :cond_35
    sget v2, Low2;->a:I

    .line 1363
    .line 1364
    const-string v2, "android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION"

    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    if-nez v1, :cond_36

    .line 1371
    .line 1372
    move-object v1, v7

    .line 1373
    goto :goto_b

    .line 1374
    :cond_36
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 1375
    .line 1376
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    if-eqz v2, :cond_38

    .line 1381
    .line 1382
    const-string v4, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 1383
    .line 1384
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-static {v1, v2}, Lezg;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Low2;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    :goto_b
    iget-object v2, v0, Lix2;->h:Landroid/os/CancellationSignal;

    .line 1393
    .line 1394
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 1395
    .line 1396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v2}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-nez v2, :cond_39

    .line 1404
    .line 1405
    iget-object v2, v0, Lix2;->g:Ljava/util/concurrent/Executor;

    .line 1406
    .line 1407
    if-eqz v2, :cond_37

    .line 1408
    .line 1409
    new-instance v3, Lex2;

    .line 1410
    .line 1411
    invoke-direct {v3, v0, v1, v8}, Lex2;-><init>(Lix2;Low2;B)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_c

    .line 1418
    :cond_37
    invoke-static {v3}, Lxq5;->c(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v7

    .line 1422
    :cond_38
    const-string v0, "Bundle was missing exception type."

    .line 1423
    .line 1424
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_39
    :goto_c
    return-void

    .line 1428
    :cond_3a
    const-string v0, "callback"

    .line 1429
    .line 1430
    invoke-static {v0}, Lxq5;->c(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    throw v7

    .line 1434
    :cond_3b
    invoke-static {v3}, Lxq5;->c(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    throw v7

    .line 1438
    nop

    .line 1439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
