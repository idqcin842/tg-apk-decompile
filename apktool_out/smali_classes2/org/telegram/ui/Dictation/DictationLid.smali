.class public abstract Lorg/telegram/ui/Dictation/DictationLid;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static volatile c:J

.field public static volatile d:[Ljava/lang/String;

.field public static e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static volatile h:Z

.field public static final i:Ljava/lang/Object;

.field public static final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lw30;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lw30;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/telegram/ui/Dictation/DictationLid;->b:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/telegram/ui/Dictation/DictationLid;->i:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v0, 0x2710

    .line 27
    .line 28
    const/16 v1, 0x4e20

    .line 29
    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    const/16 v3, 0x7d0

    .line 33
    .line 34
    const/16 v4, 0x1388

    .line 35
    .line 36
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lorg/telegram/ui/Dictation/DictationLid;->j:[I

    .line 41
    .line 42
    return-void
.end method

.method public static a(Landroid/content/Context;ZZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "tinylid.bin"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-string v5, "tinylid_checked"

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    invoke-interface {v1, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    sub-long/2addr v3, v8

    .line 33
    const-wide/32 v8, 0x36ee80

    .line 34
    .line 35
    .line 36
    cmp-long v1, v3, v8

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :goto_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    sget-boolean p2, Lorg/telegram/ui/Dictation/DictationLid;->e:Z

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v5, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {v5, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    sput-boolean v4, Lorg/telegram/ui/Dictation/DictationLid;->e:Z

    .line 77
    .line 78
    sput-boolean v4, Lorg/telegram/ui/Dictation/DictationLid;->g:Z

    .line 79
    .line 80
    sget-object p2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    new-instance v8, Lxi3;

    .line 83
    .line 84
    invoke-direct {v8, v5, v4}, Lxi3;-><init>(Ljava/io/File;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lej3;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "tinylid"

    .line 109
    .line 110
    filled-new-array {p2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {p1, v5}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v0}, Lej3;->i(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    :cond_3
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    move p1, v4

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move p1, v3

    .line 143
    :goto_1
    sget-boolean v0, Lorg/telegram/ui/Dictation/DictationLid;->f:Z

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    :cond_6
    sput-boolean v4, Lorg/telegram/ui/Dictation/DictationLid;->f:Z

    .line 149
    .line 150
    sput-boolean p1, Lorg/telegram/ui/Dictation/DictationLid;->h:Z

    .line 151
    .line 152
    new-instance p1, Ljava/io/File;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_8

    .line 166
    .line 167
    filled-new-array {p2}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2, p0}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 182
    .line 183
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    move-wide v0, v6

    .line 187
    :goto_2
    const-wide/32 v8, 0x432380

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    sget-object p0, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    const/4 p2, 0x2

    .line 197
    new-array p2, p2, [J

    .line 198
    .line 199
    aput-wide v6, p2, v3

    .line 200
    .line 201
    aput-wide v0, p2, v4

    .line 202
    .line 203
    invoke-virtual {p0, v2, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 207
    .line 208
    .line 209
    :cond_8
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->b:Ljava/util/concurrent/ExecutorService;

    .line 210
    .line 211
    new-instance p2, Lxi3;

    .line 212
    .line 213
    invoke-direct {p2, p1, v3}, Lxi3;-><init>(Ljava/io/File;B)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "tinylid_lang"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic c()V
    .locals 4

    .line 1
    sget-wide v0, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    sput-wide v2, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationLid;->nativeFree(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d(ILzi3;Ljava/lang/String;[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-wide v1, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Dictation/DictationLid;->k([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    array-length v4, v3

    .line 21
    const v5, 0xea600

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    div-int/lit8 v10, v5, 0x20

    .line 29
    .line 30
    move/from16 v4, p0

    .line 31
    .line 32
    if-ge v10, v4, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltg3;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    move-object/from16 v11, p1

    .line 38
    .line 39
    invoke-direct {v0, v11, v10, v1}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    move-object/from16 v11, p1

    .line 47
    .line 48
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 49
    .line 50
    array-length v4, v4

    .line 51
    new-array v13, v4, [F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v7, v13

    .line 56
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Dictation/DictationLid;->nativePredict(J[BIIZ[F)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-static {v1, v2, v13, v0}, Lorg/telegram/ui/Dictation/DictationLid;->nativeRestrict(J[FLjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sub-long v14, v0, v8

    .line 78
    .line 79
    move/from16 v16, v10

    .line 80
    .line 81
    new-instance v10, Lyi3;

    .line 82
    .line 83
    invoke-direct/range {v10 .. v16}, Lyi3;-><init>(Lzi3;Z[FJI)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic e([B[I)[F
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationLid;->k([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    array-length p0, v2

    .line 6
    const v0, 0xea600

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    div-int/lit8 p0, v4, 0x20

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput p0, p1, v0

    .line 17
    .line 18
    move p0, v0

    .line 19
    sget-wide v0, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 20
    .line 21
    aget p0, p1, p0

    .line 22
    .line 23
    const/16 p1, 0x1f4

    .line 24
    .line 25
    if-lt p0, p1, :cond_0

    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 34
    .line 35
    array-length p0, p0

    .line 36
    new-array v6, p0, [F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Dictation/DictationLid;->nativePredict(J[BIIZ[F)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static f(Ljava/io/File;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    long-to-int v4, v4

    .line 16
    new-array v5, v4, [B

    .line 17
    .line 18
    move v6, v2

    .line 19
    :goto_0
    if-ge v6, v4, :cond_0

    .line 20
    .line 21
    sub-int v7, v4, v6

    .line 22
    .line 23
    invoke-virtual {v3, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-lez v7, :cond_0

    .line 28
    .line 29
    add-int/2addr v6, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationLid;->nativeLoad([B)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v8, v4, v6

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "Dictation: tinylid: model rejected ("

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " bytes)"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-wide v8, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Lorg/telegram/ui/Dictation/DictationLid;->nativeLanguages(J)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sput-object p0, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 78
    .line 79
    sput-wide v4, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 80
    .line 81
    cmp-long p0, v8, v6

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-static {v8, v9}, Lorg/telegram/ui/Dictation/DictationLid;->nativeFree(J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "Dictation: tinylid: loaded "

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 99
    .line 100
    array-length v4, v4

    .line 101
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, " classes in "

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    sub-long/2addr v4, v0

    .line 114
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " ms"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    :catchall_2
    move-exception p0

    .line 144
    :try_start_5
    const-string v0, "Dictation: tinylid: load failed"

    .line 145
    .line 146
    invoke-static {v0, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 147
    .line 148
    .line 149
    :goto_3
    sput-boolean v2, Lorg/telegram/ui/Dictation/DictationLid;->g:Z

    .line 150
    .line 151
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->g()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    sput-boolean v2, Lorg/telegram/ui/Dictation/DictationLid;->g:Z

    .line 157
    .line 158
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->g()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0
.end method

.method public static h(I)F
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x40000000    # 2.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x7d0

    .line 9
    .line 10
    if-ge p0, v0, :cond_1

    .line 11
    .line 12
    const p0, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const/16 v0, 0x1388

    .line 17
    .line 18
    if-ge p0, v0, :cond_2

    .line 19
    .line 20
    const/high16 p0, 0x3f400000    # 0.75f

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    const/16 v0, 0x2710

    .line 24
    .line 25
    if-ge p0, v0, :cond_3

    .line 26
    .line 27
    const p0, 0x3f19999a    # 0.6f

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :cond_3
    const/high16 p0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    return p0
.end method

.method public static i(ILzi3;Ljava/lang/String;[B)V
    .locals 7

    .line 1
    sget-wide v0, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v1, Ldl6;

    .line 13
    .line 14
    const/16 v6, 0x17

    .line 15
    .line 16
    move v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v2, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "tinylid_lang"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static k([B)[B
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x3c0

    .line 3
    .line 4
    div-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v2, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-array v3, v0, [F

    .line 12
    .line 13
    move v4, v2

    .line 14
    :goto_0
    if-ge v4, v0, :cond_2

    .line 15
    .line 16
    mul-int/lit16 v5, v4, 0x3c0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    :goto_1
    add-int/lit8 v8, v4, 0x1

    .line 21
    .line 22
    mul-int/lit16 v9, v8, 0x3c0

    .line 23
    .line 24
    if-ge v5, v9, :cond_1

    .line 25
    .line 26
    aget-byte v8, p0, v5

    .line 27
    .line 28
    and-int/lit16 v8, v8, 0xff

    .line 29
    .line 30
    add-int/lit8 v9, v5, 0x1

    .line 31
    .line 32
    aget-byte v9, p0, v9

    .line 33
    .line 34
    shl-int/lit8 v9, v9, 0x8

    .line 35
    .line 36
    or-int/2addr v8, v9

    .line 37
    int-to-short v8, v8

    .line 38
    int-to-float v8, v8

    .line 39
    const/high16 v9, 0x47000000    # 32768.0f

    .line 40
    .line 41
    div-float/2addr v8, v9

    .line 42
    mul-float/2addr v8, v8

    .line 43
    float-to-double v8, v8

    .line 44
    add-double/2addr v6, v8

    .line 45
    add-int/lit8 v5, v5, 0x2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide/high16 v9, 0x407e000000000000L    # 480.0

    .line 49
    .line 50
    div-double/2addr v6, v9

    .line 51
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    add-double/2addr v6, v9

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 62
    .line 63
    mul-double/2addr v5, v9

    .line 64
    double-to-float v5, v5

    .line 65
    aput v5, v3, v4

    .line 66
    .line 67
    move v4, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, [F

    .line 74
    .line 75
    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    .line 76
    .line 77
    .line 78
    int-to-float v5, v0

    .line 79
    const v6, 0x3dcccccd    # 0.1f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v5, v6

    .line 83
    float-to-int v5, v5

    .line 84
    aget v4, v4, v5

    .line 85
    .line 86
    const/high16 v5, 0x41400000    # 12.0f

    .line 87
    .line 88
    add-float/2addr v4, v5

    .line 89
    const/high16 v5, -0x3da40000    # -55.0f

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-array v5, v0, [Z

    .line 96
    .line 97
    move v6, v2

    .line 98
    :goto_2
    if-ge v6, v0, :cond_4

    .line 99
    .line 100
    aget v7, v3, v6

    .line 101
    .line 102
    cmpg-float v7, v7, v4

    .line 103
    .line 104
    if-lez v7, :cond_3

    .line 105
    .line 106
    add-int/lit8 v7, v6, -0x7

    .line 107
    .line 108
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    :goto_3
    add-int/lit8 v8, v0, -0x1

    .line 113
    .line 114
    add-int/lit8 v9, v6, 0x7

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-gt v7, v8, :cond_3

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    aput-boolean v8, v5, v7

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v3, v2

    .line 132
    move v4, v3

    .line 133
    :goto_4
    if-ge v3, v0, :cond_6

    .line 134
    .line 135
    aget-boolean v6, v5, v3

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    mul-int/2addr v4, v1

    .line 145
    new-array v3, v4, [B

    .line 146
    .line 147
    move v4, v2

    .line 148
    :goto_5
    if-ge v2, v0, :cond_8

    .line 149
    .line 150
    aget-boolean v6, v5, v2

    .line 151
    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    mul-int/lit16 v6, v2, 0x3c0

    .line 155
    .line 156
    invoke-static {p0, v6, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    add-int/lit16 v4, v4, 0x3c0

    .line 160
    .line 161
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    return-object v3
.end method

.method public static l(F[F)Laj3;
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    array-length v2, p1

    .line 9
    if-ne v1, v2, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    move v4, v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v5, p1

    .line 16
    if-ge v3, v5, :cond_1

    .line 17
    .line 18
    aget v5, p1, v3

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    cmpl-float v5, v5, v6

    .line 23
    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    move v4, v3

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    aget-object v0, v0, v4

    .line 31
    .line 32
    const-string v3, "other"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    const-string v3, "nospeech"

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    new-instance v5, Laj3;

    .line 52
    .line 53
    aget p1, p1, v4

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    cmpl-float p0, p1, p0

    .line 58
    .line 59
    if-ltz p0, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3
    invoke-direct {v5, v0, p1, v1}, Laj3;-><init>(Ljava/lang/String;FZ)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_4
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method private static native nativeFree(J)V
.end method

.method private static native nativeLanguages(J)[Ljava/lang/String;
.end method

.method private static native nativeLoad([B)J
.end method

.method private static native nativePredict(J[BIIZ[F)Z
.end method

.method private static native nativeRestrict(J[FLjava/lang/String;)Z
.end method
