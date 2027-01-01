.class public final synthetic Lb7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb7f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb7f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lb7f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrmf;

    .line 4
    .line 5
    iget-object v0, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lrmf;->n:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lrmf;->e:I

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/telegram/utils/twidget/x;->s()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 28
    .line 29
    iget-boolean v2, v1, Lorg/telegram/utils/twidget/x;->k:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-boolean v1, v1, Lorg/telegram/utils/twidget/x;->l:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->w()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb7f;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lepf;

    .line 17
    .line 18
    const-string v1, "FirebaseMessaging"

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Service took too long to process intent: "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lepf;->a:Landroid/content/Intent;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " finishing."

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lepf;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    invoke-direct {v0}, Lb7f;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lmmf;

    .line 61
    .line 62
    iget v1, v0, Lmmf;->a:I

    .line 63
    .line 64
    iget-wide v2, v0, Lmmf;->c:J

    .line 65
    .line 66
    sget-object v7, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lkmf;

    .line 87
    .line 88
    iget v9, v8, Lkmf;->b:I

    .line 89
    .line 90
    if-ne v9, v1, :cond_0

    .line 91
    .line 92
    iget-boolean v9, v8, Lkmf;->k:Z

    .line 93
    .line 94
    if-nez v9, :cond_0

    .line 95
    .line 96
    iget v9, v8, Lkmf;->z:I

    .line 97
    .line 98
    if-eqz v9, :cond_0

    .line 99
    .line 100
    cmp-long v9, v2, v4

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    iget-boolean v9, v8, Lkmf;->o:Z

    .line 105
    .line 106
    if-eqz v9, :cond_0

    .line 107
    .line 108
    iget-wide v9, v8, Lkmf;->n:J

    .line 109
    .line 110
    cmp-long v9, v9, v2

    .line 111
    .line 112
    if-nez v9, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-wide v9, v8, Lkmf;->l:J

    .line 116
    .line 117
    iget-wide v11, v0, Lmmf;->b:J

    .line 118
    .line 119
    cmp-long v9, v9, v11

    .line 120
    .line 121
    if-nez v9, :cond_0

    .line 122
    .line 123
    iget v9, v8, Lkmf;->d:I

    .line 124
    .line 125
    if-lez v9, :cond_0

    .line 126
    .line 127
    :goto_0
    move-object v6, v8

    .line 128
    :cond_2
    if-nez v6, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lnmf;->E()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget v7, v6, Lkmf;->b:I

    .line 135
    .line 136
    cmp-long v4, v2, v4

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    new-instance v4, Ljed;

    .line 141
    .line 142
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v2, v3}, Lra7;->s1(J)Lsxb;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v4, Ljed;->bot:Lsxb;

    .line 154
    .line 155
    iget-wide v2, v0, Lmmf;->d:J

    .line 156
    .line 157
    iput-wide v2, v4, Ljed;->hash:J

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance v4, Lnpd;

    .line 161
    .line 162
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v7, v6, Lkmf;->c:J

    .line 170
    .line 171
    invoke-virtual {v2, v7, v8}, Lra7;->n1(J)Lgub;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v4, Lnpd;->peer:Lgub;

    .line 176
    .line 177
    iget v2, v6, Lkmf;->d:I

    .line 178
    .line 179
    iput v2, v4, Lnpd;->msg_id:I

    .line 180
    .line 181
    iget-wide v2, v0, Lmmf;->d:J

    .line 182
    .line 183
    iput-wide v2, v4, Lnpd;->hash:J

    .line 184
    .line 185
    :goto_1
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Li0a;

    .line 190
    .line 191
    const/16 v3, 0x1c

    .line 192
    .line 193
    invoke-direct {v2, v0, v3}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, Lmmf;->f:I

    .line 201
    .line 202
    :goto_2
    return-void

    .line 203
    :pswitch_2
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lkmf;

    .line 206
    .line 207
    invoke-static {v0}, Lnmf;->s(Lkmf;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_3
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljkf;

    .line 214
    .line 215
    iget-object v1, v0, Ljkf;->a:Llkf;

    .line 216
    .line 217
    iget-object v0, v0, Ljkf;->b:Lkkf;

    .line 218
    .line 219
    new-instance v2, Likf;

    .line 220
    .line 221
    invoke-direct {v2, v1, v0, v7}, Likf;-><init>(Llkf;Lkkf;B)V

    .line 222
    .line 223
    .line 224
    const-wide/16 v0, 0x1f4

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_4
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ldkf;

    .line 233
    .line 234
    invoke-virtual {v0, v8, v7}, Ldkf;->d(ZZ)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_5
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ldb;

    .line 241
    .line 242
    iget-object v0, v0, Ldb;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lzq5;

    .line 245
    .line 246
    iget-object v0, v0, Lzq5;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lhkf;

    .line 249
    .line 250
    iget-object v0, v0, Lhkf;->w:Lekf;

    .line 251
    .line 252
    invoke-interface {v0}, Lekf;->c()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_6
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v8, v0

    .line 259
    check-cast v8, Lijf;

    .line 260
    .line 261
    const-string v0, "app_webview"

    .line 262
    .line 263
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 264
    .line 265
    const-string v2, "webview.db"

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_5

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move-wide v1, v4

    .line 285
    :goto_3
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 286
    .line 287
    const-string v7, "webviewCache.db"

    .line 288
    .line 289
    invoke-virtual {v3, v7}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_6

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    add-long/2addr v1, v9

    .line 306
    :cond_6
    new-instance v3, Ljava/io/File;

    .line 307
    .line 308
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 315
    .line 316
    invoke-direct {v3, v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_7

    .line 324
    .line 325
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-static {v3, v7}, Lijf;->m0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    add-long/2addr v1, v9

    .line 332
    :cond_7
    new-instance v3, Ljava/io/File;

    .line 333
    .line 334
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 335
    .line 336
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 341
    .line 342
    const-string v9, "cache/WebView"

    .line 343
    .line 344
    invoke-direct {v3, v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_8

    .line 352
    .line 353
    invoke-static {v3, v6}, Lijf;->m0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    add-long/2addr v1, v6

    .line 358
    :cond_8
    move-wide v9, v1

    .line 359
    new-instance v1, Ljava/io/File;

    .line 360
    .line 361
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 368
    .line 369
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-static {v1, v0}, Lijf;->m0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    :cond_9
    move-wide v11, v4

    .line 385
    new-instance v7, Lu40;

    .line 386
    .line 387
    const/4 v13, 0x5

    .line 388
    invoke-direct/range {v7 .. v13}, Lu40;-><init>(Ljava/lang/Object;JJB)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_7
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ldjf;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_8
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lg8e;

    .line 406
    .line 407
    iget-object v0, v0, Lg8e;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lwme;

    .line 410
    .line 411
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    iget-short v2, v0, Lwme;->e:S

    .line 414
    .line 415
    int-to-long v2, v2

    .line 416
    sget-object v4, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    const-class v4, Ld53;

    .line 419
    .line 420
    monitor-enter v4

    .line 421
    monitor-exit v4

    .line 422
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 423
    .line 424
    const-string v4, "Abort: no output sample written in the last "

    .line 425
    .line 426
    const-string v5, " milliseconds. DebugTrace: \"Tracing disabled\""

    .line 427
    .line 428
    invoke-static {v2, v3, v4, v5}, Ltj8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Lf44;

    .line 436
    .line 437
    const-string v3, "Muxer error"

    .line 438
    .line 439
    const/16 v4, 0x1b5a

    .line 440
    .line 441
    invoke-direct {v2, v3, v1, v4, v8}, Lf44;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lwme;->o:Lh73;

    .line 445
    .line 446
    if-eqz v1, :cond_a

    .line 447
    .line 448
    iget-object v0, v1, Lh73;->q:Lane;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v2}, Lane;->c(Lf44;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_a
    iget-object v0, v0, Lwme;->m:Lyl8;

    .line 458
    .line 459
    new-instance v1, Lg44;

    .line 460
    .line 461
    invoke-direct {v1}, Lg44;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lg44;->a()Li44;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v1, v2}, Lyl8;->O2(Li44;Lf44;)V

    .line 469
    .line 470
    .line 471
    :goto_4
    return-void

    .line 472
    :pswitch_9
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 475
    .line 476
    invoke-virtual {v0, v8}, Lorg/telegram/ui/WallpapersListActivity;->M0(Z)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_a
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/content/SharedPreferences;

    .line 483
    .line 484
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_c

    .line 493
    .line 494
    array-length v3, v2

    .line 495
    move v4, v8

    .line 496
    :goto_5
    if-ge v4, v3, :cond_c

    .line 497
    .line 498
    aget-object v5, v2, v4

    .line 499
    .line 500
    sget-object v6, Lghf;->a:Ljava/util/regex/Pattern;

    .line 501
    .line 502
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_b

    .line 511
    .line 512
    new-instance v6, Ljava/io/File;

    .line 513
    .line 514
    invoke-direct {v6, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 518
    .line 519
    .line 520
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_c
    new-instance v2, Ljava/io/File;

    .line 524
    .line 525
    const-string v3, "rasterized/wallpaper"

    .line 526
    .line 527
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_d

    .line 535
    .line 536
    array-length v3, v1

    .line 537
    :goto_6
    if-ge v8, v3, :cond_d

    .line 538
    .line 539
    aget-object v4, v1, v8

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 542
    .line 543
    .line 544
    add-int/lit8 v8, v8, 0x1

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 548
    .line 549
    .line 550
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v1, "wallpaperFilesCleanup"

    .line 555
    .line 556
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-void

    .line 569
    :pswitch_b
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Ltgf;

    .line 572
    .line 573
    invoke-virtual {v0}, Ltgf;->g0()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_c
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lngf;

    .line 580
    .line 581
    iget-boolean v1, v0, Lngf;->X:Z

    .line 582
    .line 583
    if-eqz v1, :cond_e

    .line 584
    .line 585
    iget-object v1, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 586
    .line 587
    if-eqz v1, :cond_e

    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_e

    .line 594
    .line 595
    iget-object v1, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 596
    .line 597
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_e

    .line 602
    .line 603
    iget-object v1, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 609
    .line 610
    invoke-static {v1}, Lgm;->J3(Landroid/view/View;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_e

    .line 615
    .line 616
    iput-boolean v8, v0, Lngf;->X:Z

    .line 617
    .line 618
    :cond_e
    return-void

    .line 619
    :pswitch_d
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lyj;

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_e
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lkff;

    .line 630
    .line 631
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lkff;->f:Ljava/lang/Runnable;

    .line 635
    .line 636
    if-eqz v0, :cond_f

    .line 637
    .line 638
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 639
    .line 640
    .line 641
    :cond_f
    return-void

    .line 642
    :pswitch_f
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lfff;

    .line 645
    .line 646
    iget v1, v0, Lfff;->h:I

    .line 647
    .line 648
    const/4 v2, -0x1

    .line 649
    if-eq v1, v2, :cond_10

    .line 650
    .line 651
    move v1, v7

    .line 652
    goto :goto_8

    .line 653
    :cond_10
    move v1, v8

    .line 654
    :goto_8
    if-nez v1, :cond_11

    .line 655
    .line 656
    iget-boolean v2, v0, Lfff;->s:Z

    .line 657
    .line 658
    if-nez v2, :cond_11

    .line 659
    .line 660
    invoke-virtual {v0}, Lfff;->c()F

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    iput v2, v0, Lfff;->c:F

    .line 665
    .line 666
    iput v3, v0, Lfff;->d:F

    .line 667
    .line 668
    :cond_11
    if-nez v1, :cond_12

    .line 669
    .line 670
    iget-boolean v1, v0, Lfff;->s:Z

    .line 671
    .line 672
    if-nez v1, :cond_12

    .line 673
    .line 674
    iget v1, v0, Lfff;->e:F

    .line 675
    .line 676
    const v2, 0x3f8020c5    # 1.001f

    .line 677
    .line 678
    .line 679
    cmpl-float v1, v1, v2

    .line 680
    .line 681
    if-gtz v1, :cond_12

    .line 682
    .line 683
    move v7, v8

    .line 684
    :cond_12
    iget-object v1, v0, Lfff;->b:Loaf;

    .line 685
    .line 686
    iget v2, v0, Lfff;->c:F

    .line 687
    .line 688
    iget v0, v0, Lfff;->d:F

    .line 689
    .line 690
    iput v2, v1, Lldf;->r:F

    .line 691
    .line 692
    iput v0, v1, Lldf;->s:F

    .line 693
    .line 694
    iput-boolean v7, v1, Lldf;->w:Z

    .line 695
    .line 696
    iput-boolean v7, v1, Lldf;->x:Z

    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_10
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 702
    .line 703
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->c0(Lorg/telegram/ui/Wallet/WalletEngine2;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_11
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lkdf;

    .line 710
    .line 711
    iget-object v1, v0, Lkdf;->a:Lldf;

    .line 712
    .line 713
    iget-object v2, v1, Lldf;->e:Lkdf;

    .line 714
    .line 715
    if-ne v2, v0, :cond_13

    .line 716
    .line 717
    iput-boolean v8, v1, Lldf;->n:Z

    .line 718
    .line 719
    invoke-virtual {v1}, Lldf;->a()V

    .line 720
    .line 721
    .line 722
    :cond_13
    return-void

    .line 723
    :pswitch_12
    const-string v1, "Wallet EGL swap failed"

    .line 724
    .line 725
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v9, v0

    .line 728
    check-cast v9, Lidf;

    .line 729
    .line 730
    iget-object v10, v9, Lidf;->f:[Lkdf;

    .line 731
    .line 732
    :try_start_1
    array-length v0, v10

    .line 733
    if-eqz v0, :cond_19

    .line 734
    .line 735
    iget-object v0, v9, Lidf;->m:Loi3;

    .line 736
    .line 737
    if-nez v0, :cond_14

    .line 738
    .line 739
    invoke-virtual {v9}, Lidf;->a()V

    .line 740
    .line 741
    .line 742
    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 743
    .line 744
    .line 745
    move-result-wide v11

    .line 746
    array-length v0, v10

    .line 747
    move v13, v8

    .line 748
    move v14, v13

    .line 749
    move v15, v14

    .line 750
    :goto_9
    if-ge v13, v0, :cond_17

    .line 751
    .line 752
    move-wide/from16 v16, v4

    .line 753
    .line 754
    aget-object v4, v10, v13

    .line 755
    .line 756
    iget-object v5, v4, Lkdf;->e:Ljdf;

    .line 757
    .line 758
    iget-boolean v2, v4, Lkdf;->c:Z

    .line 759
    .line 760
    if-eqz v2, :cond_15

    .line 761
    .line 762
    if-eqz v5, :cond_15

    .line 763
    .line 764
    iget-boolean v2, v5, Ljdf;->c:Z

    .line 765
    .line 766
    or-int/2addr v15, v2

    .line 767
    if-nez v2, :cond_15

    .line 768
    .line 769
    move-object v6, v5

    .line 770
    :cond_15
    iget-boolean v2, v4, Lkdf;->c:Z

    .line 771
    .line 772
    if-eqz v2, :cond_16

    .line 773
    .line 774
    iget-boolean v2, v4, Lkdf;->d:Z

    .line 775
    .line 776
    if-nez v2, :cond_16

    .line 777
    .line 778
    if-eqz v5, :cond_16

    .line 779
    .line 780
    move v2, v7

    .line 781
    goto :goto_a

    .line 782
    :cond_16
    move v2, v8

    .line 783
    :goto_a
    or-int/2addr v14, v2

    .line 784
    add-int/lit8 v13, v13, 0x1

    .line 785
    .line 786
    move-wide/from16 v4, v16

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_17
    move-wide/from16 v16, v4

    .line 790
    .line 791
    if-nez v14, :cond_1a

    .line 792
    .line 793
    iget-wide v4, v9, Lidf;->p:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 794
    .line 795
    sub-long v4, v11, v4

    .line 796
    .line 797
    if-eqz v15, :cond_18

    .line 798
    .line 799
    const/16 v0, 0x10

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_18
    const/16 v0, 0x21

    .line 803
    .line 804
    :goto_b
    int-to-long v13, v0

    .line 805
    cmp-long v0, v4, v13

    .line 806
    .line 807
    if-gez v0, :cond_1a

    .line 808
    .line 809
    :cond_19
    iget-object v0, v9, Lidf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 810
    .line 811
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_1a

    .line 815
    .line 816
    :cond_1a
    if-eqz v15, :cond_1b

    .line 817
    .line 818
    :try_start_2
    const-string v0, "WalletTextures.dragBatch"

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_1b
    const-string v0, "WalletTextures.idleBatch"

    .line 822
    .line 823
    :goto_c
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 824
    .line 825
    .line 826
    :try_start_3
    iget-wide v4, v9, Lidf;->p:J

    .line 827
    .line 828
    cmp-long v0, v4, v16

    .line 829
    .line 830
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 831
    .line 832
    if-nez v0, :cond_1c

    .line 833
    .line 834
    move v0, v3

    .line 835
    goto :goto_d

    .line 836
    :cond_1c
    sub-long v4, v11, v4

    .line 837
    .line 838
    long-to-float v0, v4

    .line 839
    div-float/2addr v0, v2

    .line 840
    const v4, 0x3dcccccd    # 0.1f

    .line 841
    .line 842
    .line 843
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    :goto_d
    iput-wide v11, v9, Lidf;->p:J

    .line 848
    .line 849
    iget-object v4, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 850
    .line 851
    iget-object v5, v9, Lidf;->k:Landroid/opengl/EGLSurface;

    .line 852
    .line 853
    iget-object v13, v9, Lidf;->j:Landroid/opengl/EGLContext;

    .line 854
    .line 855
    invoke-static {v4, v5, v5, v13}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 856
    .line 857
    .line 858
    if-eqz v6, :cond_1f

    .line 859
    .line 860
    :try_start_4
    iget-wide v4, v9, Lidf;->q:J

    .line 861
    .line 862
    cmp-long v13, v4, v16

    .line 863
    .line 864
    if-eqz v13, :cond_1d

    .line 865
    .line 866
    sub-long v14, v11, v4

    .line 867
    .line 868
    const-wide/16 v16, 0x21

    .line 869
    .line 870
    cmp-long v14, v14, v16

    .line 871
    .line 872
    if-ltz v14, :cond_1f

    .line 873
    .line 874
    :cond_1d
    iget-object v14, v9, Lidf;->m:Loi3;

    .line 875
    .line 876
    iget v15, v9, Lidf;->c:I

    .line 877
    .line 878
    move/from16 p0, v2

    .line 879
    .line 880
    iget v2, v6, Ljdf;->a:F

    .line 881
    .line 882
    iget v6, v6, Ljdf;->b:F

    .line 883
    .line 884
    if-nez v13, :cond_1e

    .line 885
    .line 886
    move/from16 v25, v3

    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_1e
    sub-long v4, v11, v4

    .line 890
    .line 891
    long-to-float v4, v4

    .line 892
    div-float v4, v4, p0

    .line 893
    .line 894
    move/from16 v25, v4

    .line 895
    .line 896
    :goto_e
    const/16 v27, 0x0

    .line 897
    .line 898
    const/16 v28, 0x1

    .line 899
    .line 900
    const/16 v24, 0x0

    .line 901
    .line 902
    const/high16 v26, 0x3f800000    # 1.0f

    .line 903
    .line 904
    move/from16 v21, v15

    .line 905
    .line 906
    move/from16 v22, v2

    .line 907
    .line 908
    move/from16 v23, v6

    .line 909
    .line 910
    move-object/from16 v19, v14

    .line 911
    .line 912
    move/from16 v20, v15

    .line 913
    .line 914
    invoke-virtual/range {v19 .. v28}, Loi3;->c(IIFFFFFFZ)V

    .line 915
    .line 916
    .line 917
    iput-wide v11, v9, Lidf;->q:J

    .line 918
    .line 919
    iget v2, v9, Lidf;->r:I

    .line 920
    .line 921
    add-int/2addr v2, v7

    .line 922
    iput v2, v9, Lidf;->r:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 923
    .line 924
    :cond_1f
    :try_start_5
    array-length v2, v10

    .line 925
    move v4, v8

    .line 926
    move v5, v4

    .line 927
    move v6, v5

    .line 928
    :goto_f
    if-ge v4, v2, :cond_30

    .line 929
    .line 930
    aget-object v11, v10, v4

    .line 931
    .line 932
    iget-boolean v12, v11, Lkdf;->c:Z

    .line 933
    .line 934
    if-eqz v12, :cond_2e

    .line 935
    .line 936
    iget-object v12, v11, Lkdf;->e:Ljdf;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 937
    .line 938
    if-nez v12, :cond_20

    .line 939
    .line 940
    :try_start_6
    iget-boolean v13, v11, Lkdf;->i:Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 941
    .line 942
    if-nez v13, :cond_2e

    .line 943
    .line 944
    :cond_20
    :try_start_7
    iget-object v13, v11, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 945
    .line 946
    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 947
    .line 948
    if-ne v13, v14, :cond_21

    .line 949
    .line 950
    :try_start_8
    iget-object v13, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 951
    .line 952
    iget-object v14, v9, Lidf;->l:Landroid/opengl/EGLConfig;

    .line 953
    .line 954
    iget-object v15, v11, Lkdf;->b:Landroid/view/Surface;

    .line 955
    .line 956
    const/16 v16, 0x3038

    .line 957
    .line 958
    filled-new-array/range {v16 .. v16}, [I

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-static {v13, v14, v15, v3, v8}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    iput-object v13, v11, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 967
    .line 968
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 969
    .line 970
    if-ne v13, v3, :cond_21

    .line 971
    .line 972
    iget-boolean v3, v11, Lkdf;->c:Z

    .line 973
    .line 974
    if-eqz v3, :cond_2e

    .line 975
    .line 976
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 977
    .line 978
    const-string v1, "Wallet EGL window failed"

    .line 979
    .line 980
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 984
    :cond_21
    :try_start_9
    iget-object v3, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 985
    .line 986
    iget-object v14, v9, Lidf;->j:Landroid/opengl/EGLContext;

    .line 987
    .line 988
    invoke-static {v3, v13, v13, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 989
    .line 990
    .line 991
    move-result v3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 992
    if-nez v3, :cond_22

    .line 993
    .line 994
    :try_start_a
    iget-boolean v3, v11, Lkdf;->c:Z

    .line 995
    .line 996
    if-eqz v3, :cond_2e

    .line 997
    .line 998
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 999
    .line 1000
    const-string v1, "Wallet EGL makeCurrent failed"

    .line 1001
    .line 1002
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1006
    :cond_22
    :try_start_b
    iget-object v3, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 1007
    .line 1008
    invoke-static {v3, v8}, Landroid/opengl/EGL14;->eglSwapInterval(Landroid/opengl/EGLDisplay;I)Z

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 1012
    .line 1013
    iget-object v13, v11, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 1014
    .line 1015
    iget-object v14, v9, Lidf;->h:[I

    .line 1016
    .line 1017
    const/16 v15, 0x3057

    .line 1018
    .line 1019
    invoke-static {v3, v13, v15, v14, v8}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_2d

    .line 1024
    .line 1025
    iget-object v3, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 1026
    .line 1027
    iget-object v13, v11, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 1028
    .line 1029
    iget-object v14, v9, Lidf;->h:[I

    .line 1030
    .line 1031
    const/16 v15, 0x3056

    .line 1032
    .line 1033
    invoke-static {v3, v13, v15, v14, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_2d

    .line 1038
    .line 1039
    iget v3, v11, Lkdf;->f:I

    .line 1040
    .line 1041
    iget-object v13, v9, Lidf;->h:[I

    .line 1042
    .line 1043
    aget v14, v13, v8
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1044
    .line 1045
    if-ne v3, v14, :cond_23

    .line 1046
    .line 1047
    :try_start_c
    iget v3, v11, Lkdf;->g:I

    .line 1048
    .line 1049
    aget v15, v13, v7
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1050
    .line 1051
    if-ne v3, v15, :cond_23

    .line 1052
    .line 1053
    move v3, v8

    .line 1054
    goto :goto_10

    .line 1055
    :cond_23
    move v3, v7

    .line 1056
    :goto_10
    :try_start_d
    iput v14, v11, Lkdf;->f:I

    .line 1057
    .line 1058
    aget v13, v13, v7

    .line 1059
    .line 1060
    iput v13, v11, Lkdf;->g:I
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1061
    .line 1062
    if-nez v12, :cond_25

    .line 1063
    .line 1064
    :try_start_e
    iget-boolean v3, v11, Lkdf;->i:Z

    .line 1065
    .line 1066
    if-nez v3, :cond_2e

    .line 1067
    .line 1068
    const v3, 0x8d40

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v3, 0x0

    .line 1075
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1076
    .line 1077
    .line 1078
    const/16 v3, 0x4000

    .line 1079
    .line 1080
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v3, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 1084
    .line 1085
    iget-object v12, v11, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 1086
    .line 1087
    invoke-static {v3, v12}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-nez v3, :cond_24

    .line 1092
    .line 1093
    iget-boolean v3, v11, Lkdf;->c:Z

    .line 1094
    .line 1095
    if-eqz v3, :cond_24

    .line 1096
    .line 1097
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1098
    .line 1099
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    throw v0

    .line 1103
    :cond_24
    iput-boolean v7, v11, Lkdf;->i:Z

    .line 1104
    .line 1105
    goto/16 :goto_17

    .line 1106
    .line 1107
    :cond_25
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    if-nez v3, :cond_26

    .line 1110
    .line 1111
    iget-boolean v3, v12, Ljdf;->c:Z

    .line 1112
    .line 1113
    if-nez v3, :cond_26

    .line 1114
    .line 1115
    iget-boolean v3, v11, Lkdf;->j:Z

    .line 1116
    .line 1117
    if-nez v3, :cond_26

    .line 1118
    .line 1119
    iget-boolean v3, v11, Lkdf;->i:Z

    .line 1120
    .line 1121
    if-nez v3, :cond_26

    .line 1122
    .line 1123
    iget v3, v11, Lkdf;->k:I

    .line 1124
    .line 1125
    iget v14, v9, Lidf;->r:I

    .line 1126
    .line 1127
    if-ne v3, v14, :cond_26

    .line 1128
    .line 1129
    iget v3, v11, Lkdf;->l:F
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1130
    .line 1131
    cmpl-float v3, v3, v13

    .line 1132
    .line 1133
    if-eqz v3, :cond_2e

    .line 1134
    .line 1135
    :cond_26
    :try_start_f
    iget-object v3, v9, Lidf;->m:Loi3;

    .line 1136
    .line 1137
    iget-boolean v14, v12, Ljdf;->c:Z
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1138
    .line 1139
    if-eqz v14, :cond_2b

    .line 1140
    .line 1141
    :try_start_10
    iget-boolean v3, v12, Ljdf;->d:Z

    .line 1142
    .line 1143
    if-eqz v3, :cond_28

    .line 1144
    .line 1145
    iget-object v3, v9, Lidf;->n:Loi3;

    .line 1146
    .line 1147
    iget v14, v12, Ljdf;->a:F

    .line 1148
    .line 1149
    iget v15, v12, Ljdf;->b:F

    .line 1150
    .line 1151
    if-eqz v5, :cond_27

    .line 1152
    .line 1153
    const/16 v25, 0x0

    .line 1154
    .line 1155
    goto :goto_11

    .line 1156
    :cond_27
    move/from16 v25, v0

    .line 1157
    .line 1158
    :goto_11
    const/16 v27, 0x0

    .line 1159
    .line 1160
    const/16 v28, 0x1

    .line 1161
    .line 1162
    const/16 v20, 0x17a

    .line 1163
    .line 1164
    const/16 v24, 0x0

    .line 1165
    .line 1166
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1167
    .line 1168
    move/from16 v21, v20

    .line 1169
    .line 1170
    move-object/from16 v19, v3

    .line 1171
    .line 1172
    move/from16 v22, v14

    .line 1173
    .line 1174
    move/from16 v23, v15

    .line 1175
    .line 1176
    invoke-virtual/range {v19 .. v28}, Loi3;->c(IIFFFFFFZ)V

    .line 1177
    .line 1178
    .line 1179
    move v5, v7

    .line 1180
    :goto_12
    move-object/from16 v3, v19

    .line 1181
    .line 1182
    goto :goto_14

    .line 1183
    :cond_28
    iget-object v3, v9, Lidf;->o:Loi3;

    .line 1184
    .line 1185
    if-nez v3, :cond_29

    .line 1186
    .line 1187
    new-instance v3, Loi3;

    .line 1188
    .line 1189
    iget-object v14, v9, Lidf;->a:Landroid/content/Context;

    .line 1190
    .line 1191
    const/4 v15, 0x2

    .line 1192
    invoke-direct {v3, v14, v15}, Loi3;-><init>(Landroid/content/Context;I)V

    .line 1193
    .line 1194
    .line 1195
    iget-byte v14, v9, Lidf;->d:B

    .line 1196
    .line 1197
    iput-byte v14, v3, Loi3;->C:B

    .line 1198
    .line 1199
    iput-object v3, v9, Lidf;->o:Loi3;

    .line 1200
    .line 1201
    :cond_29
    move-object/from16 v19, v3

    .line 1202
    .line 1203
    iget v3, v9, Lidf;->c:I

    .line 1204
    .line 1205
    iget v14, v12, Ljdf;->a:F

    .line 1206
    .line 1207
    iget v15, v12, Ljdf;->b:F

    .line 1208
    .line 1209
    if-eqz v6, :cond_2a

    .line 1210
    .line 1211
    const/16 v25, 0x0

    .line 1212
    .line 1213
    goto :goto_13

    .line 1214
    :cond_2a
    move/from16 v25, v0

    .line 1215
    .line 1216
    :goto_13
    const/16 v27, 0x0

    .line 1217
    .line 1218
    const/16 v28, 0x1

    .line 1219
    .line 1220
    const/16 v24, 0x0

    .line 1221
    .line 1222
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    move/from16 v21, v3

    .line 1225
    .line 1226
    move/from16 v20, v3

    .line 1227
    .line 1228
    move/from16 v22, v14

    .line 1229
    .line 1230
    move/from16 v23, v15

    .line 1231
    .line 1232
    invoke-virtual/range {v19 .. v28}, Loi3;->c(IIFFFFFFZ)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1233
    .line 1234
    .line 1235
    move v6, v7

    .line 1236
    goto :goto_12

    .line 1237
    :catch_0
    move-exception v0

    .line 1238
    goto :goto_18

    .line 1239
    :cond_2b
    :goto_14
    :try_start_11
    iget v14, v11, Lkdf;->f:I

    .line 1240
    .line 1241
    iget v15, v11, Lkdf;->g:I

    .line 1242
    .line 1243
    const/4 v7, 0x0

    .line 1244
    invoke-virtual {v3, v13, v7, v14, v15}, Loi3;->d(FFII)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v9, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 1248
    .line 1249
    iget-object v7, v11, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 1250
    .line 1251
    invoke-static {v3, v7}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-nez v3, :cond_2c

    .line 1256
    .line 1257
    iget-boolean v3, v11, Lkdf;->c:Z

    .line 1258
    .line 1259
    if-eqz v3, :cond_2c

    .line 1260
    .line 1261
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1262
    .line 1263
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    throw v0

    .line 1267
    :cond_2c
    iput-boolean v8, v11, Lkdf;->i:Z

    .line 1268
    .line 1269
    iget v3, v9, Lidf;->r:I

    .line 1270
    .line 1271
    iput v3, v11, Lkdf;->k:I

    .line 1272
    .line 1273
    iput v13, v11, Lkdf;->l:F

    .line 1274
    .line 1275
    iget-boolean v3, v12, Ljdf;->c:Z

    .line 1276
    .line 1277
    iput-boolean v3, v11, Lkdf;->j:Z

    .line 1278
    .line 1279
    const/4 v3, 0x1

    .line 1280
    iput-boolean v3, v11, Lkdf;->d:Z

    .line 1281
    .line 1282
    goto :goto_17

    .line 1283
    :goto_15
    const/4 v7, 0x1

    .line 1284
    goto :goto_1b

    .line 1285
    :goto_16
    const/4 v7, 0x1

    .line 1286
    goto :goto_18

    .line 1287
    :cond_2d
    iget-boolean v3, v11, Lkdf;->c:Z

    .line 1288
    .line 1289
    if-nez v3, :cond_2f

    .line 1290
    .line 1291
    :cond_2e
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 1292
    .line 1293
    const/4 v7, 0x1

    .line 1294
    goto/16 :goto_f

    .line 1295
    .line 1296
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1297
    .line 1298
    const-string v1, "Wallet EGL surface size failed"

    .line 1299
    .line 1300
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1304
    :cond_30
    iget-object v0, v9, Lidf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1305
    .line 1306
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1307
    .line 1308
    .line 1309
    :cond_31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_1a

    .line 1313
    :catchall_1
    move-exception v0

    .line 1314
    goto :goto_15

    .line 1315
    :catch_1
    move-exception v0

    .line 1316
    goto :goto_16

    .line 1317
    :catchall_2
    move-exception v0

    .line 1318
    move v7, v8

    .line 1319
    goto :goto_1b

    .line 1320
    :catch_2
    move-exception v0

    .line 1321
    move v7, v8

    .line 1322
    :goto_18
    :try_start_12
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1323
    .line 1324
    .line 1325
    array-length v0, v10

    .line 1326
    move v1, v8

    .line 1327
    :goto_19
    if-ge v1, v0, :cond_32

    .line 1328
    .line 1329
    aget-object v2, v10, v1

    .line 1330
    .line 1331
    iget-object v3, v2, Lkdf;->a:Lldf;

    .line 1332
    .line 1333
    new-instance v4, Lb7f;

    .line 1334
    .line 1335
    const/16 v5, 0xb

    .line 1336
    .line 1337
    invoke-direct {v4, v2, v5}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1341
    .line 1342
    .line 1343
    add-int/lit8 v1, v1, 0x1

    .line 1344
    .line 1345
    goto :goto_19

    .line 1346
    :cond_32
    iget-object v0, v9, Lidf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1347
    .line 1348
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1349
    .line 1350
    .line 1351
    if-nez v7, :cond_31

    .line 1352
    .line 1353
    :goto_1a
    return-void

    .line 1354
    :catchall_3
    move-exception v0

    .line 1355
    :goto_1b
    iget-object v1, v9, Lidf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1356
    .line 1357
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1358
    .line 1359
    .line 1360
    if-eqz v7, :cond_33

    .line 1361
    .line 1362
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1363
    .line 1364
    .line 1365
    :cond_33
    throw v0

    .line 1366
    :pswitch_13
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lvc;

    .line 1369
    .line 1370
    iget-object v1, v0, Lvc;->c:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v1, Lrx8;

    .line 1373
    .line 1374
    iget-object v2, v0, Lvc;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v2, Lqx8;

    .line 1377
    .line 1378
    if-eqz v2, :cond_34

    .line 1379
    .line 1380
    invoke-virtual {v1, v2}, Lrx8;->a(Lqx8;)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v3, 0x0

    .line 1384
    iput v3, v1, Lrx8;->D:F

    .line 1385
    .line 1386
    iput-object v6, v0, Lvc;->b:Ljava/lang/Object;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1389
    .line 1390
    .line 1391
    :cond_34
    return-void

    .line 1392
    :pswitch_14
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lhcf;

    .line 1395
    .line 1396
    iget-object v1, v0, Lhcf;->c:Lta;

    .line 1397
    .line 1398
    if-eqz v1, :cond_36

    .line 1399
    .line 1400
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-nez v1, :cond_36

    .line 1405
    .line 1406
    iget-object v1, v0, Lhcf;->j:Lmcf;

    .line 1407
    .line 1408
    invoke-virtual {v1}, Lmcf;->z0()Lite;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    if-eqz v1, :cond_35

    .line 1413
    .line 1414
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-nez v1, :cond_36

    .line 1419
    .line 1420
    :cond_35
    iget-object v1, v0, Lhcf;->c:Lta;

    .line 1421
    .line 1422
    iget-object v1, v1, Lite;->i3:Ll36;

    .line 1423
    .line 1424
    invoke-virtual {v0, v1}, Lhcf;->e(Lz59;)Landroid/view/View;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-eqz v1, :cond_36

    .line 1429
    .line 1430
    iget-object v2, v0, Lhcf;->c:Lta;

    .line 1431
    .line 1432
    iget-object v2, v2, Lite;->i3:Ll36;

    .line 1433
    .line 1434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v1}, Lz59;->y(Landroid/view/View;)I

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    invoke-virtual {v2}, Lz59;->E()I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    sub-int/2addr v1, v2

    .line 1446
    filled-new-array {v8, v1}, [I

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    const/16 v16, 0x1

    .line 1451
    .line 1452
    aget v1, v1, v16

    .line 1453
    .line 1454
    if-eqz v1, :cond_36

    .line 1455
    .line 1456
    iget-object v0, v0, Lhcf;->c:Lta;

    .line 1457
    .line 1458
    invoke-virtual {v0, v8, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_36
    return-void

    .line 1462
    :pswitch_15
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Ltbf;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ltbf;->a()V

    .line 1467
    .line 1468
    .line 1469
    return-void

    .line 1470
    :pswitch_16
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lk9f;

    .line 1473
    .line 1474
    iget-boolean v1, v0, Lk9f;->v0:Z

    .line 1475
    .line 1476
    if-nez v1, :cond_37

    .line 1477
    .line 1478
    const/16 v1, 0x8

    .line 1479
    .line 1480
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0}, Lk9f;->s()V

    .line 1484
    .line 1485
    .line 1486
    iget-object v0, v0, Lk9f;->a:Lh9f;

    .line 1487
    .line 1488
    iget-object v0, v0, Lh9f;->h:Lk9f;

    .line 1489
    .line 1490
    if-eqz v0, :cond_37

    .line 1491
    .line 1492
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 1493
    .line 1494
    .line 1495
    const-string v0, "VoiceLive: overlay removed"

    .line 1496
    .line 1497
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_37
    return-void

    .line 1501
    :pswitch_17
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Le8f;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1514
    .line 1515
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    iput-object v1, v0, Le8f;->e:Landroid/graphics/Bitmap;

    .line 1520
    .line 1521
    new-instance v1, Landroid/graphics/Canvas;

    .line 1522
    .line 1523
    iget-object v2, v0, Le8f;->e:Landroid/graphics/Bitmap;

    .line 1524
    .line 1525
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    const/16 v18, 0x2

    .line 1533
    .line 1534
    div-int/lit8 v2, v2, 0x2

    .line 1535
    .line 1536
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    div-int/lit8 v3, v3, 0x2

    .line 1541
    .line 1542
    int-to-float v3, v3

    .line 1543
    iget-object v4, v0, Le8f;->a:Landroid/text/TextPaint;

    .line 1544
    .line 1545
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    iget-object v5, v0, Le8f;->a:Landroid/text/TextPaint;

    .line 1550
    .line 1551
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    add-float/2addr v5, v4

    .line 1556
    const/high16 v4, 0x40000000    # 2.0f

    .line 1557
    .line 1558
    div-float/2addr v5, v4

    .line 1559
    sub-float/2addr v3, v5

    .line 1560
    float-to-int v3, v3

    .line 1561
    iget-object v4, v0, Le8f;->d:Ljava/lang/String;

    .line 1562
    .line 1563
    int-to-float v2, v2

    .line 1564
    int-to-float v3, v3

    .line 1565
    iget-object v5, v0, Le8f;->a:Landroid/text/TextPaint;

    .line 1566
    .line 1567
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 1571
    .line 1572
    .line 1573
    return-void

    .line 1574
    :pswitch_18
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Lv7f;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    if-nez v1, :cond_38

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lv7f;->a()V

    .line 1585
    .line 1586
    .line 1587
    :cond_38
    return-void

    .line 1588
    :pswitch_19
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lux1;

    .line 1591
    .line 1592
    iget-object v0, v0, Lux1;->e:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lr7f;

    .line 1595
    .line 1596
    iget-object v0, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1597
    .line 1598
    aget-object v1, v0, v8

    .line 1599
    .line 1600
    const/16 v16, 0x1

    .line 1601
    .line 1602
    aget-object v2, v0, v16

    .line 1603
    .line 1604
    aput-object v2, v0, v8

    .line 1605
    .line 1606
    aput-object v1, v0, v16

    .line 1607
    .line 1608
    return-void

    .line 1609
    :pswitch_1a
    move/from16 v16, v7

    .line 1610
    .line 1611
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Lr7f;

    .line 1614
    .line 1615
    iget-object v0, v0, Lr7f;->a:[Landroid/widget/TextView;

    .line 1616
    .line 1617
    aget-object v1, v0, v8

    .line 1618
    .line 1619
    aget-object v2, v0, v16

    .line 1620
    .line 1621
    aput-object v2, v0, v8

    .line 1622
    .line 1623
    aput-object v1, v0, v16

    .line 1624
    .line 1625
    return-void

    .line 1626
    :pswitch_1b
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 1629
    .line 1630
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->e0(Lorg/telegram/messenger/voip/VoipAudioManager;)V

    .line 1631
    .line 1632
    .line 1633
    return-void

    .line 1634
    :pswitch_1c
    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Ltp9;

    .line 1637
    .line 1638
    iget-object v1, v0, Ltp9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1641
    .line 1642
    .line 1643
    iget-object v1, v0, Ltp9;->b:Lorg/webrtc/SurfaceTextureHelper;

    .line 1644
    .line 1645
    if-eqz v1, :cond_39

    .line 1646
    .line 1647
    invoke-virtual {v1}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 1648
    .line 1649
    .line 1650
    iget-object v1, v0, Ltp9;->b:Lorg/webrtc/SurfaceTextureHelper;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 1653
    .line 1654
    .line 1655
    iput-object v6, v0, Ltp9;->b:Lorg/webrtc/SurfaceTextureHelper;

    .line 1656
    .line 1657
    :cond_39
    iget-object v1, v0, Ltp9;->c:Landroid/view/Surface;

    .line 1658
    .line 1659
    if-eqz v1, :cond_3a

    .line 1660
    .line 1661
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 1662
    .line 1663
    .line 1664
    iput-object v6, v0, Ltp9;->c:Landroid/view/Surface;

    .line 1665
    .line 1666
    :cond_3a
    return-void

    .line 1667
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
