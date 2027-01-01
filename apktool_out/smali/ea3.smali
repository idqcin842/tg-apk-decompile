.class public final Lea3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvx4;


# instance fields
.field public final a:Ltg7;

.field public final b:Lsg7;

.field public final c:Ls14;

.field public final d:Liq2;

.field public final e:Lgze;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public final h:Lw6e;

.field public final i:Lxq4;

.field public final j:Lxq4;

.field public k:Lme7;

.field public l:Loj2;

.field public m:Landroid/opengl/EGLDisplay;

.field public n:Landroid/opengl/EGLSurface;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls14;Ljava/util/concurrent/ScheduledExecutorService;Ltg7;Lsg7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lea3;->a:Ltg7;

    .line 5
    .line 6
    iput-object p5, p0, Lea3;->b:Lsg7;

    .line 7
    .line 8
    iput-object p2, p0, Lea3;->c:Ls14;

    .line 9
    .line 10
    new-instance p2, Liq2;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Liq2;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lea3;->d:Liq2;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lea3;->o:I

    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance p1, Lw6e;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-direct {p1, p2, p5}, Lw6e;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lea3;->h:Lw6e;

    .line 35
    .line 36
    new-instance p1, Lxq4;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lxq4;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lea3;->i:Lxq4;

    .line 42
    .line 43
    new-instance p1, Lxq4;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lxq4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lea3;->j:Lxq4;

    .line 49
    .line 50
    sget-object p1, Lme7;->d:Lme7;

    .line 51
    .line 52
    iput-object p1, p0, Lea3;->k:Lme7;

    .line 53
    .line 54
    new-instance p1, Lgze;

    .line 55
    .line 56
    new-instance v0, Lrj2;

    .line 57
    .line 58
    const/16 v1, 0x12

    .line 59
    .line 60
    invoke-direct {v0, p4, v1}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p3, p5, v0}, Lgze;-><init>(Ljava/util/concurrent/ExecutorService;ZLeze;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lea3;->e:Lgze;

    .line 67
    .line 68
    new-instance p3, Laa3;

    .line 69
    .line 70
    const/4 p4, 0x2

    .line 71
    invoke-direct {p3, p0, p4}, Laa3;-><init>(Lea3;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3, p2}, Lgze;->f(Lfze;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    new-instance v0, Lz93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lz93;-><init>(Ljava/lang/Object;JB)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lea3;->e:Lgze;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lgze;->f(Lfze;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final declared-synchronized b()Ls79;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lea3;->h:Lw6e;

    .line 3
    .line 4
    invoke-virtual {v0}, Lw6e;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lkn5;->b:Lhk4;

    .line 11
    .line 12
    sget-object v0, Ls79;->e:Ls79;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    :try_start_1
    iget-object v2, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lda3;

    .line 33
    .line 34
    iget-object v2, v2, Lda3;->a:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object v0, Lkn5;->b:Lhk4;

    .line 43
    .line 44
    sget-object v0, Ls79;->e:Ls79;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :try_start_2
    new-instance v1, Lin5;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v1, v2}, Ldn5;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 58
    .line 59
    iget v3, p0, Lea3;->o:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lda3;

    .line 66
    .line 67
    iget-object v2, v2, Lda3;->a:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lca3;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v3, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v0, v3, :cond_8

    .line 85
    .line 86
    iget-object v3, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v4, p0, Lea3;->o:I

    .line 93
    .line 94
    if-eq v3, v4, :cond_7

    .line 95
    .line 96
    iget-object v3, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lda3;

    .line 103
    .line 104
    iget-object v4, v3, Lda3;->a:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-ne v4, v5, :cond_3

    .line 112
    .line 113
    iget-boolean v4, v3, Lda3;->b:Z

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    sget-object v0, Lkn5;->b:Lhk4;

    .line 118
    .line 119
    sget-object v0, Ls79;->e:Ls79;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-object v0

    .line 123
    :cond_3
    :try_start_3
    iget-object v4, v3, Lda3;->a:Ljava/util/ArrayDeque;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-wide v5, 0x7fffffffffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lca3;

    .line 146
    .line 147
    iget-object v9, v8, Lca3;->b:Lpbe;

    .line 148
    .line 149
    iget-wide v9, v9, Lpbe;->b:J

    .line 150
    .line 151
    iget-object v11, v2, Lca3;->b:Lpbe;

    .line 152
    .line 153
    iget-wide v11, v11, Lpbe;->b:J

    .line 154
    .line 155
    sub-long v11, v9, v11

    .line 156
    .line 157
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    cmp-long v13, v11, v5

    .line 162
    .line 163
    if-gez v13, :cond_5

    .line 164
    .line 165
    move-object v7, v8

    .line 166
    move-wide v5, v11

    .line 167
    :cond_5
    iget-object v8, v2, Lca3;->b:Lpbe;

    .line 168
    .line 169
    iget-wide v11, v8, Lpbe;->b:J

    .line 170
    .line 171
    cmp-long v8, v9, v11

    .line 172
    .line 173
    if-gtz v8, :cond_6

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_4

    .line 180
    .line 181
    iget-boolean v8, v3, Lda3;->b:Z

    .line 182
    .line 183
    if-eqz v8, :cond_4

    .line 184
    .line 185
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v7}, Ldn5;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    invoke-virtual {v1}, Lin5;->g()Ls79;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v1, v0, Ls79;->d:I

    .line 199
    .line 200
    iget-object v2, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eq v1, v2, :cond_9

    .line 207
    .line 208
    sget-object v0, Lkn5;->b:Lhk4;

    .line 209
    .line 210
    sget-object v0, Ls79;->e:Ls79;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    .line 212
    monitor-exit p0

    .line 213
    return-object v0

    .line 214
    :cond_9
    monitor-exit p0

    .line 215
    return-object v0

    .line 216
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    throw v0

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto :goto_2
.end method

.method public final declared-synchronized c()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lea3;->b()Ls79;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget v1, p0, Lea3;->o:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ls79;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lca3;

    .line 21
    .line 22
    const-string v2, "initialCapacity"

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v3, v2}, Lvig;->b(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-array v2, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    move v6, v5

    .line 33
    :goto_0
    iget v7, v0, Ls79;->d:I

    .line 34
    .line 35
    if-ge v5, v7, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ls79;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lca3;

    .line 42
    .line 43
    iget-object v7, v7, Lca3;->b:Lpbe;

    .line 44
    .line 45
    iget-object v7, v7, Lpbe;->a:Lux4;

    .line 46
    .line 47
    new-instance v8, Lrja;

    .line 48
    .line 49
    iget v9, v7, Lux4;->c:I

    .line 50
    .line 51
    iget v7, v7, Lux4;->d:I

    .line 52
    .line 53
    invoke-direct {v8, v9, v7}, Lrja;-><init>(II)V

    .line 54
    .line 55
    .line 56
    array-length v7, v2

    .line 57
    add-int/lit8 v9, v6, 0x1

    .line 58
    .line 59
    invoke-static {v7, v9}, Len5;->b(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    array-length v10, v2

    .line 64
    if-le v7, v10, :cond_1

    .line 65
    .line 66
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_1
    aput-object v8, v2, v6

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v5, p0, Lea3;->k:Lme7;

    .line 77
    .line 78
    invoke-static {v6, v2}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ls79;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lrja;

    .line 90
    .line 91
    iget-object v5, p0, Lea3;->h:Lw6e;

    .line 92
    .line 93
    iget-object v6, p0, Lea3;->c:Ls14;

    .line 94
    .line 95
    iget v7, v2, Lrja;->a:I

    .line 96
    .line 97
    iget v2, v2, Lrja;->b:I

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7, v2}, Lw6e;->c(Lnx4;II)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lea3;->h:Lw6e;

    .line 103
    .line 104
    invoke-virtual {v2}, Lw6e;->f()Lux4;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v1, v1, Lca3;->b:Lpbe;

    .line 109
    .line 110
    iget-wide v5, v1, Lpbe;->b:J

    .line 111
    .line 112
    iget-object v1, p0, Lea3;->i:Lxq4;

    .line 113
    .line 114
    invoke-virtual {v1, v5, v6}, Lxq4;->b(J)V

    .line 115
    .line 116
    .line 117
    const-string v1, "initialCapacity"

    .line 118
    .line 119
    invoke-static {v3, v1}, Lvig;->b(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-array v1, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    move v3, v4

    .line 125
    :goto_1
    iget v7, v0, Ls79;->d:I

    .line 126
    .line 127
    if-ge v4, v7, :cond_4

    .line 128
    .line 129
    new-instance v7, Llx4;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ls79;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lca3;

    .line 136
    .line 137
    iget-object v8, v8, Lca3;->b:Lpbe;

    .line 138
    .line 139
    iget-object v8, v8, Lpbe;->a:Lux4;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ls79;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lca3;

    .line 146
    .line 147
    iget-object v9, v9, Lca3;->c:Lme7;

    .line 148
    .line 149
    invoke-direct {v7, v8, v9}, Llx4;-><init>(Lux4;Lme7;)V

    .line 150
    .line 151
    .line 152
    array-length v8, v1

    .line 153
    add-int/lit8 v9, v3, 0x1

    .line 154
    .line 155
    invoke-static {v8, v9}, Len5;->b(II)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    array-length v10, v1

    .line 160
    if-le v8, v10, :cond_3

    .line 161
    .line 162
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_3
    aput-object v7, v1, v3

    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    move v3, v9

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iget-object v0, p0, Lea3;->d:Liq2;

    .line 173
    .line 174
    invoke-static {v3, v1}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1, v2}, Liq2;->p(Ls79;Lux4;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lm0g;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iget-object v3, p0, Lea3;->j:Lxq4;

    .line 186
    .line 187
    invoke-virtual {v3, v0, v1}, Lxq4;->b(J)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lea3;->b:Lsg7;

    .line 191
    .line 192
    iget-object v0, v0, Lsg7;->a:Lwg7;

    .line 193
    .line 194
    iget-boolean v1, v0, Lwg7;->q:Z

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    xor-int/2addr v1, v3

    .line 198
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ld53;->c()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lwg7;->i:Ljava/util/ArrayDeque;

    .line 205
    .line 206
    new-instance v4, Lpbe;

    .line 207
    .line 208
    invoke-direct {v4, v2, v5, v6}, Lpbe;-><init>(Lux4;J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lwg7;->j:Landroid/util/SparseArray;

    .line 215
    .line 216
    iget v2, v2, Lux4;->a:I

    .line 217
    .line 218
    new-instance v4, Lug7;

    .line 219
    .line 220
    invoke-direct {v4, p0, v5, v6}, Lug7;-><init>(Lvx4;J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lwg7;->b()V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 230
    .line 231
    iget v1, p0, Lea3;->o:I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lda3;

    .line 238
    .line 239
    invoke-virtual {p0, v0, v3}, Lea3;->f(Lda3;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lea3;->d()V

    .line 243
    .line 244
    .line 245
    iget-boolean v1, p0, Lea3;->g:Z

    .line 246
    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    iget-object v0, v0, Lda3;->a:Ljava/util/ArrayDeque;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    iget-object v0, p0, Lea3;->a:Ltg7;

    .line 258
    .line 259
    invoke-virtual {v0}, Ltg7;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    :cond_5
    monitor-exit p0

    .line 263
    return-void

    .line 264
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw v0

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto :goto_2
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lea3;->o:I

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lda3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lea3;->e(Lda3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1
.end method

.method public final declared-synchronized e(Lda3;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lea3;->f:Landroid/util/SparseArray;

    .line 3
    .line 4
    iget v1, p0, Lea3;->o:I

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lda3;

    .line 11
    .line 12
    iget-object v1, v0, Lda3;->a:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v0, Lda3;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lda3;->a:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lea3;->f(Lda3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    iget-object v0, v0, Lda3;->a:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lca3;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lca3;->b:Lpbe;

    .line 46
    .line 47
    iget-wide v0, v0, Lpbe;->b:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, p1, Lda3;->a:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    new-instance v3, Lba3;

    .line 58
    .line 59
    invoke-direct {v3, v0, v1}, Lba3;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lot5;

    .line 63
    .line 64
    invoke-direct {v0, v2, v3}, Lot5;-><init>(Ljava/util/AbstractCollection;Lbj8;)V

    .line 65
    .line 66
    .line 67
    instance-of v1, v0, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast v0, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v0}, Lot5;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    :goto_1
    move-object v3, v0

    .line 85
    check-cast v3, Lpt5;

    .line 86
    .line 87
    invoke-virtual {v3}, Lpt5;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Lpt5;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-wide/16 v3, 0x1

    .line 97
    .line 98
    add-long/2addr v1, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v1, v2}, Lcbh;->e(J)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, p1, v0}, Lea3;->f(Lda3;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3
.end method

.method public final declared-synchronized f(Lda3;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p1, Lda3;->a:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lca3;

    .line 12
    .line 13
    iget-object v2, v1, Lca3;->a:Lvx4;

    .line 14
    .line 15
    iget-object v1, v1, Lca3;->b:Lpbe;

    .line 16
    .line 17
    iget-wide v3, v1, Lpbe;->b:J

    .line 18
    .line 19
    invoke-interface {v2, v3, v4}, Lvx4;->a(J)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void
.end method
