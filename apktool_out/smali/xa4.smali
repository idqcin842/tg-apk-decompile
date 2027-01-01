.class public final Lxa4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldh2;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkja;

.field public final c:Lta4;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lnh7;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkja;Lta4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxa4;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lxa4;->b:Lkja;

    .line 10
    .line 11
    iput-object p3, p0, Lxa4;->c:Lta4;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxa4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p1, Lnh7;

    .line 22
    .line 23
    invoke-direct {p1}, Lnh7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lxa4;->e:Lnh7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lp33;Lku2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lva4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lva4;

    .line 7
    .line 8
    iget v1, v0, Lva4;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lva4;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lva4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lva4;-><init>(Lxa4;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lva4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lva4;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-boolean p0, v0, Lva4;->c:Z

    .line 36
    .line 37
    iget-object p1, v0, Lva4;->b:Lea4;

    .line 38
    .line 39
    iget-object v0, v0, Lva4;->a:Lxa4;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    move-object v5, p2

    .line 47
    move p2, p0

    .line 48
    move-object p0, v0

    .line 49
    move-object v0, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lxa4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_7

    .line 67
    .line 68
    iget-object p2, p0, Lxa4;->e:Lnh7;

    .line 69
    .line 70
    invoke-virtual {p2}, Lnh7;->d()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :try_start_1
    new-instance v1, Lea4;

    .line 75
    .line 76
    iget-object v4, p0, Lxa4;->a:Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v1, v4}, Lea4;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object p0, v0, Lva4;->a:Lxa4;

    .line 86
    .line 87
    iput-object v1, v0, Lva4;->b:Lea4;

    .line 88
    .line 89
    iput-boolean p2, v0, Lva4;->c:Z

    .line 90
    .line 91
    iput v2, v0, Lva4;->f:I

    .line 92
    .line 93
    invoke-virtual {p1, v1, v4, v0}, Lp33;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 97
    sget-object v0, Lfv2;->a:Lfv2;

    .line 98
    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    move-object v0, p0

    .line 103
    move p0, p2

    .line 104
    move-object p2, p1

    .line 105
    move-object p1, v1

    .line 106
    :goto_1
    :try_start_3
    invoke-interface {p1}, Ldh2;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object p1, v3

    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    :goto_2
    if-nez p1, :cond_5

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    iget-object p0, v0, Lxa4;->e:Lnh7;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lnh7;->e(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-object p2

    .line 122
    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    :catchall_2
    move-exception p1

    .line 124
    move p2, p0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_5

    .line 127
    :catchall_3
    move-exception p1

    .line 128
    move-object v0, p1

    .line 129
    move-object p1, v1

    .line 130
    :goto_3
    :try_start_5
    invoke-interface {p1}, Ldh2;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_4
    move-exception p1

    .line 135
    :try_start_6
    invoke-static {v0, p1}, Lp5h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 139
    :catchall_5
    move-exception p1

    .line 140
    :goto_5
    if-eqz p2, :cond_6

    .line 141
    .line 142
    iget-object p0, p0, Lxa4;->e:Lnh7;

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lnh7;->e(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    throw p1

    .line 148
    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    .line 149
    .line 150
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v3
.end method

.method public final b(Le43;Lku2;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lwa4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lwa4;

    .line 9
    .line 10
    iget v2, v1, Lwa4;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwa4;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwa4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lwa4;-><init>(Lxa4;Lku2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lwa4;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lwa4;->h:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lfv2;->a:Lfv2;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lwa4;->d:Lgb4;

    .line 43
    .line 44
    iget-object p1, v1, Lwa4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/io/File;

    .line 47
    .line 48
    iget-object v2, v1, Lwa4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Llh7;

    .line 51
    .line 52
    iget-object v1, v1, Lwa4;->a:Lxa4;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget-object p0, v1, Lwa4;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Llh7;

    .line 71
    .line 72
    iget-object p1, v1, Lwa4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lvp4;

    .line 75
    .line 76
    iget-object v2, v1, Lwa4;->a:Lxa4;

    .line 77
    .line 78
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v8, v2

    .line 82
    move-object v2, p0

    .line 83
    move-object p0, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lxa4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_b

    .line 95
    .line 96
    iget-object p2, p0, Lxa4;->a:Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    const-string p0, "Unable to create parent directories of "

    .line 118
    .line 119
    invoke-static {p2, p0}, Loh;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_4
    iput-object p0, v1, Lwa4;->a:Lxa4;

    .line 124
    .line 125
    iput-object p1, v1, Lwa4;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p2, p0, Lxa4;->e:Lnh7;

    .line 128
    .line 129
    iput-object p2, v1, Lwa4;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput v4, v1, Lwa4;->h:I

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Lnh7;->c(Lju2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eq v2, v6, :cond_5

    .line 138
    .line 139
    move-object v2, p2

    .line 140
    :goto_1
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v7, p0, Lxa4;->a:Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v7, ".tmp"

    .line 157
    .line 158
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_2
    new-instance v4, Lgb4;

    .line 169
    .line 170
    invoke-direct {v4, p2}, Lea4;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 171
    .line 172
    .line 173
    :try_start_3
    iput-object p0, v1, Lwa4;->a:Lxa4;

    .line 174
    .line 175
    iput-object v2, v1, Lwa4;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, v1, Lwa4;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v4, v1, Lwa4;->d:Lgb4;

    .line 180
    .line 181
    iput v3, v1, Lwa4;->h:I

    .line 182
    .line 183
    invoke-interface {p1, v4, v1}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    if-ne p1, v6, :cond_6

    .line 188
    .line 189
    :cond_5
    return-object v6

    .line 190
    :cond_6
    move-object v1, p0

    .line 191
    move-object p1, p2

    .line 192
    move-object p0, v4

    .line 193
    :goto_2
    :try_start_4
    invoke-interface {p0}, Ldh2;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    .line 195
    .line 196
    move-object p0, v5

    .line 197
    goto :goto_3

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    :goto_3
    if-nez p0, :cond_9

    .line 200
    .line 201
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_8

    .line 206
    .line 207
    iget-object p0, v1, Lxa4;->a:Ljava/io/File;

    .line 208
    .line 209
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    const/16 v3, 0x1a

    .line 212
    .line 213
    if-lt p2, v3, :cond_7

    .line 214
    .line 215
    invoke-static {p1, p0}, Lh20;->g(Ljava/io/File;Ljava/io/File;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    :goto_4
    if-nez p0, :cond_8

    .line 225
    .line 226
    new-instance p0, Ljava/io/IOException;

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, " to "

    .line 237
    .line 238
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lxa4;->a:Ljava/io/File;

    .line 242
    .line 243
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 259
    :goto_5
    move-object p2, p1

    .line 260
    goto :goto_8

    .line 261
    :cond_8
    check-cast v2, Lnh7;

    .line 262
    .line 263
    invoke-virtual {v2, v5}, Lnh7;->e(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lyse;->a:Lyse;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_9
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 270
    :catchall_2
    move-exception p0

    .line 271
    move-object p1, p2

    .line 272
    move-object p2, p0

    .line 273
    move-object p0, v4

    .line 274
    :goto_6
    :try_start_7
    invoke-interface {p0}, Ldh2;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catchall_3
    move-exception p0

    .line 279
    :try_start_8
    invoke-static {p2, p0}, Lp5h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_7
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 283
    :catch_0
    move-exception p0

    .line 284
    goto :goto_5

    .line 285
    :catch_1
    move-exception p0

    .line 286
    :goto_8
    :try_start_9
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 293
    .line 294
    .line 295
    :cond_a
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 296
    :catchall_4
    move-exception p0

    .line 297
    check-cast v2, Lnh7;

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Lnh7;->e(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw p0

    .line 303
    :cond_b
    const-string p0, "StorageConnection has already been disposed."

    .line 304
    .line 305
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v5
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxa4;->c:Lta4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lta4;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
