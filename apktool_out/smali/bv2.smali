.class public final Lbv2;
.super Ljava/lang/Thread;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic s:J


# instance fields
.field public final a:Lhpf;

.field public final b:Ly69;

.field public c:Lcv2;

.field public d:J

.field public e:J

.field public f:I

.field public h:Z

.field private volatile indexInArray:I

.field public final synthetic n:Ldv2;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lbv2;

    .line 2
    .line 3
    const-string v1, "workerCtl$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lbv2;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Ljy;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lbv2;->s:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ldv2;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbv2;->n:Ldv2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    const-class p1, Ldv2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lhpf;

    .line 20
    .line 21
    invoke-direct {p1}, Lhpf;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbv2;->a:Lhpf;

    .line 25
    .line 26
    new-instance p1, Ly69;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbv2;->b:Ly69;

    .line 32
    .line 33
    sget-object p1, Lcv2;->d:Lcv2;

    .line 34
    .line 35
    iput-object p1, p0, Lbv2;->c:Lcv2;

    .line 36
    .line 37
    sget-object p1, Ldv2;->w:Lldb;

    .line 38
    .line 39
    iput-object p1, p0, Lbv2;->nextParkedWorker:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int p1, v0

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/16 p1, 0x2a

    .line 49
    .line 50
    :cond_0
    iput p1, p0, Lbv2;->f:I

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lbv2;->f(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Z)Lt3e;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbv2;->c:Lcv2;

    .line 4
    .line 5
    iget-object v3, v0, Lbv2;->n:Ldv2;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    iget-object v11, v0, Lbv2;->a:Lhpf;

    .line 10
    .line 11
    sget-object v10, Lcv2;->a:Lcv2;

    .line 12
    .line 13
    if-eq v1, v10, :cond_9

    .line 14
    .line 15
    sget-object v1, Ldv2;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide v6, 0x7ffffc0000000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v4

    .line 27
    const/16 v2, 0x2a

    .line 28
    .line 29
    shr-long/2addr v6, v2

    .line 30
    long-to-int v2, v6

    .line 31
    if-nez v2, :cond_8

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-wide v1, Lhpf;->f:J

    .line 37
    .line 38
    :goto_0
    sget-object v4, Ljy;->a:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v4, v11, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v14, v5

    .line 45
    check-cast v14, Lt3e;

    .line 46
    .line 47
    if-eqz v14, :cond_3

    .line 48
    .line 49
    iget-boolean v5, v14, Lt3e;->b:Z

    .line 50
    .line 51
    if-ne v5, v9, :cond_3

    .line 52
    .line 53
    :cond_1
    sget-object v10, Ljy;->a:Lsun/misc/Unsafe;

    .line 54
    .line 55
    sget-wide v12, Lhpf;->f:J

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move-object v8, v14

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v10, v11, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eq v4, v14, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-wide v1, Lhpf;->e:J

    .line 74
    .line 75
    invoke-virtual {v4, v11, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sget-wide v5, Lhpf;->g:J

    .line 80
    .line 81
    invoke-virtual {v4, v11, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :cond_4
    if-eq v1, v2, :cond_5

    .line 86
    .line 87
    sget-object v4, Ljy;->a:Lsun/misc/Unsafe;

    .line 88
    .line 89
    sget-wide v5, Lhpf;->d:J

    .line 90
    .line 91
    invoke-virtual {v4, v11, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    invoke-virtual {v11, v2, v9}, Lhpf;->c(IZ)Lt3e;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    move-object v8, v4

    .line 106
    :cond_5
    :goto_1
    if-nez v8, :cond_7

    .line 107
    .line 108
    iget-object v1, v3, Ldv2;->f:Lwz4;

    .line 109
    .line 110
    invoke-virtual {v1}, Lfc6;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lt3e;

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Lbv2;->i(I)Lt3e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_6
    return-object v1

    .line 124
    :cond_7
    return-object v8

    .line 125
    :cond_8
    const-wide v6, 0x40000000000L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    sub-long v6, v4, v6

    .line 131
    .line 132
    sget-object v2, Ldv2;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    iput-object v10, v0, Lbv2;->c:Lcv2;

    .line 141
    .line 142
    :cond_9
    if-eqz p1, :cond_e

    .line 143
    .line 144
    iget v1, v3, Ldv2;->a:I

    .line 145
    .line 146
    shl-int/2addr v1, v9

    .line 147
    invoke-virtual {v0, v1}, Lbv2;->d(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    :cond_a
    if-eqz v9, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0}, Lbv2;->e()Lt3e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-wide v1, Lhpf;->f:J

    .line 167
    .line 168
    invoke-static {v1, v2, v11, v8}, Ljy;->a(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lt3e;

    .line 173
    .line 174
    if-nez v1, :cond_c

    .line 175
    .line 176
    invoke-virtual {v11}, Lhpf;->b()Lt3e;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_c
    if-eqz v1, :cond_d

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_d
    if-nez v9, :cond_f

    .line 184
    .line 185
    invoke-virtual {v0}, Lbv2;->e()Lt3e;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_e
    invoke-virtual {v0}, Lbv2;->e()Lt3e;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_f

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_f
    const/4 v1, 0x3

    .line 200
    invoke-virtual {v0, v1}, Lbv2;->i(I)Lt3e;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbv2;->indexInArray:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv2;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lbv2;->f:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lbv2;->f:I

    .line 13
    .line 14
    add-int/lit8 p0, p1, -0x1

    .line 15
    .line 16
    and-int v1, p0, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_0
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, p0

    .line 26
    rem-int/2addr v0, p1

    .line 27
    return v0
.end method

.method public final e()Lt3e;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lbv2;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Lbv2;->n:Ldv2;

    .line 7
    .line 8
    iget-object v1, p0, Ldv2;->f:Lwz4;

    .line 9
    .line 10
    iget-object p0, p0, Ldv2;->e:Lwz4;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lfc6;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lt3e;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lfc6;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt3e;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lfc6;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lt3e;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lfc6;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lt3e;

    .line 44
    .line 45
    return-object p0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbv2;->n:Ldv2;

    .line 7
    .line 8
    iget-object v1, v1, Ldv2;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "-worker-"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v1, "TERMINATED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lbv2;->indexInArray:I

    .line 38
    .line 39
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv2;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lcv2;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lbv2;->c:Lcv2;

    .line 2
    .line 3
    sget-object v1, Lcv2;->a:Lcv2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Ldv2;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    const-wide v3, 0x40000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lbv2;->n:Ldv2;

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, Lbv2;->c:Lcv2;

    .line 27
    .line 28
    :cond_2
    return v1
.end method

.method public final i(I)Lt3e;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ldv2;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    iget-object v3, v0, Lbv2;->n:Ldv2;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/32 v6, 0x1fffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    long-to-int v2, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ge v2, v5, :cond_0

    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Lbv2;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide v11, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v10, v2, :cond_11

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    add-int/2addr v6, v15

    .line 37
    if-le v6, v2, :cond_1

    .line 38
    .line 39
    move v6, v15

    .line 40
    :cond_1
    iget-object v5, v3, Ldv2;->h:Lpb9;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Lpb9;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lbv2;

    .line 47
    .line 48
    if-eqz v5, :cond_f

    .line 49
    .line 50
    if-eq v5, v0, :cond_f

    .line 51
    .line 52
    iget-object v5, v5, Lbv2;->a:Lhpf;

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    if-ne v1, v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5}, Lhpf;->b()Lt3e;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move v14, v2

    .line 62
    const-wide/16 v24, 0x0

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Ljy;->a:Lsun/misc/Unsafe;

    .line 69
    .line 70
    sget-wide v8, Lhpf;->e:J

    .line 71
    .line 72
    invoke-virtual {v7, v5, v8, v9}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-wide/16 v24, 0x0

    .line 77
    .line 78
    sget-wide v13, Lhpf;->g:J

    .line 79
    .line 80
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v1, v15, :cond_3

    .line 85
    .line 86
    move v9, v15

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v9, 0x0

    .line 89
    :goto_1
    if-eq v8, v7, :cond_7

    .line 90
    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    sget-object v13, Ljy;->a:Lsun/misc/Unsafe;

    .line 94
    .line 95
    move v14, v2

    .line 96
    sget-wide v1, Lhpf;->d:J

    .line 97
    .line 98
    invoke-virtual {v13, v5, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    :goto_2
    move-object v7, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v14, v2

    .line 107
    :cond_5
    add-int/lit8 v1, v8, 0x1

    .line 108
    .line 109
    invoke-virtual {v5, v8, v9}, Lhpf;->c(IZ)Lt3e;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    move v8, v1

    .line 116
    move v2, v14

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v7, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move v14, v2

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    iget-object v8, v0, Lbv2;->b:Ly69;

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    iput-object v7, v8, Ly69;->a:Ljava/lang/Object;

    .line 127
    .line 128
    const-wide/16 v1, -0x1

    .line 129
    .line 130
    const-wide/16 v26, -0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const-wide/16 v26, -0x1

    .line 134
    .line 135
    sget-wide v1, Lhpf;->f:J

    .line 136
    .line 137
    :goto_4
    sget-object v7, Ljy;->a:Lsun/misc/Unsafe;

    .line 138
    .line 139
    invoke-virtual {v7, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lt3e;

    .line 144
    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    iget-boolean v9, v7, Lt3e;->b:Z

    .line 148
    .line 149
    if-eqz v9, :cond_9

    .line 150
    .line 151
    move v9, v15

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    const/4 v9, 0x2

    .line 154
    :goto_5
    and-int v9, v9, p1

    .line 155
    .line 156
    if-nez v9, :cond_b

    .line 157
    .line 158
    :cond_a
    const-wide/16 v1, -0x2

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_b
    sget-object v9, Lx3e;->f:Ltoh;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    move-object v13, v5

    .line 171
    iget-wide v4, v7, Lt3e;->a:J

    .line 172
    .line 173
    sub-long v16, v16, v4

    .line 174
    .line 175
    sget-wide v4, Lx3e;->b:J

    .line 176
    .line 177
    cmp-long v18, v16, v4

    .line 178
    .line 179
    if-gez v18, :cond_c

    .line 180
    .line 181
    sub-long v1, v4, v16

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    sget-object v16, Ljy;->a:Lsun/misc/Unsafe;

    .line 185
    .line 186
    sget-wide v18, Lhpf;->f:J

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    move-object/from16 v20, v7

    .line 191
    .line 192
    move-object/from16 v17, v13

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v21}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    move-object/from16 v5, v16

    .line 199
    .line 200
    if-eqz v4, :cond_e

    .line 201
    .line 202
    iput-object v7, v8, Ly69;->a:Ljava/lang/Object;

    .line 203
    .line 204
    move-wide/from16 v1, v26

    .line 205
    .line 206
    :goto_6
    cmp-long v4, v1, v26

    .line 207
    .line 208
    if-nez v4, :cond_d

    .line 209
    .line 210
    iget-object v0, v8, Ly69;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lt3e;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    iput-object v9, v8, Ly69;->a:Ljava/lang/Object;

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_d
    cmp-long v4, v1, v24

    .line 219
    .line 220
    if-lez v4, :cond_10

    .line 221
    .line 222
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    goto :goto_7

    .line 227
    :cond_e
    invoke-virtual {v5, v13, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eq v4, v7, :cond_c

    .line 232
    .line 233
    move-object v5, v13

    .line 234
    goto :goto_4

    .line 235
    :cond_f
    move v14, v2

    .line 236
    :cond_10
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    move/from16 v1, p1

    .line 239
    .line 240
    move v2, v14

    .line 241
    const/4 v4, 0x0

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_11
    const-wide v22, 0x7fffffffffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const-wide/16 v24, 0x0

    .line 250
    .line 251
    cmp-long v1, v11, v22

    .line 252
    .line 253
    if-nez v1, :cond_12

    .line 254
    .line 255
    move-wide/from16 v11, v24

    .line 256
    .line 257
    :cond_12
    iput-wide v11, v0, Lbv2;->e:J

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    return-object v9
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    :cond_0
    :goto_0
    move v7, v6

    .line 5
    :cond_1
    :goto_1
    iget-object v0, v1, Lbv2;->n:Ldv2;

    .line 6
    .line 7
    sget-object v2, Ldv2;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    iget-object v0, v1, Lbv2;->c:Lcv2;

    .line 16
    .line 17
    sget-object v2, Lcv2;->e:Lcv2;

    .line 18
    .line 19
    if-eq v0, v2, :cond_10

    .line 20
    .line 21
    iget-boolean v0, v1, Lbv2;->h:Z

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lbv2;->a(Z)Lt3e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/32 v3, -0x200000

    .line 28
    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iput-wide v8, v1, Lbv2;->e:J

    .line 35
    .line 36
    iget-object v5, v1, Lbv2;->n:Ldv2;

    .line 37
    .line 38
    iput-wide v8, v1, Lbv2;->d:J

    .line 39
    .line 40
    iget-object v7, v1, Lbv2;->c:Lcv2;

    .line 41
    .line 42
    sget-object v8, Lcv2;->c:Lcv2;

    .line 43
    .line 44
    if-ne v7, v8, :cond_2

    .line 45
    .line 46
    sget-object v7, Lcv2;->b:Lcv2;

    .line 47
    .line 48
    iput-object v7, v1, Lbv2;->c:Lcv2;

    .line 49
    .line 50
    :cond_2
    iget-boolean v7, v0, Lt3e;->b:Z

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    sget-object v7, Lcv2;->b:Lcv2;

    .line 55
    .line 56
    invoke-virtual {v1, v7}, Lbv2;->h(Lcv2;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Ldv2;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    sget-object v7, Ldv2;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 69
    .line 70
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-virtual {v5, v7, v8}, Ldv2;->e(J)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Ldv2;->f()Z

    .line 81
    .line 82
    .line 83
    :cond_3
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {v8, v7, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v0, Ldv2;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 100
    .line 101
    invoke-virtual {v0, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lbv2;->c:Lcv2;

    .line 105
    .line 106
    if-eq v0, v2, :cond_0

    .line 107
    .line 108
    sget-object v0, Lcv2;->d:Lcv2;

    .line 109
    .line 110
    iput-object v0, v1, Lbv2;->c:Lcv2;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iput-boolean v6, v1, Lbv2;->h:Z

    .line 131
    .line 132
    iget-wide v10, v1, Lbv2;->e:J

    .line 133
    .line 134
    cmp-long v0, v10, v8

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    if-nez v7, :cond_6

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_6
    sget-object v0, Lcv2;->c:Lcv2;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lbv2;->h(Lcv2;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 149
    .line 150
    .line 151
    iget-wide v2, v1, Lbv2;->e:J

    .line 152
    .line 153
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 154
    .line 155
    .line 156
    iput-wide v8, v1, Lbv2;->e:J

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_7
    iget-object v0, v1, Lbv2;->nextParkedWorker:Ljava/lang/Object;

    .line 161
    .line 162
    sget-object v2, Ldv2;->w:Lldb;

    .line 163
    .line 164
    if-eq v0, v2, :cond_f

    .line 165
    .line 166
    sget-object v0, Ljy;->a:Lsun/misc/Unsafe;

    .line 167
    .line 168
    sget-wide v2, Lbv2;->s:J

    .line 169
    .line 170
    const/4 v13, -0x1

    .line 171
    invoke-virtual {v0, v1, v2, v3, v13}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 172
    .line 173
    .line 174
    :goto_3
    iget-object v0, v1, Lbv2;->nextParkedWorker:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v2, Ldv2;->w:Lldb;

    .line 177
    .line 178
    if-eq v0, v2, :cond_1

    .line 179
    .line 180
    sget-object v0, Ljy;->a:Lsun/misc/Unsafe;

    .line 181
    .line 182
    sget-wide v2, Lbv2;->s:J

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-ne v4, v13, :cond_1

    .line 189
    .line 190
    iget-object v4, v1, Lbv2;->n:Ldv2;

    .line 191
    .line 192
    sget-object v5, Ldv2;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 193
    .line 194
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_1

    .line 199
    .line 200
    iget-object v4, v1, Lbv2;->c:Lcv2;

    .line 201
    .line 202
    sget-object v14, Lcv2;->e:Lcv2;

    .line 203
    .line 204
    if-eq v4, v14, :cond_1

    .line 205
    .line 206
    sget-object v4, Lcv2;->c:Lcv2;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Lbv2;->h(Lcv2;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 212
    .line 213
    .line 214
    const-wide/32 v15, 0x1fffff

    .line 215
    .line 216
    .line 217
    iget-wide v10, v1, Lbv2;->d:J

    .line 218
    .line 219
    cmp-long v4, v10, v8

    .line 220
    .line 221
    if-nez v4, :cond_8

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    iget-object v4, v1, Lbv2;->n:Ldv2;

    .line 228
    .line 229
    move-object/from16 v17, v14

    .line 230
    .line 231
    iget-wide v13, v4, Ldv2;->c:J

    .line 232
    .line 233
    add-long/2addr v10, v13

    .line 234
    iput-wide v10, v1, Lbv2;->d:J

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    move-object/from16 v17, v14

    .line 238
    .line 239
    :goto_4
    iget-object v4, v1, Lbv2;->n:Ldv2;

    .line 240
    .line 241
    iget-wide v10, v4, Ldv2;->c:J

    .line 242
    .line 243
    invoke-static {v10, v11}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    iget-wide v13, v1, Lbv2;->d:J

    .line 251
    .line 252
    sub-long/2addr v10, v13

    .line 253
    cmp-long v4, v10, v8

    .line 254
    .line 255
    if-ltz v4, :cond_e

    .line 256
    .line 257
    iput-wide v8, v1, Lbv2;->d:J

    .line 258
    .line 259
    iget-object v10, v1, Lbv2;->n:Ldv2;

    .line 260
    .line 261
    iget-object v11, v10, Ldv2;->h:Lpb9;

    .line 262
    .line 263
    monitor-enter v11

    .line 264
    :try_start_2
    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 268
    if-eqz v4, :cond_9

    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    goto :goto_5

    .line 272
    :cond_9
    move v4, v6

    .line 273
    :goto_5
    if-eqz v4, :cond_a

    .line 274
    .line 275
    monitor-exit v11

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    :try_start_3
    sget-object v13, Ldv2;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 278
    .line 279
    invoke-virtual {v13, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    and-long/2addr v4, v15

    .line 284
    long-to-int v4, v4

    .line 285
    iget v5, v10, Ldv2;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    .line 287
    if-gt v4, v5, :cond_b

    .line 288
    .line 289
    monitor-exit v11

    .line 290
    goto :goto_6

    .line 291
    :cond_b
    const/4 v4, -0x1

    .line 292
    const/4 v5, 0x1

    .line 293
    :try_start_4
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 294
    .line 295
    .line 296
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 297
    if-nez v0, :cond_c

    .line 298
    .line 299
    monitor-exit v11

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    :try_start_5
    iget v0, v1, Lbv2;->indexInArray:I

    .line 302
    .line 303
    invoke-virtual {v1, v6}, Lbv2;->f(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1, v0, v6}, Ldv2;->d(Lbv2;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    and-long/2addr v2, v15

    .line 314
    long-to-int v2, v2

    .line 315
    if-eq v2, v0, :cond_d

    .line 316
    .line 317
    iget-object v3, v10, Ldv2;->h:Lpb9;

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Lpb9;->b(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v3, Lbv2;

    .line 327
    .line 328
    iget-object v4, v10, Ldv2;->h:Lpb9;

    .line 329
    .line 330
    invoke-virtual {v4, v0, v3}, Lpb9;->c(ILbv2;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v0}, Lbv2;->f(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v3, v2, v0}, Ldv2;->d(Lbv2;II)V

    .line 337
    .line 338
    .line 339
    :cond_d
    iget-object v0, v10, Ldv2;->h:Lpb9;

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-virtual {v0, v2, v3}, Lpb9;->c(ILbv2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 343
    .line 344
    .line 345
    monitor-exit v11

    .line 346
    move-object/from16 v0, v17

    .line 347
    .line 348
    iput-object v0, v1, Lbv2;->c:Lcv2;

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    monitor-exit v11

    .line 353
    throw v0

    .line 354
    :cond_e
    :goto_6
    const/4 v13, -0x1

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_f
    const-wide/32 v15, 0x1fffff

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lbv2;->n:Ldv2;

    .line 361
    .line 362
    sget-object v5, Ldv2;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 363
    .line 364
    iget-object v8, v1, Lbv2;->nextParkedWorker:Ljava/lang/Object;

    .line 365
    .line 366
    if-ne v8, v2, :cond_1

    .line 367
    .line 368
    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v19

    .line 372
    and-long v11, v19, v15

    .line 373
    .line 374
    long-to-int v2, v11

    .line 375
    const-wide/32 v8, 0x200000

    .line 376
    .line 377
    .line 378
    add-long v8, v19, v8

    .line 379
    .line 380
    and-long/2addr v8, v3

    .line 381
    iget v10, v1, Lbv2;->indexInArray:I

    .line 382
    .line 383
    iget-object v11, v0, Ldv2;->h:Lpb9;

    .line 384
    .line 385
    invoke-virtual {v11, v2}, Lpb9;->b(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iput-object v2, v1, Lbv2;->nextParkedWorker:Ljava/lang/Object;

    .line 390
    .line 391
    int-to-long v10, v10

    .line 392
    or-long v21, v8, v10

    .line 393
    .line 394
    move-object/from16 v18, v0

    .line 395
    .line 396
    move-object/from16 v17, v5

    .line 397
    .line 398
    invoke-virtual/range {v17 .. v22}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_1

    .line 403
    .line 404
    move-object/from16 v5, v17

    .line 405
    .line 406
    move-object/from16 v0, v18

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_10
    sget-object v0, Lcv2;->e:Lcv2;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lbv2;->h(Lcv2;)Z

    .line 412
    .line 413
    .line 414
    return-void
.end method
