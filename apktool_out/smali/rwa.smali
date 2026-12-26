.class public final Lrwa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lbi4;
.implements Lgo4;
.implements Lci4;


# static fields
.field public static final synthetic e:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public a:[Lswa;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lrwa;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lrwa;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwa;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(ILvx0;)Lbi4;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-lt p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    :cond_1
    sget-object v0, Lvx0;->b:Lvx0;

    .line 10
    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    :cond_2
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v0, -0x3

    .line 16
    if-ne p1, v0, :cond_5

    .line 17
    .line 18
    :cond_3
    sget-object v0, Lvx0;->a:Lvx0;

    .line 19
    .line 20
    if-ne p2, v0, :cond_5

    .line 21
    .line 22
    :cond_4
    return-object p0

    .line 23
    :cond_5
    new-instance v0, Lkf1;

    .line 24
    .line 25
    sget-object v1, Ldy3;->a:Ldy3;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1, p1, p2}, Lkf1;-><init>(Lbi4;Lwu2;ILvx0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final a(Lswa;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lrwa;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lrwa;->b:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lrwa;->c:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lswa;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lfcd;->c:Lzs5;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lrwa;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrwa;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lk5c;->a:Lk5c;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v1, Lrwa;->e:J

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, p1}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v4

    .line 21
    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v3

    .line 30
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lrwa;->d:I

    .line 34
    .line 35
    and-int/lit8 p2, p1, 0x1

    .line 36
    .line 37
    if-nez p2, :cond_8

    .line 38
    .line 39
    add-int/2addr p1, v3

    .line 40
    iput p1, p0, Lrwa;->d:I

    .line 41
    .line 42
    iget-object p2, p0, Lrwa;->a:[Lswa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    if-eqz p2, :cond_6

    .line 46
    .line 47
    array-length v0, p2

    .line 48
    move v1, v4

    .line 49
    :goto_1
    if-ge v1, v0, :cond_6

    .line 50
    .line 51
    aget-object v2, p2, v1

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v2, v2, Lswa;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    sget-object v6, Lzdd;->b:Lzs5;

    .line 64
    .line 65
    if-eq v5, v6, :cond_5

    .line 66
    .line 67
    sget-object v7, Lzdd;->a:Lzs5;

    .line 68
    .line 69
    if-ne v5, v7, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eq v7, v5, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    check-cast v5, Lu71;

    .line 91
    .line 92
    sget-object v2, Lk5c;->a:Lk5c;

    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eq v6, v5, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    monitor-enter p0

    .line 109
    :try_start_3
    iget p2, p0, Lrwa;->d:I

    .line 110
    .line 111
    if-ne p2, p1, :cond_7

    .line 112
    .line 113
    add-int/2addr p1, v3

    .line 114
    iput p1, p0, Lrwa;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v3

    .line 118
    :cond_7
    :try_start_4
    iget-object p1, p0, Lrwa;->a:[Lswa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    move v8, p2

    .line 122
    move-object p2, p1

    .line 123
    move p1, v8

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1

    .line 128
    :cond_8
    add-int/lit8 p1, p1, 0x2

    .line 129
    .line 130
    :try_start_5
    iput p1, p0, Lrwa;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return v3

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    monitor-exit p0

    .line 136
    throw p1
.end method

.method public final i(Lci4;Lju2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lqwa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqwa;

    .line 7
    .line 8
    iget v1, v0, Lqwa;->n:I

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
    iput v1, v0, Lqwa;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqwa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqwa;-><init>(Lrwa;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqwa;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfv2;->a:Lfv2;

    .line 28
    .line 29
    iget v2, v0, Lqwa;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lqwa;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Lqwa;->d:Lqr5;

    .line 46
    .line 47
    iget-object v2, v0, Lqwa;->c:Lswa;

    .line 48
    .line 49
    iget-object v7, v0, Lqwa;->b:Lci4;

    .line 50
    .line 51
    iget-object v8, v0, Lqwa;->a:Lrwa;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    iget-object p0, v0, Lqwa;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, v0, Lqwa;->d:Lqr5;

    .line 67
    .line 68
    iget-object v2, v0, Lqwa;->c:Lswa;

    .line 69
    .line 70
    iget-object v7, v0, Lqwa;->b:Lci4;

    .line 71
    .line 72
    iget-object v8, v0, Lqwa;->a:Lrwa;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    iget-object v2, v0, Lqwa;->c:Lswa;

    .line 80
    .line 81
    iget-object p1, v0, Lqwa;->b:Lci4;

    .line 82
    .line 83
    iget-object p0, v0, Lqwa;->a:Lrwa;

    .line 84
    .line 85
    :try_start_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    monitor-enter p0

    .line 93
    :try_start_3
    iget-object p2, p0, Lrwa;->a:[Lswa;

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    new-array p2, v5, [Lswa;

    .line 98
    .line 99
    iput-object p2, p0, Lrwa;->a:[Lswa;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget v2, p0, Lrwa;->b:I

    .line 103
    .line 104
    array-length v7, p2

    .line 105
    if-lt v2, v7, :cond_6

    .line 106
    .line 107
    array-length v2, p2

    .line 108
    shl-int/2addr v2, v6

    .line 109
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    move-object v2, p2

    .line 114
    check-cast v2, [Lswa;

    .line 115
    .line 116
    iput-object v2, p0, Lrwa;->a:[Lswa;

    .line 117
    .line 118
    check-cast p2, [Lswa;

    .line 119
    .line 120
    :cond_6
    :goto_1
    iget v2, p0, Lrwa;->c:I

    .line 121
    .line 122
    :cond_7
    aget-object v7, p2, v2

    .line 123
    .line 124
    if-nez v7, :cond_8

    .line 125
    .line 126
    new-instance v7, Lswa;

    .line 127
    .line 128
    invoke-direct {v7}, Lswa;-><init>()V

    .line 129
    .line 130
    .line 131
    aput-object v7, p2, v2

    .line 132
    .line 133
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    array-length v8, p2

    .line 136
    if-lt v2, v8, :cond_9

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    :cond_9
    iget-object v8, v7, Lswa;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-nez v9, :cond_7

    .line 146
    .line 147
    sget-object p2, Lzdd;->a:Lzs5;

    .line 148
    .line 149
    invoke-virtual {v8, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput v2, p0, Lrwa;->c:I

    .line 153
    .line 154
    iget p2, p0, Lrwa;->b:I

    .line 155
    .line 156
    add-int/2addr p2, v6

    .line 157
    iput p2, p0, Lrwa;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    .line 159
    monitor-exit p0

    .line 160
    move-object v2, v7

    .line 161
    :goto_2
    :try_start_4
    invoke-interface {v0}, Lju2;->getContext()Lwu2;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    sget-object v7, Lcc5;->c:Lcc5;

    .line 166
    .line 167
    invoke-interface {p2, v7}, Lwu2;->get(Lvu2;)Luu2;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lqr5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 172
    .line 173
    move-object v8, p0

    .line 174
    move-object v7, p1

    .line 175
    move-object p1, p2

    .line 176
    move-object p0, v3

    .line 177
    :cond_a
    :goto_3
    if-eqz v8, :cond_13

    .line 178
    .line 179
    :try_start_5
    sget-object p2, Lsx;->a:Lsun/misc/Unsafe;

    .line 180
    .line 181
    sget-wide v9, Lrwa;->e:J

    .line 182
    .line 183
    invoke-virtual {p2, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    invoke-interface {p1}, Lqr5;->isActive()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_b

    .line 194
    .line 195
    invoke-interface {p1}, Lqr5;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    throw p0

    .line 200
    :cond_b
    if-eqz p0, :cond_c

    .line 201
    .line 202
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_e

    .line 207
    .line 208
    :cond_c
    sget-object p0, Lfcd;->c:Lzs5;

    .line 209
    .line 210
    if-ne p2, p0, :cond_d

    .line 211
    .line 212
    move-object p0, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_d
    move-object p0, p2

    .line 215
    :goto_4
    iput-object v8, v0, Lqwa;->a:Lrwa;

    .line 216
    .line 217
    iput-object v7, v0, Lqwa;->b:Lci4;

    .line 218
    .line 219
    iput-object v2, v0, Lqwa;->c:Lswa;

    .line 220
    .line 221
    iput-object p1, v0, Lqwa;->d:Lqr5;

    .line 222
    .line 223
    iput-object p2, v0, Lqwa;->e:Ljava/lang/Object;

    .line 224
    .line 225
    iput v5, v0, Lqwa;->n:I

    .line 226
    .line 227
    invoke-interface {v7, p0, v0}, Lci4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eq p0, v1, :cond_12

    .line 232
    .line 233
    move-object p0, p2

    .line 234
    :cond_e
    :goto_5
    iget-object p2, v2, Lswa;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 235
    .line 236
    sget-object v9, Lzdd;->a:Lzs5;

    .line 237
    .line 238
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v10, Lzdd;->b:Lzs5;

    .line 246
    .line 247
    if-eq p2, v10, :cond_a

    .line 248
    .line 249
    iput-object v8, v0, Lqwa;->a:Lrwa;

    .line 250
    .line 251
    iput-object v7, v0, Lqwa;->b:Lci4;

    .line 252
    .line 253
    iput-object v2, v0, Lqwa;->c:Lswa;

    .line 254
    .line 255
    iput-object p1, v0, Lqwa;->d:Lqr5;

    .line 256
    .line 257
    iput-object p0, v0, Lqwa;->e:Ljava/lang/Object;

    .line 258
    .line 259
    iput v4, v0, Lqwa;->n:I

    .line 260
    .line 261
    sget-object p2, Lk5c;->a:Lk5c;

    .line 262
    .line 263
    new-instance v10, Lu71;

    .line 264
    .line 265
    invoke-static {v0}, Lske;->a(Lju2;)Lju2;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-direct {v10, v6, v11}, Lu71;-><init>(ILju2;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Lu71;->s()V

    .line 273
    .line 274
    .line 275
    iget-object v11, v2, Lswa;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 276
    .line 277
    :cond_f
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_10

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    if-eq v12, v9, :cond_f

    .line 288
    .line 289
    invoke-virtual {v10, p2}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    invoke-virtual {v10}, Lu71;->q()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    sget-object v10, Lfv2;->a:Lfv2;

    .line 297
    .line 298
    if-ne v9, v10, :cond_11

    .line 299
    .line 300
    move-object p2, v9

    .line 301
    :cond_11
    if-ne p2, v1, :cond_a

    .line 302
    .line 303
    :cond_12
    return-object v1

    .line 304
    :cond_13
    new-instance p0, Ljava/lang/ClassCastException;

    .line 305
    .line 306
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    goto :goto_6

    .line 312
    :catchall_1
    move-exception p1

    .line 313
    move-object v8, p0

    .line 314
    move-object p0, p1

    .line 315
    :goto_6
    invoke-virtual {v8, v2}, Lrwa;->a(Lswa;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :catchall_2
    move-exception p1

    .line 320
    monitor-exit p0

    .line 321
    throw p1
.end method
