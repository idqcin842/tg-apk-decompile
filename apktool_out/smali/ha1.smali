.class public final Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final l:Lla6;

.field public static final m:Ljava/lang/Object;

.field public static volatile n:Lha1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx8d;

.field public final c:Lw6a;

.field public final d:Lk7d;

.field public final e:Lka1;

.field public final f:Lu64;

.field public final g:La8d;

.field public final h:Lvbd;

.field public final i:Ljava/util/List;

.field public final j:Lwed;

.field public final k:Lp8d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lha1;->l:Lla6;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lha1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lka1;Ljava/util/List;Lpdd;Lu64;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lha1;->e:Lka1;

    .line 7
    .line 8
    iput-object p5, p0, Lha1;->f:Lu64;

    .line 9
    .line 10
    iput-object p3, p0, Lha1;->i:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lvbd;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lvbd;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lha1;->h:Lvbd;

    .line 18
    .line 19
    iget-object v0, p4, Lpdd;->e:Lwed;

    .line 20
    .line 21
    iput-object v0, p0, Lha1;->j:Lwed;

    .line 22
    .line 23
    iget-object v0, p2, Lka1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lp8d;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p4}, Lp8d;-><init>(Landroid/content/Context;Lka1;Lpdd;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lha1;->k:Lp8d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v1, p0, Lha1;->k:Lp8d;

    .line 41
    .line 42
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lha1;->k:Lp8d;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v3, v2, Lp8d;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v2, Lp8d;->c:Lf7d;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v2, 0x1

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lp8d;

    .line 76
    .line 77
    const-string v4, "Additional SessionProvider must not be null."

    .line 78
    .line 79
    invoke-static {v3, v4}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v3, Lp8d;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "Category for SessionProvider must not be null or empty string."

    .line 85
    .line 86
    invoke-static {v4, v5}, Lvqe;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    xor-int/2addr v5, v2

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v7, "SessionProvider for category "

    .line 97
    .line 98
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v7, " already added"

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v5}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Lp8d;->c:Lf7d;

    .line 117
    .line 118
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p3, Lywe;

    .line 123
    .line 124
    invoke-direct {p3, v2}, Lywe;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p3, p2, Lka1;->G:Lywe;

    .line 128
    .line 129
    :try_start_0
    invoke-static {p1, p2, p4, v0}, Le8d;->a(Landroid/content/Context;Lka1;Lpdd;Ljava/util/HashMap;)Lx8d;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 133
    iput-object p3, p0, Lha1;->b:Lx8d;

    .line 134
    .line 135
    :try_start_1
    move-object p4, p3

    .line 136
    check-cast p4, Ln8d;

    .line 137
    .line 138
    const-string v0, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 139
    .line 140
    invoke-virtual {p4}, Ls0d;->R()Landroid/os/Parcel;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x6

    .line 145
    invoke-virtual {p4, v3, v4}, Ls0d;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v4, 0x3

    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    move-object v5, v1

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    instance-of v6, v5, Lz9d;

    .line 163
    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    check-cast v5, Lz9d;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    new-instance v5, Lz9d;

    .line 170
    .line 171
    invoke-direct {v5, v3, v0, v4}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 175
    .line 176
    .line 177
    new-instance p4, Lk7d;

    .line 178
    .line 179
    invoke-direct {p4, v5}, Lk7d;-><init>(Lz9d;)V

    .line 180
    .line 181
    .line 182
    iput-object p4, p0, Lha1;->d:Lk7d;

    .line 183
    .line 184
    :try_start_2
    move-object p4, p3

    .line 185
    check-cast p4, Ln8d;

    .line 186
    .line 187
    const-string v0, "com.google.android.gms.cast.framework.ISessionManager"

    .line 188
    .line 189
    invoke-virtual {p4}, Ls0d;->R()Landroid/os/Parcel;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v5, 0x5

    .line 194
    invoke-virtual {p4, v3, v5}, Ls0d;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    move-object v5, v1

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    instance-of v6, v5, Lrbd;

    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    check-cast v5, Lrbd;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    new-instance v5, Lrbd;

    .line 218
    .line 219
    invoke-direct {v5, v3, v0, v4}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 223
    .line 224
    .line 225
    new-instance p4, Lw6a;

    .line 226
    .line 227
    invoke-direct {p4, v5, p1}, Lw6a;-><init>(Lrbd;Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iput-object p4, p0, Lha1;->c:Lw6a;

    .line 231
    .line 232
    const-string v0, "PrecacheManager"

    .line 233
    .line 234
    const-string v3, "The log tag cannot be null or empty."

    .line 235
    .line 236
    invoke-static {v0, v3}, Lvqe;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lha1;->j:Lwed;

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    iput-object p4, v0, Lwed;->f:Lw6a;

    .line 244
    .line 245
    iget-object p4, v0, Lwed;->c:Lf69;

    .line 246
    .line 247
    new-instance v3, Lged;

    .line 248
    .line 249
    invoke-direct {v3, v0, v2}, Lged;-><init>(Lwed;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 253
    .line 254
    .line 255
    :cond_7
    new-instance p4, Lxod;

    .line 256
    .line 257
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    instance-of v3, v0, Ltcf;

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    check-cast v0, Ltcf;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    instance-of v3, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 269
    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    new-instance v3, Lfdf;

    .line 273
    .line 274
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 275
    .line 276
    invoke-direct {v3, v0}, Lfdf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    move-object v0, v3

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    new-instance v3, Ltcf;

    .line 282
    .line 283
    invoke-direct {v3, v0}, Ltcf;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_5
    invoke-direct {p4, p1, v0}, Lxod;-><init>(Landroid/content/Context;Ltcf;)V

    .line 288
    .line 289
    .line 290
    const-string p1, "BaseNetUtils"

    .line 291
    .line 292
    const-string v0, "The log tag cannot be null or empty."

    .line 293
    .line 294
    invoke-static {p1, v0}, Lvqe;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p4, Lxod;->c:Landroid/net/ConnectivityManager;

    .line 298
    .line 299
    sget-object v0, Lxod;->j:Lla6;

    .line 300
    .line 301
    const-string v3, "Start monitoring connectivity changes"

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    new-array v6, v5, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v0, v3, v6}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-boolean v0, p4, Lxod;->f:Z

    .line 310
    .line 311
    if-nez v0, :cond_b

    .line 312
    .line 313
    if-eqz p1, :cond_b

    .line 314
    .line 315
    iget-object v0, p4, Lxod;->g:Landroid/content/Context;

    .line 316
    .line 317
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 318
    .line 319
    invoke-static {v0, v3}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {p4, v0, v3}, Lxod;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 341
    .line 342
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v3, p4, Lxod;->b:Lqod;

    .line 354
    .line 355
    invoke-virtual {p1, v0, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 356
    .line 357
    .line 358
    iput-boolean v2, p4, Lxod;->f:Z

    .line 359
    .line 360
    :cond_b
    new-instance p1, La8d;

    .line 361
    .line 362
    invoke-direct {p1}, La8d;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object p1, p0, Lha1;->g:La8d;

    .line 366
    .line 367
    :try_start_3
    check-cast p3, Ln8d;

    .line 368
    .line 369
    invoke-virtual {p3}, Ls0d;->R()Landroid/os/Parcel;

    .line 370
    .line 371
    .line 372
    move-result-object p4

    .line 373
    invoke-static {p4, p1}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, p4, v4}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 377
    .line 378
    .line 379
    iget-object p3, p0, Lha1;->h:Lvbd;

    .line 380
    .line 381
    iget-object p3, p3, Lvbd;->a:Lsbd;

    .line 382
    .line 383
    iget-object p1, p1, La8d;->b:Ljava/util/Set;

    .line 384
    .line 385
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-object p1, p2, Lka1;->x:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_f

    .line 399
    .line 400
    sget-object p1, Lha1;->l:Lla6;

    .line 401
    .line 402
    iget-object p2, p0, Lha1;->e:Lka1;

    .line 403
    .line 404
    iget-object p2, p2, Lka1;->x:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    new-array p3, v5, [Ljava/lang/Object;

    .line 415
    .line 416
    const-string p4, "Setting Route Discovery for appIds: "

    .line 417
    .line 418
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    iget-object p4, p1, Lla6;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {p1, p2, p3}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lha1;->h:Lvbd;

    .line 432
    .line 433
    iget-object p2, p0, Lha1;->e:Lka1;

    .line 434
    .line 435
    iget-object p2, p2, Lka1;->x:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object p3, Lvbd;->f:Lla6;

    .line 445
    .line 446
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result p4

    .line 450
    const-string v0, "SetRouteDiscovery for "

    .line 451
    .line 452
    const-string v1, " IDs"

    .line 453
    .line 454
    invoke-static {p4, v0, v1}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p4

    .line 458
    new-array v0, v5, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {p3, p4, v0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 464
    .line 465
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result p4

    .line 476
    if-eqz p4, :cond_c

    .line 477
    .line 478
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p4

    .line 482
    check-cast p4, Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {p4}, Lw0f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p4

    .line 488
    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_c
    iget-object p2, p1, Lvbd;->c:Ljava/util/Map;

    .line 493
    .line 494
    sget-object p4, Lvbd;->f:Lla6;

    .line 495
    .line 496
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    new-array v0, v5, [Ljava/lang/Object;

    .line 505
    .line 506
    const-string v1, "resetting routes. appIdToRouteInfo has these appId route keys: "

    .line 507
    .line 508
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-virtual {p4, p2, v0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance p2, Ljava/util/HashMap;

    .line 516
    .line 517
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-object p4, p1, Lvbd;->c:Ljava/util/Map;

    .line 521
    .line 522
    monitor-enter p4

    .line 523
    :try_start_4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_e

    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/String;

    .line 538
    .line 539
    iget-object v3, p1, Lvbd;->c:Ljava/util/Map;

    .line 540
    .line 541
    invoke-static {v1}, Lw0f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Lmbd;

    .line 550
    .line 551
    if-eqz v3, :cond_d

    .line 552
    .line 553
    invoke-virtual {p2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_e
    iget-object v0, p1, Lvbd;->c:Ljava/util/Map;

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 560
    .line 561
    .line 562
    iget-object v0, p1, Lvbd;->c:Ljava/util/Map;

    .line 563
    .line 564
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 565
    .line 566
    .line 567
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 568
    iget-object p2, p1, Lvbd;->c:Ljava/util/Map;

    .line 569
    .line 570
    sget-object p4, Lvbd;->f:Lla6;

    .line 571
    .line 572
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    new-array v0, v5, [Ljava/lang/Object;

    .line 581
    .line 582
    const-string v1, "Routes reset. appIdToRouteInfo has these appId route keys: "

    .line 583
    .line 584
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    invoke-virtual {p4, p2, v0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object p2, p1, Lvbd;->d:Ljava/util/LinkedHashSet;

    .line 592
    .line 593
    monitor-enter p2

    .line 594
    :try_start_5
    iget-object p4, p1, Lvbd;->d:Ljava/util/LinkedHashSet;

    .line 595
    .line 596
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->clear()V

    .line 597
    .line 598
    .line 599
    iget-object p4, p1, Lvbd;->d:Ljava/util/LinkedHashSet;

    .line 600
    .line 601
    invoke-virtual {p4, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 602
    .line 603
    .line 604
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 605
    invoke-virtual {p1}, Lvbd;->m()V

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :goto_8
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 610
    throw p0

    .line 611
    :catchall_0
    move-exception p0

    .line 612
    goto :goto_8

    .line 613
    :goto_9
    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 614
    throw p0

    .line 615
    :catchall_1
    move-exception p0

    .line 616
    goto :goto_9

    .line 617
    :cond_f
    :goto_a
    const-string p1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 618
    .line 619
    const-string p2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 620
    .line 621
    const-string p3, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 622
    .line 623
    const-string p4, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 624
    .line 625
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 626
    .line 627
    filled-new-array {p1, p2, p3, p4, v0}, [Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p5, p1}, Lu64;->m([Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    new-instance p2, Lsed;

    .line 636
    .line 637
    invoke-direct {p2, p0}, Lsed;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 641
    .line 642
    .line 643
    const-string p0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 644
    .line 645
    filled-new-array {p0}, [Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-static {}, Lfgb;->b()Legb;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    new-instance p2, Lt49;

    .line 654
    .line 655
    const/16 p3, 0x1a

    .line 656
    .line 657
    invoke-direct {p2, p5, p0, p3}, Lt49;-><init>(Liw4;Ljava/lang/Object;B)V

    .line 658
    .line 659
    .line 660
    iput-object p2, p1, Legb;->a:Lw69;

    .line 661
    .line 662
    new-array p0, v2, [La44;

    .line 663
    .line 664
    sget-object p2, Lffd;->d:La44;

    .line 665
    .line 666
    aput-object p2, p0, v5

    .line 667
    .line 668
    iput-object p0, p1, Legb;->c:[La44;

    .line 669
    .line 670
    iput-boolean v5, p1, Legb;->b:Z

    .line 671
    .line 672
    const/16 p0, 0x20eb

    .line 673
    .line 674
    iput-char p0, p1, Legb;->d:C

    .line 675
    .line 676
    invoke-virtual {p1}, Legb;->a()Ly3d;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-virtual {p5, v5, p0}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    new-instance p1, Lb3e;

    .line 685
    .line 686
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :catch_0
    move-exception p0

    .line 694
    const-string p1, "Failed to call addAppVisibilityListener"

    .line 695
    .line 696
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw v1

    .line 700
    :catch_1
    move-exception p0

    .line 701
    const-string p1, "Failed to call getSessionManagerImpl"

    .line 702
    .line 703
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    throw v1

    .line 707
    :catch_2
    move-exception p0

    .line 708
    const-string p1, "Failed to call getDiscoveryManagerImpl"

    .line 709
    .line 710
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 711
    .line 712
    .line 713
    throw v1

    .line 714
    :catch_3
    move-exception p0

    .line 715
    const-string p1, "Failed to call newCastContextImpl"

    .line 716
    .line 717
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v1
.end method

.method public static c(Landroid/content/Context;)Lha1;
    .locals 8

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lha1;->n:Lha1;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lha1;->m:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v0, Lha1;->n:Lha1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lha1;->d(Landroid/content/Context;)Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lka1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v7, Lu64;

    .line 30
    .line 31
    sget-object v0, Lu64;->u:Llo;

    .line 32
    .line 33
    sget-object v2, Lio;->g:Lho;

    .line 34
    .line 35
    sget-object v5, Lhw4;->c:Lhw4;

    .line 36
    .line 37
    invoke-direct {v7, v3, v0, v2, v5}, Liw4;-><init>(Landroid/content/Context;Llo;Lio;Lhw4;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lpdd;

    .line 41
    .line 42
    invoke-static {v3}, Lhs6;->d(Landroid/content/Context;)Lhs6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v6, v3, v0, v4, v7}, Lpdd;-><init>(Landroid/content/Context;Lhs6;Lka1;Lu64;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance v2, Lha1;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct/range {v2 .. v7}, Lha1;-><init>(Landroid/content/Context;Lka1;Ljava/util/List;Lpdd;Lu64;)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lha1;->n:Lha1;
    :try_end_1
    .catch Led7; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_0
    :goto_0
    monitor-exit v1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_2
    sget-object p0, Lha1;->n:Lha1;

    .line 77
    .line 78
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lf0d;->a(Landroid/content/Context;)Lil4;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v1, v1, Lil4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x80

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object v1, Lha1;->l:Lla6;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lla6;->c([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-class v1, Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 68
    .line 69
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :catch_3
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :catch_4
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :catch_5
    move-exception p0

    .line 84
    goto :goto_0

    .line 85
    :catch_6
    move-exception p0

    .line 86
    :goto_0
    const-string v1, "Failed to initialize CastContext."

    .line 87
    .line 88
    invoke-static {v1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method


# virtual methods
.method public final a()Lzr6;
    .locals 5

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object p0, p0, Lha1;->b:Lx8d;

    .line 8
    .line 9
    check-cast p0, Ln8d;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, v0}, Ls0d;->T(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lzr6;->b(Landroid/os/Bundle;)Lzr6;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-class v1, Lx8d;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "getMergedSelectorAsBundle"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    aput-object v1, v2, v0

    .line 51
    .line 52
    const-string v0, "Unable to call %s on %s."

    .line 53
    .line 54
    sget-object v1, Lha1;->l:Lla6;

    .line 55
    .line 56
    invoke-virtual {v1, p0, v0, v2}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final b()Lw6a;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lha1;->c:Lw6a;

    .line 7
    .line 8
    return-object p0
.end method
