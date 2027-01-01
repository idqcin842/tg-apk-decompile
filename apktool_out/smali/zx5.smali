.class public final Lzx5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lxx5;


# instance fields
.field public final a:Lenh;

.field public final b:Llnh;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public final f:Ll6h;


# direct methods
.method public constructor <init>(Lwvg;Lenh;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzx5;->a:Lenh;

    .line 5
    .line 6
    iput-object p3, p0, Lzx5;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lzx5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lzx5;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Ll6h;->b:Ll6h;

    .line 26
    .line 27
    iput-object p1, p0, Lzx5;->f:Ll6h;

    .line 28
    .line 29
    invoke-static {}, Lee7;->c()Lee7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lee7;->b()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Llnh;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p1, p3}, Llnh;-><init>(Landroid/content/Context;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lzx5;->b:Llnh;

    .line 44
    .line 45
    return-void
.end method

.method public static final f()Lc6h;
    .locals 2

    .line 1
    new-instance v0, Laue;

    .line 2
    .line 3
    invoke-direct {v0}, Laue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Laue;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Lc6h;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lc6h;-><init>(Laue;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method


# virtual methods
.method public final a()[Lv54;
    .locals 2

    .line 1
    iget-object p0, p0, Lzx5;->f:Ll6h;

    .line 2
    .line 3
    sget-object v0, Ll6h;->b:Ll6h;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lst7;->a:[Lv54;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    new-array p0, p0, [Lv54;

    .line 12
    .line 13
    sget-object v0, Lst7;->b:Lv54;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    return-object p0
.end method

.method public close()V
    .locals 9
    .annotation runtime Lsr7;
        value = .enum Ln16;->ON_DESTROY:Ln16;
    .end annotation

    .line 1
    iget-object v0, p0, Lzx5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lwvg;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lzx5;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzx5;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljo2;->t(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lm7a;

    .line 24
    .line 25
    const/16 v1, 0x17

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lm7a;-><init>(BZ)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lzx5;->f:Ll6h;

    .line 32
    .line 33
    iput-object v1, v0, Lm7a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ld3g;

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ld3g;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lzx5;->f()Lc6h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Ld3g;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v2, Lwdh;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lwdh;-><init>(Ld3g;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lm7a;->e:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v5, Lyy;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v5, v0, v1}, Lyy;-><init>(Lm7a;I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lzx5;->a:Lenh;

    .line 62
    .line 63
    iget-object p0, v4, Lenh;->e:Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    move-object v7, p0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-object p0, Lk16;->c:Lk16;

    .line 80
    .line 81
    iget-object v0, v4, Lenh;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lk16;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    new-instance v3, Lpa1;

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    sget-object v6, Lz6h;->d:Lz6h;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v8}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3}, Loag;->a(ILjava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    const-string v0, "Text can not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzx5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwvg;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    const-string v3, "LanguageIdentification has been closed"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lchh;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Ljo2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Lejg;

    .line 34
    .line 35
    xor-int/2addr v2, v1

    .line 36
    invoke-direct {v3, p0, v0, p1, v2}, Lejg;-><init>(Lzx5;Lwvg;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lzx5;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lzx5;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v3, p1}, Ljo2;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final e(JZLwch;Lr6h;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v3, p1

    .line 12
    .line 13
    iget-object v6, v0, Lzx5;->a:Lenh;

    .line 14
    .line 15
    sget-object v8, Lz6h;->b:Lz6h;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    iget-object v5, v6, Lenh;->i:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    sub-long v13, v9, v13

    .line 45
    .line 46
    const-wide/16 v15, 0x7530

    .line 47
    .line 48
    cmp-long v7, v13, v15

    .line 49
    .line 50
    if-lez v7, :cond_3

    .line 51
    .line 52
    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v5, Ld3g;

    .line 60
    .line 61
    const/16 v7, 0xc

    .line 62
    .line 63
    invoke-direct {v5, v7}, Ld3g;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lzx5;->f()Lc6h;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput-object v7, v5, Ld3g;->d:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v7, Ld3g;

    .line 73
    .line 74
    const/16 v9, 0xb

    .line 75
    .line 76
    invoke-direct {v7, v9}, Ld3g;-><init>(B)V

    .line 77
    .line 78
    .line 79
    const-wide v9, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v9, v3

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput-object v9, v7, Ld3g;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iput-object v9, v7, Ld3g;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, v7, Ld3g;->d:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v9, Lz4h;

    .line 100
    .line 101
    invoke-direct {v9, v7}, Lz4h;-><init>(Ld3g;)V

    .line 102
    .line 103
    .line 104
    iput-object v9, v5, Ld3g;->b:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    iput-object v1, v5, Ld3g;->c:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_1
    new-instance v1, Lm7a;

    .line 111
    .line 112
    const/16 v7, 0x17

    .line 113
    .line 114
    invoke-direct {v1, v7, v12}, Lm7a;-><init>(BZ)V

    .line 115
    .line 116
    .line 117
    iget-object v7, v0, Lzx5;->f:Ll6h;

    .line 118
    .line 119
    iput-object v7, v1, Lm7a;->d:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v7, Lwdh;

    .line 122
    .line 123
    invoke-direct {v7, v5}, Lwdh;-><init>(Ld3g;)V

    .line 124
    .line 125
    .line 126
    iput-object v7, v1, Lm7a;->e:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v7, Lyy;

    .line 129
    .line 130
    invoke-direct {v7, v1, v12}, Lyy;-><init>(Lm7a;I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v6, Lenh;->e:Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    :goto_0
    move-object v9, v1

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    sget-object v1, Lk16;->c:Lk16;

    .line 150
    .line 151
    iget-object v5, v6, Lenh;->g:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Lk16;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_0

    .line 158
    :goto_1
    new-instance v5, Lpa1;

    .line 159
    .line 160
    const/4 v10, 0x3

    .line 161
    invoke-direct/range {v5 .. v10}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11, v5}, Loag;->a(ILjava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v19

    .line 171
    iget-object v1, v0, Lzx5;->b:Llnh;

    .line 172
    .line 173
    iget-object v0, v0, Lzx5;->f:Ll6h;

    .line 174
    .line 175
    sget-object v5, Ll6h;->b:Ll6h;

    .line 176
    .line 177
    if-ne v0, v5, :cond_4

    .line 178
    .line 179
    const/16 v0, 0x601b

    .line 180
    .line 181
    :goto_2
    move v14, v0

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const/16 v0, 0x601a

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_3
    iget-short v15, v2, Lr6h;->a:S

    .line 187
    .line 188
    sub-long v17, v19, v3

    .line 189
    .line 190
    monitor-enter v1

    .line 191
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    iget-object v0, v1, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    const-wide/16 v6, -0x1

    .line 202
    .line 203
    cmp-long v0, v4, v6

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    iget-object v0, v1, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    sub-long v4, v2, v4

    .line 214
    .line 215
    const-wide/32 v6, 0x1b7740

    .line 216
    .line 217
    .line 218
    cmp-long v0, v4, v6

    .line 219
    .line 220
    if-gtz v0, :cond_5

    .line 221
    .line 222
    monitor-exit v1

    .line 223
    return-void

    .line 224
    :cond_5
    :try_start_1
    iget-object v0, v1, Llnh;->a:Lk84;

    .line 225
    .line 226
    new-instance v4, Ld4e;

    .line 227
    .line 228
    new-instance v13, Lxd7;

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, -0x1

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    invoke-direct/range {v13 .. v24}, Lxd7;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 241
    .line 242
    .line 243
    new-array v5, v11, [Lxd7;

    .line 244
    .line 245
    aput-object v13, v5, v12

    .line 246
    .line 247
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-direct {v4, v12, v5}, Ld4e;-><init>(ILjava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lk84;->i(Ld4e;)Lcom/google/android/gms/tasks/Task;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v4, Lme2;

    .line 259
    .line 260
    const/16 v5, 0xd

    .line 261
    .line 262
    invoke-direct {v4, v1, v2, v3, v5}, Lme2;-><init>(Ljava/lang/Object;JB)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    monitor-exit v1

    .line 269
    return-void

    .line 270
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    throw v0

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    goto :goto_4
.end method
