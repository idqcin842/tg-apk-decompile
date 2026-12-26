.class public final Lmv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkv5;


# instance fields
.field public final a:Ldye;

.field public final b:Lkye;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public final f:Ljhe;


# direct methods
.method public constructor <init>(Lp6e;Ldye;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmv5;->a:Ldye;

    .line 5
    .line 6
    iput-object p3, p0, Lmv5;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lmv5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lmv5;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljhe;->b:Ljhe;

    .line 26
    .line 27
    iput-object p1, p0, Lmv5;->f:Ljhe;

    .line 28
    .line 29
    invoke-static {}, Lpc7;->c()Lpc7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lpc7;->b()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lkye;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p1, p3}, Lkye;-><init>(Landroid/content/Context;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lmv5;->b:Lkye;

    .line 44
    .line 45
    return-void
.end method

.method public static final e()Lahe;
    .locals 2

    .line 1
    new-instance v0, Lsed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
    iput-object v1, v0, Lsed;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Lahe;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lahe;-><init>(Lsed;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method


# virtual methods
.method public final a()[La44;
    .locals 2

    .line 1
    iget-object p0, p0, Lmv5;->f:Ljhe;

    .line 2
    .line 3
    sget-object v0, Ljhe;->b:Ljhe;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Llr7;->a:[La44;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    new-array p0, p0, [La44;

    .line 12
    .line 13
    sget-object v0, Llr7;->b:La44;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    const-string v0, "Text can not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmv5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lp6e;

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
    invoke-static {v3, v2}, Lvqe;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lfo2;->c:Ljava/lang/Object;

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
    new-instance v3, Lptd;

    .line 34
    .line 35
    xor-int/2addr v2, v1

    .line 36
    invoke-direct {v3, p0, v0, p1, v2}, Lptd;-><init>(Lmv5;Lp6e;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lmv5;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lmv5;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v3, p1}, Lfo2;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public close()V
    .locals 9
    .annotation runtime Lrp7;
        value = .enum Ldz5;->ON_DESTROY:Ldz5;
    .end annotation

    .line 1
    iget-object v0, p0, Lmv5;->d:Ljava/util/concurrent/atomic/AtomicReference;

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
    check-cast v0, Lp6e;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lmv5;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmv5;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lfo2;->g(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Livc;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmv5;->f:Ljhe;

    .line 29
    .line 30
    iput-object v1, v0, Livc;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lnfe;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lmv5;->e()Lahe;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lnfe;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Luoe;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Luoe;-><init>(Lnfe;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Livc;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v5, Lfy;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v5, v0, v1}, Lfy;-><init>(Livc;I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lmv5;->a:Ldye;

    .line 57
    .line 58
    iget-object p0, v4, Ldye;->e:Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    :goto_0
    move-object v7, p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object p0, Laz5;->c:Laz5;

    .line 75
    .line 76
    iget-object v0, v4, Ldye;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    new-instance v3, Lca1;

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    sget-object v6, Lxhe;->d:Lxhe;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final d(JZLvne;Lphe;)V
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
    iget-object v6, v0, Lmv5;->a:Ldye;

    .line 14
    .line 15
    sget-object v8, Lxhe;->b:Lxhe;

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
    iget-object v5, v6, Ldye;->i:Ljava/util/HashMap;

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
    new-instance v5, Lnfe;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lmv5;->e()Lahe;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput-object v7, v5, Lnfe;->b:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v7, Lnfe;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-wide v9, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v9, v3

    .line 81
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Lnfe;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iput-object v9, v7, Lnfe;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, v7, Lnfe;->b:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v9, Lxfe;

    .line 96
    .line 97
    invoke-direct {v9, v7}, Lxfe;-><init>(Lnfe;)V

    .line 98
    .line 99
    .line 100
    iput-object v9, v5, Lnfe;->a:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iput-object v1, v5, Lnfe;->c:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_1
    new-instance v1, Livc;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Lmv5;->f:Ljhe;

    .line 112
    .line 113
    iput-object v7, v1, Livc;->c:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v7, Luoe;

    .line 116
    .line 117
    invoke-direct {v7, v5}, Luoe;-><init>(Lnfe;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v1, Livc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v7, Lfy;

    .line 123
    .line 124
    invoke-direct {v7, v1, v12}, Lfy;-><init>(Livc;I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v6, Ldye;->e:Lcom/google/android/gms/tasks/Task;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    :goto_0
    move-object v9, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    sget-object v1, Laz5;->c:Laz5;

    .line 144
    .line 145
    iget-object v5, v6, Ldye;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v5}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_0

    .line 152
    :goto_1
    new-instance v5, Lca1;

    .line 153
    .line 154
    const/4 v10, 0x3

    .line 155
    invoke-direct/range {v5 .. v10}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v5}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v19

    .line 165
    iget-object v1, v0, Lmv5;->b:Lkye;

    .line 166
    .line 167
    iget-object v0, v0, Lmv5;->f:Ljhe;

    .line 168
    .line 169
    sget-object v5, Ljhe;->b:Ljhe;

    .line 170
    .line 171
    if-ne v0, v5, :cond_4

    .line 172
    .line 173
    const/16 v0, 0x601b

    .line 174
    .line 175
    :goto_2
    move v14, v0

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const/16 v0, 0x601a

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_3
    iget-short v15, v2, Lphe;->a:S

    .line 181
    .line 182
    sub-long v17, v19, v3

    .line 183
    .line 184
    monitor-enter v1

    .line 185
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iget-object v0, v1, Lkye;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    const-wide/16 v6, -0x1

    .line 196
    .line 197
    cmp-long v0, v4, v6

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    iget-object v0, v1, Lkye;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    sub-long v4, v2, v4

    .line 208
    .line 209
    const-wide/32 v6, 0x1b7740

    .line 210
    .line 211
    .line 212
    cmp-long v0, v4, v6

    .line 213
    .line 214
    if-gtz v0, :cond_5

    .line 215
    .line 216
    monitor-exit v1

    .line 217
    return-void

    .line 218
    :cond_5
    :try_start_1
    iget-object v0, v1, Lkye;->a:Lu64;

    .line 219
    .line 220
    new-instance v4, Lqgb;

    .line 221
    .line 222
    new-instance v13, Lic7;

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, -0x1

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    invoke-direct/range {v13 .. v24}, Lic7;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    new-array v5, v11, [Lic7;

    .line 238
    .line 239
    aput-object v13, v5, v12

    .line 240
    .line 241
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-direct {v4, v12, v5}, Lqgb;-><init>(ILjava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lu64;->i(Lqgb;)Lcom/google/android/gms/tasks/Task;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v4, Lje2;

    .line 253
    .line 254
    const/16 v5, 0xa

    .line 255
    .line 256
    invoke-direct {v4, v1, v2, v3, v5}, Lje2;-><init>(Ljava/lang/Object;JB)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit v1

    .line 263
    return-void

    .line 264
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw v0

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto :goto_4
.end method
