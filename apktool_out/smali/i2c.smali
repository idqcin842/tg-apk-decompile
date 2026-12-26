.class public final Li2c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Lfw;

.field public static final e:Lfw;

.field public static final f:Lfw;

.field public static final h:Lfw;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfw;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li2c;->d:Lfw;

    .line 9
    .line 10
    new-instance v0, Lfw;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li2c;->e:Lfw;

    .line 16
    .line 17
    new-instance v0, Lfw;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Li2c;->f:Lfw;

    .line 25
    .line 26
    new-instance v0, Lfw;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Li2c;->h:Lfw;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lj2c;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li2c;->a:B

    .line 15
    iput-object p1, p0, Li2c;->c:Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object p2, p0, Li2c;->b:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public constructor <init>(Ljdf;Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li2c;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Li2c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Li2c;->b:Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    instance-of v5, v0, Lbo5;

    .line 12
    .line 13
    sget-object v6, Li2c;->e:Lfw;

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    if-eq v0, v6, :cond_2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    move-object v2, v0

    .line 26
    check-cast v2, Lbo5;

    .line 27
    .line 28
    :cond_2
    const/4 v5, 0x1

    .line 29
    add-int/2addr v4, v5

    .line 30
    const/16 v7, 0x3e8

    .line 31
    .line 32
    if-le v4, v7, :cond_5

    .line 33
    .line 34
    if-eq v0, v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    move v3, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v3, v5

    .line 53
    :goto_1
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Runnable;

    .line 65
    .line 66
    goto :goto_0
.end method

.method public final b(Ljava/lang/Thread;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    instance-of v5, v0, Lpcf;

    .line 12
    .line 13
    sget-object v6, Li2c;->h:Lfw;

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    if-eq v0, v6, :cond_2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    check-cast v1, Lpcf;

    .line 27
    .line 28
    :cond_2
    const/4 v5, 0x1

    .line 29
    add-int/2addr v4, v5

    .line 30
    const/16 v7, 0x3e8

    .line 31
    .line 32
    if-le v4, v7, :cond_5

    .line 33
    .line 34
    if-eq v0, v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    move v3, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v3, v5

    .line 53
    :goto_1
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Runnable;

    .line 65
    .line 66
    goto :goto_0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Li2c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li2c;->b:Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Li2c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljdf;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    invoke-virtual {v3}, Lbcf;->isDone()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Li2c;->f:Lfw;

    .line 28
    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    instance-of v4, v1, Ljava/lang/InterruptedException;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Li2c;->b(Ljava/lang/Thread;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p0, Lubf;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lubf;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lbcf;->f:Ll2f;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2, p0}, Ll2f;->f(Lbcf;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    invoke-static {v3}, Lbcf;->g(Lbcf;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Li2c;->b(Ljava/lang/Thread;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object p0, Lbcf;->h:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v0, Lbcf;->f:Ll2f;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v2, p0}, Ll2f;->f(Lbcf;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Lbcf;->g(Lbcf;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    throw v1

    .line 98
    :cond_4
    move-object v1, v2

    .line 99
    :goto_0
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Li2c;->b(Ljava/lang/Thread;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    if-nez v4, :cond_7

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    sget-object v1, Lbcf;->h:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_6
    sget-object p0, Lbcf;->f:Ll2f;

    .line 115
    .line 116
    invoke-virtual {p0, v3, v2, v1}, Ll2f;->f(Lbcf;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-static {v3}, Lbcf;->g(Lbcf;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_1
    return-void

    .line 126
    :pswitch_0
    check-cast v3, Lj2c;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_e

    .line 137
    .line 138
    invoke-virtual {v3}, Ls2;->isDone()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sget-object v5, Li2c;->d:Lfw;

    .line 143
    .line 144
    if-nez v4, :cond_c

    .line 145
    .line 146
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    goto :goto_2

    .line 151
    :catchall_2
    move-exception v1

    .line 152
    :try_start_3
    instance-of v6, v1, Ljava/lang/InterruptedException;

    .line 153
    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Li2c;->a(Ljava/lang/Thread;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    if-nez v4, :cond_e

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ls2;->m(Ljava/lang/Throwable;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_3
    move-exception v1

    .line 179
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Li2c;->a(Ljava/lang/Thread;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    if-nez v4, :cond_b

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ls2;->l(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_b
    throw v1

    .line 194
    :cond_c
    :goto_2
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_d

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Li2c;->a(Ljava/lang/Thread;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    if-nez v4, :cond_e

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ls2;->l(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_e
    :goto_3
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Li2c;->a:B

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    iget-object v2, p0, Li2c;->b:Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    const-string v3, "running=[NOT STARTED YET]"

    .line 8
    .line 9
    const-string v4, "]"

    .line 10
    .line 11
    const-string v5, "running=[RUNNING ON "

    .line 12
    .line 13
    const-string v6, "running=[INTERRUPTED]"

    .line 14
    .line 15
    const-string v7, "running=[DONE]"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Runnable;

    .line 25
    .line 26
    sget-object v0, Li2c;->f:Lfw;

    .line 27
    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    move-object v3, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p0, Lpcf;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v3, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p0, Ljava/lang/Thread;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Thread;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v5, p0, v4}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v3, v1, p0}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Runnable;

    .line 66
    .line 67
    sget-object v0, Li2c;->d:Lfw;

    .line 68
    .line 69
    if-ne p0, v0, :cond_3

    .line 70
    .line 71
    move-object v3, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of v0, p0, Lbo5;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v3, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    instance-of v0, p0, Ljava/lang/Thread;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p0, Ljava/lang/Thread;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    :goto_1
    invoke-static {v3, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
