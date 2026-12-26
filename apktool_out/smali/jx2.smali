.class public final Ljx2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liy2;Landroid/os/Handler;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Ljx2;->a:B

    iput-object p1, p0, Ljx2;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Luk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ljx2;->a:B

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
    iput-object v0, p0, Ljx2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ljx2;->a:B

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ljx2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Luk6;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget-object v2, v0, Luk6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v3, v0, Luk6;->e:Lmt6;

    .line 33
    .line 34
    const-string v4, "android.support.v4.media.session.EXTRA_BINDER"

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget v5, Lct6;->b:I

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    move-object v5, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "android.support.v4.media.session.IMediaSession"

    .line 47
    .line 48
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    instance-of v7, v5, Lah5;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    check-cast v5, Lah5;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v5, Lyg5;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v4, v5, Lyg5;->a:Landroid/os/IBinder;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v3, v5}, Lmt6;->b(Lah5;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Luk6;->e:Lmt6;

    .line 72
    .line 73
    invoke-static {v1}, Lpv7;->a(Landroid/os/Bundle;)Leac;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v3, v1}, Lmt6;->c(Leac;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Luk6;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v3, v0, Luk6;->e:Lmt6;

    .line 83
    .line 84
    invoke-virtual {v3}, Lmt6;->a()Lah5;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lxub;->f()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    monitor-exit v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    new-instance v1, Lrk6;

    .line 116
    .line 117
    invoke-direct {v1}, Lrk6;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Luk6;->d:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    throw v6

    .line 126
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw v0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_3
    return-void

    .line 131
    :pswitch_0
    const-string v2, "callback"

    .line 132
    .line 133
    const-string v3, "executor"

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v7, Lix2;

    .line 139
    .line 140
    sget-object v9, Liy2;->a:Ldy2;

    .line 141
    .line 142
    const-class v10, Ldy2;

    .line 143
    .line 144
    const-string v11, "getCredentialExceptionTypeToException"

    .line 145
    .line 146
    const-string v12, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x4

    .line 150
    const/4 v8, 0x2

    .line 151
    invoke-direct/range {v7 .. v14}, Lix2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ljx2;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lxq4;

    .line 157
    .line 158
    iget-object v4, v0, Lxq4;->g:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget-object v5, v0, Lxq4;->f:Lzx2;

    .line 163
    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    iget-object v8, v0, Lxq4;->h:Landroid/os/CancellationSignal;

    .line 167
    .line 168
    invoke-static {v1, v7, v4, v5, v8}, Liy2;->b(Landroid/os/Bundle;Ltn4;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    const-string v4, "ACTIVITY_REQUEST_CODE"

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v1}, Lkpd;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroid/content/Intent;

    .line 185
    .line 186
    move-object v5, v3

    .line 187
    iget-object v3, v0, Lxq4;->g:Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    move v7, v4

    .line 192
    iget-object v4, v0, Lxq4;->f:Lzx2;

    .line 193
    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    iget-object v5, v0, Lxq4;->h:Landroid/os/CancellationSignal;

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    move v0, v7

    .line 200
    move/from16 v1, p1

    .line 201
    .line 202
    invoke-static/range {v0 .. v5}, Lase;->a(IILandroid/content/Intent;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void

    .line 206
    :cond_7
    invoke-static {v2}, Lco5;->c(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v6

    .line 210
    :cond_8
    invoke-static {v5}, Lco5;->c(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v6

    .line 214
    :cond_9
    invoke-static {v2}, Lco5;->c(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v6

    .line 218
    :cond_a
    move-object v5, v3

    .line 219
    invoke-static {v5}, Lco5;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v6

    .line 223
    :pswitch_1
    const-string v2, "callback"

    .line 224
    .line 225
    const-string v3, "executor"

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v7, Lix2;

    .line 231
    .line 232
    sget-object v9, Liy2;->a:Ldy2;

    .line 233
    .line 234
    const-class v10, Ldy2;

    .line 235
    .line 236
    const-string v11, "getCredentialExceptionTypeToException"

    .line 237
    .line 238
    const-string v12, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x3

    .line 242
    const/4 v8, 0x2

    .line 243
    invoke-direct/range {v7 .. v14}, Lix2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Ljx2;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lty2;

    .line 249
    .line 250
    iget-object v4, v0, Lty2;->g:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    if-eqz v4, :cond_f

    .line 253
    .line 254
    iget-object v5, v0, Lty2;->f:Lzx2;

    .line 255
    .line 256
    if-eqz v5, :cond_e

    .line 257
    .line 258
    iget-object v8, v0, Lty2;->h:Landroid/os/CancellationSignal;

    .line 259
    .line 260
    invoke-static {v1, v7, v4, v5, v8}, Liy2;->b(Landroid/os/Bundle;Ltn4;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_b

    .line 265
    .line 266
    const-string v4, "ACTIVITY_REQUEST_CODE"

    .line 267
    .line 268
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v1}, Lkpd;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Landroid/content/Intent;

    .line 277
    .line 278
    move-object v5, v3

    .line 279
    iget-object v3, v0, Lty2;->g:Ljava/util/concurrent/Executor;

    .line 280
    .line 281
    if-eqz v3, :cond_d

    .line 282
    .line 283
    move v7, v4

    .line 284
    iget-object v4, v0, Lty2;->f:Lzx2;

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    iget-object v5, v0, Lty2;->h:Landroid/os/CancellationSignal;

    .line 289
    .line 290
    move-object v2, v1

    .line 291
    move v0, v7

    .line 292
    move/from16 v1, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Lase;->a(IILandroid/content/Intent;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    return-void

    .line 298
    :cond_c
    invoke-static {v2}, Lco5;->c(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v6

    .line 302
    :cond_d
    invoke-static {v5}, Lco5;->c(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v6

    .line 306
    :cond_e
    invoke-static {v2}, Lco5;->c(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v6

    .line 310
    :cond_f
    move-object v5, v3

    .line 311
    invoke-static {v5}, Lco5;->c(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v6

    .line 315
    :pswitch_2
    move/from16 v2, p1

    .line 316
    .line 317
    const-string v8, "executor"

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v9, Lix2;

    .line 323
    .line 324
    sget-object v11, Liy2;->a:Ldy2;

    .line 325
    .line 326
    const-class v12, Ldy2;

    .line 327
    .line 328
    const-string v13, "createCredentialExceptionTypeToException"

    .line 329
    .line 330
    const-string v14, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x2

    .line 334
    .line 335
    const/4 v10, 0x2

    .line 336
    invoke-direct/range {v9 .. v16}, Lix2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Ljx2;->b:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v10, v0

    .line 342
    check-cast v10, Lny2;

    .line 343
    .line 344
    iget-object v0, v10, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 345
    .line 346
    if-eqz v0, :cond_23

    .line 347
    .line 348
    iget-object v11, v10, Lny2;->f:Lzx2;

    .line 349
    .line 350
    if-eqz v11, :cond_22

    .line 351
    .line 352
    iget-object v12, v10, Lny2;->h:Landroid/os/CancellationSignal;

    .line 353
    .line 354
    invoke-static {v1, v9, v0, v11, v12}, Liy2;->b(Landroid/os/Bundle;Ltn4;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_21

    .line 359
    .line 360
    const-string v0, "ACTIVITY_REQUEST_CODE"

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const-string v9, "RESULT_DATA"

    .line 367
    .line 368
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Landroid/content/Intent;

    .line 373
    .line 374
    sget-boolean v9, Liy2;->c:Z

    .line 375
    .line 376
    if-eq v0, v9, :cond_10

    .line 377
    .line 378
    const-string v1, "CreatePublicKey"

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "Returned request code "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v3, " does not match what was given "

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_10
    new-instance v0, Ly1;

    .line 408
    .line 409
    const/4 v9, 0x3

    .line 410
    invoke-direct {v0, v10, v9}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    iget-object v9, v10, Lny2;->h:Landroid/os/CancellationSignal;

    .line 414
    .line 415
    if-eq v2, v3, :cond_13

    .line 416
    .line 417
    new-instance v3, Lt59;

    .line 418
    .line 419
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v11, Lnw2;

    .line 423
    .line 424
    invoke-static {v2}, Lj9e;->a(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-direct {v11, v12, v4}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 429
    .line 430
    .line 431
    iput-object v11, v3, Lt59;->a:Ljava/lang/Object;

    .line 432
    .line 433
    if-nez v2, :cond_11

    .line 434
    .line 435
    new-instance v2, Lmw2;

    .line 436
    .line 437
    const-string v4, "activity is cancelled by the user."

    .line 438
    .line 439
    invoke-direct {v2, v4}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v3, Lt59;->a:Ljava/lang/Object;

    .line 443
    .line 444
    :cond_11
    new-instance v2, Lhy2;

    .line 445
    .line 446
    invoke-direct {v2, v0, v3, v5}, Lhy2;-><init>(Lfn4;Lt59;B)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v9}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_12

    .line 459
    .line 460
    invoke-interface {v2}, Ldn4;->invoke()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :cond_12
    move v0, v7

    .line 464
    goto :goto_4

    .line 465
    :cond_13
    move v0, v5

    .line 466
    :goto_4
    if-nez v0, :cond_21

    .line 467
    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_5

    .line 477
    :cond_14
    move-object v0, v6

    .line 478
    :goto_5
    if-nez v0, :cond_16

    .line 479
    .line 480
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 481
    .line 482
    iget-object v1, v10, Lny2;->h:Landroid/os/CancellationSignal;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_21

    .line 492
    .line 493
    iget-object v0, v10, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 494
    .line 495
    if-eqz v0, :cond_15

    .line 496
    .line 497
    new-instance v1, Lly2;

    .line 498
    .line 499
    invoke-direct {v1, v10, v7}, Lly2;-><init>(Lny2;B)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_15
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v6

    .line 511
    :cond_16
    sget-object v1, Lhv8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    .line 513
    invoke-static {v0, v1}, Lxse;->a([BLandroid/os/Parcelable$Creator;)Ldq9;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lhv8;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v1, Liv8;->a:Ljava/util/LinkedHashMap;

    .line 523
    .line 524
    iget-object v1, v0, Lhv8;->d:La60;

    .line 525
    .line 526
    if-nez v1, :cond_17

    .line 527
    .line 528
    iget-object v1, v0, Lhv8;->e:Lz50;

    .line 529
    .line 530
    if-nez v1, :cond_17

    .line 531
    .line 532
    iget-object v1, v0, Lhv8;->f:Lb60;

    .line 533
    .line 534
    if-eqz v1, :cond_20

    .line 535
    .line 536
    :cond_17
    instance-of v2, v1, Lb60;

    .line 537
    .line 538
    if-eqz v2, :cond_1a

    .line 539
    .line 540
    check-cast v1, Lb60;

    .line 541
    .line 542
    iget-object v2, v1, Lb60;->a:Lxz3;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v3, Liv8;->a:Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lf1;

    .line 554
    .line 555
    iget-object v1, v1, Lb60;->b:Ljava/lang/String;

    .line 556
    .line 557
    if-nez v3, :cond_18

    .line 558
    .line 559
    new-instance v2, Llx2;

    .line 560
    .line 561
    new-instance v3, Lf1;

    .line 562
    .line 563
    const/16 v4, 0x1a

    .line 564
    .line 565
    invoke-direct {v3, v4}, Lf1;-><init>(B)V

    .line 566
    .line 567
    .line 568
    const-string v4, "unknown fido gms exception - "

    .line 569
    .line 570
    invoke-static {v4, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-direct {v2, v3, v1}, Llx2;-><init>(Lf1;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_18
    sget-object v4, Lxz3;->x:Lxz3;

    .line 579
    .line 580
    if-ne v2, v4, :cond_19

    .line 581
    .line 582
    if-eqz v1, :cond_19

    .line 583
    .line 584
    const-string v2, "Unable to get sync account"

    .line 585
    .line 586
    invoke-static {v5, v1, v2, v5}, Lv9b;->b(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-ltz v2, :cond_19

    .line 591
    .line 592
    new-instance v2, Lmw2;

    .line 593
    .line 594
    const-string v1, "Passkey registration was cancelled by the user."

    .line 595
    .line 596
    invoke-direct {v2, v1}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_19
    new-instance v2, Llx2;

    .line 601
    .line 602
    invoke-direct {v2, v3, v1}, Llx2;-><init>(Lf1;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_1a
    move-object v2, v6

    .line 607
    :goto_6
    if-eqz v2, :cond_1c

    .line 608
    .line 609
    iget-object v0, v10, Lny2;->h:Landroid/os/CancellationSignal;

    .line 610
    .line 611
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_21

    .line 621
    .line 622
    iget-object v0, v10, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 623
    .line 624
    if-eqz v0, :cond_1b

    .line 625
    .line 626
    new-instance v1, Lmy2;

    .line 627
    .line 628
    invoke-direct {v1, v10, v2, v7}, Lmy2;-><init>(Lny2;Low2;B)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_1b
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v6

    .line 639
    :cond_1c
    :try_start_1
    invoke-static {v0}, Lny2;->e(Lhv8;)Lnx2;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v1, v10, Lny2;->h:Landroid/os/CancellationSignal;

    .line 644
    .line 645
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_21

    .line 655
    .line 656
    iget-object v1, v10, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 657
    .line 658
    if-eqz v1, :cond_1d

    .line 659
    .line 660
    new-instance v2, Lms2;

    .line 661
    .line 662
    const/16 v3, 0xf

    .line 663
    .line 664
    invoke-direct {v2, v10, v0, v3}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_1d
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 675
    :catchall_1
    move-exception v0

    .line 676
    iget-object v1, v10, Lny2;->h:Landroid/os/CancellationSignal;

    .line 677
    .line 678
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-nez v1, :cond_21

    .line 688
    .line 689
    iget-object v1, v10, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 690
    .line 691
    if-eqz v1, :cond_1e

    .line 692
    .line 693
    new-instance v2, Lky2;

    .line 694
    .line 695
    invoke-direct {v2, v10, v0, v5}, Lky2;-><init>(Lny2;Ljava/lang/Throwable;B)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_1e
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v6

    .line 706
    :catch_0
    move-exception v0

    .line 707
    iget-object v1, v10, Lny2;->h:Landroid/os/CancellationSignal;

    .line 708
    .line 709
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_21

    .line 719
    .line 720
    iget-object v1, v10, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 721
    .line 722
    if-eqz v1, :cond_1f

    .line 723
    .line 724
    new-instance v2, Ljy2;

    .line 725
    .line 726
    invoke-direct {v2, v10, v0, v5}, Ljy2;-><init>(Lny2;Lorg/json/JSONException;B)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_1f
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v6

    .line 737
    :cond_20
    const-string v0, "No response set."

    .line 738
    .line 739
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_21
    :goto_7
    return-void

    .line 743
    :cond_22
    const-string v0, "callback"

    .line 744
    .line 745
    invoke-static {v0}, Lco5;->c(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v6

    .line 749
    :cond_23
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v6

    .line 753
    :pswitch_3
    move/from16 v2, p1

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    new-instance v8, Lix2;

    .line 759
    .line 760
    sget-object v10, Liy2;->a:Ldy2;

    .line 761
    .line 762
    const-class v11, Ldy2;

    .line 763
    .line 764
    const-string v12, "getCredentialExceptionTypeToException"

    .line 765
    .line 766
    const-string v13, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x1

    .line 770
    const/4 v9, 0x2

    .line 771
    invoke-direct/range {v8 .. v15}, Lix2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v0, Ljx2;->b:Ljava/lang/Object;

    .line 775
    .line 776
    move-object v5, v0

    .line 777
    check-cast v5, Lgy2;

    .line 778
    .line 779
    invoke-virtual {v5}, Lgy2;->f()Ljava/util/concurrent/Executor;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v5}, Lgy2;->e()Lzx2;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    iget-object v9, v5, Lgy2;->h:Landroid/os/CancellationSignal;

    .line 788
    .line 789
    invoke-static {v1, v8, v0, v6, v9}, Liy2;->b(Landroid/os/Bundle;Ltn4;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_29

    .line 794
    .line 795
    const-string v0, "ACTIVITY_REQUEST_CODE"

    .line 796
    .line 797
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    const-string v6, "RESULT_DATA"

    .line 802
    .line 803
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Landroid/content/Intent;

    .line 808
    .line 809
    sget-boolean v6, Liy2;->c:Z

    .line 810
    .line 811
    if-eq v0, v6, :cond_24

    .line 812
    .line 813
    const-string v1, "BeginSignIn"

    .line 814
    .line 815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    const-string v3, "Returned request code "

    .line 818
    .line 819
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v3, " which  does not match what was given "

    .line 826
    .line 827
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    goto/16 :goto_9

    .line 841
    .line 842
    :cond_24
    new-instance v0, Ly1;

    .line 843
    .line 844
    invoke-direct {v0, v5, v4}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    iget-object v6, v5, Lgy2;->h:Landroid/os/CancellationSignal;

    .line 848
    .line 849
    if-eq v2, v3, :cond_26

    .line 850
    .line 851
    new-instance v1, Lt59;

    .line 852
    .line 853
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    new-instance v3, Lyq4;

    .line 857
    .line 858
    invoke-static {v2}, Lj9e;->a(I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-direct {v3, v5, v4}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 863
    .line 864
    .line 865
    iput-object v3, v1, Lt59;->a:Ljava/lang/Object;

    .line 866
    .line 867
    if-nez v2, :cond_25

    .line 868
    .line 869
    new-instance v2, Lwq4;

    .line 870
    .line 871
    const-string v3, "activity is cancelled by the user."

    .line 872
    .line 873
    invoke-direct {v2, v3}, Lwq4;-><init>(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    iput-object v2, v1, Lt59;->a:Ljava/lang/Object;

    .line 877
    .line 878
    :cond_25
    new-instance v2, Lhy2;

    .line 879
    .line 880
    invoke-direct {v2, v0, v1, v7}, Lhy2;-><init>(Lfn4;Lt59;B)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {v6}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_29

    .line 893
    .line 894
    invoke-interface {v2}, Ldn4;->invoke()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    goto/16 :goto_9

    .line 898
    .line 899
    :cond_26
    :try_start_2
    iget-object v0, v5, Lgy2;->e:Landroid/content/Context;

    .line 900
    .line 901
    invoke-static {v0}, Lfke;->a(Landroid/content/Context;)Lf5d;

    .line 902
    .line 903
    .line 904
    invoke-static {v1}, Lf5d;->f(Landroid/content/Intent;)Lbha;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v5, v0}, Lgy2;->d(Lbha;)Lcr4;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iget-object v1, v5, Lgy2;->h:Landroid/os/CancellationSignal;

    .line 913
    .line 914
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-nez v1, :cond_29

    .line 924
    .line 925
    invoke-virtual {v5}, Lgy2;->f()Ljava/util/concurrent/Executor;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    new-instance v2, Lms2;

    .line 930
    .line 931
    const/16 v3, 0xc

    .line 932
    .line 933
    invoke-direct {v2, v5, v0, v3}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lmo; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lzq4; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 937
    .line 938
    .line 939
    goto/16 :goto_9

    .line 940
    .line 941
    :catchall_2
    move-exception v0

    .line 942
    new-instance v1, Lyq4;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-direct {v1, v0, v4}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v5, Lgy2;->h:Landroid/os/CancellationSignal;

    .line 952
    .line 953
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-nez v0, :cond_29

    .line 963
    .line 964
    invoke-virtual {v5}, Lgy2;->f()Ljava/util/concurrent/Executor;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v2, Lms2;

    .line 969
    .line 970
    const/16 v3, 0xb

    .line 971
    .line 972
    invoke-direct {v2, v5, v1, v3}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_9

    .line 979
    .line 980
    :catch_1
    move-exception v0

    .line 981
    iget-object v1, v5, Lgy2;->h:Landroid/os/CancellationSignal;

    .line 982
    .line 983
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-nez v1, :cond_29

    .line 993
    .line 994
    invoke-virtual {v5}, Lgy2;->f()Ljava/util/concurrent/Executor;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    new-instance v2, Lfy2;

    .line 999
    .line 1000
    invoke-direct {v2, v5, v0, v7}, Lfy2;-><init>(Lgy2;Lzq4;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :catch_2
    move-exception v0

    .line 1008
    new-instance v1, Lt59;

    .line 1009
    .line 1010
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    new-instance v2, Lyq4;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-direct {v2, v3, v4}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v2, v1, Lt59;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lmo;->getStatusCode()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    const/16 v3, 0x10

    .line 1029
    .line 1030
    if-ne v2, v3, :cond_27

    .line 1031
    .line 1032
    new-instance v2, Lwq4;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-direct {v2, v0}, Lwq4;-><init>(Ljava/lang/CharSequence;)V

    .line 1039
    .line 1040
    .line 1041
    iput-object v2, v1, Lt59;->a:Ljava/lang/Object;

    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :cond_27
    sget-object v2, Liy2;->b:Ljava/util/LinkedHashSet;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lmo;->getStatusCode()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-eqz v2, :cond_28

    .line 1059
    .line 1060
    new-instance v2, Lar4;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-direct {v2, v0}, Lar4;-><init>(Ljava/lang/CharSequence;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v2, v1, Lt59;->a:Ljava/lang/Object;

    .line 1070
    .line 1071
    :cond_28
    :goto_8
    iget-object v0, v5, Lgy2;->h:Landroid/os/CancellationSignal;

    .line 1072
    .line 1073
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_29

    .line 1083
    .line 1084
    invoke-virtual {v5}, Lgy2;->f()Ljava/util/concurrent/Executor;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    new-instance v2, Lms2;

    .line 1089
    .line 1090
    const/16 v3, 0xd

    .line 1091
    .line 1092
    invoke-direct {v2, v5, v1, v3}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_29
    :goto_9
    return-void

    .line 1099
    :pswitch_4
    move/from16 v2, p1

    .line 1100
    .line 1101
    const-string v8, "executor"

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    new-instance v9, Lix2;

    .line 1107
    .line 1108
    sget-object v11, Liy2;->a:Ldy2;

    .line 1109
    .line 1110
    const-class v12, Ldy2;

    .line 1111
    .line 1112
    const-string v13, "createCredentialExceptionTypeToException"

    .line 1113
    .line 1114
    const-string v14, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 1115
    .line 1116
    const/4 v15, 0x0

    .line 1117
    const/16 v16, 0x0

    .line 1118
    .line 1119
    const/4 v10, 0x2

    .line 1120
    invoke-direct/range {v9 .. v16}, Lix2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v0, Ljx2;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lkx2;

    .line 1126
    .line 1127
    iget-object v10, v0, Lkx2;->g:Ljava/util/concurrent/Executor;

    .line 1128
    .line 1129
    if-eqz v10, :cond_3b

    .line 1130
    .line 1131
    iget-object v11, v0, Lkx2;->f:Lzx2;

    .line 1132
    .line 1133
    if-eqz v11, :cond_3a

    .line 1134
    .line 1135
    iget-object v12, v0, Lkx2;->h:Landroid/os/CancellationSignal;

    .line 1136
    .line 1137
    invoke-static {v1, v9, v10, v11, v12}, Liy2;->b(Landroid/os/Bundle;Ltn4;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v9

    .line 1141
    if-nez v9, :cond_39

    .line 1142
    .line 1143
    const-string v9, "ACTIVITY_REQUEST_CODE"

    .line 1144
    .line 1145
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v9

    .line 1149
    invoke-static {v1}, Lkpd;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Landroid/content/Intent;

    .line 1154
    .line 1155
    sget-boolean v10, Liy2;->c:Z

    .line 1156
    .line 1157
    if-eq v9, v10, :cond_2a

    .line 1158
    .line 1159
    const-string v0, "CreatePublicKey"

    .line 1160
    .line 1161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    const-string v2, "Returned request code "

    .line 1164
    .line 1165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v2, " does not match what was given "

    .line 1172
    .line 1173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_c

    .line 1187
    .line 1188
    :cond_2a
    new-instance v9, Ly1;

    .line 1189
    .line 1190
    invoke-direct {v9, v0, v7}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v10, v0, Lkx2;->h:Landroid/os/CancellationSignal;

    .line 1194
    .line 1195
    if-eq v2, v3, :cond_2d

    .line 1196
    .line 1197
    new-instance v3, Lt59;

    .line 1198
    .line 1199
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    new-instance v11, Lnw2;

    .line 1203
    .line 1204
    invoke-static {v2}, Lj9e;->a(I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    invoke-direct {v11, v12, v4}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v11, v3, Lt59;->a:Ljava/lang/Object;

    .line 1212
    .line 1213
    if-nez v2, :cond_2b

    .line 1214
    .line 1215
    new-instance v2, Lmw2;

    .line 1216
    .line 1217
    const-string v4, "activity is cancelled by the user."

    .line 1218
    .line 1219
    invoke-direct {v2, v4}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v2, v3, Lt59;->a:Ljava/lang/Object;

    .line 1223
    .line 1224
    :cond_2b
    new-instance v2, Lhy2;

    .line 1225
    .line 1226
    invoke-direct {v2, v9, v3, v5}, Lhy2;-><init>(Lfn4;Lt59;B)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v10}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    if-nez v3, :cond_2c

    .line 1239
    .line 1240
    invoke-interface {v2}, Ldn4;->invoke()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    :cond_2c
    move v5, v7

    .line 1244
    :cond_2d
    if-nez v5, :cond_39

    .line 1245
    .line 1246
    if-nez v1, :cond_2f

    .line 1247
    .line 1248
    iget-object v1, v0, Lkx2;->h:Landroid/os/CancellationSignal;

    .line 1249
    .line 1250
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-nez v1, :cond_39

    .line 1260
    .line 1261
    iget-object v1, v0, Lkx2;->g:Ljava/util/concurrent/Executor;

    .line 1262
    .line 1263
    if-eqz v1, :cond_2e

    .line 1264
    .line 1265
    new-instance v2, Lex2;

    .line 1266
    .line 1267
    invoke-direct {v2, v0, v7}, Lex2;-><init>(Lkx2;B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_c

    .line 1274
    .line 1275
    :cond_2e
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    throw v6

    .line 1279
    :cond_2f
    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 1280
    .line 1281
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1282
    .line 1283
    const/16 v4, 0x22

    .line 1284
    .line 1285
    if-lt v3, v4, :cond_30

    .line 1286
    .line 1287
    invoke-static {v2, v1}, Ls4;->b(Ljava/lang/String;Landroid/content/Intent;)Lww2;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    goto :goto_a

    .line 1292
    :cond_30
    const-string v2, "android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE"

    .line 1293
    .line 1294
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    if-eqz v2, :cond_31

    .line 1299
    .line 1300
    const-string v5, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_RESPONSE_TYPE"

    .line 1301
    .line 1302
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    if-eqz v5, :cond_31

    .line 1307
    .line 1308
    const-string v9, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_REQUEST_DATA"

    .line 1309
    .line 1310
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    if-nez v2, :cond_32

    .line 1315
    .line 1316
    :cond_31
    move-object v2, v6

    .line 1317
    goto :goto_a

    .line 1318
    :cond_32
    invoke-static {v5, v2}, Ljud;->a(Ljava/lang/String;Landroid/os/Bundle;)Lww2;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    :goto_a
    if-eqz v2, :cond_34

    .line 1323
    .line 1324
    iget-object v1, v0, Lkx2;->h:Landroid/os/CancellationSignal;

    .line 1325
    .line 1326
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 1327
    .line 1328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-nez v1, :cond_39

    .line 1336
    .line 1337
    iget-object v1, v0, Lkx2;->g:Ljava/util/concurrent/Executor;

    .line 1338
    .line 1339
    if-eqz v1, :cond_33

    .line 1340
    .line 1341
    new-instance v3, Lms2;

    .line 1342
    .line 1343
    const/16 v4, 0x8

    .line 1344
    .line 1345
    invoke-direct {v3, v0, v2, v4}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_c

    .line 1352
    :cond_33
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v6

    .line 1356
    :cond_34
    if-lt v3, v4, :cond_35

    .line 1357
    .line 1358
    invoke-static {v1}, Ls4;->a(Landroid/content/Intent;)Low2;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    goto :goto_b

    .line 1363
    :cond_35
    sget v2, Low2;->a:I

    .line 1364
    .line 1365
    const-string v2, "android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION"

    .line 1366
    .line 1367
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    if-nez v1, :cond_36

    .line 1372
    .line 1373
    move-object v1, v6

    .line 1374
    goto :goto_b

    .line 1375
    :cond_36
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 1376
    .line 1377
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    if-eqz v2, :cond_38

    .line 1382
    .line 1383
    const-string v3, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 1384
    .line 1385
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-static {v1, v2}, Lhsd;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Low2;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    :goto_b
    iget-object v2, v0, Lkx2;->h:Landroid/os/CancellationSignal;

    .line 1394
    .line 1395
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v2}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-nez v2, :cond_39

    .line 1405
    .line 1406
    iget-object v2, v0, Lkx2;->g:Ljava/util/concurrent/Executor;

    .line 1407
    .line 1408
    if-eqz v2, :cond_37

    .line 1409
    .line 1410
    new-instance v3, Lgx2;

    .line 1411
    .line 1412
    invoke-direct {v3, v0, v1, v7}, Lgx2;-><init>(Lkx2;Low2;B)V

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_c

    .line 1419
    :cond_37
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    throw v6

    .line 1423
    :cond_38
    const-string v0, "Bundle was missing exception type."

    .line 1424
    .line 1425
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_39
    :goto_c
    return-void

    .line 1429
    :cond_3a
    const-string v0, "callback"

    .line 1430
    .line 1431
    invoke-static {v0}, Lco5;->c(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    throw v6

    .line 1435
    :cond_3b
    invoke-static {v8}, Lco5;->c(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    throw v6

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
