.class public final Luj5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final I:Ljava/lang/ThreadLocal;

.field public static final J:Ljava/lang/ThreadLocal;

.field public static final K:[B

.field public static final L:[B

.field public static M:Landroid/graphics/Bitmap;

.field public static volatile N:Luj5;


# instance fields
.field public final A:Lj$/util/concurrent/ConcurrentHashMap;

.field public final B:Ljava/util/LinkedList;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:I

.field public H:Ljava/io/File;

.field public final a:Ljava/util/HashMap;

.field public final b:Laj5;

.field public final c:Laj5;

.field public final d:Lbj5;

.field public final e:Laj5;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:Landroid/util/SparseArray;

.field public final l:Ljava/util/HashMap;

.field public final m:Landroid/util/SparseArray;

.field public final n:Ljava/util/LinkedList;

.field public final o:Ljava/util/LinkedList;

.field public final p:Lcu2;

.field public final q:Lhk3;

.field public final r:Lhk3;

.field public final s:Lhk3;

.field public final t:Ljava/util/HashMap;

.field public final u:Lj$/util/concurrent/ConcurrentHashMap;

.field public final v:Ljava/util/HashMap;

.field public final w:Ljava/util/HashMap;

.field public x:I

.field public y:I

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Luj5;->J:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    sput-object v1, Luj5;->K:[B

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    sput-object v0, Luj5;->L:[B

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-object v0, Luj5;->N:Luj5;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luj5;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luj5;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luj5;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Luj5;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Luj5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Luj5;->j:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance v0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Luj5;->k:Landroid/util/SparseArray;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Luj5;->l:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v0, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Luj5;->m:Landroid/util/SparseArray;

    .line 66
    .line 67
    new-instance v0, Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Luj5;->n:Ljava/util/LinkedList;

    .line 73
    .line 74
    new-instance v0, Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Luj5;->o:Ljava/util/LinkedList;

    .line 80
    .line 81
    new-instance v0, Lcu2;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, v1}, Lcu2;-><init>(B)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lkk3;

    .line 88
    .line 89
    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 90
    .line 91
    new-instance v4, Llq6;

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    invoke-direct {v4, v5}, Llq6;-><init>(B)V

    .line 95
    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    invoke-direct {v3, v5, v4}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v0, v3}, Lkk3;-><init>(Lcu2;Ljava/util/concurrent/PriorityBlockingQueue;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lcu2;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, p0, Luj5;->p:Lcu2;

    .line 108
    .line 109
    new-instance v0, Lhk3;

    .line 110
    .line 111
    const-string v2, "cacheThumbOutQueue"

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Luj5;->q:Lhk3;

    .line 117
    .line 118
    new-instance v0, Lhk3;

    .line 119
    .line 120
    const-string v2, "thumbGeneratingQueue"

    .line 121
    .line 122
    invoke-direct {v0, v2}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Luj5;->r:Lhk3;

    .line 126
    .line 127
    new-instance v2, Lhk3;

    .line 128
    .line 129
    const-string v3, "imageLoadQueue"

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Luj5;->s:Lhk3;

    .line 135
    .line 136
    new-instance v2, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Luj5;->t:Ljava/util/HashMap;

    .line 142
    .line 143
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    new-instance v2, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Luj5;->v:Ljava/util/HashMap;

    .line 156
    .line 157
    new-instance v2, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Luj5;->w:Ljava/util/HashMap;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    iput v2, p0, Luj5;->x:I

    .line 166
    .line 167
    iput v2, p0, Luj5;->y:I

    .line 168
    .line 169
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v3, p0, Luj5;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    new-instance v3, Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Luj5;->B:Ljava/util/LinkedList;

    .line 182
    .line 183
    new-instance v3, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v3, p0, Luj5;->C:Ljava/util/HashMap;

    .line 189
    .line 190
    new-instance v3, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v3, p0, Luj5;->D:Ljava/util/HashMap;

    .line 196
    .line 197
    iput v2, p0, Luj5;->E:I

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    iput-object v3, p0, Luj5;->F:Ljava/lang/String;

    .line 201
    .line 202
    iput v2, p0, Luj5;->G:I

    .line 203
    .line 204
    iput-object v3, p0, Luj5;->H:Ljava/io/File;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 210
    .line 211
    const-string v4, "activity"

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/app/ActivityManager;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/16 v4, 0xc0

    .line 224
    .line 225
    if-lt v0, v4, :cond_0

    .line 226
    .line 227
    move v4, v1

    .line 228
    goto :goto_0

    .line 229
    :cond_0
    move v4, v2

    .line 230
    :goto_0
    iput-boolean v4, p0, Luj5;->z:Z

    .line 231
    .line 232
    if-eqz v4, :cond_1

    .line 233
    .line 234
    const/16 v4, 0x1e

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    const/16 v4, 0xf

    .line 238
    .line 239
    :goto_1
    div-int/lit8 v0, v0, 0x7

    .line 240
    .line 241
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    shl-int/lit8 v0, v0, 0x14

    .line 246
    .line 247
    int-to-float v4, v0

    .line 248
    const v5, 0x3f4ccccd    # 0.8f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v5, v4

    .line 252
    float-to-int v5, v5

    .line 253
    const v6, 0x3e4ccccd    # 0.2f

    .line 254
    .line 255
    .line 256
    mul-float/2addr v4, v6

    .line 257
    float-to-int v4, v4

    .line 258
    new-instance v6, Laj5;

    .line 259
    .line 260
    invoke-direct {v6, p0, v5, v2}, Laj5;-><init>(Luj5;IB)V

    .line 261
    .line 262
    .line 263
    iput-object v6, p0, Luj5;->c:Laj5;

    .line 264
    .line 265
    new-instance v5, Laj5;

    .line 266
    .line 267
    invoke-direct {v5, p0, v4, v1}, Laj5;-><init>(Luj5;IB)V

    .line 268
    .line 269
    .line 270
    iput-object v5, p0, Luj5;->b:Laj5;

    .line 271
    .line 272
    new-instance v1, Lbj5;

    .line 273
    .line 274
    const/4 v4, 0x4

    .line 275
    div-int/2addr v0, v4

    .line 276
    invoke-direct {v1, v0}, Ltq;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object v1, p0, Luj5;->d:Lbj5;

    .line 280
    .line 281
    new-instance v0, Laj5;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Laj5;-><init>(Luj5;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Luj5;->e:Laj5;

    .line 287
    .line 288
    new-instance v0, Landroid/util/SparseArray;

    .line 289
    .line 290
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lnl;->E0()Ljava/io/File;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_2

    .line 302
    .line 303
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :catch_0
    move-exception v5

    .line 308
    invoke-static {v5}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :cond_2
    :goto_2
    new-instance v5, Ljava/io/File;

    .line 312
    .line 313
    const-string v6, ".nomedia"

    .line 314
    .line 315
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5}, Lnl;->H(Ljava/io/File;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_3
    if-ge v2, v4, :cond_3

    .line 325
    .line 326
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v5, Lej5;

    .line 331
    .line 332
    invoke-direct {v5, p0, v2}, Lej5;-><init>(Luj5;I)V

    .line 333
    .line 334
    .line 335
    iput-object v5, v1, Lb84;->F:Lej5;

    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_3
    sput-object v0, Lb84;->L:Landroid/util/SparseArray;

    .line 341
    .line 342
    new-instance v0, Lhk;

    .line 343
    .line 344
    const/4 v1, 0x5

    .line 345
    invoke-direct {v0, p0, v1}, Lhk;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Landroid/content/IntentFilter;

    .line 349
    .line 350
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v2, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "android.intent.action.MEDIA_CHECKING"

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v2, "android.intent.action.MEDIA_EJECT"

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v2, "android.intent.action.MEDIA_NOFS"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "android.intent.action.MEDIA_REMOVED"

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v2, "android.intent.action.MEDIA_SHARED"

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v2, "android.intent.action.MEDIA_UNMOUNTABLE"

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v2, "android.intent.action.MEDIA_UNMOUNTED"

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v2, "file"

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 404
    .line 405
    const/16 v5, 0x21

    .line 406
    .line 407
    if-lt v2, v5, :cond_4

    .line 408
    .line 409
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 410
    .line 411
    invoke-virtual {v2, v0, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_4
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 416
    .line 417
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    .line 419
    .line 420
    :catchall_0
    :goto_4
    invoke-virtual {p0, v3}, Luj5;->e(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public static A()Ljava/io/File;
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v2, Lgba;->d0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v2, v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aget-object v2, v2, v1

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lgba;->d0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method public static B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    :try_start_0
    array-length v0, p1

    .line 8
    sget-object v2, Lg13;->a:[B

    .line 9
    .line 10
    sget-object v3, Lg13;->b:[B

    .line 11
    .line 12
    add-int/lit16 v0, v0, 0x26e

    .line 13
    .line 14
    sget-object v4, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, [B

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    array-length v7, v5

    .line 26
    if-ge v7, v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v5, v6

    .line 29
    :cond_1
    if-nez v5, :cond_2

    .line 30
    .line 31
    new-array v5, v0, [B

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/16 v4, 0x26f

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v2, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v2, p1

    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-static {p1, v1, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    array-length v2, p1

    .line 48
    add-int/lit16 v2, v2, 0x26c

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v3, v7, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    aget-byte v3, p1, v2

    .line 56
    .line 57
    const/16 v8, 0xa4

    .line 58
    .line 59
    aput-byte v3, v5, v8

    .line 60
    .line 61
    aget-byte p1, p1, v4

    .line 62
    .line 63
    const/16 v3, 0xa6

    .line 64
    .line 65
    aput-byte p1, v5, v3

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    const-string v3, "r"

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    :cond_3
    move v2, v7

    .line 87
    :cond_4
    invoke-static {}, Lgba;->j()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 99
    .line 100
    :goto_0
    iput-object v3, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 101
    .line 102
    invoke-static {v5, v7, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    invoke-static {}, Luj5;->C()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_6
    if-eqz v2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Landroid/graphics/Canvas;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v3, v3

    .line 144
    const/high16 v4, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr v3, v4

    .line 147
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    int-to-float v5, v5

    .line 152
    div-float/2addr v5, v4

    .line 153
    const v7, 0x3f99999a    # 1.2f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v7, v7, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-virtual {v2, p1, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 164
    .line 165
    .line 166
    new-instance v5, Landroid/graphics/Path;

    .line 167
    .line 168
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    int-to-float v7, v7

    .line 176
    div-float/2addr v7, v4

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    div-float/2addr v8, v4

    .line 183
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    int-to-float v9, v9

    .line 196
    div-float/2addr v9, v4

    .line 197
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 198
    .line 199
    invoke-virtual {v5, v7, v8, v9, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p1, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 209
    .line 210
    .line 211
    move-object p1, v0

    .line 212
    :cond_7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    const-string v0, "b"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_8

    .line 225
    .line 226
    invoke-static {p1, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    :cond_8
    return-object p1

    .line 230
    :catch_0
    move-exception p0

    .line 231
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Luj5;->C()Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_9
    invoke-static {}, Luj5;->C()Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0
.end method

.method public static declared-synchronized C()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const-class v0, Luj5;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Luj5;->M:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Luj5;->M:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const/high16 v2, -0x1000000

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v1, Luj5;->M:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_0
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "avatar"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static G(Ljava/net/URL;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "https"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    array-length v0, p0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    array-length v0, p0

    .line 42
    move v1, v2

    .line 43
    :goto_0
    const/4 v3, 0x1

    .line 44
    if-ge v1, v0, :cond_3

    .line 45
    .line 46
    aget-object v4, p0, v1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/net/InetAddress;->getAddress()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    array-length v5, v4

    .line 85
    const/4 v6, 0x4

    .line 86
    if-ne v5, v6, :cond_1

    .line 87
    .line 88
    aget-byte v5, v4, v2

    .line 89
    .line 90
    and-int/lit16 v5, v5, 0xff

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    const/16 v6, 0x64

    .line 95
    .line 96
    if-ne v5, v6, :cond_1

    .line 97
    .line 98
    aget-byte v3, v4, v3

    .line 99
    .line 100
    and-int/lit16 v3, v3, 0xc0

    .line 101
    .line 102
    const/16 v5, 0x40

    .line 103
    .line 104
    if-eq v3, v5, :cond_4

    .line 105
    .line 106
    :cond_1
    array-length v3, v4

    .line 107
    const/16 v5, 0x10

    .line 108
    .line 109
    if-ne v3, v5, :cond_2

    .line 110
    .line 111
    aget-byte v3, v4, v2

    .line 112
    .line 113
    and-int/lit16 v3, v3, 0xfe

    .line 114
    .line 115
    const/16 v4, 0xfc

    .line 116
    .line 117
    if-eq v3, v4, :cond_4

    .line 118
    .line 119
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    return v3

    .line 123
    :cond_4
    return v2
.end method

.method public static H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v4, "file"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    move-object v4, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v4, 0x1e

    .line 42
    .line 43
    if-lt v0, v4, :cond_1

    .line 44
    .line 45
    const-string v0, "content"

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    :try_start_0
    invoke-static {v1}, Lnl;->T0(Landroid/net/Uri;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object/from16 v4, p0

    .line 67
    .line 68
    :goto_1
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v5, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    move-object v6, v0

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_4
    :goto_2
    move-object v6, v5

    .line 111
    :goto_3
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 115
    .line 116
    int-to-float v7, v7

    .line 117
    div-float v0, v0, p2

    .line 118
    .line 119
    div-float v7, v7, p3

    .line 120
    .line 121
    if-eqz p4, :cond_5

    .line 122
    .line 123
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v8, v0, v7

    .line 135
    .line 136
    if-gez v8, :cond_6

    .line 137
    .line 138
    move v0, v7

    .line 139
    :cond_6
    const/4 v8, 0x0

    .line 140
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 141
    .line 142
    float-to-int v8, v0

    .line 143
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 144
    .line 145
    const/4 v9, 0x2

    .line 146
    rem-int/2addr v8, v9

    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    move v8, v3

    .line 150
    :goto_5
    shl-int/lit8 v10, v8, 0x1

    .line 151
    .line 152
    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 153
    .line 154
    if-ge v10, v11, :cond_7

    .line 155
    .line 156
    move v8, v10

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 159
    .line 160
    :cond_8
    :try_start_2
    invoke-static {v4}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_9

    .line 173
    .line 174
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 182
    if-nez v10, :cond_9

    .line 183
    .line 184
    :try_start_3
    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 191
    .line 192
    .line 193
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    :try_start_4
    invoke-static {v10}, Lnl;->N0(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 198
    if-eqz v10, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_2
    move-object v10, v5

    .line 202
    :catchall_3
    if-eqz v10, :cond_9

    .line 203
    .line 204
    :goto_6
    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 205
    .line 206
    .line 207
    :cond_9
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_a

    .line 216
    .line 217
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v10, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_e

    .line 226
    .line 227
    :cond_a
    new-instance v10, Landroid/graphics/Matrix;

    .line 228
    .line 229
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 230
    .line 231
    .line 232
    :try_start_6
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v11, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_d

    .line 241
    .line 242
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v11, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const/high16 v12, -0x40800000    # -1.0f

    .line 251
    .line 252
    if-ne v11, v3, :cond_b

    .line 253
    .line 254
    move v3, v12

    .line 255
    goto :goto_7

    .line 256
    :cond_b
    move v3, v7

    .line 257
    :goto_7
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v11, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eq v11, v9, :cond_c

    .line 266
    .line 267
    move v12, v7

    .line 268
    :cond_c
    invoke-virtual {v10, v3, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 269
    .line 270
    .line 271
    :cond_d
    iget-object v3, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_f

    .line 280
    .line 281
    iget-object v3, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    int-to-float v3, v3

    .line 290
    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :catchall_4
    :cond_e
    move-object v10, v5

    .line 295
    :catchall_5
    :cond_f
    :goto_8
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 296
    .line 297
    int-to-float v3, v3

    .line 298
    div-float/2addr v0, v3

    .line 299
    cmpl-float v3, v0, v7

    .line 300
    .line 301
    if-lez v3, :cond_11

    .line 302
    .line 303
    if-nez v10, :cond_10

    .line 304
    .line 305
    new-instance v3, Landroid/graphics/Matrix;

    .line 306
    .line 307
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 308
    .line 309
    .line 310
    move-object v10, v3

    .line 311
    :cond_10
    div-float/2addr v7, v0

    .line 312
    invoke-virtual {v10, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 313
    .line 314
    .line 315
    :cond_11
    move-object/from16 v16, v10

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :try_start_7
    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 320
    .line 321
    .line 322
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 323
    if-eqz v11, :cond_13

    .line 324
    .line 325
    :try_start_8
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    const/4 v13, 0x0

    .line 334
    const/16 v17, 0x1

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eq v0, v11, :cond_13

    .line 342
    .line 343
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 344
    .line 345
    .line 346
    move-object v5, v0

    .line 347
    goto/16 :goto_10

    .line 348
    .line 349
    :catchall_6
    move-exception v0

    .line 350
    move-object v5, v11

    .line 351
    goto :goto_9

    .line 352
    :catchall_7
    move-exception v0

    .line 353
    :goto_9
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Luj5;->z()Luj5;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Luj5;->f()V

    .line 361
    .line 362
    .line 363
    if-nez v5, :cond_12

    .line 364
    .line 365
    :try_start_9
    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 366
    .line 367
    .line 368
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 369
    goto :goto_a

    .line 370
    :catchall_8
    move-exception v0

    .line 371
    goto :goto_b

    .line 372
    :cond_12
    :goto_a
    move-object v11, v5

    .line 373
    if-eqz v11, :cond_13

    .line 374
    .line 375
    :try_start_a
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    const/4 v13, 0x0

    .line 384
    const/16 v17, 0x1

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eq v0, v11, :cond_13

    .line 392
    .line 393
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 394
    .line 395
    .line 396
    move-object v11, v0

    .line 397
    goto :goto_c

    .line 398
    :catchall_9
    move-exception v0

    .line 399
    move-object v5, v11

    .line 400
    :goto_b
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_13
    :goto_c
    move-object v5, v11

    .line 405
    goto :goto_10

    .line 406
    :cond_14
    if-eqz v1, :cond_16

    .line 407
    .line 408
    :try_start_b
    invoke-static {v6, v5, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 409
    .line 410
    .line 411
    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 412
    if-eqz v11, :cond_15

    .line 413
    .line 414
    :try_start_c
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    const/4 v13, 0x0

    .line 423
    const/16 v17, 0x1

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eq v0, v11, :cond_15

    .line 431
    .line 432
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 433
    .line 434
    .line 435
    move-object v5, v0

    .line 436
    goto :goto_e

    .line 437
    :catchall_a
    move-exception v0

    .line 438
    move-object v5, v11

    .line 439
    goto :goto_d

    .line 440
    :cond_15
    move-object v5, v11

    .line 441
    goto :goto_e

    .line 442
    :catchall_b
    move-exception v0

    .line 443
    :goto_d
    :try_start_d
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 444
    .line 445
    .line 446
    :goto_e
    :try_start_e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 447
    .line 448
    .line 449
    goto :goto_10

    .line 450
    :catchall_c
    move-exception v0

    .line 451
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    goto :goto_10

    .line 455
    :catchall_d
    move-exception v0

    .line 456
    move-object v1, v0

    .line 457
    :try_start_f
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 458
    .line 459
    .line 460
    goto :goto_f

    .line 461
    :catchall_e
    move-exception v0

    .line 462
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    :goto_f
    throw v1

    .line 466
    :cond_16
    :goto_10
    return-object v5
.end method

.method public static S(Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 4
    .line 5
    if-eqz v0, :cond_21

    .line 6
    .line 7
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 8
    .line 9
    const-string v6, ".key"

    .line 10
    .line 11
    const-string v7, ".enc"

    .line 12
    .line 13
    const-wide/32 v8, -0x80000000

    .line 14
    .line 15
    .line 16
    const/16 v10, 0x32

    .line 17
    .line 18
    const-string v11, "rws"

    .line 19
    .line 20
    const-wide/16 v16, 0x30

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_14

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 27
    .line 28
    move v14, v5

    .line 29
    const-wide/16 v18, 0x0

    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v14, v0, :cond_21

    .line 38
    .line 39
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 46
    .line 47
    instance-of v15, v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 48
    .line 49
    if-eqz v15, :cond_13

    .line 50
    .line 51
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 52
    .line 53
    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 54
    .line 55
    if-eqz v15, :cond_13

    .line 56
    .line 57
    instance-of v13, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 58
    .line 59
    if-eqz v13, :cond_0

    .line 60
    .line 61
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 62
    .line 63
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move v12, v5

    .line 70
    :goto_1
    if-ge v12, v0, :cond_5

    .line 71
    .line 72
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 73
    .line 74
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 81
    .line 82
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 83
    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    instance-of v0, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move v3, v5

    .line 104
    :goto_2
    if-ge v3, v0, :cond_5

    .line 105
    .line 106
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 115
    .line 116
    instance-of v12, v4, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 117
    .line 118
    if-nez v12, :cond_2

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    instance-of v0, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 128
    .line 129
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    move v3, v5

    .line 140
    :goto_3
    if-ge v3, v0, :cond_5

    .line 141
    .line 142
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 143
    .line 144
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 145
    .line 146
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 153
    .line 154
    instance-of v12, v4, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 155
    .line 156
    if-eqz v12, :cond_3

    .line 157
    .line 158
    :cond_2
    move-object v3, v4

    .line 159
    goto :goto_4

    .line 160
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    instance-of v0, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 192
    .line 193
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 194
    .line 195
    move-object v3, v0

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const/4 v3, 0x0

    .line 198
    :cond_6
    :goto_4
    if-eqz v3, :cond_13

    .line 199
    .line 200
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 201
    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    array-length v0, v0

    .line 205
    if-eqz v0, :cond_13

    .line 206
    .line 207
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 216
    .line 217
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 221
    .line 222
    iput-wide v8, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 223
    .line 224
    invoke-static {}, Lgba;->p()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 229
    .line 230
    :cond_8
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 231
    .line 232
    if-gt v0, v10, :cond_9

    .line 233
    .line 234
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 235
    .line 236
    if-gt v0, v10, :cond_9

    .line 237
    .line 238
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 239
    .line 240
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 244
    .line 245
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 246
    .line 247
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 248
    .line 249
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 250
    .line 251
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 252
    .line 253
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 254
    .line 255
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 256
    .line 257
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_9
    sget v0, Le7c;->t0:I

    .line 262
    .line 263
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v12, 0x1

    .line 268
    invoke-static {v3, v4, v12, v12}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v1}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    new-instance v4, Ljava/io/File;

    .line 279
    .line 280
    new-instance v12, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v4

    .line 303
    const/4 v12, 0x1

    .line 304
    goto :goto_5

    .line 305
    :cond_a
    move v12, v5

    .line 306
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_d

    .line 311
    .line 312
    if-eqz v12, :cond_c

    .line 313
    .line 314
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 315
    .line 316
    sget-object v12, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 317
    .line 318
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-direct {v4, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 345
    .line 346
    invoke-direct {v8, v4, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    const/16 v4, 0x20

    .line 354
    .line 355
    new-array v12, v4, [B

    .line 356
    .line 357
    const/16 v4, 0x10

    .line 358
    .line 359
    new-array v5, v4, [B

    .line 360
    .line 361
    cmp-long v20, v9, v18

    .line 362
    .line 363
    if-lez v20, :cond_b

    .line 364
    .line 365
    rem-long v9, v9, v16

    .line 366
    .line 367
    cmp-long v9, v9, v18

    .line 368
    .line 369
    if-nez v9, :cond_b

    .line 370
    .line 371
    const/16 v9, 0x20

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-virtual {v8, v12, v10, v9}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v5, v10, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_b
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 382
    .line 383
    invoke-virtual {v4, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v12}, Ljava/io/RandomAccessFile;->write([B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v5}, Ljava/io/RandomAccessFile;->write([B)V

    .line 393
    .line 394
    .line 395
    :goto_6
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 396
    .line 397
    .line 398
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 399
    .line 400
    array-length v8, v4

    .line 401
    int-to-long v8, v8

    .line 402
    const/16 v33, 0x0

    .line 403
    .line 404
    const/16 v30, 0x0

    .line 405
    .line 406
    move-object/from16 v27, v4

    .line 407
    .line 408
    move-object/from16 v29, v5

    .line 409
    .line 410
    move-wide/from16 v31, v8

    .line 411
    .line 412
    move-object/from16 v28, v12

    .line 413
    .line 414
    invoke-static/range {v27 .. v33}, Lorg/telegram/messenger/Utilities;->aesCtrDecryptionByteArray([B[B[BIJI)V

    .line 415
    .line 416
    .line 417
    :cond_c
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 418
    .line 419
    invoke-direct {v4, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 423
    .line 424
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :catch_0
    move-exception v0

    .line 432
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :cond_d
    :goto_7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 436
    .line 437
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 438
    .line 439
    .line 440
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 441
    .line 442
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 443
    .line 444
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 445
    .line 446
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 447
    .line 448
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 449
    .line 450
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 451
    .line 452
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 453
    .line 454
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 455
    .line 456
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 459
    .line 460
    :goto_8
    if-eqz v13, :cond_f

    .line 461
    .line 462
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 463
    .line 464
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    const/4 v10, 0x0

    .line 471
    :goto_9
    if-ge v10, v3, :cond_13

    .line 472
    .line 473
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 474
    .line 475
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 482
    .line 483
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 484
    .line 485
    if-eqz v4, :cond_e

    .line 486
    .line 487
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 488
    .line 489
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_f
    instance-of v3, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 499
    .line 500
    if-eqz v3, :cond_11

    .line 501
    .line 502
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 503
    .line 504
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const/4 v10, 0x0

    .line 511
    :goto_a
    if-ge v10, v3, :cond_13

    .line 512
    .line 513
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 514
    .line 515
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 522
    .line 523
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 524
    .line 525
    if-eqz v4, :cond_10

    .line 526
    .line 527
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 528
    .line 529
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_11
    instance-of v3, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 539
    .line 540
    if-eqz v3, :cond_13

    .line 541
    .line 542
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 543
    .line 544
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 545
    .line 546
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    const/4 v10, 0x0

    .line 553
    :goto_b
    if-ge v10, v3, :cond_13

    .line 554
    .line 555
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 556
    .line 557
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 558
    .line 559
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 566
    .line 567
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 568
    .line 569
    if-eqz v4, :cond_12

    .line 570
    .line 571
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 572
    .line 573
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 574
    .line 575
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_13
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    const-wide/32 v8, -0x80000000

    .line 588
    .line 589
    .line 590
    const/16 v10, 0x32

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_14
    const-wide/16 v18, 0x0

    .line 595
    .line 596
    invoke-static {v1}, Luj5;->p(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_21

    .line 601
    .line 602
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 603
    .line 604
    if-eqz v0, :cond_21

    .line 605
    .line 606
    array-length v0, v0

    .line 607
    if-eqz v0, :cond_21

    .line 608
    .line 609
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 610
    .line 611
    if-eqz v0, :cond_15

    .line 612
    .line 613
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 614
    .line 615
    if-eqz v0, :cond_16

    .line 616
    .line 617
    :cond_15
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 618
    .line 619
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 623
    .line 624
    const-wide/32 v3, -0x80000000

    .line 625
    .line 626
    .line 627
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 628
    .line 629
    invoke-static {}, Lgba;->p()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 634
    .line 635
    :cond_16
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 636
    .line 637
    const/16 v3, 0x32

    .line 638
    .line 639
    if-gt v0, v3, :cond_17

    .line 640
    .line 641
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 642
    .line 643
    if-gt v0, v3, :cond_17

    .line 644
    .line 645
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 646
    .line 647
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;-><init>()V

    .line 648
    .line 649
    .line 650
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 651
    .line 652
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 653
    .line 654
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 655
    .line 656
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 657
    .line 658
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 659
    .line 660
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 661
    .line 662
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 663
    .line 664
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_17
    sget v0, Le7c;->t0:I

    .line 670
    .line 671
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 672
    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    const/4 v12, 0x1

    .line 676
    invoke-static {v2, v4, v12, v12}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v1}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_18

    .line 685
    .line 686
    new-instance v3, Ljava/io/File;

    .line 687
    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    move-object v0, v3

    .line 711
    move v4, v12

    .line 712
    goto :goto_d

    .line 713
    :cond_18
    const/4 v4, 0x0

    .line 714
    :goto_d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_1b

    .line 719
    .line 720
    if-eqz v4, :cond_1a

    .line 721
    .line 722
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 723
    .line 724
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 725
    .line 726
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    new-instance v5, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 753
    .line 754
    invoke-direct {v4, v3, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 758
    .line 759
    .line 760
    move-result-wide v5

    .line 761
    const/16 v9, 0x20

    .line 762
    .line 763
    new-array v3, v9, [B

    .line 764
    .line 765
    const/16 v7, 0x10

    .line 766
    .line 767
    new-array v8, v7, [B

    .line 768
    .line 769
    cmp-long v10, v5, v18

    .line 770
    .line 771
    if-lez v10, :cond_19

    .line 772
    .line 773
    rem-long v5, v5, v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 774
    .line 775
    cmp-long v5, v5, v18

    .line 776
    .line 777
    if-nez v5, :cond_19

    .line 778
    .line 779
    const/4 v10, 0x0

    .line 780
    :try_start_2
    invoke-virtual {v4, v3, v10, v9}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v8, v10, v7}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 784
    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_19
    const/4 v10, 0x0

    .line 788
    sget-object v5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 789
    .line 790
    invoke-virtual {v5, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v8}, Ljava/io/RandomAccessFile;->write([B)V

    .line 800
    .line 801
    .line 802
    :goto_e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 803
    .line 804
    .line 805
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 806
    .line 807
    array-length v5, v4

    .line 808
    int-to-long v5, v5

    .line 809
    const/16 v27, 0x0

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    move-object/from16 v22, v3

    .line 814
    .line 815
    move-object/from16 v21, v4

    .line 816
    .line 817
    move-wide/from16 v25, v5

    .line 818
    .line 819
    move-object/from16 v23, v8

    .line 820
    .line 821
    invoke-static/range {v21 .. v27}, Lorg/telegram/messenger/Utilities;->aesCtrDecryptionByteArray([B[B[BIJI)V

    .line 822
    .line 823
    .line 824
    goto :goto_f

    .line 825
    :catch_1
    move-exception v0

    .line 826
    const/4 v10, 0x0

    .line 827
    goto :goto_10

    .line 828
    :cond_1a
    const/4 v10, 0x0

    .line 829
    :goto_f
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 830
    .line 831
    invoke-direct {v3, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 835
    .line 836
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 840
    .line 841
    .line 842
    goto :goto_11

    .line 843
    :catch_2
    move-exception v0

    .line 844
    :goto_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    goto :goto_11

    .line 848
    :cond_1b
    const/4 v10, 0x0

    .line 849
    :goto_11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 850
    .line 851
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 852
    .line 853
    .line 854
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 855
    .line 856
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 857
    .line 858
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 859
    .line 860
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 861
    .line 862
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 863
    .line 864
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 865
    .line 866
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 867
    .line 868
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 869
    .line 870
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 871
    .line 872
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 873
    .line 874
    :goto_12
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 875
    .line 876
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 877
    .line 878
    if-eqz v3, :cond_1d

    .line 879
    .line 880
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 881
    .line 882
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    move v5, v10

    .line 889
    :goto_13
    if-ge v5, v2, :cond_21

    .line 890
    .line 891
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 892
    .line 893
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 894
    .line 895
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 902
    .line 903
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 904
    .line 905
    if-eqz v3, :cond_1c

    .line 906
    .line 907
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 908
    .line 909
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 910
    .line 911
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_1d
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 921
    .line 922
    if-eqz v3, :cond_1f

    .line 923
    .line 924
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 925
    .line 926
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    move v5, v10

    .line 933
    :goto_14
    if-ge v5, v2, :cond_21

    .line 934
    .line 935
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 936
    .line 937
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 938
    .line 939
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 946
    .line 947
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 948
    .line 949
    if-eqz v3, :cond_1e

    .line 950
    .line 951
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 952
    .line 953
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 954
    .line 955
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    goto :goto_16

    .line 961
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 962
    .line 963
    goto :goto_14

    .line 964
    :cond_1f
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 965
    .line 966
    if-eqz v3, :cond_21

    .line 967
    .line 968
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 969
    .line 970
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 971
    .line 972
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    move v5, v10

    .line 979
    :goto_15
    if-ge v5, v2, :cond_21

    .line 980
    .line 981
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 982
    .line 983
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 984
    .line 985
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 986
    .line 987
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 994
    .line 995
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 996
    .line 997
    if-eqz v3, :cond_20

    .line 998
    .line 999
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1000
    .line 1001
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1002
    .line 1003
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1004
    .line 1005
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_21
    :goto_16
    return-void
.end method

.method public static T(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    invoke-static {v1}, Luj5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public static U(Landroid/graphics/Bitmap;FFIII)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 10

    .line 1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v7, p4

    .line 11
    move v8, p5

    .line 12
    invoke-static/range {v0 .. v9}, Luj5;->X(Lorg/telegram/tgnet/TLRPC$PhotoSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFIZIIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 10

    .line 1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-static/range {v0 .. v9}, Luj5;->X(Lorg/telegram/tgnet/TLRPC$PhotoSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFIZIIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static W(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFI)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x65

    .line 5
    .line 6
    const/16 v8, 0x65

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-static/range {v0 .. v9}, Luj5;->X(Lorg/telegram/tgnet/TLRPC$PhotoSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFIZIIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static X(Lorg/telegram/tgnet/TLRPC$PhotoSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFIZIIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-float v3, v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    cmpl-float v6, v3, v5

    .line 20
    .line 21
    if-eqz v6, :cond_4

    .line 22
    .line 23
    cmpl-float v5, v4, v5

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    div-float v5, v3, p3

    .line 28
    .line 29
    div-float v6, v4, p4

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    cmpg-float v6, v3, v0

    .line 41
    .line 42
    if-ltz v6, :cond_0

    .line 43
    .line 44
    int-to-float v6, v1

    .line 45
    cmpg-float v6, v4, v6

    .line 46
    .line 47
    if-gez v6, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    int-to-float v5, v1

    .line 51
    cmpl-float v5, v4, v5

    .line 52
    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    div-float v0, v3, v0

    .line 56
    .line 57
    :goto_0
    move v5, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    cmpl-float v5, v3, v0

    .line 60
    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    int-to-float v5, v1

    .line 64
    cmpg-float v6, v4, v5

    .line 65
    .line 66
    if-gez v6, :cond_2

    .line 67
    .line 68
    div-float v0, v4, v5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    div-float v0, v3, v0

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    div-float v1, v4, v1

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :goto_2
    const/4 v0, 0x1

    .line 82
    :goto_3
    move v14, v0

    .line 83
    move v11, v5

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    div-float/2addr v3, v11

    .line 88
    float-to-int v9, v3

    .line 89
    div-float/2addr v4, v11

    .line 90
    float-to-int v10, v4

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    move-object/from16 v6, p0

    .line 96
    .line 97
    move-object/from16 v7, p1

    .line 98
    .line 99
    move-object/from16 v8, p2

    .line 100
    .line 101
    move/from16 v12, p5

    .line 102
    .line 103
    move/from16 v13, p6

    .line 104
    .line 105
    move/from16 v15, p9

    .line 106
    .line 107
    :try_start_0
    invoke-static/range {v6 .. v15}, Luj5;->Y(Lorg/telegram/tgnet/TLRPC$PhotoSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IIFIZZZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Luj5;->z()Luj5;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Luj5;->f()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v6, p0

    .line 127
    .line 128
    move-object/from16 v7, p1

    .line 129
    .line 130
    move-object/from16 v8, p2

    .line 131
    .line 132
    move/from16 v12, p5

    .line 133
    .line 134
    move/from16 v13, p6

    .line 135
    .line 136
    move/from16 v15, p9

    .line 137
    .line 138
    :try_start_1
    invoke-static/range {v6 .. v15}, Luj5;->Y(Lorg/telegram/tgnet/TLRPC$PhotoSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IIFIZZZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    return-object v0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-object v2
.end method

.method public static Y(Lorg/telegram/tgnet/TLRPC$PhotoSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IIFIZZZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float p5, p5, v0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-gtz p5, :cond_0

    .line 7
    .line 8
    if-nez p8, :cond_0

    .line 9
    .line 10
    move-object p3, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p3, p4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :goto_0
    const/4 p4, 0x0

    .line 17
    const-wide/32 v1, -0x80000000

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p5, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 23
    .line 24
    instance-of p8, p5, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 25
    .line 26
    if-eqz p8, :cond_1

    .line 27
    .line 28
    check-cast p5, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 32
    .line 33
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-wide v1, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 37
    .line 38
    const/high16 p0, -0x80000000

    .line 39
    .line 40
    iput p0, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 41
    .line 42
    invoke-static {}, Lgba;->p()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 47
    .line 48
    new-array p0, p4, [B

    .line 49
    .line 50
    iput-object p0, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->file_reference:[B

    .line 51
    .line 52
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p5, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p8

    .line 63
    iput p8, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p8

    .line 69
    iput p8, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 70
    .line 71
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 72
    .line 73
    const/16 v4, 0x64

    .line 74
    .line 75
    if-gt v3, v4, :cond_2

    .line 76
    .line 77
    if-gt p8, v4, :cond_2

    .line 78
    .line 79
    const-string p8, "s"

    .line 80
    .line 81
    iput-object p8, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v4, 0x140

    .line 85
    .line 86
    if-gt v3, v4, :cond_3

    .line 87
    .line 88
    if-gt p8, v4, :cond_3

    .line 89
    .line 90
    const-string p8, "m"

    .line 91
    .line 92
    iput-object p8, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 v4, 0x320

    .line 96
    .line 97
    if-gt v3, v4, :cond_4

    .line 98
    .line 99
    if-gt p8, v4, :cond_4

    .line 100
    .line 101
    const-string p8, "x"

    .line 102
    .line 103
    iput-object p8, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/16 v4, 0x500

    .line 107
    .line 108
    if-gt v3, v4, :cond_5

    .line 109
    .line 110
    if-gt p8, v4, :cond_5

    .line 111
    .line 112
    const-string p8, "y"

    .line 113
    .line 114
    iput-object p8, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string p8, "w"

    .line 118
    .line 119
    iput-object p8, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    sget-object p8, Lfj5;->a:[I

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    aget p8, p8, v3

    .line 128
    .line 129
    if-eq p8, v0, :cond_6

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    if-eq p8, v0, :cond_6

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    if-eq p8, v0, :cond_6

    .line 136
    .line 137
    const-string p8, ".jpg"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const-string p8, ".webp"

    .line 141
    .line 142
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-wide v3, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 148
    .line 149
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, "_"

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v3, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 158
    .line 159
    invoke-static {v0, v3, p8}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p8

    .line 163
    const/4 v0, 0x4

    .line 164
    if-eqz p9, :cond_7

    .line 165
    .line 166
    invoke-static {v0}, Lb84;->A(I)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-wide v3, p5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 172
    .line 173
    cmp-long p5, v3, v1

    .line 174
    .line 175
    if-eqz p5, :cond_8

    .line 176
    .line 177
    invoke-static {p4}, Lb84;->A(I)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-static {v0}, Lb84;->A(I)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    :goto_3
    new-instance p5, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {p5, p4, p8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p4, Ljava/io/FileOutputStream;

    .line 192
    .line 193
    invoke-direct {p4, p5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p2, p6, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 197
    .line 198
    .line 199
    if-nez p7, :cond_9

    .line 200
    .line 201
    invoke-virtual {p4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 202
    .line 203
    .line 204
    move-result-object p5

    .line 205
    invoke-virtual {p5}, Ljava/nio/channels/FileChannel;->size()J

    .line 206
    .line 207
    .line 208
    move-result-wide p8

    .line 209
    long-to-int p5, p8

    .line 210
    iput p5, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 211
    .line 212
    :cond_9
    invoke-virtual {p4}, Ljava/io/FileOutputStream;->close()V

    .line 213
    .line 214
    .line 215
    if-eqz p7, :cond_a

    .line 216
    .line 217
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    .line 218
    .line 219
    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p2, p6, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iput-object p2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 230
    .line 231
    array-length p2, p2

    .line 232
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 233
    .line 234
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 235
    .line 236
    .line 237
    :cond_a
    if-eq p3, p1, :cond_b

    .line 238
    .line 239
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 240
    .line 241
    .line 242
    :cond_b
    return-object p0
.end method

.method public static Z(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "file"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    invoke-static {p0}, Lnl;->T0(Landroid/net/Uri;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz p0, :cond_3

    .line 53
    .line 54
    :try_start_1
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_3
    :goto_1
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 78
    .line 79
    int-to-float p0, p0

    .line 80
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    div-float v0, p0, p1

    .line 84
    .line 85
    const/high16 v3, 0x41200000    # 10.0f

    .line 86
    .line 87
    cmpl-float v0, v0, v3

    .line 88
    .line 89
    if-gtz v0, :cond_4

    .line 90
    .line 91
    div-float/2addr p1, p0

    .line 92
    cmpl-float p0, p1, v3

    .line 93
    .line 94
    if-gtz p0, :cond_4

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_4
    return v1
.end method

.method public static a0(Landroid/graphics/drawable/BitmapDrawable;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lrm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrm;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrm;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lrm;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v1, v0

    .line 16
    iget v0, p0, Lrm;->k0:I

    .line 17
    .line 18
    iget p0, p0, Lrm;->j0:I

    .line 19
    .line 20
    mul-int/2addr v0, p0

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    shl-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    mul-int/lit8 p0, p0, 0x3

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    instance-of v0, p0, Lhz8;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p0, Lhz8;

    .line 35
    .line 36
    iget v0, p0, Lhz8;->b:I

    .line 37
    .line 38
    iget v1, p0, Lhz8;->c:I

    .line 39
    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean p0, p0, Lhz8;->H:Z

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    shl-int/lit8 v0, v0, 0x3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static b(Ljava/io/File;Ljava/io/File;I)Z
    .locals 5

    .line 1
    const-string v0, "000000000_999999.f"

    .line 2
    .line 3
    const-string v1, "000000000_999999_temp.f"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {p2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x3

    .line 21
    if-eq p2, v4, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq p2, v4, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    if-eq p2, v4, :cond_3

    .line 28
    .line 29
    if-ne p2, v2, :cond_1

    .line 30
    .line 31
    new-instance p2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {p2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x2

    .line 43
    if-ne p2, v4, :cond_2

    .line 44
    .line 45
    new-instance p2, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {p2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p0, v3

    .line 57
    move-object p2, p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p2, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {p2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const/16 p1, 0x400

    .line 70
    .line 71
    new-array p1, p1, [B

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    const-string v1, "rws"

    .line 79
    .line 80
    invoke-direct {v0, p2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-virtual {p2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    return v2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    move-object v3, v0

    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception p0

    .line 106
    move-object v3, v0

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception p0

    .line 109
    :goto_1
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_2
    move-exception p0

    .line 119
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    :goto_3
    if-eqz v3, :cond_5

    .line 126
    .line 127
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catch_3
    move-exception p1

    .line 132
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_4
    throw p0
.end method

.method public static b0(Lvj5;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "_firstframe"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "_lastframe"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-byte v1, p0, Lvj5;->p:B

    .line 29
    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    invoke-static {p0}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Luj5;->E(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :cond_1
    return v0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 31
    .line 32
    const-string v2, "b"

    .line 33
    .line 34
    invoke-static {v2, p0}, Luj5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x40

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    return-object p0
.end method

.method public static k(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 12
    .line 13
    new-instance v3, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 22
    .line 23
    new-instance v3, Ljava/io/InputStreamReader;

    .line 24
    .line 25
    const-string v4, "UTF-8"

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 31
    .line 32
    .line 33
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    :try_start_7
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_3
    move-exception v0

    .line 70
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 74
    :catch_0
    return-object v1
.end method

.method public static m(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    .line 13
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    .line 18
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 23
    .line 24
    .line 25
    const-wide/32 v3, -0x80000000

    .line 26
    .line 27
    .line 28
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 29
    .line 30
    const/high16 v5, -0x80000000

    .line 31
    .line 32
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 33
    .line 34
    invoke-static {}, Lgba;->p()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    new-array v6, v5, [B

    .line 42
    .line 43
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->file_reference:[B

    .line 44
    .line 45
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 46
    .line 47
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 51
    .line 52
    iput v2, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 53
    .line 54
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 55
    .line 56
    const/16 v7, 0x64

    .line 57
    .line 58
    if-gt v2, v7, :cond_1

    .line 59
    .line 60
    if-gt v0, v7, :cond_1

    .line 61
    .line 62
    const-string v0, "s"

    .line 63
    .line 64
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v7, 0x140

    .line 68
    .line 69
    if-gt v2, v7, :cond_2

    .line 70
    .line 71
    if-gt v0, v7, :cond_2

    .line 72
    .line 73
    const-string v0, "m"

    .line 74
    .line 75
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v7, 0x320

    .line 79
    .line 80
    if-gt v2, v7, :cond_3

    .line 81
    .line 82
    if-gt v0, v7, :cond_3

    .line 83
    .line 84
    const-string v0, "x"

    .line 85
    .line 86
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 v7, 0x500

    .line 90
    .line 91
    if-gt v2, v7, :cond_4

    .line 92
    .line 93
    if-gt v0, v7, :cond_4

    .line 94
    .line 95
    const-string v0, "y"

    .line 96
    .line 97
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-string v0, "w"

    .line 101
    .line 102
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 103
    .line 104
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 110
    .line 111
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, "_"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 120
    .line 121
    const-string v7, ".jpg"

    .line 122
    .line 123
    invoke-static {v0, v2, v7}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 128
    .line 129
    cmp-long v1, v1, v3

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const/4 v1, 0x4

    .line 139
    invoke-static {v1}, Lb84;->A(I)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 144
    .line 145
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    long-to-int p0, v0

    .line 161
    iput p0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 162
    .line 163
    return-object v6

    .line 164
    :catch_0
    move-exception p0

    .line 165
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method public static n(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    sget v0, Le7c;->t0:I

    .line 11
    .line 12
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p0, v0, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    const-string v2, "r"

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v0, v2

    .line 33
    const/16 v2, 0x4e20

    .line 34
    .line 35
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    long-to-int v0, v2

    .line 42
    new-array v2, v0, [B

    .line 43
    .line 44
    iput-object v2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {v1, v2, p0, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    iget-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object p0, v1, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v1, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static p(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_6

    .line 17
    .line 18
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 19
    .line 20
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 29
    .line 30
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    if-ge v2, v0, :cond_6

    .line 53
    .line 54
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    .line 56
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 65
    .line 66
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_2
    if-ge v2, v0, :cond_6

    .line 91
    .line 92
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 93
    .line 94
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 95
    .line 96
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 97
    .line 98
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 105
    .line 106
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 127
    .line 128
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 139
    .line 140
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 147
    .line 148
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method public static q(Lorg/telegram/tgnet/TLRPC$Message;)Lqj5;
    .locals 14

    .line 1
    invoke-static {p0}, Luj5;->p(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v2, "_b"

    .line 7
    .line 8
    const-string v3, "_"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    array-length v7, v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    sget v7, Le7c;->t0:I

    .line 23
    .line 24
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4, v5, v5}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 32
    .line 33
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 37
    .line 38
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 39
    .line 40
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 41
    .line 42
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 43
    .line 44
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 45
    .line 46
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 47
    .line 48
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 49
    .line 50
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 51
    .line 52
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_7

    .line 61
    .line 62
    iget-wide v8, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 63
    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long p0, v8, v10

    .line 67
    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 71
    .line 72
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 73
    .line 74
    invoke-static {v8, p0, v6, v6}, Lg92;->R1(IIII)Landroid/graphics/PointF;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 81
    .line 82
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 83
    .line 84
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 85
    .line 86
    iget v10, p0, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    sget v11, Lnl;->p:F

    .line 89
    .line 90
    div-float/2addr v10, v11

    .line 91
    float-to-int v10, v10

    .line 92
    iget v12, p0, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    div-float/2addr v12, v11

    .line 95
    float-to-int v11, v12

    .line 96
    new-instance v12, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, "@"

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {}, Luj5;->z()Luj5;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0, v6}, Luj5;->F(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v3, p0, Landroid/graphics/PointF;->x:F

    .line 146
    .line 147
    sget v7, Lnl;->p:F

    .line 148
    .line 149
    div-float/2addr v3, v7

    .line 150
    float-to-int v3, v3

    .line 151
    int-to-float v3, v3

    .line 152
    iget v8, p0, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    div-float/2addr v8, v7

    .line 155
    float-to-int v7, v8

    .line 156
    int-to-float v7, v7

    .line 157
    invoke-static {v2, v4, v3, v7, v6}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-static {v2, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    sget v3, Lnl;->p:F

    .line 169
    .line 170
    div-float/2addr v1, v3

    .line 171
    float-to-int v1, v1

    .line 172
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 173
    .line 174
    div-float/2addr p0, v3

    .line 175
    float-to-int p0, p0

    .line 176
    invoke-static {v2, v1, p0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eq p0, v2, :cond_0

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    .line 184
    .line 185
    move-object v2, p0

    .line 186
    :cond_0
    new-instance p0, Lqj5;

    .line 187
    .line 188
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v0, v1}, Lqj5;-><init>(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 198
    .line 199
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 200
    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 204
    .line 205
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    move v7, v6

    .line 212
    :goto_0
    if-ge v7, v0, :cond_7

    .line 213
    .line 214
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 215
    .line 216
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 217
    .line 218
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 225
    .line 226
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 227
    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    iget-object v9, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 231
    .line 232
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 233
    .line 234
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v10, 0x140

    .line 237
    .line 238
    invoke-static {v9, v10, v6, v4, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-eqz v9, :cond_2

    .line 243
    .line 244
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 245
    .line 246
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    move v9, v6

    .line 250
    :goto_1
    iget-object v10, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 251
    .line 252
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 253
    .line 254
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-ge v9, v10, :cond_4

    .line 261
    .line 262
    iget-object v10, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 263
    .line 264
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 265
    .line 266
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 273
    .line 274
    if-eqz v10, :cond_3

    .line 275
    .line 276
    iget-object v10, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 277
    .line 278
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 279
    .line 280
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 287
    .line 288
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 289
    .line 290
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    move v9, v6

    .line 297
    move v10, v9

    .line 298
    :goto_2
    invoke-static {v9, v10, v6, v6}, Lg92;->R1(IIII)Landroid/graphics/PointF;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 303
    .line 304
    invoke-static {p0, p0, v8}, Lvj5;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 309
    .line 310
    sget v12, Lnl;->p:F

    .line 311
    .line 312
    div-float/2addr v11, v12

    .line 313
    float-to-int v11, v11

    .line 314
    iget v13, v9, Landroid/graphics/PointF;->y:F

    .line 315
    .line 316
    div-float/2addr v13, v12

    .line 317
    float-to-int v12, v13

    .line 318
    new-instance v13, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v10, "_false@"

    .line 324
    .line 325
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {}, Luj5;->z()Luj5;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v11, v10, v6}, Luj5;->F(Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-nez v11, :cond_6

    .line 353
    .line 354
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 355
    .line 356
    invoke-static {v4, v8}, Luj5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-eqz v8, :cond_6

    .line 361
    .line 362
    invoke-static {v8, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    iget p0, v9, Landroid/graphics/PointF;->x:F

    .line 366
    .line 367
    sget v0, Lnl;->p:F

    .line 368
    .line 369
    div-float/2addr p0, v0

    .line 370
    float-to-int p0, p0

    .line 371
    iget v1, v9, Landroid/graphics/PointF;->y:F

    .line 372
    .line 373
    div-float/2addr v1, v0

    .line 374
    float-to-int v0, v1

    .line 375
    invoke-static {v8, p0, v0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-eq p0, v8, :cond_5

    .line 380
    .line 381
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 382
    .line 383
    .line 384
    move-object v8, p0

    .line 385
    :cond_5
    new-instance p0, Lqj5;

    .line 386
    .line 387
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 388
    .line 389
    invoke-direct {v0, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {p0, v10, v0}, Lqj5;-><init>(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 393
    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_7
    return-object v4
.end method

.method public static w(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    const-string v0, "jpg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {v2}, Lb84;->A(I)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "."

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x2f

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/16 v2, 0x25

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gez v2, :cond_3

    .line 31
    .line 32
    const/16 v2, 0x3f

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-gez v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x23

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-gez v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x3a

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v4, "//"

    .line 55
    .line 56
    if-ltz v2, :cond_0

    .line 57
    .line 58
    add-int/lit8 v5, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x3

    .line 67
    .line 68
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v2, 0x0

    .line 86
    :goto_0
    if-ltz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v3, v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    add-int/2addr v3, v1

    .line 100
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v2, v0

    .line 106
    :goto_1
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-le v3, v1, :cond_5

    .line 127
    .line 128
    move-object p0, v2

    .line 129
    :cond_5
    const/16 v2, 0x2e

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, -0x1

    .line 136
    if-eq v2, v3, :cond_6

    .line 137
    .line 138
    add-int/2addr v2, v1

    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const/4 v1, 0x4

    .line 156
    if-gt p0, v1, :cond_7

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_7
    return-object p1
.end method

.method public static z()Luj5;
    .locals 2

    .line 1
    sget-object v0, Luj5;->N:Luj5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Luj5;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Luj5;->N:Luj5;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Luj5;

    .line 13
    .line 14
    invoke-direct {v0}, Luj5;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Luj5;->N:Luj5;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luj5;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final F(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luj5;->u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Luj5;->v(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final I(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Luj5;->C:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p2, p3}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v5, Ljava/io/File;

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    invoke-static {p3}, Lb84;->A(I)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "_temp."

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    new-instance v2, Llj5;

    .line 59
    .line 60
    move-object v3, p0

    .line 61
    move v7, p1

    .line 62
    move-object v4, p2

    .line 63
    invoke-direct/range {v2 .. v7}, Llj5;-><init>(Luj5;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v3, Luj5;->B:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance p0, Lw74;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p0, v3, p1, p2, p3}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, v1, Lorg/telegram/messenger/ImageReceiver;->q0:I

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    add-int/lit8 v12, v2, 0x1

    .line 13
    .line 14
    iput v12, v1, Lorg/telegram/messenger/ImageReceiver;->q0:I

    .line 15
    .line 16
    iget-object v9, v0, Luj5;->d:Lbj5;

    .line 17
    .line 18
    iget-object v10, v0, Luj5;->b:Laj5;

    .line 19
    .line 20
    iget-object v11, v0, Luj5;->c:Laj5;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    iget-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 26
    .line 27
    invoke-static {v3, v7}, Luj5;->o(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v3}, Luj5;->b0(Lvj5;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Luj5;->u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    :goto_0
    move-object v2, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v11, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v11, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    move-object v4, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v10, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v10, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    if-nez v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v9, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_3
    instance-of v4, v2, Lhz8;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Lhz8;

    .line 91
    .line 92
    invoke-virtual {v4}, Lhz8;->q()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    instance-of v4, v2, Lrm;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    move-object v4, v2

    .line 102
    check-cast v4, Lrm;

    .line 103
    .line 104
    invoke-virtual {v4}, Lrm;->s()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v4, v8

    .line 110
    :goto_4
    if-eqz v4, :cond_6

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0, v1, v8}, Luj5;->d(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    const/4 v5, 0x1

    .line 119
    move v6, v12

    .line 120
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 121
    .line 122
    .line 123
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->T0:Z

    .line 124
    .line 125
    if-eqz v2, :cond_45

    .line 126
    .line 127
    move v2, v8

    .line 128
    move v6, v12

    .line 129
    move v14, v13

    .line 130
    move-object v12, v3

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-eqz v2, :cond_7

    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    const/4 v5, 0x1

    .line 136
    move v6, v12

    .line 137
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 138
    .line 139
    .line 140
    move-object v12, v3

    .line 141
    move v14, v8

    .line 142
    move v2, v13

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v6, v12

    .line 145
    move-object v12, v3

    .line 146
    move v2, v13

    .line 147
    move v14, v2

    .line 148
    :goto_5
    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v2, :cond_d

    .line 151
    .line 152
    if-eqz v3, :cond_d

    .line 153
    .line 154
    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 155
    .line 156
    invoke-static {v3, v7}, Luj5;->o(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_8

    .line 161
    .line 162
    invoke-static {v4, v3}, Luj5;->b0(Lvj5;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Luj5;->u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_8
    if-nez v5, :cond_b

    .line 173
    .line 174
    invoke-virtual {v11, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    invoke-virtual {v11, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_6
    move-object v5, v4

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    invoke-virtual {v10, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    invoke-virtual {v10, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_7
    if-nez v5, :cond_b

    .line 200
    .line 201
    invoke-virtual {v9, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v5, v4

    .line 206
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    invoke-virtual {v9, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    if-eqz v5, :cond_d

    .line 214
    .line 215
    invoke-virtual {v0, v1, v8}, Luj5;->d(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    move-object v2, v5

    .line 220
    const/4 v5, 0x1

    .line 221
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 222
    .line 223
    .line 224
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->T0:Z

    .line 225
    .line 226
    if-nez v2, :cond_c

    .line 227
    .line 228
    if-eqz v12, :cond_45

    .line 229
    .line 230
    if-nez v14, :cond_45

    .line 231
    .line 232
    :cond_c
    move v15, v8

    .line 233
    goto :goto_8

    .line 234
    :cond_d
    move v15, v2

    .line 235
    :goto_8
    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v3, :cond_13

    .line 238
    .line 239
    iget-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 240
    .line 241
    invoke-static {v2, v3}, Luj5;->b0(Lvj5;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_e

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Luj5;->u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    goto :goto_a

    .line 252
    :cond_e
    invoke-virtual {v11, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    invoke-virtual {v11, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_f
    invoke-virtual {v10, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    invoke-virtual {v10, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    :goto_9
    if-nez v2, :cond_11

    .line 276
    .line 277
    invoke-virtual {v9, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    if-eqz v2, :cond_11

    .line 284
    .line 285
    invoke-virtual {v9, v3}, Ltq;->j(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    :goto_a
    if-eqz v2, :cond_13

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    const/4 v5, 0x1

    .line 292
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 293
    .line 294
    .line 295
    move v12, v6

    .line 296
    invoke-virtual {v0, v1, v13}, Luj5;->d(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 297
    .line 298
    .line 299
    if-eqz v15, :cond_12

    .line 300
    .line 301
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->T0:Z

    .line 302
    .line 303
    if-nez v2, :cond_45

    .line 304
    .line 305
    :cond_12
    move v2, v8

    .line 306
    goto :goto_b

    .line 307
    :cond_13
    move v12, v6

    .line 308
    move v2, v13

    .line 309
    :goto_b
    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->I0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 312
    .line 313
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 314
    .line 315
    iget-object v6, v1, Lorg/telegram/messenger/ImageReceiver;->Y:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v7, v1, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 318
    .line 319
    iget-object v9, v1, Lorg/telegram/messenger/ImageReceiver;->h0:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v10, v1, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 322
    .line 323
    iget-object v11, v1, Lorg/telegram/messenger/ImageReceiver;->Q:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v10, :cond_15

    .line 326
    .line 327
    iget-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->G0:Z

    .line 328
    .line 329
    if-eqz v8, :cond_15

    .line 330
    .line 331
    iget-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->J0:Z

    .line 332
    .line 333
    if-eqz v8, :cond_15

    .line 334
    .line 335
    instance-of v8, v3, Lw07;

    .line 336
    .line 337
    if-eqz v8, :cond_14

    .line 338
    .line 339
    move-object v4, v3

    .line 340
    check-cast v4, Lw07;

    .line 341
    .line 342
    invoke-virtual {v4}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :goto_c
    const/4 v8, 0x1

    .line 351
    goto :goto_d

    .line 352
    :cond_14
    if-eqz v4, :cond_15

    .line 353
    .line 354
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    goto :goto_c

    .line 359
    :cond_15
    move-object v4, v10

    .line 360
    move v8, v13

    .line 361
    :goto_d
    const-string v17, "mp4"

    .line 362
    .line 363
    const/4 v13, 0x2

    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    if-eqz v4, :cond_16

    .line 367
    .line 368
    iget-byte v0, v4, Lvj5;->p:B

    .line 369
    .line 370
    if-ne v0, v13, :cond_16

    .line 371
    .line 372
    move-object/from16 v0, v17

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_16
    move-object/from16 v0, v19

    .line 376
    .line 377
    :goto_e
    move-object/from16 p2, v0

    .line 378
    .line 379
    if-eqz v7, :cond_17

    .line 380
    .line 381
    iget-byte v0, v7, Lvj5;->p:B

    .line 382
    .line 383
    if-eq v0, v13, :cond_18

    .line 384
    .line 385
    :cond_17
    move-object/from16 v17, v19

    .line 386
    .line 387
    :cond_18
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->o0:Ljava/lang/String;

    .line 388
    .line 389
    const-string v13, "jpg"

    .line 390
    .line 391
    if-nez v0, :cond_19

    .line 392
    .line 393
    move-object v0, v13

    .line 394
    :cond_19
    if-nez p2, :cond_1a

    .line 395
    .line 396
    move-object/from16 v21, v0

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_1a
    move-object/from16 v21, p2

    .line 400
    .line 401
    :goto_f
    if-nez v17, :cond_1b

    .line 402
    .line 403
    move-object/from16 v17, v0

    .line 404
    .line 405
    :cond_1b
    move/from16 p2, v2

    .line 406
    .line 407
    move-object/from16 v22, v7

    .line 408
    .line 409
    move/from16 v23, v8

    .line 410
    .line 411
    move-object/from16 v27, v10

    .line 412
    .line 413
    move-object/from16 v2, v19

    .line 414
    .line 415
    move-object v8, v2

    .line 416
    move-object/from16 v25, v8

    .line 417
    .line 418
    move-object/from16 v26, v25

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    :goto_10
    const-string v10, "."

    .line 424
    .line 425
    move/from16 v28, v12

    .line 426
    .line 427
    const/4 v12, 0x2

    .line 428
    if-ge v7, v12, :cond_32

    .line 429
    .line 430
    if-nez v7, :cond_1c

    .line 431
    .line 432
    move-object v12, v4

    .line 433
    move/from16 v29, v7

    .line 434
    .line 435
    move-object/from16 v7, v21

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_1c
    move/from16 v29, v7

    .line 439
    .line 440
    move-object/from16 v7, v17

    .line 441
    .line 442
    move-object/from16 v12, v22

    .line 443
    .line 444
    :goto_11
    move/from16 v30, v14

    .line 445
    .line 446
    if-nez v12, :cond_1d

    .line 447
    .line 448
    move/from16 v31, v15

    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_1d
    if-eqz v22, :cond_1e

    .line 452
    .line 453
    move-object/from16 v14, v22

    .line 454
    .line 455
    :goto_12
    move/from16 v31, v15

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    goto :goto_13

    .line 459
    :cond_1e
    move-object v14, v4

    .line 460
    goto :goto_12

    .line 461
    :goto_13
    invoke-virtual {v12, v3, v14, v15}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-nez v14, :cond_1f

    .line 466
    .line 467
    :goto_14
    move-object/from16 v33, v6

    .line 468
    .line 469
    goto/16 :goto_1c

    .line 470
    .line 471
    :cond_1f
    if-eqz v22, :cond_20

    .line 472
    .line 473
    move-object/from16 v32, v4

    .line 474
    .line 475
    move-object/from16 v15, v22

    .line 476
    .line 477
    :goto_15
    const/4 v4, 0x1

    .line 478
    goto :goto_16

    .line 479
    :cond_20
    move-object v15, v4

    .line 480
    move-object/from16 v32, v15

    .line 481
    .line 482
    goto :goto_15

    .line 483
    :goto_16
    invoke-virtual {v12, v3, v15, v4}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    iget-object v4, v12, Lvj5;->g:Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v4, :cond_21

    .line 490
    .line 491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v7, v12, Lvj5;->g:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v7, v13}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    move-object/from16 v33, v6

    .line 516
    .line 517
    goto/16 :goto_1a

    .line 518
    .line 519
    :cond_21
    iget-object v4, v12, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 520
    .line 521
    move-object/from16 v33, v6

    .line 522
    .line 523
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 524
    .line 525
    if-nez v6, :cond_2d

    .line 526
    .line 527
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 528
    .line 529
    if-nez v4, :cond_2d

    .line 530
    .line 531
    iget-object v4, v12, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 532
    .line 533
    if-eqz v4, :cond_22

    .line 534
    .line 535
    invoke-static {v15, v10, v7}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->o0:Ljava/lang/String;

    .line 540
    .line 541
    if-nez v4, :cond_2a

    .line 542
    .line 543
    iget-object v4, v12, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 544
    .line 545
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 546
    .line 547
    if-nez v6, :cond_2a

    .line 548
    .line 549
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 550
    .line 551
    const-wide/32 v34, -0x80000000

    .line 552
    .line 553
    .line 554
    cmp-long v6, v6, v34

    .line 555
    .line 556
    if-nez v6, :cond_2e

    .line 557
    .line 558
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 559
    .line 560
    if-gez v4, :cond_2e

    .line 561
    .line 562
    goto/16 :goto_19

    .line 563
    .line 564
    :cond_22
    iget-object v4, v12, Lvj5;->v:Lguc;

    .line 565
    .line 566
    if-eqz v4, :cond_23

    .line 567
    .line 568
    iget-object v4, v4, Lguc;->e:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v4}, Lb84;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    new-instance v6, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    iget-object v7, v12, Lvj5;->v:Lguc;

    .line 586
    .line 587
    iget-object v7, v7, Lguc;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v7, v4}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    goto/16 :goto_1a

    .line 601
    .line 602
    :cond_23
    iget-object v4, v12, Lvj5;->h:Ldw9;

    .line 603
    .line 604
    if-eqz v4, :cond_24

    .line 605
    .line 606
    invoke-static {v15, v10, v7}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    goto/16 :goto_1a

    .line 611
    .line 612
    :cond_24
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 613
    .line 614
    if-eqz v4, :cond_2c

    .line 615
    .line 616
    if-nez v29, :cond_25

    .line 617
    .line 618
    if-eqz v23, :cond_25

    .line 619
    .line 620
    const-string v4, "q_"

    .line 621
    .line 622
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    :cond_25
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 627
    .line 628
    invoke-static {v4}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    const/16 v6, 0x2e

    .line 633
    .line 634
    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    const/4 v7, -0x1

    .line 639
    const-string v10, ""

    .line 640
    .line 641
    if-ne v6, v7, :cond_26

    .line 642
    .line 643
    move-object v4, v10

    .line 644
    goto :goto_17

    .line 645
    :cond_26
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    :goto_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    const/4 v7, 0x1

    .line 654
    if-gt v6, v7, :cond_28

    .line 655
    .line 656
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 657
    .line 658
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 659
    .line 660
    const-string v6, "video/mp4"

    .line 661
    .line 662
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_27

    .line 667
    .line 668
    const-string v10, ".mp4"

    .line 669
    .line 670
    goto :goto_18

    .line 671
    :cond_27
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 672
    .line 673
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 674
    .line 675
    const-string v6, "video/x-matroska"

    .line 676
    .line 677
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_29

    .line 682
    .line 683
    const-string v10, ".mkv"

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_28
    move-object v10, v4

    .line 687
    :cond_29
    :goto_18
    invoke-static {v15, v10}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 692
    .line 693
    invoke-static {v4}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-nez v4, :cond_2b

    .line 698
    .line 699
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-static {v4, v6}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-nez v4, :cond_2b

    .line 707
    .line 708
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 709
    .line 710
    invoke-static {v4}, Lw07;->i4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-nez v4, :cond_2b

    .line 715
    .line 716
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 717
    .line 718
    invoke-static {v4}, Lw07;->y(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-nez v4, :cond_2b

    .line 723
    .line 724
    :cond_2a
    :goto_19
    const/16 v24, 0x1

    .line 725
    .line 726
    goto :goto_1a

    .line 727
    :cond_2b
    const/16 v24, 0x0

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_2c
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 731
    .line 732
    if-eqz v4, :cond_2e

    .line 733
    .line 734
    invoke-static {v15, v10, v7}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    goto :goto_1a

    .line 739
    :cond_2d
    invoke-static {v15, v10, v7}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    :cond_2e
    :goto_1a
    if-nez v29, :cond_2f

    .line 744
    .line 745
    move-object v8, v14

    .line 746
    move-object/from16 v25, v15

    .line 747
    .line 748
    goto :goto_1b

    .line 749
    :cond_2f
    move-object v2, v14

    .line 750
    move-object/from16 v26, v15

    .line 751
    .line 752
    :goto_1b
    if-ne v12, v5, :cond_31

    .line 753
    .line 754
    if-nez v29, :cond_30

    .line 755
    .line 756
    move-object/from16 v4, v19

    .line 757
    .line 758
    move-object v8, v4

    .line 759
    move-object/from16 v25, v8

    .line 760
    .line 761
    goto :goto_1c

    .line 762
    :cond_30
    move-object/from16 v2, v19

    .line 763
    .line 764
    move-object/from16 v22, v2

    .line 765
    .line 766
    move-object/from16 v26, v22

    .line 767
    .line 768
    :cond_31
    move-object/from16 v4, v32

    .line 769
    .line 770
    :goto_1c
    add-int/lit8 v7, v29, 0x1

    .line 771
    .line 772
    move/from16 v12, v28

    .line 773
    .line 774
    move/from16 v14, v30

    .line 775
    .line 776
    move/from16 v15, v31

    .line 777
    .line 778
    move-object/from16 v6, v33

    .line 779
    .line 780
    goto/16 :goto_10

    .line 781
    .line 782
    :cond_32
    move-object/from16 v32, v4

    .line 783
    .line 784
    move-object/from16 v33, v6

    .line 785
    .line 786
    move/from16 v30, v14

    .line 787
    .line 788
    move/from16 v31, v15

    .line 789
    .line 790
    if-eqz v5, :cond_38

    .line 791
    .line 792
    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 793
    .line 794
    if-nez v4, :cond_34

    .line 795
    .line 796
    if-eqz v22, :cond_33

    .line 797
    .line 798
    move-object/from16 v27, v22

    .line 799
    .line 800
    :cond_33
    move-object/from16 v4, v27

    .line 801
    .line 802
    :cond_34
    const/4 v15, 0x0

    .line 803
    invoke-virtual {v5, v3, v4, v15}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v19

    .line 807
    const/4 v7, 0x1

    .line 808
    invoke-virtual {v5, v3, v4, v7}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object v4, v5, Lvj5;->g:Ljava/lang/String;

    .line 813
    .line 814
    if-eqz v4, :cond_36

    .line 815
    .line 816
    new-instance v4, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    iget-object v3, v5, Lvj5;->g:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v3, v13}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    :cond_35
    :goto_1d
    move-object/from16 v36, v19

    .line 841
    .line 842
    move-object/from16 v19, v3

    .line 843
    .line 844
    move-object/from16 v3, v36

    .line 845
    .line 846
    goto :goto_1e

    .line 847
    :cond_36
    iget-object v4, v5, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 848
    .line 849
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 850
    .line 851
    if-nez v6, :cond_37

    .line 852
    .line 853
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 854
    .line 855
    if-nez v4, :cond_37

    .line 856
    .line 857
    iget-object v4, v5, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 858
    .line 859
    if-eqz v4, :cond_35

    .line 860
    .line 861
    invoke-static {v3, v10, v0}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    goto :goto_1d

    .line 866
    :cond_37
    invoke-static {v3, v10, v0}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    goto :goto_1d

    .line 871
    :cond_38
    const/4 v7, 0x1

    .line 872
    move-object/from16 v3, v19

    .line 873
    .line 874
    :goto_1e
    const-string v4, "@"

    .line 875
    .line 876
    if-eqz v2, :cond_39

    .line 877
    .line 878
    if-eqz v9, :cond_39

    .line 879
    .line 880
    invoke-static {v2, v4, v9}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    :cond_39
    if-eqz v8, :cond_3a

    .line 885
    .line 886
    if-eqz v11, :cond_3a

    .line 887
    .line 888
    invoke-static {v8, v4, v11}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    :cond_3a
    if-eqz v3, :cond_3b

    .line 893
    .line 894
    if-eqz v33, :cond_3b

    .line 895
    .line 896
    move-object/from16 v6, v33

    .line 897
    .line 898
    invoke-static {v3, v4, v6}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    goto :goto_1f

    .line 903
    :cond_3b
    move-object/from16 v6, v33

    .line 904
    .line 905
    :goto_1f
    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 906
    .line 907
    if-eqz v4, :cond_3c

    .line 908
    .line 909
    if-eqz v8, :cond_3c

    .line 910
    .line 911
    new-instance v4, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    iget-object v10, v1, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 917
    .line 918
    invoke-static {v4, v10, v8}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    :cond_3c
    move-object v13, v8

    .line 923
    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 924
    .line 925
    if-eqz v4, :cond_3d

    .line 926
    .line 927
    if-eqz v2, :cond_3d

    .line 928
    .line 929
    new-instance v4, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 932
    .line 933
    .line 934
    iget-object v8, v1, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v4, v8, v2}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    :cond_3d
    move-object v14, v2

    .line 941
    if-eqz v32, :cond_40

    .line 942
    .line 943
    move-object/from16 v4, v32

    .line 944
    .line 945
    iget-object v2, v4, Lvj5;->g:Ljava/lang/String;

    .line 946
    .line 947
    if-eqz v2, :cond_3f

    .line 948
    .line 949
    if-eqz p2, :cond_3e

    .line 950
    .line 951
    const/4 v8, 0x2

    .line 952
    goto :goto_20

    .line 953
    :cond_3e
    move v8, v7

    .line 954
    :goto_20
    const-wide/16 v9, 0x0

    .line 955
    .line 956
    move-object v2, v11

    .line 957
    move v11, v8

    .line 958
    move-wide v7, v9

    .line 959
    const/4 v9, 0x1

    .line 960
    const/4 v10, 0x1

    .line 961
    move-object v14, v2

    .line 962
    move-object v2, v3

    .line 963
    move-object/from16 v32, v4

    .line 964
    .line 965
    move-object/from16 v3, v19

    .line 966
    .line 967
    move/from16 v12, v28

    .line 968
    .line 969
    move-object v4, v0

    .line 970
    move-object/from16 v0, p0

    .line 971
    .line 972
    invoke-virtual/range {v0 .. v12}, Luj5;->g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V

    .line 973
    .line 974
    .line 975
    iget-wide v7, v1, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 976
    .line 977
    const/4 v10, 0x0

    .line 978
    const/4 v11, 0x0

    .line 979
    move-object v2, v13

    .line 980
    move-object v6, v14

    .line 981
    move-object/from16 v4, v21

    .line 982
    .line 983
    move-object/from16 v3, v25

    .line 984
    .line 985
    move-object/from16 v5, v32

    .line 986
    .line 987
    invoke-virtual/range {v0 .. v12}, Luj5;->g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :cond_3f
    move-object/from16 v32, v4

    .line 992
    .line 993
    move-object v2, v3

    .line 994
    move-object/from16 v16, v13

    .line 995
    .line 996
    move-object/from16 v3, v19

    .line 997
    .line 998
    move-object/from16 v15, v21

    .line 999
    .line 1000
    move-object/from16 v19, v25

    .line 1001
    .line 1002
    move/from16 v12, v28

    .line 1003
    .line 1004
    move-object v4, v0

    .line 1005
    :goto_21
    move-object v13, v11

    .line 1006
    goto :goto_22

    .line 1007
    :cond_40
    move-object v4, v0

    .line 1008
    move-object v2, v3

    .line 1009
    move-object/from16 v16, v13

    .line 1010
    .line 1011
    move-object/from16 v3, v19

    .line 1012
    .line 1013
    move-object/from16 v15, v21

    .line 1014
    .line 1015
    move-object/from16 v19, v25

    .line 1016
    .line 1017
    move/from16 v12, v28

    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :goto_22
    iget v0, v1, Lorg/telegram/messenger/ImageReceiver;->s0:I

    .line 1021
    .line 1022
    if-eqz v22, :cond_46

    .line 1023
    .line 1024
    if-nez v0, :cond_41

    .line 1025
    .line 1026
    if-eqz v24, :cond_41

    .line 1027
    .line 1028
    move/from16 v18, v7

    .line 1029
    .line 1030
    goto :goto_23

    .line 1031
    :cond_41
    move/from16 v18, v0

    .line 1032
    .line 1033
    :goto_23
    if-nez v18, :cond_42

    .line 1034
    .line 1035
    move v8, v7

    .line 1036
    goto :goto_24

    .line 1037
    :cond_42
    move/from16 v8, v18

    .line 1038
    .line 1039
    :goto_24
    if-nez p2, :cond_43

    .line 1040
    .line 1041
    const/4 v10, 0x1

    .line 1042
    const/4 v11, 0x1

    .line 1043
    move-object v0, v9

    .line 1044
    move v9, v8

    .line 1045
    const-wide/16 v7, 0x0

    .line 1046
    .line 1047
    move-object/from16 v20, v0

    .line 1048
    .line 1049
    move-object/from16 v0, p0

    .line 1050
    .line 1051
    invoke-virtual/range {v0 .. v12}, Luj5;->g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_25

    .line 1055
    :cond_43
    move-object/from16 v20, v9

    .line 1056
    .line 1057
    :goto_25
    if-nez v31, :cond_44

    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    const/4 v11, 0x0

    .line 1061
    const-wide/16 v7, 0x0

    .line 1062
    .line 1063
    const/4 v9, 0x1

    .line 1064
    move-object/from16 v0, p0

    .line 1065
    .line 1066
    move-object/from16 v1, p1

    .line 1067
    .line 1068
    move-object v6, v13

    .line 1069
    move-object v4, v15

    .line 1070
    move-object/from16 v2, v16

    .line 1071
    .line 1072
    move-object/from16 v3, v19

    .line 1073
    .line 1074
    move-object/from16 v5, v32

    .line 1075
    .line 1076
    invoke-virtual/range {v0 .. v12}, Luj5;->g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_26

    .line 1080
    :cond_44
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    :goto_26
    if-nez v30, :cond_45

    .line 1083
    .line 1084
    iget-wide v7, v1, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 1085
    .line 1086
    const/4 v10, 0x3

    .line 1087
    const/4 v11, 0x0

    .line 1088
    move-object/from16 v0, p0

    .line 1089
    .line 1090
    move-object v2, v14

    .line 1091
    move-object/from16 v4, v17

    .line 1092
    .line 1093
    move/from16 v9, v18

    .line 1094
    .line 1095
    move-object/from16 v6, v20

    .line 1096
    .line 1097
    move-object/from16 v5, v22

    .line 1098
    .line 1099
    move-object/from16 v3, v26

    .line 1100
    .line 1101
    invoke-virtual/range {v0 .. v12}, Luj5;->g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V

    .line 1102
    .line 1103
    .line 1104
    :cond_45
    return-void

    .line 1105
    :cond_46
    if-nez v0, :cond_47

    .line 1106
    .line 1107
    if-eqz v24, :cond_47

    .line 1108
    .line 1109
    move v14, v7

    .line 1110
    goto :goto_27

    .line 1111
    :cond_47
    move v14, v0

    .line 1112
    :goto_27
    if-nez v14, :cond_48

    .line 1113
    .line 1114
    move v9, v7

    .line 1115
    goto :goto_28

    .line 1116
    :cond_48
    move v9, v14

    .line 1117
    :goto_28
    if-eqz p2, :cond_49

    .line 1118
    .line 1119
    const/4 v11, 0x2

    .line 1120
    goto :goto_29

    .line 1121
    :cond_49
    move v11, v7

    .line 1122
    :goto_29
    const-wide/16 v7, 0x0

    .line 1123
    .line 1124
    const/4 v10, 0x1

    .line 1125
    move-object/from16 v0, p0

    .line 1126
    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    invoke-virtual/range {v0 .. v12}, Luj5;->g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V

    .line 1130
    .line 1131
    .line 1132
    iget-wide v7, v1, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 1133
    .line 1134
    const/4 v10, 0x0

    .line 1135
    const/4 v11, 0x0

    .line 1136
    move-object v6, v13

    .line 1137
    move v9, v14

    .line 1138
    move-object v4, v15

    .line 1139
    move-object/from16 v2, v16

    .line 1140
    .line 1141
    move-object/from16 v3, v19

    .line 1142
    .line 1143
    move-object/from16 v5, v32

    .line 1144
    .line 1145
    invoke-virtual/range {v0 .. v12}, Luj5;->g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V

    .line 1146
    .line 1147
    .line 1148
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luj5;->c:Laj5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Luj5;->b:Laj5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Luj5;->t:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-gt v4, v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-le v2, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0, p1}, Ltq;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-object p1, p0, Luj5;->F:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ltq;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2, v1}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Luj5;->F:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object p0, p0, Luj5;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "_nocache"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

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
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Luj5;->b:Laj5;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p0, p0, Luj5;->c:Laj5;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lqj5;

    .line 13
    .line 14
    iget-object v1, v1, Lqj5;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lqj5;

    .line 21
    .line 22
    iget-object v2, v2, Lqj5;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {p0, v1, v2, v3}, Luj5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luj5;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luj5;->c:Laj5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ltq;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luj5;->b:Laj5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltq;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Lvj5;Z)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    new-instance v0, Lv25;

    .line 4
    .line 5
    const/4 v5, 0x6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Luj5;->P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Luj5;->c:Laj5;

    .line 10
    .line 11
    iget-object v4, v4, Ltq;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v4, p0, Luj5;->b:Laj5;

    .line 30
    .line 31
    iget-object v4, v4, Ltq;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    const/4 v4, 0x3

    .line 49
    sget v5, Lzk7;->r4:I

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move v7, v0

    .line 55
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ge v7, v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    const-string v9, "@"

    .line 68
    .line 69
    invoke-static {p1, v9, v8}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v11, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {p0, v10, v8}, Luj5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-array v11, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v10, v11, v0

    .line 101
    .line 102
    aput-object v8, v11, v6

    .line 103
    .line 104
    aput-object p3, v11, v2

    .line 105
    .line 106
    invoke-virtual {v9, v5, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {p0, p1, p2}, Luj5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-array v4, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p1, v4, v0

    .line 122
    .line 123
    aput-object p2, v4, v6

    .line 124
    .line 125
    aput-object p3, v4, v2

    .line 126
    .line 127
    invoke-virtual {v3, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public final Q(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Luj5;->y:I

    .line 5
    .line 6
    sub-int/2addr p1, v0

    .line 7
    iput p1, p0, Luj5;->y:I

    .line 8
    .line 9
    :cond_0
    :goto_0
    iget p1, p0, Luj5;->y:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ge p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Luj5;->o:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lhj5;

    .line 28
    .line 29
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    new-array v3, v3, [Ljava/lang/Void;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, v3, v1

    .line 36
    .line 37
    aput-object v4, v3, v0

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 43
    .line 44
    .line 45
    iget p1, p0, Luj5;->y:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, p0, Luj5;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    invoke-virtual {p0, v1}, Luj5;->Q(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final R(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Luj5;->x:I

    .line 5
    .line 6
    sub-int/2addr p1, v0

    .line 7
    iput p1, p0, Luj5;->x:I

    .line 8
    .line 9
    :cond_0
    :goto_0
    iget p1, p0, Luj5;->x:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ge p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Luj5;->n:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lpj5;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [Ljava/lang/Void;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    aput-object v4, v2, v0

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 45
    .line 46
    .line 47
    iget p1, p0, Luj5;->x:I

    .line 48
    .line 49
    add-int/2addr p1, v0

    .line 50
    iput p1, p0, Luj5;->x:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lguc;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luj5;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luj5;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Llj5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Luj5;->B:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Luj5;->D:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p1, Lw74;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p1, p0, v1, v2, v0}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Lorg/telegram/messenger/ImageReceiver;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/telegram/messenger/ImageReceiver;->x1:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Louc;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    move v5, v2

    .line 41
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ge v5, v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    if-ne v6, p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    sget-object v1, Louc;->f:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v3, p0, Luj5;->s:Lhk3;

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge v2, v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v0, Li67;

    .line 109
    .line 110
    const/16 v1, 0x18

    .line 111
    .line 112
    invoke-direct {v0, p0, p2, p1, v1}, Li67;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lgd5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luj5;->p:Lcu2;

    .line 8
    .line 9
    iget-object p0, p0, Lcu2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkk3;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Luj5;->b:Laj5;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ltq;->u(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luj5;->c:Laj5;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ltq;->u(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luj5;->e:Laj5;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ltq;->u(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvj5;Ljava/lang/String;JIIII)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v9, p10

    .line 6
    .line 7
    if-eqz p3, :cond_5

    .line 8
    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    if-eqz p5, :cond_5

    .line 12
    .line 13
    invoke-virtual {v6, v9}, Lorg/telegram/messenger/ImageReceiver;->A(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget v0, v1, Luj5;->G:I

    .line 22
    .line 23
    if-ne v9, v3, :cond_0

    .line 24
    .line 25
    iput v0, v6, Lorg/telegram/messenger/ImageReceiver;->a0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x3

    .line 29
    if-ne v9, v4, :cond_1

    .line 30
    .line 31
    iput v0, v6, Lorg/telegram/messenger/ImageReceiver;->j0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v0, v6, Lorg/telegram/messenger/ImageReceiver;->S:I

    .line 35
    .line 36
    :goto_0
    add-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    iput v4, v1, Luj5;->G:I

    .line 39
    .line 40
    const v5, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    iput v2, v1, Luj5;->G:I

    .line 46
    .line 47
    :cond_2
    move v5, v0

    .line 48
    iget-boolean v15, v6, Lorg/telegram/messenger/ImageReceiver;->G0:Z

    .line 49
    .line 50
    iget-object v12, v6, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v14, v6, Lorg/telegram/messenger/ImageReceiver;->I0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    iget-boolean v0, v6, Lorg/telegram/messenger/ImageReceiver;->H0:Z

    .line 55
    .line 56
    iget v13, v6, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    iget-boolean v4, v6, Lorg/telegram/messenger/ImageReceiver;->J0:Z

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v11, v3

    .line 65
    :goto_1
    move/from16 v16, v0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v11, v2

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    new-instance v0, Lzi5;

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    move-object/from16 v17, p4

    .line 77
    .line 78
    move-object/from16 v10, p5

    .line 79
    .line 80
    move-object/from16 v8, p6

    .line 81
    .line 82
    move-wide/from16 v19, p7

    .line 83
    .line 84
    move/from16 v18, p9

    .line 85
    .line 86
    move/from16 v2, p11

    .line 87
    .line 88
    move/from16 v7, p12

    .line 89
    .line 90
    invoke-direct/range {v0 .. v20}, Lzi5;-><init>(Luj5;ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/ImageReceiver;ILjava/lang/String;ILvj5;ZLjava/lang/Object;ILorg/telegram/tgnet/TLRPC$Document;ZZLjava/lang/String;IJ)V

    .line 91
    .line 92
    .line 93
    iget-byte v2, v6, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-wide/16 v2, 0x1

    .line 101
    .line 102
    :goto_3
    iget-object v1, v1, Luj5;->s:Lhk3;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2, v3}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lorg/telegram/messenger/ImageReceiver;->x1:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public final h()Landroid/util/SparseArray;
    .locals 14

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnl;->E0()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 25
    .line 26
    const-string v3, ".nomedia"

    .line 27
    .line 28
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lnl;->H(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-boolean v2, Lcy0;->a:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "cache path = "

    .line 45
    .line 46
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "selected SD card = "

    .line 62
    .line 63
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lgba;->d0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v2}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    const-string v2, "mounted"

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1a

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v4, Lgba;->d0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lnl;->e1()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    .line 105
    move v8, v6

    .line 106
    :goto_1
    const-string v9, " "

    .line 107
    .line 108
    if-ge v8, v7, :cond_3

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/io/File;

    .line 115
    .line 116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v12, "root dir "

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v11}, Lf84;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v12, Lgba;->d0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_2

    .line 153
    .line 154
    move-object v2, v10

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v7, Lgba;->d0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    move v7, v6

    .line 180
    :goto_3
    array-length v8, v4

    .line 181
    if-ge v7, v8, :cond_5

    .line 182
    .line 183
    aget-object v8, v4, v7

    .line 184
    .line 185
    if-eqz v8, :cond_4

    .line 186
    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v10, "dirsDebug "

    .line 193
    .line 194
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    aget-object v10, v4, v7

    .line 204
    .line 205
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Lf84;->b(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v7, "external storage = "

    .line 224
    .line 225
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 239
    .line 240
    const/16 v7, 0x1e

    .line 241
    .line 242
    const-string v8, "Telegram"

    .line 243
    .line 244
    if-lt v4, v7, :cond_7

    .line 245
    .line 246
    :try_start_3
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    array-length v2, v2

    .line 253
    if-lez v2, :cond_6

    .line 254
    .line 255
    invoke-static {}, Luj5;->A()Ljava/io/File;

    .line 256
    .line 257
    .line 258
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 259
    :try_start_4
    new-instance v4, Ljava/io/File;

    .line 260
    .line 261
    invoke-direct {v4, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 262
    .line 263
    .line 264
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :catch_1
    move-exception v2

    .line 269
    goto :goto_4

    .line 270
    :catch_2
    move-exception v4

    .line 271
    move-object v13, v4

    .line 272
    move-object v4, v2

    .line 273
    move-object v2, v13

    .line 274
    goto :goto_4

    .line 275
    :cond_6
    move-object v4, v5

    .line 276
    goto :goto_5

    .line 277
    :catch_3
    move-exception v2

    .line 278
    move-object v4, v5

    .line 279
    :goto_4
    :try_start_6
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 283
    .line 284
    invoke-virtual {v2, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v7, Ljava/io/File;

    .line 289
    .line 290
    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iput-object v7, p0, Luj5;->H:Ljava/io/File;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    sget-object v4, Lgba;->d0:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_8

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v7, Lgba;->d0:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_b

    .line 315
    .line 316
    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_a

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_a

    .line 334
    .line 335
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_b

    .line 340
    .line 341
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v7, "can\'t write to this directory = "

    .line 347
    .line 348
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v2, " use files dir"

    .line 355
    .line 356
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {v2, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_b
    new-instance v7, Ljava/io/File;

    .line 373
    .line 374
    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iput-object v7, p0, Luj5;->H:Ljava/io/File;

    .line 378
    .line 379
    move-object v4, v5

    .line 380
    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 381
    .line 382
    .line 383
    iget-object v2, p0, Luj5;->H:Ljava/io/File;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_12

    .line 390
    .line 391
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 392
    .line 393
    invoke-virtual {v2, v5}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_e

    .line 398
    .line 399
    move v7, v6

    .line 400
    :goto_8
    array-length v9, v2

    .line 401
    if-ge v7, v9, :cond_e

    .line 402
    .line 403
    aget-object v9, v2, v7

    .line 404
    .line 405
    if-eqz v9, :cond_d

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    if-nez v5, :cond_c

    .line 411
    .line 412
    new-instance v5, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    :cond_c
    aget-object v9, v2, v7

    .line 418
    .line 419
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_e
    if-nez v5, :cond_f

    .line 426
    .line 427
    new-instance v5, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    move v7, v6

    .line 450
    :goto_9
    if-ge v7, v2, :cond_12

    .line 451
    .line 452
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Ljava/io/File;

    .line 457
    .line 458
    if-eqz v9, :cond_11

    .line 459
    .line 460
    sget-object v10, Lgba;->d0:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-nez v10, :cond_11

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    sget-object v11, Lgba;->d0:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-eqz v10, :cond_11

    .line 479
    .line 480
    new-instance v2, Ljava/io/File;

    .line 481
    .line 482
    invoke-direct {v2, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iput-object v2, p0, Luj5;->H:Ljava/io/File;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_12
    :goto_a
    iget-object v2, p0, Luj5;->H:Ljava/io/File;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 497
    .line 498
    .line 499
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    .line 500
    const-string v5, "video path = "

    .line 501
    .line 502
    const-string v7, "Telegram Video"

    .line 503
    .line 504
    const-string v8, "image path = "

    .line 505
    .line 506
    const-string v9, "Telegram Images"

    .line 507
    .line 508
    const/4 v10, 0x2

    .line 509
    if-eqz v2, :cond_18

    .line 510
    .line 511
    :try_start_7
    new-instance v2, Ljava/io/File;

    .line 512
    .line 513
    iget-object v11, p0, Luj5;->H:Ljava/io/File;

    .line 514
    .line 515
    invoke-direct {v2, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    if-eqz v11, :cond_13

    .line 526
    .line 527
    invoke-static {v1, v2, v6}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-eqz v11, :cond_13

    .line 532
    .line 533
    invoke-virtual {v0, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-boolean v11, Lcy0;->a:Z

    .line 537
    .line 538
    if-eqz v11, :cond_13

    .line 539
    .line 540
    new-instance v11, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :catch_4
    move-exception v2

    .line 560
    :try_start_8
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 561
    .line 562
    .line 563
    :cond_13
    :goto_b
    :try_start_9
    new-instance v2, Ljava/io/File;

    .line 564
    .line 565
    iget-object v11, p0, Luj5;->H:Ljava/io/File;

    .line 566
    .line 567
    invoke-direct {v2, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-eqz v11, :cond_14

    .line 578
    .line 579
    invoke-static {v1, v2, v10}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    if-eqz v11, :cond_14

    .line 584
    .line 585
    invoke-virtual {v0, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-boolean v11, Lcy0;->a:Z

    .line 589
    .line 590
    if-eqz v11, :cond_14

    .line 591
    .line 592
    new-instance v11, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :catch_5
    move-exception v2

    .line 612
    :try_start_a
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 613
    .line 614
    .line 615
    :cond_14
    :goto_c
    :try_start_b
    new-instance v2, Ljava/io/File;

    .line 616
    .line 617
    iget-object v11, p0, Luj5;->H:Ljava/io/File;

    .line 618
    .line 619
    const-string v12, "Telegram Audio"

    .line 620
    .line 621
    invoke-direct {v2, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    if-eqz v11, :cond_15

    .line 632
    .line 633
    const/4 v11, 0x1

    .line 634
    invoke-static {v1, v2, v11}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_15

    .line 639
    .line 640
    new-instance v12, Ljava/io/File;

    .line 641
    .line 642
    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v12}, Lnl;->H(Ljava/io/File;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    sget-boolean v11, Lcy0;->a:Z

    .line 652
    .line 653
    if-eqz v11, :cond_15

    .line 654
    .line 655
    new-instance v11, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string v12, "audio path = "

    .line 661
    .line 662
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 673
    .line 674
    .line 675
    goto :goto_d

    .line 676
    :catch_6
    move-exception v2

    .line 677
    :try_start_c
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 678
    .line 679
    .line 680
    :cond_15
    :goto_d
    :try_start_d
    new-instance v2, Ljava/io/File;

    .line 681
    .line 682
    iget-object v11, p0, Luj5;->H:Ljava/io/File;

    .line 683
    .line 684
    const-string v12, "Telegram Documents"

    .line 685
    .line 686
    invoke-direct {v2, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v11, :cond_16

    .line 697
    .line 698
    const/4 v11, 0x3

    .line 699
    invoke-static {v1, v2, v11}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    if-eqz v12, :cond_16

    .line 704
    .line 705
    new-instance v12, Ljava/io/File;

    .line 706
    .line 707
    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v12}, Lnl;->H(Ljava/io/File;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    sget-boolean v11, Lcy0;->a:Z

    .line 717
    .line 718
    if-eqz v11, :cond_16

    .line 719
    .line 720
    new-instance v11, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string v12, "documents path = "

    .line 726
    .line 727
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 738
    .line 739
    .line 740
    goto :goto_e

    .line 741
    :catch_7
    move-exception v2

    .line 742
    :try_start_e
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 743
    .line 744
    .line 745
    :cond_16
    :goto_e
    :try_start_f
    new-instance v2, Ljava/io/File;

    .line 746
    .line 747
    iget-object v11, p0, Luj5;->H:Ljava/io/File;

    .line 748
    .line 749
    const-string v12, "Telegram Files"

    .line 750
    .line 751
    invoke-direct {v2, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    if-eqz v11, :cond_17

    .line 762
    .line 763
    const/4 v11, 0x5

    .line 764
    invoke-static {v1, v2, v11}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    if-eqz v12, :cond_17

    .line 769
    .line 770
    new-instance v12, Ljava/io/File;

    .line 771
    .line 772
    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v12}, Lnl;->H(Ljava/io/File;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-boolean v11, Lcy0;->a:Z

    .line 782
    .line 783
    if-eqz v11, :cond_17

    .line 784
    .line 785
    new-instance v11, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string v12, "files path = "

    .line 791
    .line 792
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :catch_8
    move-exception v2

    .line 807
    :try_start_10
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 808
    .line 809
    .line 810
    :cond_17
    :goto_f
    :try_start_11
    new-instance v2, Ljava/io/File;

    .line 811
    .line 812
    iget-object p0, p0, Luj5;->H:Ljava/io/File;

    .line 813
    .line 814
    const-string v11, "Telegram Stories"

    .line 815
    .line 816
    invoke-direct {v2, p0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 823
    .line 824
    .line 825
    move-result p0

    .line 826
    if-eqz p0, :cond_18

    .line 827
    .line 828
    const/4 p0, 0x6

    .line 829
    invoke-static {v1, v2, p0}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    if-eqz v11, :cond_18

    .line 834
    .line 835
    new-instance v11, Ljava/io/File;

    .line 836
    .line 837
    invoke-direct {v11, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v11}, Lnl;->H(Ljava/io/File;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    sget-boolean p0, Lcy0;->a:Z

    .line 847
    .line 848
    if-eqz p0, :cond_18

    .line 849
    .line 850
    new-instance p0, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    const-string v3, "stories path = "

    .line 856
    .line 857
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 868
    .line 869
    .line 870
    goto :goto_10

    .line 871
    :catch_9
    move-exception p0

    .line 872
    :try_start_12
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    :cond_18
    :goto_10
    if-eqz v4, :cond_1b

    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 878
    .line 879
    .line 880
    move-result p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    .line 881
    if-eqz p0, :cond_1b

    .line 882
    .line 883
    :try_start_13
    new-instance p0, Ljava/io/File;

    .line 884
    .line 885
    invoke-direct {p0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_19

    .line 896
    .line 897
    invoke-static {v1, p0, v6}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_19

    .line 902
    .line 903
    const/16 v2, 0x64

    .line 904
    .line 905
    invoke-virtual {v0, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    sget-boolean v2, Lcy0;->a:Z

    .line 909
    .line 910
    if-eqz v2, :cond_19

    .line 911
    .line 912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    .line 928
    .line 929
    .line 930
    goto :goto_11

    .line 931
    :catch_a
    move-exception p0

    .line 932
    :try_start_14
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    .line 933
    .line 934
    .line 935
    :cond_19
    :goto_11
    :try_start_15
    new-instance p0, Ljava/io/File;

    .line 936
    .line 937
    invoke-direct {p0, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_1b

    .line 948
    .line 949
    invoke-static {v1, p0, v10}, Luj5;->b(Ljava/io/File;Ljava/io/File;I)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_1b

    .line 954
    .line 955
    const/16 v1, 0x65

    .line 956
    .line 957
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    sget-boolean v1, Lcy0;->a:Z

    .line 961
    .line 962
    if-eqz v1, :cond_1b

    .line 963
    .line 964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object p0

    .line 979
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    .line 980
    .line 981
    .line 982
    goto :goto_12

    .line 983
    :catch_b
    move-exception p0

    .line 984
    :try_start_16
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 985
    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_1a
    sget-boolean p0, Lcy0;->a:Z

    .line 989
    .line 990
    if-eqz p0, :cond_1b

    .line 991
    .line 992
    const-string p0, "this Android can\'t rename files"

    .line 993
    .line 994
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    :cond_1b
    :goto_12
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 998
    .line 999
    new-instance v1, Lwb6;

    .line 1000
    .line 1001
    const/16 v2, 0x1d

    .line 1002
    .line 1003
    invoke-direct {v1, v2}, Lwb6;-><init>(B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    .line 1007
    .line 1008
    .line 1009
    goto :goto_13

    .line 1010
    :catch_c
    move-exception p0

    .line 1011
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_13
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Luj5;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final r(ILjava/io/File;Lsj5;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p3, Lsj5;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Luj5;->v:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltj5;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ltj5;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2, p3}, Ltj5;-><init>(Luj5;ILjava/io/File;Lsj5;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Luj5;->r:Lhk3;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p0, p0, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [J

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    aget-wide v0, p0, p1

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    aget-wide v2, p0, p1

    .line 33
    .line 34
    long-to-float p0, v2

    .line 35
    long-to-float p1, v0

    .line 36
    div-float/2addr p0, p1

    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final t(Ljava/lang/String;)[J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [J

    .line 12
    .line 13
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 1
    iget-object v0, p0, Luj5;->e:Laj5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    instance-of v1, v0, Lrm;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lrm;

    .line 15
    .line 16
    iget-boolean v2, v1, Lrm;->d0:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget v1, v1, Lrm;->H0:I

    .line 21
    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object p0, p0, Luj5;->e:Laj5;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ltq;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final v(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Luj5;->c:Laj5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Luj5;->b:Laj5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Luj5;->d:Lbj5;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luj5;->u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object v0
.end method

.method public final y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 6
    .line 7
    const-string v2, "_"

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of v1, p1, Ldw9;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    check-cast p1, Ldw9;

    .line 70
    .line 71
    iget-object p1, p1, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    instance-of v1, p1, Lguc;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    check-cast p1, Lguc;

    .line 101
    .line 102
    iget-object p1, p1, Lguc;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, "@50_50"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Luj5;->v(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
