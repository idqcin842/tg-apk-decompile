.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp55;


# instance fields
.field public final a:Lj40;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Loha;

.field public g:Li40;

.field public h:Li40;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lj40;Lqr3;Lnl4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj40;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lj40;-><init>(Lnl4;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, v0, Lj40;->c:I

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    iget v3, v0, Lj40;->a:I

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    iget v3, v0, Lj40;->b:I

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_0
    invoke-static {v0, v3}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Ld20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move v4, v2

    .line 50
    :goto_1
    const/16 v5, 0xa

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-ge v4, v5, :cond_2

    .line 54
    .line 55
    new-instance v5, Ln53;

    .line 56
    .line 57
    invoke-direct {v5, v6, v2}, Ln53;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v5, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    iget-object v6, p0, Ld20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Ld20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 76
    .line 77
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 83
    .line 84
    new-instance v3, Loha;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lj40;->e:Lj40;

    .line 90
    .line 91
    iput-object v4, v3, Loha;->d:Lj40;

    .line 92
    .line 93
    iput-object v4, v3, Loha;->e:Lj40;

    .line 94
    .line 95
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iput-wide v4, v3, Loha;->b:J

    .line 101
    .line 102
    iput-wide v4, v3, Loha;->c:J

    .line 103
    .line 104
    sget-object v7, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput-object v7, v3, Loha;->f:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iput-object v7, v3, Loha;->g:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    iput-object v7, v3, Loha;->h:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    iput-object v3, p0, Ld20;->f:Loha;

    .line 113
    .line 114
    new-instance v7, Li40;

    .line 115
    .line 116
    iget-object v8, p2, Lqr3;->h:Lkn5;

    .line 117
    .line 118
    invoke-direct {v7, v8}, Li40;-><init>(Lkn5;)V

    .line 119
    .line 120
    .line 121
    iput-object v7, p0, Ld20;->g:Li40;

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Li40;->a(Lj40;)Lj40;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v7, p0, Ld20;->g:Li40;

    .line 128
    .line 129
    sget-object v8, Ll40;->d:Ll40;

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Li40;->b(Ll40;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p3, Lnl4;->m:Lqd7;

    .line 135
    .line 136
    invoke-static {p2, p3, v0, p1, v3}, Ld20;->i(Lqr3;Lqd7;Lj40;Lj40;Loha;)Li40;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Ld20;->h:Li40;

    .line 141
    .line 142
    invoke-virtual {p1, v8}, Li40;->b(Ll40;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ld20;->h:Li40;

    .line 146
    .line 147
    iget-object p1, p1, Li40;->d:Lj40;

    .line 148
    .line 149
    iput-object p1, p0, Ld20;->a:Lj40;

    .line 150
    .line 151
    iget p2, p1, Lj40;->c:I

    .line 152
    .line 153
    if-eq p2, v6, :cond_3

    .line 154
    .line 155
    move v1, v2

    .line 156
    :cond_3
    invoke-static {p1, v1}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 160
    .line 161
    invoke-direct {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Ld20;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 165
    .line 166
    iput-wide v4, p0, Ld20;->k:J

    .line 167
    .line 168
    return-void
.end method

.method public static i(Lqr3;Lqd7;Lj40;Lj40;Loha;)Li40;
    .locals 6

    .line 1
    new-instance p1, Lin5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, v0}, Ldn5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4}, Ldn5;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqr3;->f:Lxr3;

    .line 14
    .line 15
    iget-object p0, p0, Lxr3;->a:Lkn5;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    iget p0, p3, Lj40;->a:I

    .line 21
    .line 22
    iget p4, p3, Lj40;->b:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    new-instance v2, Lela;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3}, Lela;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    if-eq p0, v1, :cond_0

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    move v3, v0

    .line 39
    :cond_1
    invoke-static {v3}, Lfhh;->f(Z)V

    .line 40
    .line 41
    .line 42
    iput p0, v2, Lela;->c:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v2, 0x2

    .line 48
    if-eq p4, v0, :cond_3

    .line 49
    .line 50
    if-ne p4, v2, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v3, Lxf1;

    .line 53
    .line 54
    invoke-direct {v3}, Lxf1;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lxf1;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-static {v0, p4}, Lyf1;->a(II)Lyf1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v5, v0, Lyf1;->a:I

    .line 66
    .line 67
    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p4}, Lyf1;->a(II)Lyf1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v2, v0, Lyf1;->a:I

    .line 75
    .line 76
    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ldn5;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    new-instance v0, Li40;

    .line 83
    .line 84
    invoke-virtual {p1}, Lin5;->g()Ls79;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Li40;-><init>(Lkn5;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Li40;->a(Lj40;)Lj40;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eq p0, v1, :cond_5

    .line 96
    .line 97
    iget v2, p1, Lj40;->a:I

    .line 98
    .line 99
    if-ne p0, v2, :cond_7

    .line 100
    .line 101
    :cond_5
    if-eq p4, v1, :cond_6

    .line 102
    .line 103
    iget p0, p1, Lj40;->b:I

    .line 104
    .line 105
    if-ne p4, p0, :cond_7

    .line 106
    .line 107
    :cond_6
    iget p0, p3, Lj40;->c:I

    .line 108
    .line 109
    if-eq p0, v1, :cond_8

    .line 110
    .line 111
    iget p1, p1, Lj40;->c:I

    .line 112
    .line 113
    if-eq p0, p1, :cond_8

    .line 114
    .line 115
    :cond_7
    new-instance p0, Lm40;

    .line 116
    .line 117
    const-string p1, "Audio can not be modified to match downstream format"

    .line 118
    .line 119
    invoke-direct {p0, p1, p2}, Lm40;-><init>(Ljava/lang/String;Lj40;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b()Ln53;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld20;->m:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Ld20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ln53;

    .line 25
    .line 26
    return-object p0
.end method

.method public final c(Lqr3;JLnl4;Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ld20;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p4, :cond_1

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p2, v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_0
    const-string v0, "Could not generate silent audio because duration is unknown."

    .line 22
    .line 23
    invoke-static {v0, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p4, Lnl4;->t:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lzd7;->i(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lj40;

    .line 37
    .line 38
    invoke-direct {v2, p4}, Lj40;-><init>(Lnl4;)V

    .line 39
    .line 40
    .line 41
    iget v3, v2, Lj40;->c:I

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    iget v3, v2, Lj40;->a:I

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    iget v3, v2, Lj40;->b:I

    .line 51
    .line 52
    if-ne v3, v4, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v0

    .line 55
    :cond_3
    invoke-static {v2, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance v3, Lc20;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    move-wide v5, p2

    .line 62
    move-object v7, p4

    .line 63
    move v8, p5

    .line 64
    invoke-direct/range {v3 .. v8}, Lc20;-><init>(Lqr3;JLnl4;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e(Landroid/graphics/Bitmap;Lyq2;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld20;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ld20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ln53;

    .line 24
    .line 25
    iget-object v2, p0, Ld20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ld20;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iget-wide v4, v0, Ln53;->e:J

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 40
    .line 41
    .line 42
    sget-object p0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    const-class p0, Ld53;

    .line 45
    .line 46
    monitor-enter p0

    .line 47
    monitor-exit p0

    .line 48
    return v1
.end method

.method public final h(J)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 15

    .line 1
    iget-boolean v0, p0, Ld20;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ld20;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-object v0, p0, Ld20;->g:Li40;

    .line 16
    .line 17
    invoke-virtual {v0}, Li40;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Ld20;->g:Li40;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Ld20;->l()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Ld20;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Li40;->h()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0, v2}, Li40;->i(Ljava/nio/ByteBuffer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v0, p0, Ld20;->h:Li40;

    .line 55
    .line 56
    invoke-virtual {v0}, Li40;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Ld20;->k()Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object v2, p0, Ld20;->h:Li40;

    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0}, Ld20;->k()Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Ld20;->g:Li40;

    .line 80
    .line 81
    invoke-virtual {v0}, Li40;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Ld20;->g:Li40;

    .line 88
    .line 89
    invoke-virtual {v0}, Li40;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-virtual {p0}, Ld20;->n()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_1
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {v2}, Li40;->h()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    invoke-virtual {v2, v0}, Li40;->i(Ljava/nio/ByteBuffer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    :cond_8
    :goto_2
    iget-object v0, p0, Ld20;->h:Li40;

    .line 114
    .line 115
    invoke-virtual {v0}, Li40;->d()Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 126
    .line 127
    .line 128
    sget-object p0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    const-class p0, Ld53;

    .line 131
    .line 132
    monitor-enter p0

    .line 133
    monitor-exit p0

    .line 134
    return-object v0

    .line 135
    :cond_9
    invoke-virtual {p0}, Ld20;->m()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_e

    .line 140
    .line 141
    iget-object v0, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_e

    .line 148
    .line 149
    iget-object v0, p0, Ld20;->f:Loha;

    .line 150
    .line 151
    iget-object v2, p0, Ld20;->a:Lj40;

    .line 152
    .line 153
    iget-object v3, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lc20;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-wide v4, v3, Lc20;->b:J

    .line 165
    .line 166
    iget-object v6, v3, Lc20;->a:Lqr3;

    .line 167
    .line 168
    iget-boolean v7, v3, Lc20;->d:Z

    .line 169
    .line 170
    iput-boolean v7, p0, Ld20;->l:Z

    .line 171
    .line 172
    iget-object v3, v3, Lc20;->c:Lnl4;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const-wide/16 v8, 0x0

    .line 176
    .line 177
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    iput-wide v4, p0, Ld20;->k:J

    .line 185
    .line 186
    new-instance v4, Lj40;

    .line 187
    .line 188
    invoke-direct {v4, v3}, Lj40;-><init>(Lnl4;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v3, Lnl4;->m:Lqd7;

    .line 192
    .line 193
    move v5, v7

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    iget-object v3, v6, Lqr3;->f:Lxr3;

    .line 196
    .line 197
    iget-object v3, v3, Lxr3;->a:Lkn5;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    invoke-virtual {v6, v4, v5}, Lqr3;->b(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    iput-wide v3, p0, Ld20;->k:J

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    iput-wide v4, p0, Ld20;->k:J

    .line 213
    .line 214
    :goto_4
    iget-object v3, p0, Ld20;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    invoke-virtual {v3, v10, v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    move v5, v1

    .line 221
    move-object v4, v2

    .line 222
    :goto_5
    iget-wide v12, p0, Ld20;->k:J

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    cmp-long v14, v12, v8

    .line 228
    .line 229
    if-gez v14, :cond_c

    .line 230
    .line 231
    cmp-long v10, v12, v10

    .line 232
    .line 233
    if-eqz v10, :cond_c

    .line 234
    .line 235
    move v10, v7

    .line 236
    goto :goto_6

    .line 237
    :cond_c
    move v10, v1

    .line 238
    :goto_6
    invoke-static {v10}, Lfhh;->f(Z)V

    .line 239
    .line 240
    .line 241
    iput-wide v12, v0, Loha;->c:J

    .line 242
    .line 243
    iget-boolean v10, p0, Ld20;->i:Z

    .line 244
    .line 245
    if-eqz v10, :cond_d

    .line 246
    .line 247
    new-instance v10, Li40;

    .line 248
    .line 249
    iget-object v11, v6, Lqr3;->h:Lkn5;

    .line 250
    .line 251
    invoke-direct {v10, v11}, Li40;-><init>(Lkn5;)V

    .line 252
    .line 253
    .line 254
    iput-object v10, p0, Ld20;->g:Li40;

    .line 255
    .line 256
    invoke-virtual {v10, v4}, Li40;->a(Lj40;)Lj40;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v6, v3, v4, v2, v0}, Ld20;->i(Lqr3;Lqd7;Lj40;Lj40;Loha;)Li40;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Ld20;->h:Li40;

    .line 265
    .line 266
    :cond_d
    new-instance v0, Lk40;

    .line 267
    .line 268
    invoke-direct {v0, v7}, Lk40;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-wide v8, v0, Lk40;->a:J

    .line 272
    .line 273
    invoke-virtual {v0}, Lk40;->a()Ll40;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v2, p0, Ld20;->g:Li40;

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Li40;->b(Ll40;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Ld20;->h:Li40;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Li40;->b(Ll40;)V

    .line 285
    .line 286
    .line 287
    iput-boolean v7, p0, Ld20;->j:Z

    .line 288
    .line 289
    iput-boolean v1, p0, Ld20;->i:Z

    .line 290
    .line 291
    if-eqz v5, :cond_e

    .line 292
    .line 293
    iget-object v0, p0, Ld20;->g:Li40;

    .line 294
    .line 295
    invoke-virtual {v0}, Li40;->j()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Ld20;->h:Li40;

    .line 299
    .line 300
    invoke-virtual {v0}, Li40;->h()V

    .line 301
    .line 302
    .line 303
    :cond_e
    invoke-virtual {p0}, Ld20;->p()V

    .line 304
    .line 305
    .line 306
    sget-object p0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    return-object p0
.end method

.method public final k()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Ld20;->g:Li40;

    .line 2
    .line 3
    invoke-virtual {v0}, Li40;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld20;->g:Li40;

    .line 10
    .line 11
    invoke-virtual {p0}, Li40;->d()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ld20;->l()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final l()Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Ld20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ln53;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lly0;->isEndOfStream()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-boolean v2, p0, Ld20;->j:Z

    .line 16
    .line 17
    iget-object v3, p0, Ld20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln53;

    .line 28
    .line 29
    invoke-virtual {p0}, Ln53;->clear()V

    .line 30
    .line 31
    .line 32
    iput-wide v4, p0, Ln53;->e:J

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object p0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object v1, v1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ln53;

    .line 57
    .line 58
    invoke-virtual {v0}, Ln53;->clear()V

    .line 59
    .line 60
    .line 61
    iput-wide v4, v0, Ln53;->e:J

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    return-object p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld20;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ld20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ld20;->h:Li40;

    .line 14
    .line 15
    invoke-virtual {v0}, Li40;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ld20;->h:Li40;

    .line 22
    .line 23
    invoke-virtual {v0}, Li40;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ld20;->g:Li40;

    .line 30
    .line 31
    invoke-virtual {v0}, Li40;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Ld20;->g:Li40;

    .line 38
    .line 39
    invoke-virtual {p0}, Li40;->e()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld20;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld20;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ld20;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    iget-wide v0, p0, Ld20;->k:J

    .line 24
    .line 25
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean p0, p0, Ld20;->l:Z

    .line 35
    .line 36
    return p0

    .line 37
    :cond_3
    iget-boolean p0, p0, Ld20;->j:Z

    .line 38
    .line 39
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld20;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ld20;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const-class v0, Ld53;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    monitor-exit v0

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ld20;->n:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method
