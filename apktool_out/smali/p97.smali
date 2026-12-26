.class public final synthetic Lp97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;


# direct methods
.method public synthetic constructor <init>(Lsb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp97;->b:Lsb7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v2, v0

    .line 3
    :goto_0
    const/4 v1, 0x2

    .line 4
    iget-object v13, p0, Lp97;->b:Lsb7;

    .line 5
    .line 6
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v13}, Ldd0;->getUserConfig()Le7c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v12}, Le7c;->w(IIIJJJJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13}, Ldd0;->getUserConfig()Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2, v0}, Le7c;->y(II)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v13}, Ldd0;->getUserConfig()Le7c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "filtersLoaded"

    .line 48
    .line 49
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    iput-boolean v0, p0, Le7c;->Q:Z

    .line 57
    .line 58
    invoke-virtual {v13}, Ldd0;->getUserConfig()Le7c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    const-string v3, "2pinnedDialogsLoaded"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget v1, Lzk7;->Q4:I

    .line 118
    .line 119
    new-array v2, v0, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ldd0;->getMediaDataController()Lho6;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-virtual {p0, v0, v2, v1}, Lho6;->H0(ZZLls4;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget v1, Lzk7;->y5:I

    .line 138
    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Ldd0;->getMessagesController()Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lp2b;->p()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp97;->b:Lsb7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lsb7;->X:Lp97;

    .line 7
    .line 8
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 9
    .line 10
    if-eqz v0, :cond_21

    .line 11
    .line 12
    iget-object v0, v1, Lsb7;->c:Ljava/io/File;

    .line 13
    .line 14
    if-eqz v0, :cond_21

    .line 15
    .line 16
    iget-boolean v0, v1, Lsb7;->Z:Z

    .line 17
    .line 18
    if-nez v0, :cond_21

    .line 19
    .line 20
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Ld97;->q3:Z

    .line 25
    .line 26
    if-eqz v0, :cond_21

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    sget-object v0, Lsb7;->s0:[[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-ge v4, v5, :cond_21

    .line 34
    .line 35
    aget-object v0, v0, v4

    .line 36
    .line 37
    aget-object v5, v0, v3

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1, v5}, Lsb7;->q0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lsb7;->V0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    move/from16 v18, v4

    .line 49
    .line 50
    goto/16 :goto_12

    .line 51
    .line 52
    :cond_0
    iget-boolean v0, v1, Lsb7;->a0:Z

    .line 53
    .line 54
    if-nez v0, :cond_21

    .line 55
    .line 56
    iget v0, v1, Lsb7;->Y:I

    .line 57
    .line 58
    const/16 v6, 0x14

    .line 59
    .line 60
    if-lt v0, v6, :cond_1

    .line 61
    .line 62
    const-string v0, "deferred index "

    .line 63
    .line 64
    const-string v2, " given up for this launch after "

    .line 65
    .line 66
    invoke-static {v0, v5, v2}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, v1, Lsb7;->Y:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " attempts"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_19

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v1}, Lsb7;->j()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-wide/32 v7, 0xea60

    .line 94
    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v7, v8}, Lsb7;->G1(J)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_19

    .line 102
    .line 103
    :cond_2
    iget-object v0, v1, Lsb7;->c:Ljava/io/File;

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget v0, v1, Lsb7;->c0:I

    .line 109
    .line 110
    const/4 v10, 0x3

    .line 111
    if-ge v0, v10, :cond_4

    .line 112
    .line 113
    iget-wide v10, v1, Lsb7;->b0:J

    .line 114
    .line 115
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    cmp-long v0, v10, v12

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    iget-wide v12, v1, Lsb7;->b0:J

    .line 126
    .line 127
    sub-long/2addr v10, v12

    .line 128
    cmp-long v0, v10, v7

    .line 129
    .line 130
    if-ltz v0, :cond_4

    .line 131
    .line 132
    :cond_3
    iget-object v0, v1, Lsb7;->c:Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 139
    .line 140
    const-string v10, "activity"

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/app/ActivityManager;

    .line 147
    .line 148
    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    .line 149
    .line 150
    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v10}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 154
    .line 155
    .line 156
    const-wide/32 v11, 0x4000000

    .line 157
    .line 158
    .line 159
    cmp-long v0, v7, v11

    .line 160
    .line 161
    if-ltz v0, :cond_4

    .line 162
    .line 163
    iget-wide v10, v10, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 164
    .line 165
    const-wide/16 v12, 0x2

    .line 166
    .line 167
    div-long/2addr v10, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    cmp-long v0, v7, v10

    .line 169
    .line 170
    if-gtz v0, :cond_4

    .line 171
    .line 172
    sget-object v0, Lsb7;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v0, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iput-boolean v9, v1, Lsb7;->a0:Z

    .line 181
    .line 182
    iget v0, v1, Lsb7;->c0:I

    .line 183
    .line 184
    add-int/2addr v0, v9

    .line 185
    iput v0, v1, Lsb7;->c0:I

    .line 186
    .line 187
    iget-object v2, v1, Lsb7;->c:Ljava/io/File;

    .line 188
    .line 189
    new-instance v6, Ljava/lang/Thread;

    .line 190
    .line 191
    new-instance v0, Lzl6;

    .line 192
    .line 193
    const/16 v5, 0xe

    .line 194
    .line 195
    move-wide v3, v7

    .line 196
    invoke-direct/range {v0 .. v5}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v3, "deferredIndexPrewarm_"

    .line 202
    .line 203
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget v1, v1, Ldd0;->currentAccount:I

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v6, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v9}, Ljava/lang/Thread;->setPriority(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_19

    .line 225
    .line 226
    :catchall_0
    move-exception v0

    .line 227
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    sget-object v0, Lsb7;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {v0, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    const-wide/16 v2, 0x4e20

    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Lsb7;->G1(J)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_19

    .line 244
    .line 245
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    const-string v0, "deferred index "

    .line 250
    .line 251
    const-string v10, " build started, db size "

    .line 252
    .line 253
    invoke-static {v0, v5, v10}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v10, v1, Lsb7;->c:Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v10, ", attempts before = "

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget v10, v1, Lsb7;->Y:I

    .line 272
    .line 273
    invoke-static {v10, v0}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 274
    .line 275
    .line 276
    const/4 v10, 0x5

    .line 277
    :try_start_2
    new-instance v11, Lorg/telegram/SQLite/SQLiteDatabase;

    .line 278
    .line 279
    iget-object v0, v1, Lsb7;->c:Ljava/io/File;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {v11, v0}, Lorg/telegram/SQLite/SQLiteDatabase;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 286
    .line 287
    .line 288
    :try_start_3
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteDatabase;->interrupt()V

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 292
    .line 293
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->tryTransactionState()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-object v12, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 298
    .line 299
    invoke-virtual {v12, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 300
    .line 301
    .line 302
    if-nez v0, :cond_f

    .line 303
    .line 304
    :try_start_4
    const-string v0, "PRAGMA busy_timeout = 2000"

    .line 305
    .line 306
    invoke-virtual {v11, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 315
    .line 316
    .line 317
    iget-object v12, v1, Lsb7;->V:Ljava/lang/Object;

    .line 318
    .line 319
    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 320
    :try_start_5
    iput-object v11, v1, Lsb7;->W:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 321
    .line 322
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 323
    :try_start_6
    new-instance v12, Ljava/lang/Thread;

    .line 324
    .line 325
    new-instance v0, Lu57;

    .line 326
    .line 327
    const/16 v13, 0xf

    .line 328
    .line 329
    invoke-direct {v0, v1, v11, v13}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    new-instance v13, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v14, "deferredIndexWatchdog_"

    .line 338
    .line 339
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v14, v1, Ldd0;->currentAccount:I

    .line 343
    .line 344
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-direct {v12, v0, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 352
    .line 353
    .line 354
    :try_start_7
    invoke-virtual {v12, v10}, Ljava/lang/Thread;->setPriority(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    .line 358
    .line 359
    .line 360
    move v0, v3

    .line 361
    :goto_1
    sget-object v13, Lsb7;->s0:[[Ljava/lang/String;

    .line 362
    .line 363
    aget-object v13, v13, v4

    .line 364
    .line 365
    array-length v14, v13

    .line 366
    if-gt v0, v14, :cond_a

    .line 367
    .line 368
    if-nez v0, :cond_6

    .line 369
    .line 370
    const-string v13, "BEGIN IMMEDIATE"

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_6
    array-length v14, v13

    .line 374
    if-ge v0, v14, :cond_7

    .line 375
    .line 376
    aget-object v13, v13, v0

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_7
    iget-object v13, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 380
    .line 381
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLiteDatabase;->tryTransactionState()I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-nez v13, :cond_9

    .line 386
    .line 387
    const-string v13, "COMMIT"

    .line 388
    .line 389
    :goto_2
    invoke-virtual {v11, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 390
    .line 391
    .line 392
    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 393
    :try_start_8
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 398
    .line 399
    .line 400
    if-ltz v14, :cond_8

    .line 401
    .line 402
    add-int/lit8 v0, v0, 0x1

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_8
    :try_start_9
    new-instance v0, Lorg/telegram/SQLite/SQLiteException;

    .line 406
    .line 407
    const-string v13, "database is locked"

    .line 408
    .line 409
    invoke-direct {v0, v13}, Lorg/telegram/SQLite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_9
    new-instance v0, Lorg/telegram/SQLite/SQLiteException;

    .line 417
    .line 418
    const-string v13, "interrupted: the app\'s connection started a transaction"

    .line 419
    .line 420
    invoke-direct {v0, v13}, Lorg/telegram/SQLite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_a
    invoke-virtual {v1, v5}, Lsb7;->q0(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 428
    iget-object v14, v1, Lsb7;->V:Ljava/lang/Object;

    .line 429
    .line 430
    monitor-enter v14

    .line 431
    :try_start_a
    iput-object v2, v1, Lsb7;->W:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 432
    .line 433
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 434
    invoke-virtual {v12}, Ljava/lang/Thread;->interrupt()V

    .line 435
    .line 436
    .line 437
    if-nez v13, :cond_e

    .line 438
    .line 439
    move v12, v3

    .line 440
    :goto_3
    if-ge v12, v6, :cond_e

    .line 441
    .line 442
    :try_start_b
    const-string v0, "ROLLBACK"

    .line 443
    .line 444
    invoke-virtual {v11, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 445
    .line 446
    .line 447
    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 448
    :try_start_c
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    goto :goto_4

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    move-object v14, v2

    .line 456
    :goto_4
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_b

    .line 461
    .line 462
    const-string v15, "no transaction"

    .line 463
    .line 464
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 468
    if-eqz v0, :cond_b

    .line 469
    .line 470
    if-eqz v14, :cond_e

    .line 471
    .line 472
    :goto_5
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_b
    if-eqz v14, :cond_c

    .line 477
    .line 478
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 479
    .line 480
    .line 481
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :catchall_4
    move-exception v0

    .line 485
    if-eqz v14, :cond_d

    .line 486
    .line 487
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 488
    .line 489
    .line 490
    :cond_d
    throw v0

    .line 491
    :cond_e
    :goto_6
    :try_start_e
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 494
    .line 495
    .line 496
    :catchall_5
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteDatabase;->close()V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lsb7;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 500
    .line 501
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 502
    .line 503
    .line 504
    move v14, v3

    .line 505
    move/from16 v18, v4

    .line 506
    .line 507
    goto/16 :goto_10

    .line 508
    .line 509
    :goto_7
    :try_start_f
    monitor-exit v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 510
    throw v0

    .line 511
    :catchall_6
    move-exception v0

    .line 512
    goto :goto_7

    .line 513
    :catchall_7
    move-exception v0

    .line 514
    move-object v13, v2

    .line 515
    goto :goto_a

    .line 516
    :goto_8
    :try_start_10
    monitor-exit v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 517
    :try_start_11
    throw v0

    .line 518
    :catchall_8
    move-exception v0

    .line 519
    goto :goto_8

    .line 520
    :cond_f
    new-instance v12, Lorg/telegram/SQLite/SQLiteException;

    .line 521
    .line 522
    new-instance v13, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string v14, "interrupted: the app\'s connection is in a transaction ("

    .line 528
    .line 529
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, ")"

    .line 536
    .line 537
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v12, v0}, Lorg/telegram/SQLite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v12

    .line 548
    :catchall_9
    move-exception v0

    .line 549
    iput-boolean v9, v1, Lsb7;->Z:Z

    .line 550
    .line 551
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 552
    :catchall_a
    move-exception v0

    .line 553
    move-object v12, v2

    .line 554
    :goto_9
    move-object v13, v12

    .line 555
    goto :goto_a

    .line 556
    :catchall_b
    move-exception v0

    .line 557
    move-object v11, v2

    .line 558
    move-object v12, v11

    .line 559
    goto :goto_9

    .line 560
    :goto_a
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    const-string v14, "interrupt"

    .line 567
    .line 568
    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    if-eqz v14, :cond_10

    .line 573
    .line 574
    move v14, v9

    .line 575
    goto :goto_b

    .line 576
    :cond_10
    move v14, v3

    .line 577
    :goto_b
    new-instance v15, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v9, "deferred index "

    .line 583
    .line 584
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v9, " not built after "

    .line 591
    .line 592
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 596
    .line 597
    .line 598
    move-result-wide v16

    .line 599
    move/from16 v18, v4

    .line 600
    .line 601
    sub-long v3, v16, v7

    .line 602
    .line 603
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v3, "ms: "

    .line 607
    .line 608
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 619
    .line 620
    .line 621
    iget-object v3, v1, Lsb7;->V:Ljava/lang/Object;

    .line 622
    .line 623
    monitor-enter v3

    .line 624
    :try_start_13
    iput-object v2, v1, Lsb7;->W:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 625
    .line 626
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 627
    if-eqz v12, :cond_11

    .line 628
    .line 629
    invoke-virtual {v12}, Ljava/lang/Thread;->interrupt()V

    .line 630
    .line 631
    .line 632
    :cond_11
    if-eqz v13, :cond_12

    .line 633
    .line 634
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 635
    .line 636
    .line 637
    :cond_12
    if-eqz v11, :cond_16

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    :goto_c
    if-ge v3, v6, :cond_16

    .line 641
    .line 642
    :try_start_14
    const-string v0, "ROLLBACK"

    .line 643
    .line 644
    invoke-virtual {v11, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 645
    .line 646
    .line 647
    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 648
    :try_start_15
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :catchall_c
    move-exception v0

    .line 653
    goto :goto_d

    .line 654
    :catchall_d
    move-exception v0

    .line 655
    move-object v4, v2

    .line 656
    :goto_d
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_13

    .line 661
    .line 662
    const-string v12, "no transaction"

    .line 663
    .line 664
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 668
    if-eqz v0, :cond_13

    .line 669
    .line 670
    if-eqz v4, :cond_16

    .line 671
    .line 672
    :goto_e
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 673
    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_13
    if-eqz v4, :cond_14

    .line 677
    .line 678
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 679
    .line 680
    .line 681
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :catchall_e
    move-exception v0

    .line 685
    if-eqz v4, :cond_15

    .line 686
    .line 687
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 688
    .line 689
    .line 690
    :cond_15
    throw v0

    .line 691
    :cond_16
    :goto_f
    :try_start_17
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 694
    .line 695
    .line 696
    :catchall_f
    if-eqz v11, :cond_17

    .line 697
    .line 698
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteDatabase;->close()V

    .line 699
    .line 700
    .line 701
    :cond_17
    sget-object v0, Lsb7;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 702
    .line 703
    const/4 v9, 0x0

    .line 704
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 705
    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    :goto_10
    if-nez v13, :cond_19

    .line 709
    .line 710
    iget-boolean v0, v1, Lsb7;->Z:Z

    .line 711
    .line 712
    if-nez v0, :cond_21

    .line 713
    .line 714
    iget v0, v1, Lsb7;->Y:I

    .line 715
    .line 716
    if-eqz v14, :cond_18

    .line 717
    .line 718
    const/4 v9, 0x1

    .line 719
    goto :goto_11

    .line 720
    :cond_18
    move v9, v10

    .line 721
    :goto_11
    add-int/2addr v0, v9

    .line 722
    iput v0, v1, Lsb7;->Y:I

    .line 723
    .line 724
    const-wide/16 v2, 0x7530

    .line 725
    .line 726
    int-to-long v4, v0

    .line 727
    mul-long/2addr v4, v2

    .line 728
    const-wide/32 v2, 0x927c0

    .line 729
    .line 730
    .line 731
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    invoke-virtual {v1, v2, v3}, Lsb7;->G1(J)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_19

    .line 739
    .line 740
    :cond_19
    const-string v0, "deferred index "

    .line 741
    .line 742
    const-string v3, " built in "

    .line 743
    .line 744
    invoke-static {v0, v5, v3}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    sub-long/2addr v3, v7

    .line 753
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v3, "ms, attempts before = "

    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget v3, v1, Lsb7;->Y:I

    .line 762
    .line 763
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v5}, Lsb7;->V0(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :goto_12
    add-int/lit8 v4, v18, 0x1

    .line 777
    .line 778
    const/4 v3, 0x0

    .line 779
    goto/16 :goto_0

    .line 780
    .line 781
    :goto_13
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 782
    throw v0

    .line 783
    :catchall_10
    move-exception v0

    .line 784
    goto :goto_13

    .line 785
    :catchall_11
    move-exception v0

    .line 786
    move-object v3, v0

    .line 787
    iget-object v4, v1, Lsb7;->V:Ljava/lang/Object;

    .line 788
    .line 789
    monitor-enter v4

    .line 790
    :try_start_19
    iput-object v2, v1, Lsb7;->W:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 791
    .line 792
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    .line 793
    if-eqz v12, :cond_1a

    .line 794
    .line 795
    invoke-virtual {v12}, Ljava/lang/Thread;->interrupt()V

    .line 796
    .line 797
    .line 798
    :cond_1a
    if-eqz v13, :cond_1b

    .line 799
    .line 800
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 801
    .line 802
    .line 803
    :cond_1b
    if-eqz v11, :cond_1f

    .line 804
    .line 805
    const/4 v4, 0x0

    .line 806
    :goto_14
    if-ge v4, v6, :cond_1f

    .line 807
    .line 808
    :try_start_1a
    const-string v0, "ROLLBACK"

    .line 809
    .line 810
    invoke-virtual {v11, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 811
    .line 812
    .line 813
    move-result-object v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 814
    :try_start_1b
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 815
    .line 816
    .line 817
    goto :goto_16

    .line 818
    :catchall_12
    move-exception v0

    .line 819
    goto :goto_15

    .line 820
    :catchall_13
    move-exception v0

    .line 821
    move-object v5, v2

    .line 822
    :goto_15
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_1c

    .line 827
    .line 828
    const-string v7, "no transaction"

    .line 829
    .line 830
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 831
    .line 832
    .line 833
    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 834
    if-eqz v0, :cond_1c

    .line 835
    .line 836
    if-eqz v5, :cond_1f

    .line 837
    .line 838
    :goto_16
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 839
    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_1c
    if-eqz v5, :cond_1d

    .line 843
    .line 844
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 845
    .line 846
    .line 847
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 848
    .line 849
    goto :goto_14

    .line 850
    :catchall_14
    move-exception v0

    .line 851
    if-eqz v5, :cond_1e

    .line 852
    .line 853
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 854
    .line 855
    .line 856
    :cond_1e
    throw v0

    .line 857
    :cond_1f
    :goto_17
    :try_start_1d
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 858
    .line 859
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 860
    .line 861
    .line 862
    :catchall_15
    if-eqz v11, :cond_20

    .line 863
    .line 864
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteDatabase;->close()V

    .line 865
    .line 866
    .line 867
    :cond_20
    sget-object v0, Lsb7;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 868
    .line 869
    const/4 v9, 0x0

    .line 870
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 871
    .line 872
    .line 873
    throw v3

    .line 874
    :goto_18
    :try_start_1e
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 875
    throw v0

    .line 876
    :catchall_16
    move-exception v0

    .line 877
    goto :goto_18

    .line 878
    :catch_0
    move-exception v0

    .line 879
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    :cond_21
    :goto_19
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v1, "DELETE FROM story_pushes"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v1, "DELETE FROM unread_push_messages WHERE is_reaction = 2"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lsb7;->q(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsb7;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsb7;->X0(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lp97;

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lp97;-><init>(Lsb7;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final f()V
    .locals 10

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 16
    .line 17
    const-string v5, "SELECT * FROM contacts WHERE 1"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    new-array v7, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v5, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 23
    .line 24
    .line 25
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-long v7, v7

    .line 42
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 43
    .line 44
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_contact;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-wide v7, v9, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v7, v3, :cond_0

    .line 54
    .line 55
    move v7, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v7, v6

    .line 58
    :goto_1
    iput-boolean v7, v9, Lorg/telegram/tgnet/TLRPC$TL_contact;->mutual:Z

    .line 59
    .line 60
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-wide v7, v9, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v0, v2, v6}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    move-object v1, v5

    .line 89
    goto :goto_4

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v1, v5

    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-exception v0

    .line 94
    :goto_2
    :try_start_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_3
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lls2;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct/range {v0 .. v5}, Lls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :goto_4
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 130
    .line 131
    .line 132
    :cond_3
    throw p0
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    iget-object v0, p0, Lsb7;->X:Lp97;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lsb7;->a0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lsb7;->Y:I

    .line 13
    .line 14
    const-wide/16 v0, 0x3a98

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lsb7;->G1(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->I0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lj87;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lj87;

    .line 28
    .line 29
    iget v5, v5, Lj87;->e:I

    .line 30
    .line 31
    iput v5, v4, Lj87;->d:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lsb7;->N:I

    .line 37
    .line 38
    iput v0, p0, Lsb7;->L:I

    .line 39
    .line 40
    iget v0, p0, Lsb7;->O:I

    .line 41
    .line 42
    iput v0, p0, Lsb7;->M:I

    .line 43
    .line 44
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget v0, Ld97;->w5:I

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v0, v1, v2

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    sget v3, Lzk7;->y5:I

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v2, Lzk7;->Q4:I

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ld97;->F1()Lar9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lar9;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsb7;->C0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget v1, Lzk7;->y5:I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    iget-object p0, p0, Lp97;->b:Lsb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->I0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lj87;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lj87;

    .line 28
    .line 29
    iget v5, v5, Lj87;->e:I

    .line 30
    .line 31
    iput v5, v4, Lj87;->d:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lsb7;->N:I

    .line 37
    .line 38
    iput v0, p0, Lsb7;->L:I

    .line 39
    .line 40
    iget v0, p0, Lsb7;->O:I

    .line 41
    .line 42
    iput v0, p0, Lsb7;->M:I

    .line 43
    .line 44
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget v0, Ld97;->w5:I

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v0, v1, v2

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp97;->a:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v4, 0x12d

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lp97;->b:Lsb7;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v10, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v11}, Le7c;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v11, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 56
    .line 57
    const-string v12, "SELECT id, ord, unread_count, flags, title, color, entities, noanimate FROM dialog_filter WHERE 1"

    .line 58
    .line 59
    new-array v13, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v11, v12, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 62
    .line 63
    .line 64
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 65
    move v12, v6

    .line 66
    move v13, v12

    .line 67
    :goto_0
    :try_start_1
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/4 v4, 0x4

    .line 72
    const/4 v15, -0x1

    .line 73
    if-eqz v14, :cond_d

    .line 74
    .line 75
    new-instance v14, Lj87;

    .line 76
    .line 77
    invoke-direct {v14}, Lj87;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v14, Lj87;->a:I

    .line 85
    .line 86
    invoke-virtual {v11, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v14, Lj87;->f:I

    .line 91
    .line 92
    iput v15, v14, Lj87;->d:I

    .line 93
    .line 94
    iput v15, v14, Lj87;->e:I

    .line 95
    .line 96
    invoke-virtual {v11, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v14, Lj87;->g:I

    .line 101
    .line 102
    invoke-virtual {v11, v4}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v14, Lj87;->b:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-virtual {v11, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v14, Lj87;->m:I

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, v14, Lj87;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-virtual {v11, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 127
    if-eqz v4, :cond_0

    .line 128
    .line 129
    :try_start_2
    new-instance v15, Lnw6;

    .line 130
    .line 131
    invoke-direct {v15, v2}, Lnw6;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v15, v6}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v14, Lj87;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_0
    const/4 v2, 0x7

    .line 144
    :try_start_3
    invoke-virtual {v11, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v2, v5, :cond_1

    .line 149
    .line 150
    move v2, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move v2, v6

    .line 153
    :goto_1
    iput-boolean v2, v14, Lj87;->n:Z

    .line 154
    .line 155
    iget-object v2, v1, Lsb7;->I:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lsb7;->J:Landroid/util/SparseArray;

    .line 161
    .line 162
    iget v4, v14, Lj87;->a:I

    .line 163
    .line 164
    invoke-virtual {v2, v4, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v2, v14, Lj87;->a:I

    .line 168
    .line 169
    invoke-virtual {v10, v2, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v2, v14, Lj87;->e:I

    .line 173
    .line 174
    if-gez v2, :cond_2

    .line 175
    .line 176
    move v13, v5

    .line 177
    :cond_2
    move v2, v6

    .line 178
    :goto_2
    const/4 v4, 0x2

    .line 179
    if-ge v2, v4, :cond_b

    .line 180
    .line 181
    iget-object v4, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 182
    .line 183
    if-nez v2, :cond_3

    .line 184
    .line 185
    :try_start_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v3, "SELECT peer, pin FROM dialog_filter_pin_v2 WHERE id = "

    .line 191
    .line 192
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v3, v14, Lj87;->a:I

    .line 196
    .line 197
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-array v15, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v4, v3, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 207
    .line 208
    .line 209
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    goto :goto_5

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object v4, v11

    .line 213
    :goto_3
    const/4 v3, 0x0

    .line 214
    goto/16 :goto_14

    .line 215
    .line 216
    :catch_0
    move-exception v0

    .line 217
    move-object v4, v11

    .line 218
    :goto_4
    const/4 v3, 0x0

    .line 219
    goto/16 :goto_12

    .line 220
    .line 221
    :cond_3
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v15, "SELECT peer FROM dialog_filter_ep WHERE id = "

    .line 227
    .line 228
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v15, v14, Lj87;->a:I

    .line 232
    .line 233
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-array v15, v6, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v4, v3, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_5
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 247
    .line 248
    .line 249
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 250
    move-object/from16 v19, v11

    .line 251
    .line 252
    move/from16 v20, v12

    .line 253
    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    :try_start_6
    invoke-virtual {v3, v6}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v11

    .line 260
    if-nez v2, :cond_5

    .line 261
    .line 262
    invoke-static {v11, v12}, Lib3;->B(J)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_4

    .line 267
    .line 268
    iget-object v4, v14, Lj87;->h:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_4
    invoke-virtual {v3, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/high16 v15, -0x80000000

    .line 282
    .line 283
    if-eq v4, v15, :cond_6

    .line 284
    .line 285
    iget-object v15, v14, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 286
    .line 287
    invoke-virtual {v15, v11, v12, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_6

    .line 299
    .line 300
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_5
    invoke-static {v11, v12}, Lib3;->B(J)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_6

    .line 313
    .line 314
    iget-object v4, v14, Lj87;->i:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_6
    invoke-static {v11, v12}, Lib3;->y(J)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_7

    .line 328
    .line 329
    neg-long v11, v11

    .line 330
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_9

    .line 339
    .line 340
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    invoke-static {v11, v12}, Lib3;->D(J)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_8

    .line 353
    .line 354
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_9

    .line 363
    .line 364
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_8
    const-wide v17, 0xffffffffL

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    and-long v11, v11, v17

    .line 378
    .line 379
    long-to-int v4, v11

    .line 380
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_9

    .line 389
    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_9
    :goto_7
    move-object/from16 v11, v19

    .line 398
    .line 399
    move/from16 v12, v20

    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_a
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    move-object/from16 v11, v19

    .line 409
    .line 410
    move/from16 v12, v20

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_b
    move-object/from16 v19, v11

    .line 415
    .line 416
    move/from16 v20, v12

    .line 417
    .line 418
    iget v2, v14, Lj87;->a:I

    .line 419
    .line 420
    if-nez v2, :cond_c

    .line 421
    .line 422
    move v12, v5

    .line 423
    goto :goto_8

    .line 424
    :cond_c
    move/from16 v12, v20

    .line 425
    .line 426
    :goto_8
    move-object/from16 v11, v19

    .line 427
    .line 428
    const/4 v3, 0x3

    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_d
    move-object/from16 v19, v11

    .line 432
    .line 433
    move/from16 v20, v12

    .line 434
    .line 435
    invoke-virtual/range {v19 .. v19}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 436
    .line 437
    .line 438
    if-nez v20, :cond_f

    .line 439
    .line 440
    :try_start_7
    new-instance v2, Lj87;

    .line 441
    .line 442
    invoke-direct {v2}, Lj87;-><init>()V

    .line 443
    .line 444
    .line 445
    iput v6, v2, Lj87;->a:I

    .line 446
    .line 447
    iput v6, v2, Lj87;->f:I

    .line 448
    .line 449
    iput v15, v2, Lj87;->m:I

    .line 450
    .line 451
    const-string v3, "ALL_CHATS"

    .line 452
    .line 453
    iput-object v3, v2, Lj87;->b:Ljava/lang/String;

    .line 454
    .line 455
    move v3, v6

    .line 456
    :goto_9
    iget-object v11, v1, Lsb7;->I:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    iget-object v12, v1, Lsb7;->I:Ljava/util/ArrayList;

    .line 463
    .line 464
    if-ge v3, v11, :cond_e

    .line 465
    .line 466
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lj87;

    .line 471
    .line 472
    iget v12, v11, Lj87;->f:I

    .line 473
    .line 474
    add-int/2addr v12, v5

    .line 475
    iput v12, v11, Lj87;->f:I

    .line 476
    .line 477
    add-int/lit8 v3, v3, 0x1

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_e
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    iget-object v3, v1, Lsb7;->J:Landroid/util/SparseArray;

    .line 484
    .line 485
    iget v11, v2, Lj87;->a:I

    .line 486
    .line 487
    invoke-virtual {v3, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget v3, v2, Lj87;->a:I

    .line 491
    .line 492
    invoke-virtual {v10, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 496
    .line 497
    const-string v10, "REPLACE INTO dialog_filter VALUES(?, ?, ?, ?, ?, ?, ?, ?)"

    .line 498
    .line 499
    invoke-virtual {v3, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 500
    .line 501
    .line 502
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 503
    :try_start_8
    iget v10, v2, Lj87;->a:I

    .line 504
    .line 505
    invoke-virtual {v3, v5, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 506
    .line 507
    .line 508
    iget v10, v2, Lj87;->f:I

    .line 509
    .line 510
    const/4 v11, 0x2

    .line 511
    invoke-virtual {v3, v11, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 512
    .line 513
    .line 514
    iget v10, v2, Lj87;->d:I

    .line 515
    .line 516
    const/4 v11, 0x3

    .line 517
    invoke-virtual {v3, v11, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 518
    .line 519
    .line 520
    iget v10, v2, Lj87;->g:I

    .line 521
    .line 522
    invoke-virtual {v3, v4, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 523
    .line 524
    .line 525
    iget-object v4, v2, Lj87;->b:Ljava/lang/String;

    .line 526
    .line 527
    const/4 v10, 0x5

    .line 528
    invoke-virtual {v3, v10, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget v4, v2, Lj87;->m:I

    .line 532
    .line 533
    const/4 v10, 0x6

    .line 534
    invoke-virtual {v3, v10, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Lorg/telegram/tgnet/Vector;

    .line 538
    .line 539
    new-instance v11, Lnw6;

    .line 540
    .line 541
    invoke-direct {v11, v10}, Lnw6;-><init>(B)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v4, v11}, Lorg/telegram/tgnet/Vector;-><init>(Lorg/telegram/tgnet/Vector$TLDeserializer;)V

    .line 545
    .line 546
    .line 547
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 548
    .line 549
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    invoke-direct {v10, v11}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v10}, Lorg/telegram/tgnet/Vector;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 557
    .line 558
    .line 559
    const/4 v4, 0x7

    .line 560
    invoke-virtual {v3, v4, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 561
    .line 562
    .line 563
    iget-boolean v2, v2, Lj87;->n:Z

    .line 564
    .line 565
    const/16 v4, 0x8

    .line 566
    .line 567
    invoke-virtual {v3, v4, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 575
    .line 576
    .line 577
    :try_start_9
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :catchall_1
    move-exception v0

    .line 582
    :goto_a
    const/4 v4, 0x0

    .line 583
    goto/16 :goto_14

    .line 584
    .line 585
    :catch_1
    move-exception v0

    .line 586
    :goto_b
    const/4 v4, 0x0

    .line 587
    goto/16 :goto_12

    .line 588
    .line 589
    :cond_f
    :goto_c
    iget-object v2, v1, Lsb7;->I:Ljava/util/ArrayList;

    .line 590
    .line 591
    new-instance v3, Lej6;

    .line 592
    .line 593
    const/16 v4, 0x16

    .line 594
    .line 595
    invoke-direct {v3, v4}, Lej6;-><init>(B)V

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 599
    .line 600
    .line 601
    if-eqz v13, :cond_10

    .line 602
    .line 603
    invoke-virtual {v1, v5}, Lsb7;->i(Z)V

    .line 604
    .line 605
    .line 606
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 610
    const-string v3, ","

    .line 611
    .line 612
    if-nez v2, :cond_11

    .line 613
    .line 614
    :try_start_a
    invoke-static {v3, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1, v0, v7, v8, v2}, Lsb7;->H0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    goto :goto_d

    .line 623
    :cond_11
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 624
    .line 625
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

    .line 626
    .line 627
    .line 628
    :goto_d
    move-object v11, v2

    .line 629
    new-instance v2, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    new-instance v4, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    new-instance v12, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_12

    .line 649
    .line 650
    invoke-static {v3, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v1, v5, v12, v0}, Lsb7;->V(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 655
    .line 656
    .line 657
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_13

    .line 662
    .line 663
    invoke-virtual {v1, v0, v2, v6}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 664
    .line 665
    .line 666
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_14

    .line 671
    .line 672
    invoke-static {v3, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v1, v0, v4}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 677
    .line 678
    .line 679
    :cond_14
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    new-instance v15, Ljava/util/ArrayList;

    .line 684
    .line 685
    iget-object v0, v1, Lsb7;->I:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 694
    .line 695
    new-instance v9, Lt67;

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    move-object/from16 v16, v2

    .line 702
    .line 703
    move-object/from16 v17, v4

    .line 704
    .line 705
    invoke-direct/range {v9 .. v18}, Lt67;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v9}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 709
    .line 710
    .line 711
    goto :goto_13

    .line 712
    :goto_e
    const/4 v3, 0x0

    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :goto_f
    const/4 v3, 0x0

    .line 716
    goto/16 :goto_b

    .line 717
    .line 718
    :catchall_2
    move-exception v0

    .line 719
    :goto_10
    move-object/from16 v4, v19

    .line 720
    .line 721
    goto/16 :goto_3

    .line 722
    .line 723
    :catch_2
    move-exception v0

    .line 724
    :goto_11
    move-object/from16 v4, v19

    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :catchall_3
    move-exception v0

    .line 729
    move-object/from16 v19, v11

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :catch_3
    move-exception v0

    .line 733
    move-object/from16 v19, v11

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :catchall_4
    move-exception v0

    .line 737
    goto :goto_e

    .line 738
    :catch_4
    move-exception v0

    .line 739
    goto :goto_f

    .line 740
    :goto_12
    :try_start_b
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 741
    .line 742
    .line 743
    if-eqz v4, :cond_15

    .line 744
    .line 745
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 746
    .line 747
    .line 748
    :cond_15
    if-eqz v3, :cond_16

    .line 749
    .line 750
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 751
    .line 752
    .line 753
    :cond_16
    :goto_13
    return-void

    .line 754
    :catchall_5
    move-exception v0

    .line 755
    :goto_14
    if-eqz v4, :cond_17

    .line 756
    .line 757
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 758
    .line 759
    .line 760
    :cond_17
    if-eqz v3, :cond_18

    .line 761
    .line 762
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 763
    .line 764
    .line 765
    :cond_18
    throw v0

    .line 766
    :pswitch_0
    invoke-direct {v0}, Lp97;->l()V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_1
    invoke-direct {v0}, Lp97;->k()V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :pswitch_2
    invoke-direct {v0}, Lp97;->j()V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_3
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 779
    .line 780
    invoke-virtual {v0}, Lsb7;->D0()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_4
    invoke-direct {v0}, Lp97;->i()V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_5
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 789
    .line 790
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Lar9;->a()V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_6
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 803
    .line 804
    invoke-virtual {v0}, Lsb7;->z0()V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_7
    invoke-direct {v0}, Lp97;->h()V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_8
    invoke-direct {v0}, Lp97;->g()V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_9
    invoke-direct {v0}, Lp97;->f()V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_a
    invoke-direct {v0}, Lp97;->e()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_b
    invoke-direct {v0}, Lp97;->d()V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_c
    invoke-direct {v0}, Lp97;->c()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_d
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 833
    .line 834
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const/16 v1, 0x7c

    .line 839
    .line 840
    new-array v2, v6, [Ljava/lang/Object;

    .line 841
    .line 842
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_e
    iget-object v1, v0, Lp97;->b:Lsb7;

    .line 847
    .line 848
    :try_start_c
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 849
    .line 850
    const-string v2, "DELETE FROM sent_files_v2 WHERE 1"

    .line 851
    .line 852
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 861
    .line 862
    .line 863
    goto :goto_15

    .line 864
    :catch_5
    move-exception v0

    .line 865
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    :goto_15
    return-void

    .line 869
    :pswitch_f
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 870
    .line 871
    invoke-virtual {v0, v5}, Lsb7;->v1(Z)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_10
    invoke-direct {v0}, Lp97;->a()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_11
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 880
    .line 881
    invoke-virtual {v0, v5}, Lsb7;->X0(I)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_12
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 886
    .line 887
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iget-object v1, v1, Ld97;->I0:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    :goto_16
    if-ge v6, v2, :cond_19

    .line 898
    .line 899
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Lj87;

    .line 904
    .line 905
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Lj87;

    .line 910
    .line 911
    iget v4, v4, Lj87;->e:I

    .line 912
    .line 913
    iput v4, v3, Lj87;->d:I

    .line 914
    .line 915
    add-int/lit8 v6, v6, 0x1

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_19
    iget v1, v0, Lsb7;->N:I

    .line 919
    .line 920
    iput v1, v0, Lsb7;->L:I

    .line 921
    .line 922
    iget v1, v0, Lsb7;->O:I

    .line 923
    .line 924
    iput v1, v0, Lsb7;->M:I

    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_13
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 928
    .line 929
    const-string v1, "DELETE FROM fact_checks WHERE expires > "

    .line 930
    .line 931
    :try_start_d
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 932
    .line 933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 939
    .line 940
    .line 941
    move-result-wide v3

    .line 942
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 958
    .line 959
    .line 960
    goto :goto_17

    .line 961
    :catch_6
    move-exception v0

    .line 962
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    :goto_17
    return-void

    .line 966
    :pswitch_14
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 967
    .line 968
    iput-boolean v6, v0, Lsb7;->R:Z

    .line 969
    .line 970
    iget v0, v0, Ldd0;->currentAccount:I

    .line 971
    .line 972
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    new-array v1, v5, [Ljava/lang/Object;

    .line 977
    .line 978
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 979
    .line 980
    aput-object v2, v1, v6

    .line 981
    .line 982
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_15
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 987
    .line 988
    iput-boolean v5, v0, Lsb7;->R:Z

    .line 989
    .line 990
    iget v0, v0, Ldd0;->currentAccount:I

    .line 991
    .line 992
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    new-array v1, v5, [Ljava/lang/Object;

    .line 997
    .line 998
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 999
    .line 1000
    aput-object v2, v1, v6

    .line 1001
    .line 1002
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_16
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 1007
    .line 1008
    iget v0, v0, Ldd0;->currentAccount:I

    .line 1009
    .line 1010
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    const/16 v1, 0x135

    .line 1015
    .line 1016
    new-array v2, v6, [Ljava/lang/Object;

    .line 1017
    .line 1018
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :pswitch_17
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 1023
    .line 1024
    iget-boolean v1, v0, Lsb7;->R:Z

    .line 1025
    .line 1026
    if-eqz v1, :cond_1a

    .line 1027
    .line 1028
    iput-boolean v6, v0, Lsb7;->R:Z

    .line 1029
    .line 1030
    iget v0, v0, Ldd0;->currentAccount:I

    .line 1031
    .line 1032
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    new-array v1, v5, [Ljava/lang/Object;

    .line 1037
    .line 1038
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1039
    .line 1040
    aput-object v2, v1, v6

    .line 1041
    .line 1042
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_1a
    return-void

    .line 1046
    :pswitch_18
    iget-object v1, v0, Lp97;->b:Lsb7;

    .line 1047
    .line 1048
    :try_start_e
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1049
    .line 1050
    const-string v2, "DELETE FROM widget_heights"

    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 1061
    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :catch_7
    move-exception v0

    .line 1065
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_18
    iget v0, v1, Ldd0;->currentAccount:I

    .line 1069
    .line 1070
    sget-object v1, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1071
    .line 1072
    new-instance v1, Let0;

    .line 1073
    .line 1074
    const/16 v2, 0x11

    .line 1075
    .line 1076
    invoke-direct {v1, v0, v2}, Let0;-><init>(IB)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :pswitch_19
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 1084
    .line 1085
    iput-boolean v6, v0, Lsb7;->R:Z

    .line 1086
    .line 1087
    iget v0, v0, Ldd0;->currentAccount:I

    .line 1088
    .line 1089
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    new-array v1, v5, [Ljava/lang/Object;

    .line 1094
    .line 1095
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1096
    .line 1097
    aput-object v2, v1, v6

    .line 1098
    .line 1099
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    return-void

    .line 1103
    :pswitch_1a
    iget-object v1, v0, Lp97;->b:Lsb7;

    .line 1104
    .line 1105
    const-string v2, "notify2_"

    .line 1106
    .line 1107
    :try_start_f
    new-instance v3, Lzd6;

    .line 1108
    .line 1109
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    iget v0, v1, Ldd0;->currentAccount:I

    .line 1113
    .line 1114
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 1119
    .line 1120
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    :cond_1b
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_1e

    .line 1137
    .line 1138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ljava/util/Map$Entry;

    .line 1143
    .line 1144
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    check-cast v8, Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v9

    .line 1154
    if-eqz v9, :cond_1b

    .line 1155
    .line 1156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    const/4 v11, 0x2

    .line 1167
    if-eq v9, v11, :cond_1c

    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    const/4 v11, 0x3

    .line 1174
    if-ne v9, v11, :cond_1b

    .line 1175
    .line 1176
    :cond_1c
    const-string v9, ""

    .line 1177
    .line 1178
    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    const-wide/16 v9, 0x1

    .line 1187
    .line 1188
    const/4 v11, 0x2

    .line 1189
    if-eq v0, v11, :cond_1d

    .line 1190
    .line 1191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    const-string v11, "notifyuntil_"

    .line 1197
    .line 1198
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Ljava/lang/Integer;

    .line 1213
    .line 1214
    if-eqz v0, :cond_1d

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1217
    .line 1218
    .line 1219
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1220
    int-to-long v11, v0

    .line 1221
    const/16 v0, 0x20

    .line 1222
    .line 1223
    shl-long/2addr v11, v0

    .line 1224
    or-long/2addr v9, v11

    .line 1225
    :cond_1d
    :try_start_10
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v11

    .line 1229
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v3, v11, v12, v0}, Lzd6;->k(JLjava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1234
    .line 1235
    .line 1236
    goto :goto_19

    .line 1237
    :catch_8
    move-exception v0

    .line 1238
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1239
    .line 1240
    .line 1241
    goto :goto_19

    .line 1242
    :cond_1e
    :try_start_12
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1248
    .line 1249
    const-string v2, "REPLACE INTO dialog_settings VALUES(?, ?)"

    .line 1250
    .line 1251
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    :goto_1a
    invoke-virtual {v3}, Lzd6;->m()I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    if-ge v6, v2, :cond_1f

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v3, v6}, Lzd6;->j(I)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v7

    .line 1268
    invoke-virtual {v0, v5, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v3, v6}, Lzd6;->n(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    check-cast v2, Ljava/lang/Long;

    .line 1276
    .line 1277
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v7

    .line 1281
    const/4 v11, 0x2

    .line 1282
    invoke-virtual {v0, v11, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1286
    .line 1287
    .line 1288
    add-int/lit8 v6, v6, 0x1

    .line 1289
    .line 1290
    goto :goto_1a

    .line 1291
    :cond_1f
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1297
    .line 1298
    .line 1299
    goto :goto_1b

    .line 1300
    :catch_9
    move-exception v0

    .line 1301
    :try_start_13
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1302
    .line 1303
    .line 1304
    goto :goto_1b

    .line 1305
    :catchall_6
    move-exception v0

    .line 1306
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 1307
    .line 1308
    .line 1309
    :goto_1b
    return-void

    .line 1310
    :pswitch_1b
    iget-object v0, v0, Lp97;->b:Lsb7;

    .line 1311
    .line 1312
    iget-boolean v1, v0, Lsb7;->R:Z

    .line 1313
    .line 1314
    if-nez v1, :cond_20

    .line 1315
    .line 1316
    iput-boolean v5, v0, Lsb7;->R:Z

    .line 1317
    .line 1318
    iget v1, v0, Ldd0;->currentAccount:I

    .line 1319
    .line 1320
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    new-array v2, v5, [Ljava/lang/Object;

    .line 1325
    .line 1326
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1327
    .line 1328
    aput-object v3, v2, v6

    .line 1329
    .line 1330
    invoke-virtual {v1, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v1, Lp97;

    .line 1334
    .line 1335
    const/4 v11, 0x3

    .line 1336
    invoke-direct {v1, v0, v11}, Lp97;-><init>(Lsb7;B)V

    .line 1337
    .line 1338
    .line 1339
    const-wide/16 v2, 0x3a98

    .line 1340
    .line 1341
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1342
    .line 1343
    .line 1344
    :cond_20
    return-void

    .line 1345
    :pswitch_1c
    invoke-direct {v0}, Lp97;->b()V

    .line 1346
    .line 1347
    .line 1348
    return-void

    .line 1349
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
