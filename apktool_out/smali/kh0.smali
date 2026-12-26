.class public final Lkh0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static A:I

.field public static B:Lvp;

.field public static v:Z

.field public static final w:Lj$/util/concurrent/ConcurrentHashMap;

.field public static volatile x:Z

.field public static final y:I

.field public static z:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lih0;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/ArrayList;

.field public final f:Z

.field public g:[B

.field public final h:Ljava/lang/Object;

.field public i:I

.field public j:Z

.field public volatile k:Z

.field public final l:B

.field public final m:Ljava/io/File;

.field public n:I

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lm1;

.field public volatile q:Z

.field public volatile r:Z

.field public s:Ljava/io/RandomAccessFile;

.field public t:Landroid/graphics/BitmapFactory$Options;

.field public u:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkh0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lkh0;->y:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lih0;Lhh0;IIZI)V
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lkh0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lkh0;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, Lkh0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, Lkh0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance v5, Lm1;

    .line 40
    .line 41
    const/16 v6, 0x9

    .line 42
    .line 43
    invoke-direct {v5, p0, v6}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v5, p0, Lkh0;->p:Lm1;

    .line 47
    .line 48
    iput-object p2, p0, Lkh0;->a:Lih0;

    .line 49
    .line 50
    iput v0, p0, Lkh0;->b:I

    .line 51
    .line 52
    iput v1, p0, Lkh0;->c:I

    .line 53
    .line 54
    move-object/from16 v5, p3

    .line 55
    .line 56
    iget-byte v5, v5, Lhh0;->a:B

    .line 57
    .line 58
    iput-byte v5, p0, Lkh0;->l:B

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v5, Lkh0;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 69
    .line 70
    sget v7, Lkh0;->y:I

    .line 71
    .line 72
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 75
    .line 76
    .line 77
    const-wide/16 v9, 0x3c

    .line 78
    .line 79
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    move v8, v7

    .line 82
    invoke-direct/range {v6 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 83
    .line 84
    .line 85
    sput-object v6, Lkh0;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86
    .line 87
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    invoke-static {v6}, Lb84;->k(I)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string v7, "acache"

    .line 95
    .line 96
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-boolean v6, Lkh0;->v:Z

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-nez v6, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 105
    .line 106
    .line 107
    sput-boolean v7, Lkh0;->v:Z

    .line 108
    .line 109
    :cond_1
    new-instance v6, Ljava/io/File;

    .line 110
    .line 111
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, "_"

    .line 120
    .line 121
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    if-eqz p6, :cond_2

    .line 134
    .line 135
    const-string p1, "_nolimit"

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-string p1, " "

    .line 139
    .line 140
    :goto_0
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    const-string p1, "_fitz"

    .line 146
    .line 147
    invoke-static {v2, p1}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const-string p1, ""

    .line 153
    .line 154
    :goto_1
    const-string v2, ".pcache2"

    .line 155
    .line 156
    invoke-static {v8, p1, v2}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v6, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v6, p0, Lkh0;->m:Ljava/io/File;

    .line 164
    .line 165
    const/high16 p1, 0x42700000    # 60.0f

    .line 166
    .line 167
    invoke-static {p1}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ge v0, v2, :cond_4

    .line 172
    .line 173
    invoke-static {p1}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-lt v1, p1, :cond_5

    .line 178
    .line 179
    :cond_4
    move v7, v4

    .line 180
    :cond_5
    iput-boolean v7, p0, Lkh0;->f:Z

    .line 181
    .line 182
    invoke-static {}, Lgba;->o()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    const/4 v0, 0x2

    .line 187
    if-lt p1, v0, :cond_c

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput-boolean p1, p0, Lkh0;->k:Z

    .line 194
    .line 195
    iget-boolean p1, p0, Lkh0;->k:Z

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 201
    .line 202
    const-string v0, "r"

    .line 203
    .line 204
    invoke-direct {v1, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 205
    .line 206
    .line 207
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readBoolean()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput-boolean p1, p0, Lkh0;->q:Z

    .line 212
    .line 213
    iget-boolean p1, p0, Lkh0;->q:Z

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    int-to-long v7, p1

    .line 228
    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/16 v0, 0x2710

    .line 236
    .line 237
    if-le p1, v0, :cond_6

    .line 238
    .line 239
    move p1, v4

    .line 240
    :cond_6
    invoke-virtual {p0, v1, p1}, Lkh0;->e(Ljava/io/RandomAccessFile;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_7

    .line 248
    .line 249
    iput-boolean v4, p0, Lkh0;->q:Z

    .line 250
    .line 251
    iput-boolean v4, p0, Lkh0;->k:Z

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    iget-object p1, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 258
    .line 259
    if-eq p1, v1, :cond_8

    .line 260
    .line 261
    invoke-virtual {p0}, Lkh0;->b()V

    .line 262
    .line 263
    .line 264
    :cond_8
    iput-object v1, p0, Lkh0;->s:Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    :cond_9
    :goto_2
    :try_start_2
    iget-object p0, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 267
    .line 268
    if-eq p0, v1, :cond_b

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    :goto_3
    move-object p1, v0

    .line 276
    goto :goto_4

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object v1, p1

    .line 279
    goto :goto_3

    .line 280
    :goto_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lkh0;->m:Ljava/io/File;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 286
    .line 287
    .line 288
    iput-boolean v4, p0, Lkh0;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    .line 290
    :try_start_4
    iget-object p0, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 291
    .line 292
    if-eq p0, v1, :cond_b

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catch_0
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    :try_start_5
    iget-object p0, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 309
    .line 310
    if-eq p0, v1, :cond_a

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catch_1
    move-exception v0

    .line 319
    move-object p0, v0

    .line 320
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_5
    throw p1

    .line 324
    :cond_b
    :goto_6
    return-void

    .line 325
    :cond_c
    iput-boolean v4, p0, Lkh0;->k:Z

    .line 326
    .line 327
    iput-boolean v4, p0, Lkh0;->q:Z

    .line 328
    .line 329
    return-void
.end method

.method public static a([Ljava/util/concurrent/CountDownLatch;)V
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    const/4 v4, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    sget v0, Lkh0;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    sput v0, Lkh0;->A:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lkh0;->A:I

    .line 11
    .line 12
    sget-object v0, Lhz8;->U0:Lik3;

    .line 13
    .line 14
    new-instance v1, Lqc;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lqc;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lkh0;->m:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    const-string v11, "r"

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    iget-object v3, v1, Lkh0;->m:Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, v3, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readBoolean()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, v1, Lkh0;->q:Z

    .line 30
    .line 31
    iget-boolean v0, v1, Lkh0;->q:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v1, Lkh0;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v3, v0

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v3, 0x2710

    .line 53
    .line 54
    if-le v0, v3, :cond_0

    .line 55
    .line 56
    move v0, v13

    .line 57
    :cond_0
    if-lez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lkh0;->e(Ljava/io/RandomAccessFile;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    if-eq v0, v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lkh0;->b()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object v2, v1, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 73
    .line 74
    iput-boolean v12, v1, Lkh0;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    :try_start_3
    iget-object v0, v1, Lkh0;->s:Ljava/io/RandomAccessFile;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 77
    .line 78
    if-eq v0, v2, :cond_f

    .line 79
    .line 80
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    :try_start_5
    iput-boolean v13, v1, Lkh0;->k:Z

    .line 86
    .line 87
    iput-boolean v13, v1, Lkh0;->q:Z

    .line 88
    .line 89
    :cond_3
    iget-boolean v0, v1, Lkh0;->q:Z

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, v1, Lkh0;->m:Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    :try_start_6
    iget-object v0, v1, Lkh0;->s:Ljava/io/RandomAccessFile;
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 99
    .line 100
    if-eq v0, v2, :cond_5

    .line 101
    .line 102
    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-object v0, v2

    .line 107
    :catchall_1
    :try_start_8
    iget-object v2, v1, Lkh0;->m:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 110
    .line 111
    .line 112
    :catchall_2
    :try_start_9
    iget-object v2, v1, Lkh0;->s:Ljava/io/RandomAccessFile;
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 113
    .line 114
    if-eq v2, v0, :cond_5

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    :try_start_a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 119
    .line 120
    .line 121
    :catchall_3
    :cond_5
    :goto_0
    :try_start_b
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 122
    .line 123
    iget-object v0, v1, Lkh0;->m:Ljava/io/File;

    .line 124
    .line 125
    const-string v2, "rw"

    .line 126
    .line 127
    invoke-direct {v6, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkh0;->B:Lvp;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    new-instance v0, Lvp;

    .line 135
    .line 136
    invoke-direct {v0, v12}, Lvp;-><init>(B)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lkh0;->B:Lvp;

    .line 140
    .line 141
    :cond_6
    iget v2, v1, Lkh0;->c:I

    .line 142
    .line 143
    iget v3, v1, Lkh0;->b:I

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Lvp;->a(II)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkh0;->B:Lvp;

    .line 149
    .line 150
    iget-object v2, v0, Lvp;->d:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v14, v2

    .line 153
    check-cast v14, [Landroid/graphics/Bitmap;

    .line 154
    .line 155
    iget-object v0, v0, Lvp;->c:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v15, v0

    .line 158
    check-cast v15, [Lsk5;

    .line 159
    .line 160
    sget v0, Lkh0;->y:I

    .line 161
    .line 162
    new-array v2, v0, [Ljava/util/concurrent/CountDownLatch;

    .line 163
    .line 164
    new-instance v7, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    move-object v3, v2

    .line 170
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-direct {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 173
    .line 174
    .line 175
    :try_start_c
    invoke-virtual {v6, v13}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v13}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lkh0;->a:Lih0;

    .line 182
    .line 183
    invoke-interface {v0}, Lih0;->b()V

    .line 184
    .line 185
    .line 186
    move v5, v13

    .line 187
    move/from16 v16, v5

    .line 188
    .line 189
    :goto_1
    aget-object v0, v3, v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    move v4, v13

    .line 194
    :goto_2
    :try_start_d
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 195
    .line 196
    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_3
    move-object/from16 v17, v3

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :catch_0
    move v4, v12

    .line 212
    goto :goto_2

    .line 213
    :cond_7
    :goto_4
    iget-object v0, v1, Lkh0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 225
    if-nez v0, :cond_e

    .line 226
    .line 227
    move-object v4, v3

    .line 228
    :try_start_f
    aget-object v3, v14, v16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 229
    .line 230
    move-object v8, v4

    .line 231
    :try_start_10
    aget-object v4, v15, v16

    .line 232
    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    if-eqz v4, :cond_d

    .line 242
    .line 243
    iget-object v0, v1, Lkh0;->a:Lih0;

    .line 244
    .line 245
    invoke-interface {v0, v3}, Lih0;->a(Landroid/graphics/Bitmap;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/4 v9, -0x1

    .line 250
    if-ne v0, v9, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v17, v8

    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_8
    if-eq v0, v12, :cond_b

    .line 260
    .line 261
    invoke-static {v8}, Lkh0;->a([Ljava/util/concurrent/CountDownLatch;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 265
    .line 266
    .line 267
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    :try_start_11
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Lkh0;->a([Ljava/util/concurrent/CountDownLatch;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 274
    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_9
    :try_start_12
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    long-to-int v0, v3

    .line 283
    new-instance v3, Ltm;

    .line 284
    .line 285
    const/4 v4, 0x2

    .line 286
    invoke-direct {v3, v4}, Ltm;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v7, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 294
    .line 295
    .line 296
    aget-object v3, v15, v13

    .line 297
    .line 298
    invoke-virtual {v3}, Lsk5;->b()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    aget-object v4, v15, v13

    .line 306
    .line 307
    invoke-virtual {v4, v3}, Lsk5;->c(I)V

    .line 308
    .line 309
    .line 310
    move v4, v13

    .line 311
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-ge v4, v5, :cond_a

    .line 316
    .line 317
    aget-object v5, v15, v13

    .line 318
    .line 319
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Ljh0;

    .line 324
    .line 325
    iget v9, v9, Ljh0;->c:I

    .line 326
    .line 327
    invoke-virtual {v5, v9}, Lsk5;->c(I)V

    .line 328
    .line 329
    .line 330
    aget-object v5, v15, v13

    .line 331
    .line 332
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Ljh0;

    .line 337
    .line 338
    iget v9, v9, Ljh0;->b:I

    .line 339
    .line 340
    invoke-virtual {v5, v9}, Lsk5;->c(I)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    aget-object v4, v15, v13

    .line 347
    .line 348
    iget-object v4, v4, Lsk5;->a:[B

    .line 349
    .line 350
    shl-int/lit8 v3, v3, 0x3

    .line 351
    .line 352
    add-int/lit8 v3, v3, 0x4

    .line 353
    .line 354
    invoke-virtual {v6, v4, v13, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 355
    .line 356
    .line 357
    aget-object v3, v15, v13

    .line 358
    .line 359
    invoke-virtual {v3}, Lsk5;->b()V

    .line 360
    .line 361
    .line 362
    const-wide/16 v9, 0x0

    .line 363
    .line 364
    invoke-virtual {v6, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v12}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 371
    .line 372
    .line 373
    :try_start_13
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 374
    .line 375
    .line 376
    invoke-static {v8}, Lkh0;->a([Ljava/util/concurrent/CountDownLatch;)V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 377
    .line 378
    .line 379
    :try_start_14
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 380
    .line 381
    .line 382
    :catch_1
    :try_start_15
    iget-object v0, v1, Lkh0;->e:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lkh0;->e:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lkh0;->b()V

    .line 393
    .line 394
    .line 395
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 396
    .line 397
    iget-object v2, v1, Lkh0;->m:Ljava/io/File;

    .line 398
    .line 399
    invoke-direct {v0, v2, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v1, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 403
    .line 404
    iput-boolean v12, v1, Lkh0;->q:Z

    .line 405
    .line 406
    iput-boolean v12, v1, Lkh0;->k:Z
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 407
    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_b
    move-object/from16 v17, v8

    .line 411
    .line 412
    :try_start_16
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 413
    .line 414
    invoke-direct {v8, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 415
    .line 416
    .line 417
    aput-object v8, v17, v16

    .line 418
    .line 419
    sget-object v0, Lkh0;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 420
    .line 421
    move-object/from16 v18, v0

    .line 422
    .line 423
    new-instance v0, Lgh0;

    .line 424
    .line 425
    move-object/from16 v9, v18

    .line 426
    .line 427
    invoke-direct/range {v0 .. v8}, Lgh0;-><init>(Lkh0;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Bitmap;Lsk5;ILjava/io/RandomAccessFile;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v0, v16, 0x1

    .line 434
    .line 435
    add-int/lit8 v5, v5, 0x1

    .line 436
    .line 437
    sget v3, Lkh0;->y:I

    .line 438
    .line 439
    if-lt v0, v3, :cond_c

    .line 440
    .line 441
    move/from16 v16, v13

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_c
    move/from16 v16, v0

    .line 445
    .line 446
    :goto_6
    iget-object v0, v1, Lkh0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 447
    .line 448
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_d
    move-object/from16 v17, v8

    .line 453
    .line 454
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 455
    .line 456
    .line 457
    :goto_7
    move-object/from16 v3, v17

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :catchall_4
    move-exception v0

    .line 462
    move-object/from16 v17, v8

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :catchall_5
    move-exception v0

    .line 466
    move-object/from16 v17, v4

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_e
    move-object/from16 v17, v3

    .line 470
    .line 471
    sget-boolean v0, Lcy0;->a:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 472
    .line 473
    :try_start_17
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 474
    .line 475
    .line 476
    invoke-static/range {v17 .. v17}, Lkh0;->a([Ljava/util/concurrent/CountDownLatch;)V
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 477
    .line 478
    .line 479
    :goto_8
    :try_start_18
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 480
    .line 481
    .line 482
    :catch_2
    :catchall_6
    :cond_f
    :goto_9
    iget-object v0, v1, Lkh0;->a:Lih0;

    .line 483
    .line 484
    invoke-interface {v0}, Lih0;->c()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :catchall_7
    move-exception v0

    .line 489
    goto :goto_a

    .line 490
    :catchall_8
    move-exception v0

    .line 491
    goto/16 :goto_3

    .line 492
    .line 493
    :goto_a
    :try_start_19
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 494
    .line 495
    .line 496
    invoke-static/range {v17 .. v17}, Lkh0;->a([Ljava/util/concurrent/CountDownLatch;)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 497
    .line 498
    .line 499
    :try_start_1a
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 500
    .line 501
    .line 502
    :catch_3
    :try_start_1b
    throw v0
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 503
    :catch_4
    move-exception v0

    .line 504
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :catch_5
    move-exception v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 510
    .line 511
    .line 512
    :goto_b
    iget-object v0, v1, Lkh0;->a:Lih0;

    .line 513
    .line 514
    invoke-interface {v0}, Lih0;->c()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :catchall_9
    move-exception v0

    .line 519
    iget-object v1, v1, Lkh0;->a:Lih0;

    .line 520
    .line 521
    invoke-interface {v1}, Lih0;->c()V

    .line 522
    .line 523
    .line 524
    throw v0
.end method

.method public final e(Ljava/io/RandomAccessFile;I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    shl-int/lit8 v0, p2, 0x3

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p2, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljh0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljh0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v1, Ljh0;->c:I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Ljh0;->b:I

    .line 33
    .line 34
    iget-object v2, p0, Lkh0;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final f(Ljh0;)[B
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkh0;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "DispatchQueuePoolThreadSafety_"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v2, Lkh0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [B

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v2, p0, Lkh0;->g:[B

    .line 41
    .line 42
    :goto_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    iget v4, p1, Ljh0;->b:I

    .line 46
    .line 47
    if-lt v3, v4, :cond_2

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget p1, p1, Ljh0;->b:I

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    const v2, 0x3fa66666    # 1.3f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p1, v2

    .line 57
    float-to-int p1, p1

    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lkh0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-boolean v0, Lkh0;->x:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sput-boolean v1, Lkh0;->x:Z

    .line 76
    .line 77
    iget-object p0, p0, Lkh0;->p:Lm1;

    .line 78
    .line 79
    const-wide/16 v0, 0x1388

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-object p1

    .line 85
    :cond_4
    iput-object p1, p0, Lkh0;->g:[B

    .line 86
    .line 87
    return-object p1
.end method

.method public final g(ILandroid/graphics/Bitmap;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkh0;->j:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iget-boolean v3, p0, Lkh0;->q:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-boolean v3, p0, Lkh0;->k:Z

    .line 13
    .line 14
    if-eqz v3, :cond_e

    .line 15
    .line 16
    :cond_0
    iget-boolean v3, p0, Lkh0;->q:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    :cond_1
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 26
    .line 27
    iget-object v5, p0, Lkh0;->m:Ljava/io/File;

    .line 28
    .line 29
    const-string v6, "r"

    .line 30
    .line 31
    invoke-direct {v3, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readBoolean()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iput-boolean v5, p0, Lkh0;->q:Z

    .line 39
    .line 40
    iget-boolean v5, p0, Lkh0;->q:Z

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v5, p0, Lkh0;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-long v5, v5

    .line 57
    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p0, v3, v5}, Lkh0;->e(Ljava/io/RandomAccessFile;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v5, p0, Lkh0;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    iput-boolean v4, p0, Lkh0;->q:Z

    .line 76
    .line 77
    :cond_3
    iget-boolean v5, p0, Lkh0;->q:Z

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_4
    iget-object v5, p0, Lkh0;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_e

    .line 92
    .line 93
    iget-object v5, p0, Lkh0;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-int/2addr v5, v2

    .line 100
    invoke-static {p1, v5, v4}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v5, p0, Lkh0;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljh0;

    .line 111
    .line 112
    iget v5, p1, Ljh0;->c:I

    .line 113
    .line 114
    int-to-long v5, v5

    .line 115
    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lkh0;->f(Ljh0;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget v6, p1, Ljh0;->b:I

    .line 123
    .line 124
    invoke-virtual {v3, v5, v4, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 125
    .line 126
    .line 127
    iget-boolean v6, p0, Lkh0;->r:Z

    .line 128
    .line 129
    if-nez v6, :cond_6

    .line 130
    .line 131
    iget-object v6, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 132
    .line 133
    if-eq v6, v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lkh0;->b()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iput-object v3, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iput-object v0, p0, Lkh0;->s:Ljava/io/RandomAccessFile;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object v6, p0, Lkh0;->t:Landroid/graphics/BitmapFactory$Options;

    .line 147
    .line 148
    if-nez v6, :cond_7

    .line 149
    .line 150
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 151
    .line 152
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v6, p0, Lkh0;->t:Landroid/graphics/BitmapFactory$Options;

    .line 156
    .line 157
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 162
    .line 163
    if-ne v6, v7, :cond_8

    .line 164
    .line 165
    move v6, v2

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    move v6, v4

    .line 168
    :goto_1
    if-eqz v6, :cond_b

    .line 169
    .line 170
    iget-object v7, p0, Lkh0;->u:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ne v7, v8, :cond_9

    .line 183
    .line 184
    iget-object v7, p0, Lkh0;->u:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eq v7, v8, :cond_a

    .line 195
    .line 196
    :cond_9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iput-object v7, p0, Lkh0;->u:Landroid/graphics/Bitmap;

    .line 211
    .line 212
    :cond_a
    iget-object v7, p0, Lkh0;->t:Landroid/graphics/BitmapFactory$Options;

    .line 213
    .line 214
    iget-object v8, p0, Lkh0;->u:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_b
    iget-object v7, p0, Lkh0;->t:Landroid/graphics/BitmapFactory$Options;

    .line 220
    .line 221
    iput-object p2, v7, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    :goto_2
    iget p1, p1, Ljh0;->b:I

    .line 224
    .line 225
    invoke-static {v5, v4, p1, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    if-eqz v6, :cond_c

    .line 229
    .line 230
    iget-object p1, p0, Lkh0;->u:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    invoke-static {p1, p2}, Lorg/telegram/messenger/Utilities;->extractAlpha(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 233
    .line 234
    .line 235
    :cond_c
    iget-object p1, p0, Lkh0;->t:Landroid/graphics/BitmapFactory$Options;

    .line 236
    .line 237
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    return v4

    .line 240
    :catchall_0
    move-exception p1

    .line 241
    move-object v0, v3

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    move-object v0, v3

    .line 244
    goto :goto_4

    .line 245
    :catchall_1
    move-exception p1

    .line 246
    :goto_3
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    iget p1, p0, Lkh0;->n:I

    .line 250
    .line 251
    add-int/2addr p1, v2

    .line 252
    iput p1, p0, Lkh0;->n:I

    .line 253
    .line 254
    const/16 p2, 0xa

    .line 255
    .line 256
    if-le p1, p2, :cond_d

    .line 257
    .line 258
    iput-boolean v2, p0, Lkh0;->j:Z

    .line 259
    .line 260
    :catch_1
    :cond_d
    :goto_4
    iget-boolean p0, p0, Lkh0;->j:Z

    .line 261
    .line 262
    if-eqz p0, :cond_e

    .line 263
    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catch_2
    move-exception p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :cond_e
    :goto_5
    return v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkh0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lkh0;->k:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
