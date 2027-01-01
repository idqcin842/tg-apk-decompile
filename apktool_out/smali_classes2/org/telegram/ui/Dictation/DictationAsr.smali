.class public abstract Lorg/telegram/ui/Dictation/DictationAsr;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile a:[Lnj3;

.field public static volatile b:[Ljava/lang/String;

.field public static c:Z

.field public static final d:[[Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final j:Ljava/util/regex/Pattern;

.field public static k:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lnj3;

    .line 3
    .line 4
    sput-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/String;

    .line 7
    .line 8
    sput-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->b:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [[Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "uz-Latin-Russian"

    .line 14
    .line 15
    const-string v3, "uz-Cyrl"

    .line 16
    .line 17
    const-string v4, "uz-Latn"

    .line 18
    .line 19
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    sput-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->d:[[Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->e:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->f:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->g:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    const-string v0, "(?is)```.*?```|`[^`]+`|\\b(?:https?://|www\\.|t\\.me/)\\S+|\\S+@\\S+\\.\\S+"

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->j:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    return-void
.end method

.method public static A()V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    monitor-enter v4

    .line 13
    :try_start_0
    iget-wide v5, v4, Lnj3;->f:J

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v5, v5, v7

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget v5, v4, Lnj3;->j:I

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    iget-object v5, v4, Lnj3;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-wide v9, v4, Lnj3;->f:J

    .line 28
    .line 29
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-wide v5, v4, Lnj3;->f:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iput-wide v7, v4, Lnj3;->f:J

    .line 43
    .line 44
    :cond_1
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->u0(Lnj3;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, v4, Lnj3;->l:Z

    .line 48
    .line 49
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    iget-object v5, v4, Lnj3;->p:Ljava/util/HashSet;

    .line 51
    .line 52
    monitor-enter v5

    .line 53
    :try_start_1
    iget-object v4, v4, Lnj3;->p:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 56
    .line 57
    .line 58
    monitor-exit v5

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw v0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    array-length v1, v0

    .line 81
    move v3, v2

    .line 82
    :goto_4
    if-ge v3, v1, :cond_3

    .line 83
    .line 84
    aget-object v4, v0, v3

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 93
    .line 94
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "tinylid.bin"

    .line 107
    .line 108
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lsk3;->g(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "tinylid_etag"

    .line 126
    .line 127
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "tinylid_checked"

    .line 132
    .line 133
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "tinylid_lang"

    .line 138
    .line 139
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    sput-boolean v2, Lorg/telegram/ui/Dictation/DictationLid;->e:Z

    .line 147
    .line 148
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    new-instance v1, Lmk3;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lmk3;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    const-string v3, "tinyasr_etag_"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_5

    .line 201
    .line 202
    const-string v3, "tinyasr_checked_"

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_5

    .line 209
    .line 210
    const-string v3, "tinyasr_manual_"

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_5

    .line 217
    .line 218
    const-string v3, "tinyasr_user_lang_"

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_4

    .line 225
    .line 226
    :cond_5
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/String;

    .line 268
    .line 269
    const-string v3, "speech_doc_"

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->r0()V

    .line 285
    .line 286
    .line 287
    const-string v0, "Dictation: tinyasr: models, VAD, tinypar and tinylid deleted"

    .line 288
    .line 289
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static A0(Ljava/lang/String;Liq2;Z)Liq2;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->i0(Ljava/lang/String;Liq2;ZZ)Lnj3;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Liq2;

    .line 11
    .line 12
    iget-object p1, p1, Liq2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, p2, p0, p1, v1}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static B(Liq2;[F[Ljava/lang/String;)Liq2;
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    const v1, 0x15f900

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shl-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x1

    .line 16
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    aget v5, p1, v3

    .line 19
    .line 20
    const/high16 v6, 0x47000000    # 32768.0f

    .line 21
    .line 22
    mul-float/2addr v5, v6

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x7fff

    .line 28
    .line 29
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, -0x8000

    .line 34
    .line 35
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    shl-int/lit8 v6, v3, 0x1

    .line 40
    .line 41
    int-to-byte v7, v5

    .line 42
    aput-byte v7, v1, v6

    .line 43
    .line 44
    add-int/2addr v6, v4

    .line 45
    shr-int/lit8 v5, v5, 0x8

    .line 46
    .line 47
    int-to-byte v4, v5

    .line 48
    aput-byte v4, v1, v6

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    filled-new-array {v2}, [I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    const-wide/16 v9, 0x7530

    .line 68
    .line 69
    add-long/2addr v7, v9

    .line 70
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->i:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :goto_1
    :try_start_0
    sget-wide v9, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 74
    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    cmp-long v3, v9, v11

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    sget-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->h:Z

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    :cond_1
    sget-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->f:Z

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    sget-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->g:Z

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    sub-long v9, v7, v9

    .line 98
    .line 99
    cmp-long v3, v9, v11

    .line 100
    .line 101
    if-lez v3, :cond_3

    .line 102
    .line 103
    :try_start_1
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->i:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v3, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    :cond_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v0}, Lik3;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_2
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 136
    .line 137
    new-instance v7, Liq2;

    .line 138
    .line 139
    iget-object v8, p0, Liq2;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lnj3;

    .line 142
    .line 143
    iget-object v9, p0, Liq2;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-direct {v7, v8, v9, v0, v10}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v7}, Lorg/telegram/ui/Dictation/DictationAsr;->d0([Ljava/lang/String;Liq2;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-wide v7, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 156
    .line 157
    cmp-long v3, v7, v11

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 163
    .line 164
    new-instance v8, Lza3;

    .line 165
    .line 166
    invoke-direct {v8, v1, p1, v0, v4}, Lza3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, [F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_1
    :cond_5
    move-object v1, v7

    .line 181
    :goto_3
    const v3, 0x3f19999a    # 0.6f

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1}, Lorg/telegram/ui/Dictation/DictationLid;->n(F[F)Lok3;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    iget-boolean v9, v8, Lok3;->c:Z

    .line 191
    .line 192
    iget-object v10, v8, Lok3;->a:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    aput-object v10, p2, v2

    .line 197
    .line 198
    invoke-static {v10, p0, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->A0(Ljava/lang/String;Liq2;Z)Liq2;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const-string p2, "other"

    .line 204
    .line 205
    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    iget p2, v8, Lok3;->b:F

    .line 212
    .line 213
    cmpl-float p2, p2, v3

    .line 214
    .line 215
    if-gez p2, :cond_8

    .line 216
    .line 217
    :cond_7
    sget-object p2, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p2, v1, p0, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->y0([Ljava/lang/String;[FLiq2;Z)Liq2;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_8
    :goto_4
    if-nez v7, :cond_9

    .line 224
    .line 225
    if-eqz v8, :cond_a

    .line 226
    .line 227
    const-string p2, "nospeech"

    .line 228
    .line 229
    iget-object v3, v8, Lok3;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_a

    .line 236
    .line 237
    :cond_9
    move-object p0, v7

    .line 238
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v3, "Dictation: tinylid: file, "

    .line 241
    .line 242
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    aget v3, p1, v2

    .line 246
    .line 247
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v3, " ms speech in "

    .line 251
    .line 252
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    sub-long/2addr v3, v5

    .line 260
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v3, " ms"

    .line 264
    .line 265
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    aget p1, p1, v2

    .line 269
    .line 270
    const/16 v2, 0x1388

    .line 271
    .line 272
    if-ge p1, v2, :cond_b

    .line 273
    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_b

    .line 281
    .line 282
    const-string p1, " among "

    .line 283
    .line 284
    invoke-static {p1, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    const-string p1, ""

    .line 290
    .line 291
    :goto_5
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string p1, ": "

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string p1, " \u2192 "

    .line 303
    .line 304
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    if-eqz p0, :cond_c

    .line 308
    .line 309
    move-object p1, p0

    .line 310
    goto :goto_6

    .line 311
    :cond_c
    const-string p1, "unknown language"

    .line 312
    .line 313
    :goto_6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object p0

    .line 324
    :goto_7
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    throw p0

    .line 326
    :catchall_0
    move-exception p0

    .line 327
    goto :goto_7
.end method

.method public static B0([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    array-length v4, p0

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v0, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    array-length p0, p1

    .line 26
    if-ge v2, p0, :cond_1

    .line 27
    .line 28
    aget-object p0, p1, v2

    .line 29
    .line 30
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v1, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static C([F[Ljava/lang/String;[Z)Liq2;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    aput-object v0, p1, v1

    .line 6
    .line 7
    :cond_0
    aput-boolean v1, p2, v1

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    array-length v4, v3

    .line 18
    move v5, v1

    .line 19
    :goto_0
    const/4 v6, 0x1

    .line 20
    if-ge v5, v4, :cond_2

    .line 21
    .line 22
    aget-object v7, v3, v5

    .line 23
    .line 24
    invoke-static {v7}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    invoke-static {v7}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v3, v1

    .line 42
    :goto_1
    invoke-static {v2, v3, v6}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    array-length v3, p0

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    new-array v3, v6, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, p0, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Liq2;[F[Ljava/lang/String;)Liq2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v2, :cond_7

    .line 63
    .line 64
    aget-object v0, v3, v1

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "-"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    aget-object v2, v3, v1

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    aput-object v0, p1, v1

    .line 94
    .line 95
    :cond_4
    aget-object p1, v3, v1

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    if-nez p0, :cond_6

    .line 100
    .line 101
    :cond_5
    move v6, v1

    .line 102
    :cond_6
    aput-boolean v6, p2, v1

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_7
    return-object v0
.end method

.method public static C0(Ljava/lang/String;)V
    .locals 3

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
    const-string v1, "asr_auto"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "asr_langs"

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static D()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "tinyasr"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static D0(Z)V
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
    const-string v1, "asr_auto"

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static E(Lnj3;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->f0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "tinyasr_manual_"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lnj3;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lnj3;->p:Ljava/util/HashSet;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-object v1, p0, Lnj3;->p:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-boolean p1, p0, Lnj3;->m:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lnj3;Z)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-static {p0, v2, v2}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static E0(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_3

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lez v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x2c

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "asr_langs"

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    const-string p1, "asr_auto"

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static F(Lnj3;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnj3;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnj3;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lnj3;->n:F

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "silero_vad.onnx"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    const-string v1, "silero-vad"

    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {}, Lsk3;->a()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8, v7}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    iget-object v7, v7, Lphc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-wide v7, v5

    .line 55
    :goto_0
    cmp-long v7, v7, v5

    .line 56
    .line 57
    if-lez v7, :cond_3

    .line 58
    .line 59
    filled-new-array {v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lsk3;->a()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, v1}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Lphc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 74
    .line 75
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-wide v7, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-wide/32 v7, 0x231860

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-array v9, v4, [J

    .line 86
    .line 87
    aput-wide v5, v9, v2

    .line 88
    .line 89
    aput-wide v7, v9, v0

    .line 90
    .line 91
    invoke-virtual {v1, v3, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 98
    .line 99
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p0}, Lnj3;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-direct {v1, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lnj3;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v7, p0, Lnj3;->e:J

    .line 121
    .line 122
    sget-object v3, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    new-array v4, v4, [J

    .line 125
    .line 126
    aput-wide v5, v4, v2

    .line 127
    .line 128
    aput-wide v7, v4, v0

    .line 129
    .line 130
    invoke-virtual {v3, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->H(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->f:Ljava/util/concurrent/ExecutorService;

    .line 143
    .line 144
    new-instance v2, Ldj3;

    .line 145
    .line 146
    invoke-direct {v2, p1, p0, v0}, Ldj3;-><init>(ZLnj3;B)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static F0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "asr_variant_"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static G(Ljava/lang/String;Lphc;Lnj3;Z)I
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Dictation: tinyasr: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " isn\'t on the server"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-wide v2, v1, v4

    .line 47
    .line 48
    :try_start_0
    new-instance v2, Ltr2;

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-direct {v2, p0, p2, v1, v3}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p3, v2}, Lsk3;->c(Lphc;Ljava/io/File;ZLrk3;)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->g0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->g0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public static G0()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, v1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17
    .line 18
    aget-object v5, v0, v3

    .line 19
    .line 20
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    move-object v4, v5

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return-object v4
.end method

.method public static H(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lyi3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p0}, Lyi3;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lorg/telegram/ui/Dictation/DictationAsr;->g:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static H0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->j:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, " "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    return-object p0
.end method

.method public static I(JJ[ZLjava/lang/StringBuilder;Ljava/util/ArrayList;Lmj3;[Z)V
    .locals 5

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p8, v0

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNext(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    aget-boolean v2, p4, v0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    aput-boolean v0, p4, v0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Dictation: tinyasr: file, first words in "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v3, p2

    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, " ms"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p5, v2, p6, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->t(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Dictation: tinyasr: unreadable words ("

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " chars): "

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p7, p8, v1, p6, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->o0(Lmj3;[ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    return-void
.end method

.method public static I0(Ljava/util/ArrayList;Lkj3;Liq2;Llj3;Lmj3;[ZZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    invoke-static {v12}, Le52;->c(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->nativePinFast()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    iget-object v4, v2, Liq2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v13, v4

    .line 25
    check-cast v13, Lnj3;

    .line 26
    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->o(Lnj3;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Lnj3;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v14, v4, v8

    .line 45
    .line 46
    if-nez v14, :cond_2

    .line 47
    .line 48
    move-wide/from16 v17, v8

    .line 49
    .line 50
    move-wide/from16 v19, v17

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    iget-object v15, v2, Liq2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v13, v15}, Lnj3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-eqz v16, :cond_3

    .line 66
    .line 67
    const/16 v16, 0x4

    .line 68
    .line 69
    :goto_1
    move-wide/from16 v17, v8

    .line 70
    .line 71
    move/from16 v8, v16

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/16 v16, 0x2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-static {v4, v5, v15, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNew(JLjava/lang/String;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    move-wide/from16 v19, v4

    .line 82
    .line 83
    :goto_3
    cmp-long v4, v19, v17

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Llj3;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    iget-object v5, v3, Llj3;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v3, Llj3;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v3, Llj3;->c:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    move-object/from16 v23, v3

    .line 104
    .line 105
    move-object/from16 v21, v5

    .line 106
    .line 107
    move-object/from16 v22, v8

    .line 108
    .line 109
    invoke-static/range {v19 .. v24}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileSetContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-wide/from16 v8, v19

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    if-nez v4, :cond_8

    .line 116
    .line 117
    if-eqz p6, :cond_5

    .line 118
    .line 119
    invoke-static {v15}, Le52;->c(Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 125
    .line 126
    .line 127
    :cond_6
    if-eqz v14, :cond_7

    .line 128
    .line 129
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    const-string v0, "Dictation: tinyasr: can\'t transcribe"

    .line 133
    .line 134
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lxd3;

    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    invoke-direct {v0, v11, v10, v1}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    move-wide v5, v6

    .line 159
    new-array v7, v12, [Z

    .line 160
    .line 161
    aput-boolean v12, v7, v15

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    move v12, v15

    .line 166
    :goto_4
    :try_start_1
    aget-boolean v17, v11, v15

    .line 167
    .line 168
    if-nez v17, :cond_b

    .line 169
    .line 170
    move/from16 p3, v15

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-ge v12, v15, :cond_a

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-virtual {v0, v12, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, [F

    .line 184
    .line 185
    if-eqz v15, :cond_9

    .line 186
    .line 187
    array-length v14, v15

    .line 188
    if-eqz v14, :cond_9

    .line 189
    .line 190
    move/from16 v14, p3

    .line 191
    .line 192
    :goto_5
    aget-boolean v18, v11, p3

    .line 193
    .line 194
    if-nez v18, :cond_9

    .line 195
    .line 196
    array-length v0, v15

    .line 197
    if-ge v14, v0, :cond_9

    .line 198
    .line 199
    array-length v0, v15

    .line 200
    sub-int/2addr v0, v14

    .line 201
    move/from16 v18, v12

    .line 202
    .line 203
    const v12, 0xbb80

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v8, v9, v15, v14, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFilePush(J[FII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    move-wide/from16 v25, v8

    .line 214
    .line 215
    move-object v8, v3

    .line 216
    move-object v9, v4

    .line 217
    move-wide/from16 v3, v25

    .line 218
    .line 219
    :try_start_2
    invoke-static/range {v3 .. v11}, Lorg/telegram/ui/Dictation/DictationAsr;->I(JJ[ZLjava/lang/StringBuilder;Ljava/util/ArrayList;Lmj3;[Z)V

    .line 220
    .line 221
    .line 222
    add-int/2addr v14, v12

    .line 223
    move-object/from16 v10, p4

    .line 224
    .line 225
    move-object/from16 v11, p5

    .line 226
    .line 227
    move/from16 v12, v18

    .line 228
    .line 229
    move-wide/from16 v25, v3

    .line 230
    .line 231
    move-object v3, v8

    .line 232
    move-object v4, v9

    .line 233
    move-wide/from16 v8, v25

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move/from16 v18, v12

    .line 237
    .line 238
    move-wide/from16 v25, v8

    .line 239
    .line 240
    move-object v8, v3

    .line 241
    move-object v9, v4

    .line 242
    move-wide/from16 v3, v25

    .line 243
    .line 244
    add-int/lit8 v12, v18, 0x1

    .line 245
    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    move/from16 v15, p3

    .line 249
    .line 250
    move-object/from16 v10, p4

    .line 251
    .line 252
    move-object/from16 v11, p5

    .line 253
    .line 254
    move-wide/from16 v25, v3

    .line 255
    .line 256
    move-object v3, v8

    .line 257
    move-object v4, v9

    .line 258
    move-wide/from16 v8, v25

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    :goto_6
    move-wide/from16 v25, v8

    .line 262
    .line 263
    move-object v8, v3

    .line 264
    move-object v9, v4

    .line 265
    move-wide/from16 v3, v25

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    move/from16 p3, v15

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-wide v3, v8

    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_c
    move/from16 p3, v15

    .line 280
    .line 281
    move-wide/from16 v25, v8

    .line 282
    .line 283
    move-object v8, v3

    .line 284
    move-object v9, v4

    .line 285
    move-wide/from16 v3, v25

    .line 286
    .line 287
    :goto_8
    if-eqz v1, :cond_d

    .line 288
    .line 289
    aget-boolean v0, p5, p3

    .line 290
    .line 291
    if-nez v0, :cond_d

    .line 292
    .line 293
    const v12, 0xbb80

    .line 294
    .line 295
    .line 296
    new-array v0, v12, [F

    .line 297
    .line 298
    :goto_9
    aget-boolean v10, p5, p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 299
    .line 300
    if-nez v10, :cond_d

    .line 301
    .line 302
    move/from16 v10, p3

    .line 303
    .line 304
    :try_start_3
    invoke-interface {v1, v10, v12, v0}, Lkj3;->c(II[F)I

    .line 305
    .line 306
    .line 307
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 308
    if-lez v11, :cond_e

    .line 309
    .line 310
    :try_start_4
    invoke-static {v3, v4, v0, v10, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFilePush(J[FII)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v10, p4

    .line 314
    .line 315
    move-object/from16 v11, p5

    .line 316
    .line 317
    invoke-static/range {v3 .. v11}, Lorg/telegram/ui/Dictation/DictationAsr;->I(JJ[ZLjava/lang/StringBuilder;Ljava/util/ArrayList;Lmj3;[Z)V

    .line 318
    .line 319
    .line 320
    const/16 p3, 0x0

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    const-string v10, "Dictation: tinyasr: stream read failed"

    .line 325
    .line 326
    invoke-static {v10, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    const/4 v10, 0x0

    .line 330
    :cond_e
    aget-boolean v0, p5, v10

    .line 331
    .line 332
    if-nez v0, :cond_f

    .line 333
    .line 334
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFinish(J)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v10, p4

    .line 338
    .line 339
    move-object/from16 v11, p5

    .line 340
    .line 341
    invoke-static/range {v3 .. v11}, Lorg/telegram/ui/Dictation/DictationAsr;->I(JJ[ZLjava/lang/StringBuilder;Ljava/util/ArrayList;Lmj3;[Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_f
    move-object/from16 v10, p4

    .line 346
    .line 347
    move-object/from16 v11, p5

    .line 348
    .line 349
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v7, "Dictation: tinyasr: file "

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v2, " in "

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileLang(J)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v2, ", "

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, " chars in "

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v14

    .line 395
    sub-long/2addr v14, v5

    .line 396
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v2, " ms"

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 409
    .line 410
    .line 411
    if-eqz p6, :cond_10

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-static {v2}, Le52;->c(Z)V

    .line 415
    .line 416
    .line 417
    :cond_10
    if-eqz v1, :cond_11

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 420
    .line 421
    .line 422
    :cond_11
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFree(J)V

    .line 423
    .line 424
    .line 425
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v1, 0x1

    .line 433
    invoke-static {v10, v11, v0, v9, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->o0(Lmj3;[ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :catchall_3
    move-exception v0

    .line 438
    :goto_b
    if-eqz p6, :cond_12

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    invoke-static {v10}, Le52;->c(Z)V

    .line 442
    .line 443
    .line 444
    :cond_12
    if-eqz v1, :cond_13

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    .line 448
    .line 449
    :cond_13
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFree(J)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 453
    .line 454
    .line 455
    throw v0
.end method

.method public static J(Lorg/json/JSONArray;Lorg/json/JSONArray;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object p0, p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_3

    .line 20
    .line 21
    const-string v0, "join"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    return p1
.end method

.method public static J0(Ljava/lang/String;)Lnj3;
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lsk3;->a()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v3, Lnj3;->c:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Ljava/io/File;

    .line 34
    .line 35
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v3}, Lnj3;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lsk3;->i(Lphc;Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    const-string v5, "silero-vad"

    .line 53
    .line 54
    filled-new-array {v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/io/File;

    .line 63
    .line 64
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "silero_vad.onnx"

    .line 69
    .line 70
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lsk3;->i(Lphc;Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    const-string v5, "tinypar"

    .line 86
    .line 87
    filled-new-array {v5}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v5}, Lsk3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lphc;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Ljava/io/File;

    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, "tinypar.tpar"

    .line 102
    .line 103
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Lsk3;->i(Lphc;Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    :cond_0
    return-object v3

    .line 113
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ","

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v1
.end method

.method public static K0(Ljava/lang/String;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_3

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->O(Lnj3;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v4, Lnj3;->p:Ljava/util/HashSet;

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_0
    iget-object v6, v4, Lnj3;->p:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v6, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget v4, v4, Lnj3;->n:F

    .line 39
    .line 40
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_1
    monitor-exit v5

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v0
.end method

.method public static L(I)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lsue;->q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Lra7;->r4:Lks;

    .line 13
    .line 14
    iget-object v0, v0, Lks;->s0:Lyp2;

    .line 15
    .line 16
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, -0x5ff074bf

    .line 28
    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const v4, -0x12fb31a9

    .line 33
    .line 34
    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    const p0, 0x10263a7c

    .line 38
    .line 39
    .line 40
    if-ne v3, p0, :cond_2

    .line 41
    .line 42
    const-string p0, "disabled"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v3, "premium"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lsue;->p()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p0, "enabled"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    move p0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move p0, v1

    .line 76
    :goto_1
    if-eqz p0, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    return v1
.end method

.method public static L0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v0

    .line 24
    :cond_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    if-lt v3, v4, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Ly2;->a(Ljava/lang/String;)Landroid/icu/util/ULocale;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/icu/util/ULocale;->addLikelySubtags(Landroid/icu/util/ULocale;)Landroid/icu/util/ULocale;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/icu/util/ULocale;->getScript()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_2
    if-ge v0, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "-"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    array-length v6, v5

    .line 86
    if-ne v6, v1, :cond_2

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    aget-object v5, v5, v6

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_3
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static M()Z
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "asr_auto"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnj3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v3, v2

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    aget-object v5, v2, v4

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p1, v0

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lnj3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    array-length v0, p0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "asr_variant_"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    array-length v0, p0

    .line 67
    move v2, v1

    .line 68
    :goto_1
    if-ge v2, v0, :cond_5

    .line 69
    .line 70
    aget-object v3, p0, v2

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    aget-object p0, p0, v1

    .line 83
    .line 84
    return-object p0
.end method

.method public static N(Lnj3;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lnj3;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "silero_vad.onnx"

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static N0()I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/Dictation/DictationAsr;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lorg/telegram/ui/Dictation/DictationAsr;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    return v0

    .line 12
    :catchall_0
    const/4 v0, 0x1

    .line 13
    sput v0, Lorg/telegram/ui/Dictation/DictationAsr;->k:I

    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public static O(Lnj3;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lnj3;->m:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static O0(Lnj3;ZLoj3;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lnj3;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, v1}, Loj3;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lsk3;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, v2}, Loj3;->a(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lnj3;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-boolean p1, p0, Lnj3;->l:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iput-boolean v1, p0, Lnj3;->l:Z

    .line 50
    .line 51
    sget-object p1, Lorg/telegram/ui/Dictation/DictationAsr;->e:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance p2, Lij3;

    .line 54
    .line 55
    invoke-direct {p2, p0, v1}, Lij3;-><init>(Lnj3;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {p0, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lnj3;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static P()Z
    .locals 2

    .line 1
    invoke-static {}, Lgca;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static Q(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "asr_langs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    move v3, v0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    aget-object v4, v1, v3

    .line 26
    .line 27
    invoke-virtual {v4, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "tinyasr_user_lang_"

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v0

    .line 61
    :cond_2
    const-string v1, ","

    .line 62
    .line 63
    invoke-static {v1, v0, v1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public static R()Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    aget-object v6, v0, v4

    .line 20
    .line 21
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    if-le v5, v1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v3
.end method

.method public static S(Lnj3;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lnj3;->f:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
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

.method public static T(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lsue;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "asr_local_premium"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static U(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->L(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lsk3;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static V(Lnj3;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "tinyasr_manual_"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnj3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v0
.end method

.method public static W(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string v0, "Dictation: tinyasr: isOgg=false read="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    :try_start_1
    new-array v3, p0, [B

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v4, p0, :cond_0

    .line 20
    .line 21
    aget-byte v8, v3, v1

    .line 22
    .line 23
    const/16 v9, 0x4f

    .line 24
    .line 25
    if-ne v8, v9, :cond_0

    .line 26
    .line 27
    aget-byte v8, v3, v7

    .line 28
    .line 29
    const/16 v9, 0x67

    .line 30
    .line 31
    if-ne v8, v9, :cond_0

    .line 32
    .line 33
    aget-byte v8, v3, v6

    .line 34
    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    aget-byte v8, v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    const/16 v9, 0x53

    .line 40
    .line 41
    if-ne v8, v9, :cond_0

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return v7

    .line 47
    :cond_0
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " magic="

    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v4, "%02x%02x%02x%02x"

    .line 63
    .line 64
    aget-byte v9, v3, v1

    .line 65
    .line 66
    and-int/lit16 v9, v9, 0xff

    .line 67
    .line 68
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    aget-byte v10, v3, v7

    .line 73
    .line 74
    and-int/lit16 v10, v10, 0xff

    .line 75
    .line 76
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    aget-byte v11, v3, v6

    .line 81
    .line 82
    and-int/lit16 v11, v11, 0xff

    .line 83
    .line 84
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    aget-byte v3, v3, v5

    .line 89
    .line 90
    and-int/lit16 v3, v3, 0xff

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-array p0, p0, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v9, p0, v1

    .line 99
    .line 100
    aput-object v10, p0, v7

    .line 101
    .line 102
    aput-object v11, p0, v6

    .line 103
    .line 104
    aput-object v3, p0, v5

    .line 105
    .line 106
    invoke-static {v0, v4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "Dictation: tinyasr: isOgg io error: "

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1
.end method

.method public static X()Z
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "asr_paragraphs"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static Y()Z
    .locals 3

    .line 1
    invoke-static {}, Luy0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "asr_show_detected"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    return v1
.end method

.method public static Z()Z
    .locals 1

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->L(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lsk3;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static bridge synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeDecodeClose(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a0()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lsk3;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static bridge synthetic b(J[FII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeDecodeRead(J[FII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b0(Ljava/lang/String;[ZLnme;Liq2;Llj3;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v5, "Dictation: tinylid: file, unknown language: the only one picked \u2192 "

    .line 10
    .line 11
    const-string v6, "Dictation: tinyasr: first "

    .line 12
    .line 13
    const-string v7, "Dictation: tinyasr: empty audio "

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    const-string v0, "Dictation: tinyasr: openAudio returned null (not ogg, exists="

    .line 20
    .line 21
    const-string v10, "Dictation: tinyasr: nativeDecodeOpen failed err="

    .line 22
    .line 23
    :try_start_0
    new-instance v14, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->W(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    const-string v13, " len="

    .line 33
    .line 34
    if-eqz v15, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    :try_start_1
    new-array v0, v0, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    :try_start_2
    invoke-static {v1, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeDecodeOpen(Ljava/lang/String;[I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    cmp-long v17, v11, v17

    .line 49
    .line 50
    if-nez v17, :cond_0

    .line 51
    .line 52
    new-instance v11, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    aget v10, v0, v16

    .line 58
    .line 59
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v10, " errno="

    .line 63
    .line 64
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget v0, v0, v15

    .line 68
    .line 69
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 v10, 0x0

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    new-instance v0, Ljj3;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v11, v0, Ljj3;->a:J

    .line 98
    .line 99
    move-object v10, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    const/4 v15, 0x1

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    new-instance v17, Lh4b;

    .line 105
    .line 106
    sget-object v10, Lr4b;->L:[J

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v11, Lue4;

    .line 113
    .line 114
    const/16 v12, 0x1d

    .line 115
    .line 116
    invoke-direct {v11, v10, v14, v12}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    const-wide/16 v19, 0x0

    .line 124
    .line 125
    const-wide/16 v21, 0x0

    .line 126
    .line 127
    move-object/from16 v18, v11

    .line 128
    .line 129
    invoke-direct/range {v17 .. v24}, Lh4b;-><init>(Lp4b;JJLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v10, v17

    .line 133
    .line 134
    iget-object v11, v10, Lh4b;->b:Landroid/media/MediaCodec;

    .line 135
    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    move v11, v15

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move/from16 v11, v16

    .line 141
    .line 142
    :goto_1
    if-nez v11, :cond_3

    .line 143
    .line 144
    invoke-virtual {v10}, Lh4b;->close()V

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    :cond_3
    if-nez v10, :cond_4

    .line 149
    .line 150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " canRead="

    .line 163
    .line 164
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, ")"

    .line 185
    .line 186
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_2

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    const/4 v15, 0x1

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    :goto_2
    const-string v10, "Dictation: tinyasr: openAudioStream failed"

    .line 204
    .line 205
    invoke-static {v10, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    :goto_3
    if-nez v10, :cond_5

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "Dictation: tinyasr: can\'t decode "

    .line 214
    .line 215
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lzi3;

    .line 229
    .line 230
    move/from16 v11, v16

    .line 231
    .line 232
    invoke-direct {v0, v2, v4, v11}, Lzi3;-><init>([ZLnme;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    move/from16 v11, v16

    .line 240
    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    filled-new-array {v11}, [I

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const v13, 0x17700

    .line 251
    .line 252
    .line 253
    :try_start_3
    invoke-static {v10, v0, v12, v13, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->q0(Lkj3;Ljava/util/ArrayList;[II[Z)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    aget-boolean v14, v2, v11

    .line 258
    .line 259
    if-eqz v14, :cond_6

    .line 260
    .line 261
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    aget v14, v12, v11

    .line 266
    .line 267
    if-nez v14, :cond_7

    .line 268
    .line 269
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lzi3;

    .line 288
    .line 289
    invoke-direct {v0, v2, v4, v15}, Lzi3;-><init>([ZLnme;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    return-void

    .line 296
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    aget v6, v12, v16

    .line 304
    .line 305
    div-int/lit8 v6, v6, 0x10

    .line 306
    .line 307
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v6, " ms decoded in "

    .line 311
    .line 312
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    sub-long/2addr v6, v8

    .line 320
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v6, " ms"

    .line 324
    .line 325
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    new-array v1, v15, [Ljava/lang/String;

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    aget v6, v12, v16

    .line 341
    .line 342
    invoke-static {v6, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->x(ILjava/util/ArrayList;)[F

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v3, v6, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Liq2;[F[Ljava/lang/String;)Liq2;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    aget-boolean v7, v2, v16

    .line 351
    .line 352
    if-nez v7, :cond_8

    .line 353
    .line 354
    if-nez v13, :cond_8

    .line 355
    .line 356
    aget-object v7, v1, v16

    .line 357
    .line 358
    if-nez v7, :cond_8

    .line 359
    .line 360
    aget v7, v12, v16

    .line 361
    .line 362
    const v8, 0x75300

    .line 363
    .line 364
    .line 365
    if-ge v7, v8, :cond_8

    .line 366
    .line 367
    invoke-static {v10, v0, v12, v8, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->q0(Lkj3;Ljava/util/ArrayList;[II[Z)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    aget-boolean v7, v2, v16

    .line 372
    .line 373
    if-nez v7, :cond_8

    .line 374
    .line 375
    aget v6, v12, v16

    .line 376
    .line 377
    invoke-static {v6, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->x(ILjava/util/ArrayList;)[F

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v3, v6, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Liq2;[F[Ljava/lang/String;)Liq2;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :cond_8
    const/16 v16, 0x0

    .line 386
    .line 387
    aget-boolean v7, v2, v16

    .line 388
    .line 389
    if-nez v7, :cond_9

    .line 390
    .line 391
    if-nez v13, :cond_9

    .line 392
    .line 393
    aget-object v7, v1, v16

    .line 394
    .line 395
    if-nez v7, :cond_9

    .line 396
    .line 397
    aget v7, v12, v16

    .line 398
    .line 399
    const v8, 0x15f900

    .line 400
    .line 401
    .line 402
    if-ge v7, v8, :cond_9

    .line 403
    .line 404
    invoke-static {v10, v0, v12, v8, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->q0(Lkj3;Ljava/util/ArrayList;[II[Z)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    aget-boolean v7, v2, v16

    .line 409
    .line 410
    if-nez v7, :cond_9

    .line 411
    .line 412
    aget v6, v12, v16

    .line 413
    .line 414
    invoke-static {v6, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->x(ILjava/util/ArrayList;)[F

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v3, v6, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Liq2;[F[Ljava/lang/String;)Liq2;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    :cond_9
    if-nez v6, :cond_a

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    aget-object v1, v1, v16

    .line 427
    .line 428
    if-nez v1, :cond_a

    .line 429
    .line 430
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->G0()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_5

    .line 435
    :cond_a
    const/4 v1, 0x0

    .line 436
    :goto_5
    if-eqz v1, :cond_b

    .line 437
    .line 438
    const/4 v15, 0x1

    .line 439
    invoke-static {v1, v3, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->A0(Ljava/lang/String;Liq2;Z)Liq2;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 456
    .line 457
    .line 458
    :cond_b
    move-object v3, v6

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    aget-boolean v1, v2, v16

    .line 462
    .line 463
    if-eqz v1, :cond_c

    .line 464
    .line 465
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_c
    if-eqz v13, :cond_d

    .line 470
    .line 471
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    :goto_6
    move-object v5, v0

    .line 476
    goto :goto_7

    .line 477
    :cond_d
    move-object v13, v10

    .line 478
    goto :goto_6

    .line 479
    :goto_7
    new-instance v0, Laj3;

    .line 480
    .line 481
    move-object/from16 v6, p4

    .line 482
    .line 483
    move-object v1, v2

    .line 484
    move-object v2, v13

    .line 485
    invoke-direct/range {v0 .. v6}, Laj3;-><init>([ZLkj3;Liq2;Lnme;Ljava/util/ArrayList;Llj3;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    move-object v1, v2

    .line 494
    const-string v2, "Dictation: tinyasr: prefix decode failed"

    .line 495
    .line 496
    invoke-static {v2, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lzi3;

    .line 503
    .line 504
    const/4 v2, 0x2

    .line 505
    invoke-direct {v0, v1, v4, v2}, Lzi3;-><init>([ZLnme;B)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public static bridge synthetic c(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFinish(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Dictation/DictationAsr;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->r0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->b:[Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static bridge synthetic d(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFree(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d0([Ljava/lang/String;Liq2;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Liq2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Liq2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    array-length v1, p0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    aget-object v4, p0, v3

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-static {v4, p1, v2, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->i0(Ljava/lang/String;Liq2;ZZ)Lnj3;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p0, ","

    .line 53
    .line 54
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static bridge synthetic e(ILjava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p2, p3, p1, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNew(JLjava/lang/String;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static e0(Lnj3;)V
    .locals 13

    .line 1
    const-string v0, "Dictation: tinyasr: "

    .line 2
    .line 3
    const-string v1, "tinyasr_checked_"

    .line 4
    .line 5
    const-string v2, "Dictation: tinyasr: "

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v5, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {p0}, Lnj3;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Ljava/io/File;

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "silero_vad.onnx"

    .line 31
    .line 32
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v8, v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v12, v8, v10

    .line 52
    .line 53
    if-nez v12, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lnj3;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, " rejected ("

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " + "

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, " bytes)"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lsk3;->g(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lnj3;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    iput-boolean v7, p0, Lnj3;->l:Z

    .line 137
    .line 138
    iget-wide v0, p0, Lnj3;->f:J

    .line 139
    .line 140
    cmp-long v0, v0, v10

    .line 141
    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    new-instance v0, Ldj3;

    .line 145
    .line 146
    invoke-direct {v0, v7, p0, v7}, Ldj3;-><init>(ZLnj3;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    invoke-static {v8, v9}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeLangs(J)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    array-length v2, v1

    .line 163
    if-lez v2, :cond_2

    .line 164
    .line 165
    iput-object v1, p0, Lnj3;->d:[Ljava/lang/String;

    .line 166
    .line 167
    :cond_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    :try_start_1
    iget-wide v1, p0, Lnj3;->f:J

    .line 169
    .line 170
    iput-wide v8, p0, Lnj3;->f:J

    .line 171
    .line 172
    cmp-long v5, v1, v10

    .line 173
    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    iget v5, p0, Lnj3;->j:I

    .line 177
    .line 178
    if-lez v5, :cond_3

    .line 179
    .line 180
    iget-object v5, p0, Lnj3;->k:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->u0(Lnj3;)V

    .line 194
    .line 195
    .line 196
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lnj3;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, " loaded in "

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    sub-long/2addr v5, v3

    .line 217
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " ms"

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Ldj3;

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    invoke-direct {v0, v1, p0, v7}, Ldj3;-><init>(ZLnj3;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_1

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    const-string v1, "Dictation: tinyasr: load failed"

    .line 248
    .line 249
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v7, p0, Lnj3;->l:Z

    .line 253
    .line 254
    new-instance v0, Ldj3;

    .line 255
    .line 256
    invoke-direct {v0, v7, p0, v7}, Ldj3;-><init>(ZLnj3;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public static bridge synthetic f(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNext(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "tinyasr_user_lang_"

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static bridge synthetic g(J[FII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFilePush(J[FII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static bridge synthetic h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-wide v0, p0

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileSetContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h0([J)Z
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    move-wide v4, v2

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, [J

    .line 27
    .line 28
    aget-wide v9, v6, v7

    .line 29
    .line 30
    add-long/2addr v2, v9

    .line 31
    aget-wide v7, v6, v8

    .line 32
    .line 33
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    add-long/2addr v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    aput-wide v2, p0, v7

    .line 40
    .line 41
    aput-wide v4, p0, v8

    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    xor-int/2addr p0, v8

    .line 48
    return p0
.end method

.method public static bridge synthetic i(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionFinish(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i0(Ljava/lang/String;Liq2;ZZ)Lnj3;
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p1, Liq2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    :goto_0
    iget-object v2, p1, Liq2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lnj3;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->r(Ljava/lang/String;Lnj3;Ljava/util/List;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    if-nez p2, :cond_5

    .line 47
    .line 48
    if-nez p3, :cond_5

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    :cond_3
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    :cond_4
    move p2, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/4 p2, 0x1

    .line 73
    :goto_1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    array-length v4, v3

    .line 78
    :goto_2
    if-ge v2, v4, :cond_8

    .line 79
    .line 80
    aget-object v5, v3, v2

    .line 81
    .line 82
    invoke-virtual {v5, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    :cond_6
    invoke-static {p0, v5, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->r(Ljava/lang/String;Lnj3;Ljava/util/List;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_b

    .line 117
    .line 118
    iget-object p1, p1, Liq2;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/util/List;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_a

    .line 129
    .line 130
    :cond_9
    if-eqz p3, :cond_b

    .line 131
    .line 132
    invoke-static {p0, p2, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->r(Ljava/lang/String;Lnj3;Ljava/util/List;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_b

    .line 137
    .line 138
    :cond_a
    return-object p2

    .line 139
    :cond_b
    return-object v0
.end method

.method public static bridge synthetic j(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionFree(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j0(Ljava/lang/String;)Lnj3;
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v4, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Lnj3;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v2, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Lnj3;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-le v5, v6, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v2
.end method

.method public static bridge synthetic k(JLjava/lang/String;Ljava/lang/String;IZ)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionNew(JLjava/lang/String;Ljava/lang/String;IZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static k0()[Lnj3;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Dictation/DictationAsr;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->r0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 9
    .line 10
    return-object v0
.end method

.method public static bridge synthetic l(J[BII)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionPush(J[BII)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l0([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    const/16 v3, 0x2d

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const-string v0, "+"

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "-"

    .line 26
    .line 27
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static bridge synthetic m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-wide v0, p0

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionSetContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static m0(Lnj3;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lnj3;->f:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lsk3;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static n(Lnj3;)J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lnj3;->f:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lnj3;->j:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lnj3;->j:I

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Lnj3;->f:J

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-wide v0

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method public static n0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->nativePinFast()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method private static native nativeDecodeClose(J)V
.end method

.method private static native nativeDecodeOpen(Ljava/lang/String;[I)J
.end method

.method private static native nativeDecodeRead(J[FII)I
.end method

.method private static native nativeFileFinish(J)V
.end method

.method private static native nativeFileFree(J)V
.end method

.method private static native nativeFileLang(J)Ljava/lang/String;
.end method

.method private static native nativeFileNew(JLjava/lang/String;I)J
.end method

.method private static native nativeFileNext(J)Ljava/lang/String;
.end method

.method private static native nativeFilePush(J[FII)V
.end method

.method private static native nativeFileSetContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method private static native nativeFree(J)V
.end method

.method private static native nativeLangs(J)[Ljava/lang/String;
.end method

.method private static native nativeLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native nativePinFast()V
.end method

.method private static native nativeSessionFinish(J)Ljava/lang/String;
.end method

.method private static native nativeSessionFree(J)V
.end method

.method private static native nativeSessionNew(JLjava/lang/String;Ljava/lang/String;IZ)J
.end method

.method private static native nativeSessionPush(J[BII)Ljava/lang/String;
.end method

.method private static native nativeSessionSetContext(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method private static native nativeVersion()I
.end method

.method public static o(Lnj3;)J
    .locals 13

    .line 1
    const-string v0, "Dictation: tinyasr: "

    .line 2
    .line 3
    const-string v1, "Dictation: tinyasr: "

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "tinypar.tpar"

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Lnj3;->i:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    :try_start_1
    iget-wide v3, p0, Lnj3;->g:J

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iget-boolean v3, p0, Lnj3;->h:Z

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-wide v7, p0, Lnj3;->f:J

    .line 46
    .line 47
    cmp-long v3, v7, v5

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 61
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p0}, Lnj3;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-direct {v3, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v9, Ljava/io/File;

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string v11, "silero_vad.onnx"

    .line 85
    .line 86
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v10, Ljava/io/File;

    .line 94
    .line 95
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v12, "tinypar.tpar"

    .line 100
    .line 101
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v3, v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v3

    .line 114
    :try_start_4
    const-string v9, "Dictation: tinyasr: load with tinypar failed"

    .line 115
    .line 116
    invoke-static {v9, v3}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-wide v9, v5

    .line 120
    :goto_1
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 121
    cmp-long v3, v9, v5

    .line 122
    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    :try_start_5
    iput-boolean v4, p0, Lnj3;->h:Z

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lnj3;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, " with tinypar rejected: no paragraphs"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    iget-wide v11, p0, Lnj3;->g:J

    .line 151
    .line 152
    cmp-long v1, v11, v5

    .line 153
    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    iget-wide v11, p0, Lnj3;->f:J

    .line 157
    .line 158
    cmp-long v1, v11, v5

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iput-wide v9, p0, Lnj3;->g:J

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lnj3;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " with tinypar loaded in "

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    sub-long/2addr v9, v7

    .line 190
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " ms"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 207
    .line 208
    .line 209
    :goto_2
    monitor-exit p0

    .line 210
    goto :goto_4

    .line 211
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    :try_start_6
    throw v0

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    :goto_4
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 216
    :try_start_7
    iget-wide v0, p0, Lnj3;->g:J

    .line 217
    .line 218
    cmp-long v3, v0, v5

    .line 219
    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    iget v3, p0, Lnj3;->j:I

    .line 223
    .line 224
    add-int/2addr v3, v4

    .line 225
    iput v3, p0, Lnj3;->j:I

    .line 226
    .line 227
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 228
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 229
    return-wide v0

    .line 230
    :cond_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 231
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 232
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Lnj3;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    return-wide v0

    .line 237
    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 238
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 242
    :try_start_e
    throw v0

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    goto :goto_6

    .line 245
    :goto_7
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 246
    throw p0

    .line 247
    :catchall_4
    move-exception p0

    .line 248
    goto :goto_7

    .line 249
    :cond_5
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Lnj3;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    return-wide v0
.end method

.method public static o0(Lmj3;[ZLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v5, v0, [I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aput v2, v5, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lq87;

    .line 26
    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p2

    .line 32
    move v6, p4

    .line 33
    invoke-direct/range {v1 .. v7}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static p(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static p0(Lnj3;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lnj3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v4, p0, v1

    .line 13
    .line 14
    const/16 v5, 0x2d

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    move v3, v0

    .line 23
    :cond_0
    or-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length p0, p0

    .line 28
    shl-int/2addr p0, v3

    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0
.end method

.method public static q(Ljava/util/ArrayList;[Lnj3;[Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {p2}, Lorg/telegram/ui/Dictation/DictationAsr;->l0([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    new-array v2, p2, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v3, p2

    .line 53
    :cond_1
    if-ge v3, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    check-cast v4, Lnj3;

    .line 62
    .line 63
    iget-object v4, v4, Lnj3;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    array-length v0, p1

    .line 73
    :goto_1
    if-ge p2, v0, :cond_5

    .line 74
    .line 75
    aget-object v3, p1, p2

    .line 76
    .line 77
    iget-object v4, v3, Lnj3;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    cmp-long p1, p4, p1

    .line 88
    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    iput-wide p4, v3, Lnj3;->e:J

    .line 92
    .line 93
    :cond_3
    iput-object p3, v3, Lnj3;->c:[Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance v0, Lnj3;

    .line 103
    .line 104
    move-object v3, p3

    .line 105
    move-wide v4, p4

    .line 106
    invoke-direct/range {v0 .. v5}, Lnj3;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static q0(Lkj3;Ljava/util/ArrayList;[II[Z)Z
    .locals 5

    .line 1
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p4, v0

    .line 3
    .line 4
    if-nez v1, :cond_5

    .line 5
    .line 6
    aget v1, p2, v0

    .line 7
    .line 8
    if-ge v1, p3, :cond_5

    .line 9
    .line 10
    const v2, 0xbb80

    .line 11
    .line 12
    .line 13
    sub-int v1, p3, v1

    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    move v3, v0

    .line 22
    :goto_1
    aget-boolean v4, p4, v0

    .line 23
    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    if-ge v3, v1, :cond_3

    .line 27
    .line 28
    sub-int v4, v1, v3

    .line 29
    .line 30
    invoke-interface {p0, v3, v4, v2}, Lkj3;->c(II[F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-gtz v4, :cond_2

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    aget p0, p2, v0

    .line 46
    .line 47
    add-int/2addr p0, v3

    .line 48
    aput p0, p2, v0

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    add-int/2addr v3, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-lez v3, :cond_0

    .line 55
    .line 56
    if-eq v3, v1, :cond_4

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    aget v1, p2, v0

    .line 66
    .line 67
    add-int/2addr v1, v3

    .line 68
    aput v1, p2, v0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v0
.end method

.method public static r(Ljava/lang/String;Lnj3;Ljava/util/List;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    const-string v1, "en"

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lnj3;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_2
    return v0
.end method

.method public static declared-synchronized r0()V
    .locals 19

    .line 1
    const-class v1, Lorg/telegram/ui/Dictation/DictationAsr;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    sput-boolean v0, Lorg/telegram/ui/Dictation/DictationAsr;->c:Z

    .line 6
    .line 7
    sget-object v3, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    move v6, v9

    .line 32
    :goto_0
    if-ge v6, v5, :cond_4

    .line 33
    .line 34
    aget-object v7, v4, v6

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v10, ".tzf"

    .line 41
    .line 42
    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    add-int/lit8 v10, v10, -0x4

    .line 53
    .line 54
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/16 v10, 0x2b

    .line 59
    .line 60
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ltz v10, :cond_0

    .line 65
    .line 66
    const-string v10, "\\+"

    .line 67
    .line 68
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const-string v10, "-"

    .line 74
    .line 75
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    array-length v11, v10

    .line 80
    move v12, v9

    .line 81
    :goto_1
    if-ge v12, v11, :cond_2

    .line 82
    .line 83
    aget-object v13, v10, v12

    .line 84
    .line 85
    const-string v14, "[a-z]{2,3}"

    .line 86
    .line 87
    invoke-virtual {v13, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-nez v13, :cond_1

    .line 92
    .line 93
    filled-new-array {v7}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v7, v10

    .line 102
    :goto_2
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static {}, Lsk3;->a()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    move v4, v9

    .line 119
    :goto_3
    if-ge v4, v11, :cond_8

    .line 120
    .line 121
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    add-int/lit8 v12, v4, 0x1

    .line 126
    .line 127
    check-cast v5, Lphc;

    .line 128
    .line 129
    invoke-static {v5}, Lsk3;->j(Lphc;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    iget-object v4, v5, Lphc;->languages:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-array v6, v9, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, [Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    move-object v7, v4

    .line 150
    move v13, v9

    .line 151
    :cond_5
    :goto_4
    if-ge v13, v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    check-cast v14, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v14, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->B0([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_5

    .line 166
    .line 167
    move-object v7, v14

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    iget-object v5, v5, Lphc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    .line 171
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 172
    .line 173
    move-wide/from16 v17, v5

    .line 174
    .line 175
    move-object v5, v4

    .line 176
    move-object v4, v7

    .line 177
    move-wide/from16 v6, v17

    .line 178
    .line 179
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Dictation/DictationAsr;->q(Ljava/util/ArrayList;[Lnj3;[Ljava/lang/String;[Ljava/lang/String;J)V

    .line 180
    .line 181
    .line 182
    :cond_7
    move v4, v12

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move v4, v9

    .line 189
    :goto_5
    if-ge v4, v10, :cond_b

    .line 190
    .line 191
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    add-int/lit8 v11, v4, 0x1

    .line 196
    .line 197
    move-object v4, v5

    .line 198
    check-cast v4, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    move v6, v9

    .line 205
    move v7, v6

    .line 206
    :goto_6
    if-ge v7, v5, :cond_9

    .line 207
    .line 208
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    check-cast v12, Lnj3;

    .line 215
    .line 216
    iget-object v12, v12, Lnj3;->c:[Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v12, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->B0([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    or-int/2addr v6, v12

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    if-nez v6, :cond_a

    .line 225
    .line 226
    new-instance v5, Ljava/io/File;

    .line 227
    .line 228
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v7, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->l0([Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v12, ".tzf"

    .line 245
    .line 246
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    move-object v5, v4

    .line 261
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Dictation/DictationAsr;->q(Ljava/util/ArrayList;[Lnj3;[Ljava/lang/String;[Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    :cond_a
    move v4, v11

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v4, v9

    .line 271
    :goto_8
    if-ge v4, v3, :cond_16

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    check-cast v5, Lnj3;

    .line 280
    .line 281
    iget-object v6, v5, Lnj3;->b:[Ljava/lang/String;

    .line 282
    .line 283
    array-length v7, v6

    .line 284
    move v8, v9

    .line 285
    move v10, v8

    .line 286
    :goto_9
    if-ge v8, v7, :cond_10

    .line 287
    .line 288
    aget-object v11, v6, v8

    .line 289
    .line 290
    invoke-static {v5, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Lnj3;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    move v14, v9

    .line 299
    move v15, v14

    .line 300
    :cond_c
    :goto_a
    if-ge v15, v13, :cond_d

    .line 301
    .line 302
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    add-int/lit8 v15, v15, 0x1

    .line 307
    .line 308
    move-object/from16 v0, v16

    .line 309
    .line 310
    check-cast v0, Lnj3;

    .line 311
    .line 312
    if-eq v0, v5, :cond_c

    .line 313
    .line 314
    invoke-static {v0, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Lnj3;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    goto :goto_a

    .line 323
    :cond_d
    if-lt v14, v12, :cond_f

    .line 324
    .line 325
    if-eqz v14, :cond_f

    .line 326
    .line 327
    if-le v14, v12, :cond_e

    .line 328
    .line 329
    const/4 v0, 0x1

    .line 330
    goto :goto_b

    .line 331
    :cond_e
    move v0, v9

    .line 332
    :goto_b
    or-int/2addr v10, v0

    .line 333
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    move v0, v9

    .line 337
    goto :goto_c

    .line 338
    :cond_10
    const/4 v0, 0x1

    .line 339
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    move v7, v9

    .line 344
    :goto_d
    if-ge v7, v6, :cond_14

    .line 345
    .line 346
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    add-int/lit8 v7, v7, 0x1

    .line 351
    .line 352
    check-cast v8, Lnj3;

    .line 353
    .line 354
    if-nez v10, :cond_13

    .line 355
    .line 356
    if-eq v8, v5, :cond_13

    .line 357
    .line 358
    iget-object v11, v8, Lnj3;->b:[Ljava/lang/String;

    .line 359
    .line 360
    array-length v11, v11

    .line 361
    iget-object v12, v5, Lnj3;->b:[Ljava/lang/String;

    .line 362
    .line 363
    array-length v13, v12

    .line 364
    if-le v11, v13, :cond_13

    .line 365
    .line 366
    array-length v11, v12

    .line 367
    move v13, v9

    .line 368
    const/4 v14, 0x1

    .line 369
    :goto_e
    if-ge v13, v11, :cond_12

    .line 370
    .line 371
    aget-object v15, v12, v13

    .line 372
    .line 373
    invoke-static {v8, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Lnj3;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-static {v5, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Lnj3;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-lt v9, v15, :cond_11

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    goto :goto_f

    .line 385
    :cond_11
    const/4 v9, 0x0

    .line 386
    :goto_f
    and-int/2addr v14, v9

    .line 387
    add-int/lit8 v13, v13, 0x1

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_12
    if-eqz v14, :cond_13

    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    const/4 v10, 0x1

    .line 394
    :cond_13
    const/4 v9, 0x0

    .line 395
    goto :goto_d

    .line 396
    :cond_14
    if-eqz v0, :cond_15

    .line 397
    .line 398
    if-eqz v10, :cond_15

    .line 399
    .line 400
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    goto/16 :goto_7

    .line 405
    .line 406
    :cond_15
    const/4 v9, 0x0

    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const/4 v4, 0x0

    .line 419
    :goto_10
    if-ge v4, v3, :cond_17

    .line 420
    .line 421
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    check-cast v5, Lnj3;

    .line 428
    .line 429
    iget-object v5, v5, Lnj3;->b:[Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_17
    const/4 v3, 0x0

    .line 436
    new-array v4, v3, [Lnj3;

    .line 437
    .line 438
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, [Lnj3;

    .line 443
    .line 444
    sput-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 445
    .line 446
    new-array v2, v3, [Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, [Ljava/lang/String;

    .line 453
    .line 454
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->b:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    monitor-exit v1

    .line 457
    return-void

    .line 458
    :goto_11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    throw v0

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    goto :goto_11
.end method

.method public static s()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2
.end method

.method public static s0(Lnj3;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lnj3;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lnj3;->j:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lnj3;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lnj3;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1
.end method

.method public static t(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v2, "text"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v2, ""

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    const-string v3, "\n"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    const-string v3, "\n\n"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    const-string v3, "join"

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v3

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string v3, "start"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    double-to-float v3, v3

    .line 102
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 103
    .line 104
    mul-float/2addr v3, v4

    .line 105
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, p3

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const-string v3, "end"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    double-to-float v1, v5

    .line 124
    mul-float/2addr v1, v4

    .line 125
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, p3

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-lez v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public static t0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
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
    const/16 v0, 0x2d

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
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static u0(Lnj3;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lnj3;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget v4, p0, Lnj3;->j:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lnj3;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-wide v2, p0, Lnj3;->g:J

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lnj3;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public static v()V
    .locals 2

    .line 1
    new-instance v0, Lod;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lod;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static v0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Liq2;
    .locals 12

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, -0x1

    .line 14
    move v5, v1

    .line 15
    :goto_0
    if-ge v5, v3, :cond_3

    .line 16
    .line 17
    aget-object v6, v2, v5

    .line 18
    .line 19
    invoke-virtual {v6, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    invoke-static {v6, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Lnj3;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    mul-int/lit16 v7, v7, 0x3e8

    .line 30
    .line 31
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    add-int/2addr v8, v7

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v9, v1

    .line 41
    :cond_0
    :goto_1
    if-ge v9, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    check-cast v10, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6, v10}, Lnj3;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0xa

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-le v8, v4, :cond_2

    .line 67
    .line 68
    move-object v0, v6

    .line 69
    move v4, v8

    .line 70
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :cond_4
    :goto_2
    if-ge v1, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lnj3;->c(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const/16 v5, 0x2c

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance p0, Liq2;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v1, 0x6

    .line 120
    invoke-direct {p0, v0, p1, p2, v1}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p2, " "

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static w0(Ljava/util/ArrayList;)Liq2;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v1

    .line 14
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_6

    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    array-length v3, v2

    .line 64
    move v4, v1

    .line 65
    :goto_1
    if-ge v4, v3, :cond_3

    .line 66
    .line 67
    aget-object v5, v2, v4

    .line 68
    .line 69
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_4
    if-ge v1, v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    move-object v2, v4

    .line 114
    :cond_5
    invoke-static {v2, p0, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Liq2;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    move v2, v1

    .line 124
    :cond_7
    if-ge v2, p0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    invoke-static {v3, v0, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Liq2;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_8
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    array-length v2, p0

    .line 150
    const/4 v3, 0x0

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    invoke-static {}, Lsk3;->k()V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_9
    array-length v2, p0

    .line 158
    move v4, v1

    .line 159
    :goto_2
    if-ge v4, v2, :cond_b

    .line 160
    .line 161
    aget-object v5, p0, v4

    .line 162
    .line 163
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_a

    .line 174
    .line 175
    move-object v3, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_b
    :goto_3
    array-length v2, p0

    .line 181
    move v4, v1

    .line 182
    :goto_4
    if-ge v4, v2, :cond_d

    .line 183
    .line 184
    aget-object v5, p0, v4

    .line 185
    .line 186
    if-nez v3, :cond_c

    .line 187
    .line 188
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    move-object v3, v5

    .line 195
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_d
    if-nez v3, :cond_e

    .line 199
    .line 200
    aget-object v3, p0, v1

    .line 201
    .line 202
    :cond_e
    new-instance p0, Liq2;

    .line 203
    .line 204
    const-string v1, ","

    .line 205
    .line 206
    iget-object v2, v3, Lnj3;->b:[Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v2, 0x6

    .line 213
    invoke-direct {p0, v3, v1, v0, v2}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    return-object p0
.end method

.method public static x(ILjava/util/ArrayList;)[F
    .locals 7

    .line 1
    const v0, 0x15f900

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-array v0, p0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    if-ge v3, p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, [F

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    sub-int v6, p0, v3

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v4, v1, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    add-int/2addr v3, v5

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static x0(Liq2;[F[Ljava/lang/String;)Liq2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p1, p0, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->y0([Ljava/lang/String;[FLiq2;Z)Liq2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    const/16 p2, 0x2c

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Liq2;

    .line 27
    .line 28
    iget-object p2, p0, Liq2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lnj3;

    .line 31
    .line 32
    invoke-virtual {p0}, Liq2;->q()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/List;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {p1, p2, v0, p0, v1}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    return-object p0
.end method

.method public static y(IJLh27;)Llj3;
    .locals 9

    .line 1
    if-eqz p3, :cond_6

    .line 2
    .line 3
    iget-object v0, p3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object p3, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_7

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_7

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v2, v1, [Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    move v5, v4

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v4, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 45
    .line 46
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;

    .line 51
    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 59
    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;

    .line 63
    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;

    .line 67
    .line 68
    if-nez v7, :cond_0

    .line 69
    .line 70
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    :cond_0
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 75
    .line 76
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 85
    .line 86
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 87
    .line 88
    add-int/2addr v8, v6

    .line 89
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-le v6, v7, :cond_1

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-static {v2, v7, v6, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 101
    .line 102
    .line 103
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    if-eqz v5, :cond_7

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    if-ge v3, v1, :cond_4

    .line 114
    .line 115
    aget-boolean v4, v2, v3

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    const/16 v4, 0x20

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object p3, p3, Lh27;->z:Ljava/lang/CharSequence;

    .line 138
    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/4 p3, 0x0

    .line 147
    :cond_7
    :goto_3
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Dictation/DictationAsr;->z(IJLjava/lang/CharSequence;)Llj3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static y0([Ljava/lang/String;[FLiq2;Z)Liq2;
    .locals 9

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    array-length v1, p1

    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    new-array v1, v1, [Lnj3;

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    array-length v5, p1

    .line 25
    const v6, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    if-ge v4, v5, :cond_2

    .line 29
    .line 30
    aget v5, p1, v4

    .line 31
    .line 32
    cmpg-float v5, v5, v6

    .line 33
    .line 34
    if-ltz v5, :cond_1

    .line 35
    .line 36
    aget-object v5, p0, v4

    .line 37
    .line 38
    invoke-static {v5, p2, p3, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->i0(Ljava/lang/String;Liq2;ZZ)Lnj3;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v1, v4

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v3

    .line 47
    :goto_1
    array-length v6, v0

    .line 48
    if-ge v5, v6, :cond_1

    .line 49
    .line 50
    aget-object v6, v0, v5

    .line 51
    .line 52
    aget-object v7, v1, v4

    .line 53
    .line 54
    if-ne v6, v7, :cond_0

    .line 55
    .line 56
    aget v6, v2, v5

    .line 57
    .line 58
    aget v7, p1, v4

    .line 59
    .line 60
    add-float/2addr v6, v7

    .line 61
    aput v6, v2, v5

    .line 62
    .line 63
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p3, 0x1

    .line 70
    move v4, v3

    .line 71
    :goto_2
    array-length v5, v0

    .line 72
    if-ge p3, v5, :cond_4

    .line 73
    .line 74
    aget v5, v2, p3

    .line 75
    .line 76
    aget v7, v2, v4

    .line 77
    .line 78
    cmpl-float v5, v5, v7

    .line 79
    .line 80
    if-lez v5, :cond_3

    .line 81
    .line 82
    move v4, p3

    .line 83
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    aget p3, v2, v4

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    cmpl-float p3, p3, v2

    .line 90
    .line 91
    if-eqz p3, :cond_a

    .line 92
    .line 93
    aget-object p3, v0, v4

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    array-length v2, p1

    .line 101
    new-array v4, v2, [Ljava/lang/Integer;

    .line 102
    .line 103
    move v5, v3

    .line 104
    :goto_3
    if-ge v5, v2, :cond_5

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    aput-object v7, v4, v5

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v5, Lbj3;

    .line 116
    .line 117
    invoke-direct {v5, p1, v3}, Lbj3;-><init>([FB)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    const/16 v5, 0x2c

    .line 124
    .line 125
    if-ge v3, v2, :cond_8

    .line 126
    .line 127
    aget-object v7, v4, v3

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    aget v8, p1, v7

    .line 134
    .line 135
    cmpg-float v8, v8, v6

    .line 136
    .line 137
    if-ltz v8, :cond_7

    .line 138
    .line 139
    aget-object v8, v1, v7

    .line 140
    .line 141
    if-ne v8, p3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-lez v8, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_6
    aget-object v5, p0, v7

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p2}, Liq2;->q()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p3, p0}, Lnj3;->c(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->K(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_9
    new-instance p0, Liq2;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p2, Liq2;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p2, Ljava/util/List;

    .line 195
    .line 196
    const/4 v0, 0x6

    .line 197
    invoke-direct {p0, p3, p1, p2, v0}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_a
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method

.method public static z(IJLjava/lang/CharSequence;)Llj3;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v2, " "

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v4, v0, Lioc;->first_name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v0, Lioc;->last_name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v4, v5}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v3, v1

    .line 73
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lra7;->c2(J)Ljoc;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    iget-object p0, p0, Ljoc;->about:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    neg-long p1, p1

    .line 83
    :try_start_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {v0, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v5, v0, Lkjb;->title:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v3, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move-object v3, v1

    .line 135
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0, p1, p2}, Lra7;->P0(J)Lmjb;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    iget-object p0, p0, Lmjb;->about:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-object v3, v1

    .line 145
    :catchall_1
    :cond_7
    move-object p0, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move-object p0, v1

    .line 148
    move-object v3, p0

    .line 149
    :goto_2
    if-eqz p3, :cond_9

    .line 150
    .line 151
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    move-object p1, v1

    .line 157
    :goto_3
    new-instance p2, Llj3;

    .line 158
    .line 159
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p3, p0, p1}, Llj3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Llj3;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_a

    .line 179
    .line 180
    move-object v1, p2

    .line 181
    :cond_a
    return-object v1
.end method

.method public static z0(Ljava/lang/String;Liq2;)Liq2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->i0(Ljava/lang/String;Liq2;ZZ)Lnj3;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Liq2;

    .line 11
    .line 12
    iget-object p1, p1, Liq2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, v0, p0, p1, v2}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
