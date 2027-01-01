.class public abstract Lorg/telegram/ui/Dictation/DictationLid;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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

.field public static j:J

.field public static k:J

.field public static l:J

.field public static final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lw40;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lw40;-><init>(B)V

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
    sput-object v0, Lorg/telegram/ui/Dictation/DictationLid;->m:[I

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
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    new-instance v8, Ljk3;

    .line 83
    .line 84
    invoke-direct {v8, v5, v4}, Ljk3;-><init>(Ljava/io/File;B)V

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
    invoke-static {}, Lsk3;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lsk3;->a()Ljava/util/ArrayList;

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
    invoke-static {p1, v5}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v0}, Lsk3;->i(Lphc;Ljava/io/File;)Z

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
    invoke-static {}, Lsk3;->a()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2, p0}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    iget-object p0, p0, Lphc;->document:Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 207
    .line 208
    .line 209
    :cond_8
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->b:Ljava/util/concurrent/ExecutorService;

    .line 210
    .line 211
    new-instance p2, Ljk3;

    .line 212
    .line 213
    invoke-direct {p2, p1, v3}, Ljk3;-><init>(Ljava/io/File;B)V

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
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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

.method public static synthetic d(ILnk3;Ljava/lang/String;[B)V
    .locals 18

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
    move-result-wide v9

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v1, v2, v4, v3}, Lorg/telegram/ui/Dictation/DictationLid;->k(J[BZ)[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    array-length v4, v3

    .line 24
    const v5, 0xea600

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    div-int/lit8 v11, v5, 0x20

    .line 32
    .line 33
    move/from16 v4, p0

    .line 34
    .line 35
    if-ge v11, v4, :cond_1

    .line 36
    .line 37
    new-instance v0, Lgw2;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    move-object/from16 v12, p1

    .line 41
    .line 42
    invoke-direct {v0, v12, v11, v1}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object/from16 v12, p1

    .line 50
    .line 51
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 52
    .line 53
    array-length v4, v4

    .line 54
    new-array v14, v4, [F

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v8, v14

    .line 60
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Dictation/DictationLid;->nativePredict(J[BIIZZ[F)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-static {v1, v2, v14, v0}, Lorg/telegram/ui/Dictation/DictationLid;->nativeRestrict(J[FLjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    sub-long/2addr v0, v9

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Dictation: tinylid: "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, " ms of speech heard in "

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, " ms"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move/from16 v17, v11

    .line 113
    .line 114
    new-instance v11, Lkk3;

    .line 115
    .line 116
    move-wide v15, v0

    .line 117
    invoke-direct/range {v11 .. v17}, Lkk3;-><init>(Lnk3;Z[FJI)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic e([B[ILjava/lang/String;)[F
    .locals 9

    .line 1
    sget-wide v0, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, p0, v2}, Lorg/telegram/ui/Dictation/DictationLid;->k(J[BZ)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length p0, v2

    .line 15
    const v3, 0xea600

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    div-int/lit8 p0, v4, 0x20

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput p0, p1, v8

    .line 26
    .line 27
    const/16 v3, 0x1f4

    .line 28
    .line 29
    if-lt p0, v3, :cond_0

    .line 30
    .line 31
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 32
    .line 33
    array-length p0, p0

    .line 34
    new-array v7, p0, [F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Dictation/DictationLid;->nativePredict(J[BIIZZ[F)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    aget p0, p1, v8

    .line 48
    .line 49
    const/16 p1, 0x1388

    .line 50
    .line 51
    if-ge p0, p1, :cond_2

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-static {v0, v1, v7, p2}, Lorg/telegram/ui/Dictation/DictationLid;->nativeRestrict(J[FLjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v7
.end method

.method public static synthetic f(I[F)Ljava/lang/Integer;
    .locals 6

    .line 1
    sget-wide v0, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationLid;->m(J)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Dictation/DictationLid;->nativeSpeechMs(J[FIIZ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static g(Ljava/io/File;)V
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
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V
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
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 147
    .line 148
    .line 149
    :goto_3
    sput-boolean v2, Lorg/telegram/ui/Dictation/DictationLid;->g:Z

    .line 150
    .line 151
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->h()V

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
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->h()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static h()V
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

.method public static i(I)F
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

.method public static j(ILnk3;Ljava/lang/String;[B)V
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
    new-instance v1, Lbn6;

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
    invoke-direct/range {v1 .. v6}, Lbn6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static k(J[BZ)[B
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationLid;->m(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    array-length v5, p2

    .line 15
    move-wide v1, p0

    .line 16
    move-object v3, p2

    .line 17
    move v6, p3

    .line 18
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Dictation/DictationLid;->nativeSpeech(J[BIIZ)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, p2

    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const/high16 p0, -0x3da40000    # -55.0f

    .line 29
    .line 30
    invoke-static {v3, p0}, Lorg/telegram/ui/Dictation/DictationLid;->l([BF)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    array-length p1, p0

    .line 35
    const/16 p2, 0x3e80

    .line 36
    .line 37
    if-ge p1, p2, :cond_2

    .line 38
    .line 39
    array-length p1, v3

    .line 40
    const p2, 0xfa00

    .line 41
    .line 42
    .line 43
    if-lt p1, p2, :cond_2

    .line 44
    .line 45
    const/high16 p1, -0x3d7e0000    # -65.0f

    .line 46
    .line 47
    invoke-static {v3, p1}, Lorg/telegram/ui/Dictation/DictationLid;->l([BF)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    array-length p2, p1

    .line 52
    array-length p3, p0

    .line 53
    if-le p2, p3, :cond_2

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static l([BF)[B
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
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-array v4, v0, [Z

    .line 94
    .line 95
    move v5, v2

    .line 96
    :goto_2
    if-ge v5, v0, :cond_4

    .line 97
    .line 98
    aget v6, v3, v5

    .line 99
    .line 100
    cmpg-float v6, v6, p1

    .line 101
    .line 102
    if-lez v6, :cond_3

    .line 103
    .line 104
    add-int/lit8 v6, v5, -0x7

    .line 105
    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    :goto_3
    add-int/lit8 v7, v0, -0x1

    .line 111
    .line 112
    add-int/lit8 v8, v5, 0x7

    .line 113
    .line 114
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-gt v6, v7, :cond_3

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    aput-boolean v7, v4, v6

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move p1, v2

    .line 130
    move v3, p1

    .line 131
    :goto_4
    if-ge p1, v0, :cond_6

    .line 132
    .line 133
    aget-boolean v5, v4, p1

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    mul-int/2addr v3, v1

    .line 143
    new-array p1, v3, [B

    .line 144
    .line 145
    move v3, v2

    .line 146
    :goto_5
    if-ge v2, v0, :cond_8

    .line 147
    .line 148
    aget-boolean v5, v4, v2

    .line 149
    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    mul-int/lit16 v5, v2, 0x3c0

    .line 153
    .line 154
    invoke-static {p0, v5, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    add-int/lit16 v3, v3, 0x3c0

    .line 158
    .line 159
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    return-object p1
.end method

.method public static m(J)Z
    .locals 11

    .line 1
    sget-wide v0, Lorg/telegram/ui/Dictation/DictationLid;->j:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "silero_vad.onnx"

    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    xor-long/2addr v2, v4

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_7

    .line 37
    .line 38
    sget-wide v6, Lorg/telegram/ui/Dictation/DictationLid;->k:J

    .line 39
    .line 40
    cmp-long v4, p0, v6

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    sget-wide v6, Lorg/telegram/ui/Dictation/DictationLid;->l:J

    .line 45
    .line 46
    cmp-long v4, v2, v6

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    long-to-int v0, v8

    .line 64
    new-array v8, v0, [B

    .line 65
    .line 66
    move v9, v5

    .line 67
    :goto_0
    if-ge v9, v0, :cond_2

    .line 68
    .line 69
    sub-int v10, v0, v9

    .line 70
    .line 71
    invoke-virtual {v4, v8, v9, v10}, Ljava/io/InputStream;->read([BII)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-lez v10, :cond_2

    .line 76
    .line 77
    add-int/2addr v9, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-ne v9, v0, :cond_3

    .line 80
    .line 81
    invoke-static {p0, p1, v8}, Lorg/telegram/ui/Dictation/DictationLid;->nativeSetVad(J[B)Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    :cond_3
    move v1, v5

    .line 88
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move v5, v1

    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_2
    move-exception v1

    .line 101
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 105
    :catchall_3
    move-exception v0

    .line 106
    :goto_2
    const-string v1, "Dictation: tinylid: can\'t read Silero VAD"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move v1, v5

    .line 112
    :goto_3
    if-eqz v1, :cond_5

    .line 113
    .line 114
    sput-wide p0, Lorg/telegram/ui/Dictation/DictationLid;->j:J

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    sput-wide p0, Lorg/telegram/ui/Dictation/DictationLid;->k:J

    .line 118
    .line 119
    sput-wide v2, Lorg/telegram/ui/Dictation/DictationLid;->l:J

    .line 120
    .line 121
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p1, "Dictation: tinylid: Silero VAD "

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    const-string p1, "set"

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const-string p1, "rejected"

    .line 134
    .line 135
    :goto_5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, " in "

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    sub-long/2addr v2, v6

    .line 148
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, " ms"

    .line 152
    .line 153
    invoke-static {p1, p0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :cond_7
    return v5
.end method

.method public static n(F[F)Lok3;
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
    new-instance v5, Lok3;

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
    invoke-direct {v5, v0, p1, v1}, Lok3;-><init>(Ljava/lang/String;FZ)V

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

.method private static native nativePredict(J[BIIZZ[F)Z
.end method

.method private static native nativeRestrict(J[FLjava/lang/String;)Z
.end method

.method private static native nativeSetVad(J[B)Z
.end method

.method private static native nativeSpeech(J[BIIZ)[B
.end method

.method private static native nativeSpeechMs(J[FIIZ)I
.end method
