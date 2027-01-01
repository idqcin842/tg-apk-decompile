.class public final Lgw6;
.super Luu6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final B:I


# instance fields
.field public A:Lnf8;

.field public final g:Liq2;

.field public final h:Lxt;

.field public final i:Lxt;

.field public final j:Lpv6;

.field public final k:Lvk9;

.field public final l:Ls70;

.field public final m:Laz;

.field public final n:Z

.field public final o:Lal;

.field public final p:Lhv6;

.field public final q:Lzk;

.field public final r:Landroid/content/ComponentName;

.field public final s:Z

.field public volatile t:I

.field public u:Ls70;

.field public v:B

.field public final w:Landroid/os/Bundle;

.field public x:Lkn5;

.field public y:Lkn5;

.field public z:Lv7a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Lgw6;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lpv6;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Ls79;Ls79;Lv7a;Lnf8;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Luu6;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lgw6;->j:Lpv6;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lgw6;->s:Z

    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    iput-object v2, p0, Lgw6;->x:Lkn5;

    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    iput-object v2, p0, Lgw6;->y:Lkn5;

    .line 17
    .line 18
    move-object/from16 v3, p7

    .line 19
    .line 20
    iput-object v3, p0, Lgw6;->z:Lv7a;

    .line 21
    .line 22
    move-object/from16 v3, p8

    .line 23
    .line 24
    iput-object v3, p0, Lgw6;->A:Lnf8;

    .line 25
    .line 26
    new-instance v3, Landroid/os/Bundle;

    .line 27
    .line 28
    move-object/from16 v4, p9

    .line 29
    .line 30
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lgw6;->w:Landroid/os/Bundle;

    .line 34
    .line 35
    new-instance v3, Lxt;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lsia;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lgw6;->h:Lxt;

    .line 41
    .line 42
    new-instance v3, Lxt;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lsia;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lgw6;->i:Lxt;

    .line 48
    .line 49
    iget-object v5, p1, Lpv6;->f:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v5}, Lvk9;->d0(Landroid/content/Context;)Lvk9;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lgw6;->k:Lvk9;

    .line 56
    .line 57
    new-instance v3, Ls70;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Ls70;-><init>(Lgw6;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lgw6;->l:Ls70;

    .line 63
    .line 64
    new-instance v3, Liq2;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Liq2;-><init>(Lpv6;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lgw6;->g:Liq2;

    .line 70
    .line 71
    const v4, 0x493e0

    .line 72
    .line 73
    .line 74
    iput v4, p0, Lgw6;->t:I

    .line 75
    .line 76
    new-instance v4, Laz;

    .line 77
    .line 78
    iget-object v6, p1, Lpv6;->l:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/16 v7, 0xc

    .line 85
    .line 86
    invoke-direct {v4, v6, v3, v7}, Laz;-><init>(Landroid/os/Looper;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lgw6;->m:Laz;

    .line 90
    .line 91
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v4, 0x21

    .line 94
    .line 95
    if-lt v3, v4, :cond_0

    .line 96
    .line 97
    sget-object v6, Ljwe;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "android.hardware.type.automotive"

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_0

    .line 110
    .line 111
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 112
    .line 113
    const-string v7, "Google"

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_1

    .line 120
    .line 121
    const-string v7, "motorola"

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_1

    .line 128
    .line 129
    const-string v7, "vivo"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_1

    .line 136
    .line 137
    const-string v7, "Sony"

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_1

    .line 144
    .line 145
    const-string v7, "Nothing"

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_1

    .line 152
    .line 153
    const-string v7, "unknown"

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_1

    .line 160
    .line 161
    :cond_0
    move v10, v0

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    move v10, v1

    .line 164
    :goto_0
    iput-boolean v10, p0, Lgw6;->n:Z

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Lgw6;->o0()V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v6, Landroid/content/Intent;

    .line 180
    .line 181
    const-string v7, "android.intent.action.MEDIA_BUTTON"

    .line 182
    .line 183
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v6, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/4 v11, 0x0

    .line 202
    if-ne v6, v1, :cond_3

    .line 203
    .line 204
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 209
    .line 210
    new-instance v6, Landroid/content/ComponentName;

    .line 211
    .line 212
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 213
    .line 214
    iget-object v8, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v6, v8, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v2, v6

    .line 222
    goto :goto_1

    .line 223
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-le v6, v1, :cond_4

    .line 228
    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v8, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 232
    .line 233
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v2, ". Using runtime media button receiver instead."

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v6, "MediaSessionLegacyStub"

    .line 253
    .line 254
    invoke-static {v6, v2}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    move-object v2, v11

    .line 258
    :goto_1
    iput-object v2, p0, Lgw6;->r:Landroid/content/ComponentName;

    .line 259
    .line 260
    const/16 v12, 0x1f

    .line 261
    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    if-lt v3, v12, :cond_5

    .line 265
    .line 266
    move v1, v0

    .line 267
    move-object v6, v2

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    const-string v6, "androidx.media3.session.MediaLibraryService"

    .line 270
    .line 271
    invoke-static {v5, v6}, Lgw6;->i0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-nez v6, :cond_6

    .line 276
    .line 277
    const-string v6, "androidx.media3.session.MediaSessionService"

    .line 278
    .line 279
    invoke-static {v5, v6}, Lgw6;->i0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :cond_6
    if-eqz v6, :cond_7

    .line 284
    .line 285
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_8

    .line 290
    .line 291
    :cond_7
    move v1, v0

    .line 292
    :cond_8
    :goto_2
    new-instance v8, Landroid/content/Intent;

    .line 293
    .line 294
    invoke-direct {v8, v7, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 295
    .line 296
    .line 297
    if-nez v6, :cond_a

    .line 298
    .line 299
    new-instance v1, Lzk;

    .line 300
    .line 301
    const/16 v6, 0x8

    .line 302
    .line 303
    invoke-direct {v1, p0, v6}, Lzk;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    iput-object v1, p0, Lgw6;->q:Lzk;

    .line 307
    .line 308
    new-instance v6, Landroid/content/IntentFilter;

    .line 309
    .line 310
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v9, Ljwe;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    if-ge v3, v4, :cond_9

    .line 323
    .line 324
    invoke-virtual {v5, v1, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    const/4 v4, 0x4

    .line 329
    invoke-virtual {v5, v1, v6, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v8, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    sget v1, Lgw6;->B:I

    .line 340
    .line 341
    invoke-static {v5, v0, v8, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v6, Landroid/content/ComponentName;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-direct {v6, v5, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    invoke-virtual {v8, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    sget v4, Lgw6;->B:I

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    const/16 v1, 0x1a

    .line 363
    .line 364
    if-lt v3, v1, :cond_b

    .line 365
    .line 366
    invoke-static {v5, v0, v8, v4}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_4

    .line 371
    :cond_b
    invoke-static {v5, v0, v8, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_4

    .line 376
    :cond_c
    invoke-static {v5, v0, v8, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :goto_4
    iput-object v11, p0, Lgw6;->q:Lzk;

    .line 381
    .line 382
    :goto_5
    const-string v4, "androidx.media3.session.id"

    .line 383
    .line 384
    iget-object p1, p1, Lpv6;->i:Ljava/lang/String;

    .line 385
    .line 386
    filled-new-array {v4, p1}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const-string v4, "."

    .line 391
    .line 392
    invoke-static {v4, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance v4, Lhv6;

    .line 397
    .line 398
    if-ge v3, v12, :cond_d

    .line 399
    .line 400
    move-object v8, v1

    .line 401
    move-object v7, v6

    .line 402
    move-object/from16 v9, p4

    .line 403
    .line 404
    move-object v6, p1

    .line 405
    goto :goto_6

    .line 406
    :cond_d
    move-object v7, v11

    .line 407
    move-object v8, v7

    .line 408
    move-object v6, p1

    .line 409
    move-object/from16 v9, p4

    .line 410
    .line 411
    :goto_6
    invoke-direct/range {v4 .. v9}, Lhv6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 412
    .line 413
    .line 414
    iput-object v4, p0, Lgw6;->p:Lhv6;

    .line 415
    .line 416
    if-lt v3, v12, :cond_e

    .line 417
    .line 418
    if-eqz v2, :cond_e

    .line 419
    .line 420
    invoke-static {v4, v2}, Lrz;->C(Lhv6;Landroid/content/ComponentName;)V

    .line 421
    .line 422
    .line 423
    :cond_e
    move-object/from16 p1, p3

    .line 424
    .line 425
    invoke-virtual {v4, p0, p1}, Lhv6;->R(Luu6;Landroid/os/Handler;)V

    .line 426
    .line 427
    .line 428
    if-eqz v10, :cond_f

    .line 429
    .line 430
    new-instance v11, Lal;

    .line 431
    .line 432
    new-instance p1, Lqv6;

    .line 433
    .line 434
    invoke-direct {p1, p0, v0}, Lqv6;-><init>(Lgw6;B)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v11, v5, p1}, Lal;-><init>(Landroid/content/Context;Lqv6;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    iput-object v11, p0, Lgw6;->o:Lal;

    .line 441
    .line 442
    return-void
.end method

.method public static e0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyq6;
    .locals 3

    .line 1
    new-instance v0, Llq6;

    .line 2
    .line 3
    invoke-direct {v0}, Llq6;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    :cond_0
    iput-object p0, v0, Llq6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p0, Liq2;

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v1, v2}, Liq2;-><init>(BZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Liq2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, p0, Liq2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Luq6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Luq6;-><init>(Liq2;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Llq6;->m:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Llq6;->a()Lyq6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static i0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    new-instance p1, Landroid/content/ComponentName;

    .line 37
    .line 38
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 39
    .line 40
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lgw6;->e0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyq6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lgw6;->k0(Lyq6;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lgw6;->e0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyq6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lgw6;->k0(Lyq6;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E(Lgq6;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lyv6;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lyv6;-><init>(Lgw6;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 11
    .line 12
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxu6;

    .line 15
    .line 16
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0, p1, v1}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    new-instance v0, Ltv6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lgw6;->p:Lhv6;

    .line 8
    .line 9
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxu6;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G(J)V
    .locals 2

    .line 1
    new-instance v0, Lsv6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lsv6;-><init>(Lgw6;JB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 8
    .line 9
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lxu6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1, v0, p1, p2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final J(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lcw6;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcw6;-><init>(Lgw6;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 13
    .line 14
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lxu6;

    .line 17
    .line 18
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0, p1, v1}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final K(Lo19;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgw6;->L(Lo19;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L(Lo19;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lc16;->c(Lo19;)Lm19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "Ignoring invalid RatingCompat "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MediaSessionLegacyStub"

    .line 22
    .line 23
    invoke-static {p1, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ltv6;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Ltv6;-><init>(Lgw6;Lm19;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgw6;->p:Lhv6;

    .line 33
    .line 34
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxu6;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxu6;->c()Lhw6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x9c4a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, p1, v0}, Lgw6;->h0(Lu7a;ILfw6;Lhw6;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final M(I)V
    .locals 3

    .line 1
    new-instance v0, Lvv6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvv6;-><init>(Lgw6;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 8
    .line 9
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lxu6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P(I)V
    .locals 3

    .line 1
    new-instance v0, Lvv6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvv6;-><init>(Lgw6;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 8
    .line 9
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lxu6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, p1, v1}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgw6;->j:Lpv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv6;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lpv6;->t:Lcg8;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcg8;->m0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p0, Lgw6;->p:Lhv6;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ltv6;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-direct {v0, p0, v4}, Ltv6;-><init>(Lgw6;B)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lhv6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lxu6;

    .line 29
    .line 30
    invoke-virtual {v3}, Lxu6;->c()Lhw6;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v1, v0, v3, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ltv6;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v3, Lhv6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lxu6;

    .line 48
    .line 49
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgw6;->j:Lpv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv6;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lpv6;->t:Lcg8;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-virtual {v0, v1}, Lcg8;->m0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lgw6;->p:Lhv6;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ltv6;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v0, p0, v4}, Ltv6;-><init>(Lgw6;B)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lhv6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lxu6;

    .line 27
    .line 28
    invoke-virtual {v3}, Lxu6;->c()Lhw6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v1, v0, v3, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ltv6;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v3, Lhv6;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lxu6;

    .line 45
    .line 46
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-virtual {p0, v3, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final Y(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lsv6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Lsv6;-><init>(Lgw6;JB)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 15
    .line 16
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lxu6;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0()V
    .locals 4

    .line 1
    new-instance v0, Ltv6;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgw6;->p:Lhv6;

    .line 9
    .line 10
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxu6;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lgq6;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Luv6;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Luv6;-><init>(Lgw6;Lgq6;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 10
    .line 11
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lxu6;

    .line 14
    .line 15
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0, p1, v1}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(Lgq6;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    if-ltz p2, :cond_1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Luv6;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Luv6;-><init>(Lgw6;Lgq6;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 14
    .line 15
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lxu6;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p1, p2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 22
    .line 23
    iget-object p0, p0, Lpv6;->j:Lc8a;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lc8a;->a:Ld8a;

    .line 34
    .line 35
    sget-object p2, Lc8a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lc8a;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Ld8a;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, p0, Ld8a;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Ld8a;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Ld8a;->h:Ljava/lang/String;

    .line 60
    .line 61
    const v3, 0x3c42a7d4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Ld8a;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Ld8a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Ld8a;->j:Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Ld8a;->l:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p0, Ld8a;->c:Ljx6;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Ld8a;->k:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ld8a;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Ld8a;->d:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Ld8a;->n:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Ld8a;->e:Landroid/media/session/MediaSession$Token;

    .line 109
    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    sget-object v2, Ld8a;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    new-instance v0, Lu7a;

    .line 125
    .line 126
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v0, p1, v2}, Lu7a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lwv6;

    .line 132
    .line 133
    invoke-direct {p1, p0, v0, p2, p3}, Lwv6;-><init>(Lgw6;Lu7a;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lgw6;->p:Lhv6;

    .line 137
    .line 138
    iget-object p2, p2, Lhv6;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lxu6;

    .line 141
    .line 142
    invoke-virtual {p2}, Lxu6;->c()Lhw6;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, v0, v1, p1, p2}, Lgw6;->h0(Lu7a;ILfw6;Lhw6;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final f0(Lcg8;)Lff8;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcg8;->U()Lr24;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lcg8;->m0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcg8;->P0()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-boolean v6, v0, Lgw6;->s:Z

    .line 30
    .line 31
    invoke-static {v1, v6}, Ljwe;->i0(Lrf8;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    const/4 v7, 0x0

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x3

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 v15, 0x7

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    sget v13, Lc16;->a:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lcg8;->U()Lr24;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    if-eqz v13, :cond_3

    .line 55
    .line 56
    const/4 v13, 0x7

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v1}, Lcg8;->h()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eq v13, v5, :cond_9

    .line 63
    .line 64
    if-eq v13, v11, :cond_6

    .line 65
    .line 66
    if-eq v13, v12, :cond_5

    .line 67
    .line 68
    if-ne v13, v9, :cond_4

    .line 69
    .line 70
    move v13, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string v0, "Unrecognized State: "

    .line 73
    .line 74
    invoke-static {v13, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v7

    .line 82
    :cond_5
    if-nez v6, :cond_7

    .line 83
    .line 84
    move v13, v12

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    if-eqz v6, :cond_8

    .line 87
    .line 88
    :cond_7
    move v13, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_8
    const/4 v13, 0x6

    .line 91
    goto :goto_2

    .line 92
    :cond_9
    const/4 v13, 0x0

    .line 93
    :goto_2
    move v15, v13

    .line 94
    :goto_3
    invoke-virtual {v1}, Lcg8;->q()Lnf8;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    iget-object v14, v0, Lgw6;->A:Lnf8;

    .line 99
    .line 100
    invoke-static {v14, v13}, Lqeh;->a(Lnf8;Lnf8;)Lnf8;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const-wide/16 v16, 0x80

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    :goto_4
    iget-object v4, v13, Lnf8;->a:Lqh4;

    .line 108
    .line 109
    iget-object v4, v4, Lqh4;->a:Landroid/util/SparseBooleanArray;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ge v14, v4, :cond_f

    .line 116
    .line 117
    iget-object v4, v13, Lnf8;->a:Lqh4;

    .line 118
    .line 119
    invoke-virtual {v4, v14}, Lqh4;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move-object/from16 v19, v7

    .line 124
    .line 125
    if-eq v4, v5, :cond_d

    .line 126
    .line 127
    if-eq v4, v11, :cond_c

    .line 128
    .line 129
    if-eq v4, v12, :cond_b

    .line 130
    .line 131
    const/16 v7, 0x1f

    .line 132
    .line 133
    if-eq v4, v7, :cond_a

    .line 134
    .line 135
    packed-switch v4, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    const-wide/16 v20, 0x0

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :pswitch_0
    const-wide/32 v20, 0x40000

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :pswitch_1
    const-wide/32 v20, 0x280000

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :pswitch_2
    const-wide/32 v20, 0x400000

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :pswitch_3
    const-wide/16 v20, 0x40

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :pswitch_4
    const-wide/16 v20, 0x8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :pswitch_5
    const-wide/16 v20, 0x1000

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :pswitch_6
    const-wide/16 v20, 0x20

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :pswitch_7
    const-wide/16 v20, 0x10

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :pswitch_8
    const-wide/16 v20, 0x100

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    const-wide/32 v20, 0x3ac00

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    const-wide/16 v20, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_c
    const-wide/16 v20, 0x4000

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    if-eqz v6, :cond_e

    .line 182
    .line 183
    const-wide/16 v20, 0x204

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_e
    const-wide/16 v20, 0x202

    .line 187
    .line 188
    :goto_5
    or-long v16, v16, v20

    .line 189
    .line 190
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    move-object/from16 v7, v19

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_f
    move-object/from16 v19, v7

    .line 196
    .line 197
    iget-object v4, v0, Lgw6;->y:Lkn5;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_10

    .line 204
    .line 205
    iget-object v4, v0, Lgw6;->x:Lkn5;

    .line 206
    .line 207
    invoke-static {v11, v4}, Lpk2;->b(ILjava/util/List;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    const-wide/16 v6, -0x11

    .line 214
    .line 215
    and-long v16, v16, v6

    .line 216
    .line 217
    :cond_10
    iget-object v4, v0, Lgw6;->y:Lkn5;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_11

    .line 224
    .line 225
    iget-object v4, v0, Lgw6;->x:Lkn5;

    .line 226
    .line 227
    invoke-static {v12, v4}, Lpk2;->b(ILjava/util/List;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_11

    .line 232
    .line 233
    const-wide/16 v6, -0x21

    .line 234
    .line 235
    and-long v16, v16, v6

    .line 236
    .line 237
    :cond_11
    if-nez v3, :cond_12

    .line 238
    .line 239
    const-wide/16 v6, -0x101

    .line 240
    .line 241
    and-long v16, v16, v6

    .line 242
    .line 243
    :cond_12
    move-wide/from16 v21, v16

    .line 244
    .line 245
    const/16 v4, 0x11

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Lcg8;->m0(I)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/4 v6, -0x1

    .line 252
    const-wide/16 v16, -0x1

    .line 253
    .line 254
    if-eqz v4, :cond_14

    .line 255
    .line 256
    invoke-virtual {v1}, Lcg8;->l0()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    sget v7, Lc16;->a:I

    .line 261
    .line 262
    if-ne v4, v6, :cond_13

    .line 263
    .line 264
    move-wide/from16 v8, v16

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_13
    int-to-long v8, v4

    .line 268
    :goto_6
    move-wide/from16 v28, v8

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_14
    move-wide/from16 v28, v16

    .line 272
    .line 273
    :goto_7
    invoke-virtual {v1}, Lcg8;->k()Lbf8;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget v4, v4, Lbf8;->a:F

    .line 278
    .line 279
    invoke-virtual {v1}, Lcg8;->i()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_15

    .line 284
    .line 285
    if-eqz v3, :cond_15

    .line 286
    .line 287
    move/from16 v20, v4

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_15
    const/4 v8, 0x0

    .line 291
    move/from16 v20, v8

    .line 292
    .line 293
    :goto_8
    new-instance v8, Landroid/os/Bundle;

    .line 294
    .line 295
    if-eqz v2, :cond_16

    .line 296
    .line 297
    iget-object v9, v2, Lr24;->c:Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_16
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 304
    .line 305
    .line 306
    :goto_9
    iget-object v9, v0, Lgw6;->w:Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    const-string v9, "EXO_SPEED"

    .line 312
    .line 313
    invoke-virtual {v8, v9, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lcg8;->S0()Lyq6;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_17

    .line 321
    .line 322
    iget-object v4, v4, Lyq6;->a:Ljava/lang/String;

    .line 323
    .line 324
    const-string v9, ""

    .line 325
    .line 326
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_17

    .line 331
    .line 332
    const-string v9, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 333
    .line 334
    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_17
    if-eqz v3, :cond_18

    .line 338
    .line 339
    invoke-virtual {v1}, Lcg8;->l()J

    .line 340
    .line 341
    .line 342
    move-result-wide v16

    .line 343
    invoke-virtual {v1}, Lcg8;->b0()J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    move-wide/from16 v31, v16

    .line 348
    .line 349
    move-wide/from16 v16, v3

    .line 350
    .line 351
    move-wide/from16 v3, v31

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_18
    move-wide/from16 v3, v16

    .line 355
    .line 356
    :goto_a
    new-instance v27, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 362
    .line 363
    .line 364
    move-result-wide v25

    .line 365
    const/4 v1, 0x0

    .line 366
    :goto_b
    iget-object v9, v0, Lgw6;->x:Lkn5;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-ge v1, v9, :cond_20

    .line 373
    .line 374
    iget-object v9, v0, Lgw6;->x:Lkn5;

    .line 375
    .line 376
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lpk2;

    .line 381
    .line 382
    iget-object v7, v9, Lpk2;->a:Lu7a;

    .line 383
    .line 384
    iget-object v10, v9, Lpk2;->d:Landroid/os/Bundle;

    .line 385
    .line 386
    if-eqz v7, :cond_1f

    .line 387
    .line 388
    iget-object v11, v7, Lu7a;->c:Landroid/os/Bundle;

    .line 389
    .line 390
    iget-object v12, v7, Lu7a;->b:Ljava/lang/String;

    .line 391
    .line 392
    iget-boolean v14, v9, Lpk2;->f:Z

    .line 393
    .line 394
    if-eqz v14, :cond_1f

    .line 395
    .line 396
    iget v14, v7, Lu7a;->a:I

    .line 397
    .line 398
    if-nez v14, :cond_1f

    .line 399
    .line 400
    iget-object v14, v0, Lgw6;->z:Lv7a;

    .line 401
    .line 402
    if-eqz v7, :cond_19

    .line 403
    .line 404
    iget-object v14, v14, Lv7a;->a:Lwn5;

    .line 405
    .line 406
    invoke-virtual {v14, v7}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_1b

    .line 411
    .line 412
    :cond_19
    iget v7, v9, Lpk2;->b:I

    .line 413
    .line 414
    if-eq v7, v6, :cond_1a

    .line 415
    .line 416
    invoke-virtual {v13, v7}, Lnf8;->a(I)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-nez v7, :cond_1b

    .line 421
    .line 422
    :cond_1a
    invoke-static {v12}, Lpk2;->i(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_1f

    .line 427
    .line 428
    :cond_1b
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_1c

    .line 433
    .line 434
    new-instance v0, Landroid/os/Bundle;

    .line 435
    .line 436
    invoke-direct {v0, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 437
    .line 438
    .line 439
    move-object v11, v0

    .line 440
    :cond_1c
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_1d

    .line 445
    .line 446
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    :cond_1d
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_1e

    .line 454
    .line 455
    const-string v0, "You must specify a name to build a CustomAction"

    .line 456
    .line 457
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v19

    .line 461
    :cond_1e
    const-string v0, "You must specify an action to build a CustomAction"

    .line 462
    .line 463
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-object v19

    .line 467
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_20
    if-eqz v2, :cond_26

    .line 471
    .line 472
    sget v0, Lc16;->a:I

    .line 473
    .line 474
    iget v0, v2, Lr24;->a:I

    .line 475
    .line 476
    const/16 v1, -0x6e

    .line 477
    .line 478
    if-eq v0, v1, :cond_25

    .line 479
    .line 480
    const/16 v1, -0x6d

    .line 481
    .line 482
    if-eq v0, v1, :cond_24

    .line 483
    .line 484
    const/4 v1, -0x6

    .line 485
    if-eq v0, v1, :cond_23

    .line 486
    .line 487
    const/4 v1, -0x2

    .line 488
    if-eq v0, v1, :cond_22

    .line 489
    .line 490
    if-eq v0, v5, :cond_21

    .line 491
    .line 492
    packed-switch v0, :pswitch_data_1

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    goto :goto_c

    .line 497
    :pswitch_9
    const/4 v0, 0x3

    .line 498
    goto :goto_c

    .line 499
    :pswitch_a
    const/4 v0, 0x4

    .line 500
    goto :goto_c

    .line 501
    :pswitch_b
    const/4 v0, 0x5

    .line 502
    goto :goto_c

    .line 503
    :pswitch_c
    const/4 v0, 0x6

    .line 504
    goto :goto_c

    .line 505
    :pswitch_d
    const/4 v0, 0x7

    .line 506
    goto :goto_c

    .line 507
    :pswitch_e
    const/16 v0, 0x9

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_21
    const/16 v0, 0xa

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_22
    move v0, v5

    .line 514
    goto :goto_c

    .line 515
    :cond_23
    const/4 v0, 0x2

    .line 516
    goto :goto_c

    .line 517
    :cond_24
    const/16 v0, 0xb

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_25
    const/16 v0, 0x8

    .line 521
    .line 522
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    move/from16 v23, v0

    .line 527
    .line 528
    move-object/from16 v24, v7

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_26
    move-object/from16 v24, v19

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    :goto_d
    new-instance v14, Lff8;

    .line 536
    .line 537
    move-object/from16 v30, v8

    .line 538
    .line 539
    move-wide/from16 v18, v16

    .line 540
    .line 541
    move-wide/from16 v16, v3

    .line 542
    .line 543
    invoke-direct/range {v14 .. v30}, Lff8;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 544
    .line 545
    .line 546
    return-object v14

    .line 547
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :pswitch_data_1
    .packed-switch -0x6b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 13
    .line 14
    :cond_1
    new-instance v0, Lu7a;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lu7a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lpk2;->i(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lgw6;->p:Lhv6;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    const-string p2, "MediaSessionLegacyStub"

    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Lpk2;->c(Lu7a;)Lpk2;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    iget v1, v0, Lpk2;->b:I

    .line 35
    .line 36
    iget-object v4, v0, Lpk2;->g:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Lpk2;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    const-string p0, "Can\'t execute predefined custom command: "

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p2, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, v0, Lpk2;->a:Lu7a;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget p1, p1, Lu7a;->a:I

    .line 60
    .line 61
    const v0, 0x9c4a

    .line 62
    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    move v3, p2

    .line 67
    :cond_3
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v4, Lm19;

    .line 74
    .line 75
    new-instance p1, Ltv6;

    .line 76
    .line 77
    invoke-direct {p1, p0, v4}, Ltv6;-><init>(Lgw6;Lm19;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v2, Lhv6;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lxu6;

    .line 83
    .line 84
    invoke-virtual {p2}, Lxu6;->c()Lhw6;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, v1, v0, p1, p2}, Lgw6;->h0(Lu7a;ILfw6;Lhw6;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p1, p0, Lgw6;->j:Lpv6;

    .line 94
    .line 95
    invoke-virtual {p1}, Lpv6;->t()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lpv6;->t:Lcg8;

    .line 99
    .line 100
    if-ne v1, p2, :cond_5

    .line 101
    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lcg8;->s()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    move p1, p2

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move p1, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    move-object p1, v4

    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :goto_0
    if-eqz p1, :cond_7

    .line 122
    .line 123
    new-instance p1, Ltv6;

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    invoke-direct {p1, p0, v0}, Ltv6;-><init>(Lgw6;B)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v2, Lhv6;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lxu6;

    .line 132
    .line 133
    invoke-virtual {v0}, Lxu6;->c()Lhw6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, p2, p1, v0, v3}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    const/16 p1, 0x1f

    .line 142
    .line 143
    if-ne v1, p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v4, Lyq6;

    .line 149
    .line 150
    invoke-virtual {p0, v4, v3, v3}, Lgw6;->k0(Lyq6;ZZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    new-instance p1, Lyv6;

    .line 155
    .line 156
    invoke-direct {p1, p0, v0, v3}, Lyv6;-><init>(Lgw6;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, Lhv6;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lxu6;

    .line 162
    .line 163
    invoke-virtual {v0}, Lxu6;->c()Lhw6;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v1, p1, v0, p2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_0
    move-exception p0

    .line 172
    iget-object p1, v0, Lu7a;->b:Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "Failed to convert predefined custom command: "

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p2, p1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    new-instance p1, Ltv6;

    .line 185
    .line 186
    invoke-direct {p1, p0, v0, p2}, Ltv6;-><init>(Lgw6;Lu7a;Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, v2, Lhv6;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p2, Lxu6;

    .line 192
    .line 193
    invoke-virtual {p2}, Lxu6;->c()Lhw6;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p0, v0, v3, p1, p2}, Lgw6;->h0(Lu7a;ILfw6;Lhw6;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final g0(ILfw6;Lhw6;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgw6;->j:Lpv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv6;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "RemoteUserInfo is null, ignoring command="

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "MediaSessionLegacyStub"

    .line 27
    .line 28
    invoke-static {p1, p0}, Ly0g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Lch3;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v2, p3

    .line 38
    move v5, p4

    .line 39
    invoke-direct/range {v0 .. v5}, Lch3;-><init>(Lgw6;Lhw6;ILfw6;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lgw6;->m0(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    new-instance v0, Ltv6;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lgw6;->p:Lhv6;

    .line 8
    .line 9
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxu6;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h0(Lu7a;ILfw6;Lhw6;)V
    .locals 6

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 6
    .line 7
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "MediaSessionLegacyStub"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ly0g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lxv6;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    move v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v2, p4

    .line 36
    invoke-direct/range {v0 .. v5}, Lxv6;-><init>(Lgw6;Lhw6;Lu7a;ILfw6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lgw6;->m0(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i(Landroid/content/Intent;)Z
    .locals 11

    .line 1
    new-instance v0, Lou6;

    .line 2
    .line 3
    iget-object v1, p0, Lgw6;->p:Lhv6;

    .line 4
    .line 5
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxu6;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lou6;-><init>(Lhw6;IIZLnu6;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 26
    .line 27
    iget-object v1, p0, Lpv6;->h:Lgw6;

    .line 28
    .line 29
    iget-object v2, p0, Lpv6;->f:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lpv6;->d:Lmv6;

    .line 32
    .line 33
    invoke-static {p1}, Ld3h;->a(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "android.intent.action.MEDIA_BUTTON"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_c

    .line 69
    .line 70
    :cond_0
    if-eqz v4, :cond_c

    .line 71
    .line 72
    invoke-virtual {p0}, Lpv6;->t()V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lpv6;->e:Lk3i;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x1

    .line 85
    const/16 v8, 0x4f

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eq p0, v8, :cond_b

    .line 94
    .line 95
    const/16 p1, 0x7e

    .line 96
    .line 97
    if-eq p0, p1, :cond_b

    .line 98
    .line 99
    const/16 p1, 0x7f

    .line 100
    .line 101
    if-eq p0, p1, :cond_b

    .line 102
    .line 103
    const/16 p1, 0x110

    .line 104
    .line 105
    if-eq p0, p1, :cond_b

    .line 106
    .line 107
    const/16 p1, 0x111

    .line 108
    .line 109
    if-eq p0, p1, :cond_b

    .line 110
    .line 111
    packed-switch p0, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_1
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v9, "android.software.leanback"

    .line 125
    .line 126
    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0x55

    .line 132
    .line 133
    if-eq v5, v8, :cond_3

    .line 134
    .line 135
    if-eq v5, v10, :cond_3

    .line 136
    .line 137
    iget-object v0, v3, Lmv6;->a:Lze6;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v3, Lmv6;->a:Lze6;

    .line 145
    .line 146
    iput-object v9, v3, Lmv6;->a:Lze6;

    .line 147
    .line 148
    move-object v9, v0

    .line 149
    :cond_2
    if-eqz v9, :cond_8

    .line 150
    .line 151
    invoke-static {v3, v9}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    if-nez v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v3, Lmv6;->a:Lze6;

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    iput-object v9, v3, Lmv6;->a:Lze6;

    .line 173
    .line 174
    :cond_4
    move v0, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    new-instance p0, Lze6;

    .line 177
    .line 178
    const/16 p1, 0xd

    .line 179
    .line 180
    invoke-direct {p0, v3, v0, v4, p1}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    iput-object p0, v3, Lmv6;->a:Lze6;

    .line 184
    .line 185
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-long v0, p1

    .line 190
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    return v6

    .line 194
    :cond_6
    iget-object v0, v3, Lmv6;->a:Lze6;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v3, Lmv6;->a:Lze6;

    .line 202
    .line 203
    iput-object v9, v3, Lmv6;->a:Lze6;

    .line 204
    .line 205
    move-object v9, v0

    .line 206
    :cond_7
    if-eqz v9, :cond_8

    .line 207
    .line 208
    invoke-static {v3, v9}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_0
    move v0, v7

    .line 212
    :goto_1
    iget-boolean v2, p0, Lpv6;->x:Z

    .line 213
    .line 214
    if-nez v2, :cond_a

    .line 215
    .line 216
    if-eq v5, v10, :cond_9

    .line 217
    .line 218
    if-ne v5, v8, :cond_c

    .line 219
    .line 220
    :cond_9
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {v1}, Lgw6;->S()V

    .line 223
    .line 224
    .line 225
    return v6

    .line 226
    :cond_a
    const-string v1, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 227
    .line 228
    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-gtz v1, :cond_b

    .line 237
    .line 238
    invoke-virtual {p0, v4, v0, p1}, Lpv6;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    :cond_b
    :pswitch_0
    return v6

    .line 245
    :cond_c
    :goto_2
    return v7

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Lhw6;Lfw6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgw6;->j:Lpv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv6;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lgw6;->p:Lhv6;

    .line 11
    .line 12
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxu6;

    .line 15
    .line 16
    iget-object v0, v0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "MediaSessionLegacyStub"

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p2, "Ignore incoming command before initialization. pid="

    .line 29
    .line 30
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lhw6;->a:Lkw6;

    .line 34
    .line 35
    iget p1, p1, Lkw6;->b:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lgw6;->g:Liq2;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Liq2;->w(Ljava/lang/Object;)Lou6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lgw6;->m:Laz;

    .line 57
    .line 58
    iget p0, p0, Lgw6;->t:I

    .line 59
    .line 60
    int-to-long v3, p0

    .line 61
    const/16 p0, 0x3e9

    .line 62
    .line 63
    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-interface {p2, v2}, Lfw6;->a(Lou6;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p2, "Exception in "

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object v0, p0, Lgw6;->h:Lxt;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lsia;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lgw6;->i:Lxt;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p0, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    new-instance v5, Lew6;

    .line 123
    .line 124
    invoke-direct {v5, p1}, Lew6;-><init>(Lhw6;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lou6;

    .line 128
    .line 129
    iget-object v1, p0, Lgw6;->k:Lvk9;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lvk9;->e0(Lhw6;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    move-object v1, p1

    .line 140
    invoke-direct/range {v0 .. v6}, Lou6;-><init>(Lhw6;IIZLnu6;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lgw6;->j:Lpv6;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lpv6;->l(Lou6;)Li66;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v2, p0, Lgw6;->h:Lxt;

    .line 150
    .line 151
    invoke-virtual {v2, v1, p1}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/concurrent/Future;

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lgw6;->i:Lxt;

    .line 166
    .line 167
    invoke-virtual {p2, v1, v2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance p2, Liq2;

    .line 171
    .line 172
    invoke-direct {p2, p0, v1, v5, v0}, Liq2;-><init>(Lgw6;Lhw6;Lew6;Lou6;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lbc2;

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    new-instance p0, Lkq4;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-direct {p0, p1, p2, v1}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p0, v0}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Ltv6;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgw6;->p:Lhv6;

    .line 9
    .line 10
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxu6;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v2, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k0(Lyq6;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lrv6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lrv6;-><init>(Lgw6;Lyq6;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgw6;->p:Lhv6;

    .line 7
    .line 8
    iget-object p1, p1, Lhv6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lxu6;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxu6;->c()Lhw6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 p3, 0x1f

    .line 18
    .line 19
    invoke-virtual {p0, p3, v0, p1, p2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgw6;->j:Lpv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv6;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lpv6;->t:Lcg8;

    .line 7
    .line 8
    iget-object p0, p0, Lgw6;->A:Lnf8;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lnf8;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcg8;->q()Lnf8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v1}, Lnf8;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final m0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 2
    .line 3
    iget-object p0, p0, Lpv6;->l:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    new-instance v0, Ltv6;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lgw6;->p:Lhv6;

    .line 8
    .line 9
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxu6;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n0()V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lgw6;->j:Lpv6;

    .line 8
    .line 9
    iget-object v5, p0, Lgw6;->p:Lhv6;

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lgw6;->r:Landroid/content/ComponentName;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v5, Lhv6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxu6;

    .line 20
    .line 21
    iget-object v1, v1, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v6, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v7, "android.intent.action.MEDIA_BUTTON"

    .line 30
    .line 31
    iget-object v8, v4, Lpv6;->b:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v1, v4, Lpv6;->f:Landroid/content/Context;

    .line 40
    .line 41
    sget v7, Lgw6;->B:I

    .line 42
    .line 43
    invoke-static {v1, v2, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v6, v5, Lhv6;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lxu6;

    .line 50
    .line 51
    iget-object v6, v6, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 52
    .line 53
    invoke-virtual {v6, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v1, p0, Lgw6;->q:Lzk;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v4, v4, Lpv6;->f:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v1, 0x1

    .line 66
    iget-object v4, p0, Lgw6;->o:Lal;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v6, v4, Lal;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    iget-object v6, v4, Lal;->c:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    new-instance v7, Lyk;

    .line 81
    .line 82
    invoke-direct {v7, v4, v2}, Lyk;-><init>(Lal;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v2, v5, Lhv6;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lxu6;

    .line 91
    .line 92
    iget-object v4, v2, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 93
    .line 94
    iget-object v5, v2, Lxu6;->f:Landroid/os/RemoteCallbackList;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    .line 97
    .line 98
    .line 99
    const/16 v5, 0x1b

    .line 100
    .line 101
    if-ne v0, v5, :cond_4

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v5, "mCallback"

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    const-string v1, "MediaSessionCompat"

    .line 130
    .line 131
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 132
    .line 133
    invoke-static {v1, v5, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v2, Lxu6;->b:Lwu6;

    .line 140
    .line 141
    iget-object v0, v0, Lwu6;->a:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lgw6;->g:Liq2;

    .line 150
    .line 151
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final o0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgw6;->y:Lkn5;

    .line 4
    .line 5
    iget-object v2, v0, Lgw6;->z:Lv7a;

    .line 6
    .line 7
    iget-object v3, v0, Lgw6;->A:Lnf8;

    .line 8
    .line 9
    sget-object v4, Lpk2;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Lin5;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    invoke-direct {v4, v5}, Ldn5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ge v6, v7, :cond_4

    .line 24
    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lpk2;

    .line 30
    .line 31
    iget-object v8, v7, Lpk2;->a:Lu7a;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    iget-object v9, v2, Lv7a;->a:Lwn5;

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    :cond_0
    iget v8, v7, Lpk2;->b:I

    .line 44
    .line 45
    const/4 v9, -0x1

    .line 46
    if-eq v8, v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v8}, Lnf8;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v4, v7}, Ldn5;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-boolean v8, v7, Lpk2;->f:Z

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    new-instance v9, Lpk2;

    .line 63
    .line 64
    iget-object v10, v7, Lpk2;->a:Lu7a;

    .line 65
    .line 66
    iget v11, v7, Lpk2;->b:I

    .line 67
    .line 68
    iget v12, v7, Lpk2;->c:I

    .line 69
    .line 70
    new-instance v13, Landroid/os/Bundle;

    .line 71
    .line 72
    iget-object v8, v7, Lpk2;->d:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v13, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    iget-object v15, v7, Lpk2;->e:Lhn5;

    .line 78
    .line 79
    iget-object v7, v7, Lpk2;->g:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    move-object/from16 v16, v7

    .line 83
    .line 84
    invoke-direct/range {v9 .. v16}, Lpk2;-><init>(Lu7a;IILandroid/os/Bundle;ZLhn5;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v7, v9

    .line 88
    :cond_3
    invoke-virtual {v4, v7}, Ldn5;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v4}, Lin5;->g()Ls79;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lpk2;->f(Ljava/util/List;)Ls79;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lgw6;->x:Lkn5;

    .line 103
    .line 104
    iget-boolean v1, v0, Lgw6;->n:Z

    .line 105
    .line 106
    const-string v2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 107
    .line 108
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    iget-object v6, v0, Lgw6;->w:Landroid/os/Bundle;

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object v1, v0, Lgw6;->o:Lal;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-object v1, v1, Lal;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    :cond_5
    iget-object v1, v0, Lgw6;->x:Lkn5;

    .line 129
    .line 130
    invoke-static {v4, v1}, Lpk2;->b(ILjava/util/List;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    xor-int/2addr v1, v7

    .line 135
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lgw6;->x:Lkn5;

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-static {v1, v0}, Lpk2;->b(ILjava/util/List;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    xor-int/2addr v0, v7

    .line 146
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-object v1, v0, Lgw6;->x:Lkn5;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    iget-object v0, v0, Lgw6;->x:Lkn5;

    .line 159
    .line 160
    invoke-static {v4, v0}, Lpk2;->b(ILjava/util/List;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    :cond_7
    move v7, v5

    .line 167
    :cond_8
    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final p0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgw6;->w:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 11
    .line 12
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0}, Lgw6;->o0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v5, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lgw6;->p:Lhv6;

    .line 33
    .line 34
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxu6;

    .line 37
    .line 38
    iget-object p0, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lgw6;->e0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyq6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lgw6;->k0(Lyq6;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0(Lcg8;)V
    .locals 2

    .line 1
    new-instance v0, Lbw6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lbw6;-><init>(Lgw6;Lcg8;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgw6;->m0(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lgw6;->e0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyq6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lgw6;->k0(Lyq6;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lgw6;->e0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyq6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lgw6;->k0(Lyq6;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    new-instance v0, Ltv6;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ltv6;-><init>(Lgw6;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lgw6;->p:Lhv6;

    .line 8
    .line 9
    iget-object v1, v1, Lhv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxu6;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final x(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lgw6;->e0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyq6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lgw6;->k0(Lyq6;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
