.class public final Lcq2;
.super Lpy0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final J:Lny0;


# direct methods
.method public constructor <init>(ILny0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpy0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcq2;->J:Lny0;

    .line 5
    .line 6
    sget-object p0, Lny0;->a:Lny0;

    .line 7
    .line 8
    if-eq p2, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-lt p1, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 15
    .line 16
    const-string p2, " was specified"

    .line 17
    .line 18
    invoke-static {p1, p0, p2}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lvr8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_1
    const-class p0, Lpy0;

    .line 28
    .line 29
    invoke-static {p0}, Lb79;->a(Ljava/lang/Class;)Lwf2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lwf2;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " instead"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method


# virtual methods
.method public final G(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lcq2;->J:Lny0;

    .line 2
    .line 3
    sget-object v2, Lny0;->c:Lny0;

    .line 4
    .line 5
    sget-object v8, Lyse;->a:Lyse;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lpy0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lah1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lzg1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v8

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    sget-object v6, Lry0;->d:Lldb;

    .line 24
    .line 25
    sget-object v1, Ljy;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    sget-wide v2, Lpy0;->H:J

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbh1;

    .line 34
    .line 35
    :cond_2
    :goto_0
    sget-object v2, Lpy0;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide v4, 0xfffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v2

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {p0, v2, v3, v7}, Lpy0;->r(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget v9, Lry0;->b:I

    .line 53
    .line 54
    int-to-long v10, v9

    .line 55
    div-long v2, v4, v10

    .line 56
    .line 57
    rem-long v12, v4, v10

    .line 58
    .line 59
    long-to-int v12, v12

    .line 60
    iget-wide v13, v1, Lay9;->d:J

    .line 61
    .line 62
    cmp-long v13, v13, v2

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v2, v3, v1}, Lpy0;->i(JLbh1;)Lbh1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lpy0;->n()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lzg1;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lzg1;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v1, v2

    .line 85
    :cond_4
    move-object v0, p0

    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    move v2, v12

    .line 89
    invoke-virtual/range {v0 .. v7}, Lpy0;->D(Lbh1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_d

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v12, v3, :cond_c

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    const/4 v13, 0x0

    .line 100
    if-eq v12, v3, :cond_8

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    if-eq v12, v2, :cond_7

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    if-eq v12, v2, :cond_5

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    if-ne v12, v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Ldp2;->b()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p0}, Lpy0;->m()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    cmp-long v2, v4, v2

    .line 120
    .line 121
    if-gez v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1}, Ldp2;->b()V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0}, Lpy0;->n()Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lzg1;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lzg1;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_7
    const-string v0, "unexpected"

    .line 137
    .line 138
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v13

    .line 142
    :cond_8
    if-eqz v7, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1}, Lay9;->i()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lpy0;->n()Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lzg1;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lzg1;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_9
    instance-of v3, v6, Ldaf;

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    move-object v13, v6

    .line 162
    check-cast v13, Ldaf;

    .line 163
    .line 164
    :cond_a
    if-eqz v13, :cond_b

    .line 165
    .line 166
    add-int v12, v2, v9

    .line 167
    .line 168
    invoke-interface {v13, v1, v12}, Ldaf;->a(Lay9;I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-wide v3, v1, Lay9;->d:J

    .line 172
    .line 173
    mul-long/2addr v3, v10

    .line 174
    int-to-long v1, v2

    .line 175
    add-long/2addr v3, v1

    .line 176
    invoke-virtual {p0, v3, v4}, Lpy0;->f(J)V

    .line 177
    .line 178
    .line 179
    :cond_c
    return-object v8

    .line 180
    :cond_d
    invoke-virtual {v1}, Ldp2;->b()V

    .line 181
    .line 182
    .line 183
    return-object v8
.end method

.method public final a(Lju2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lcq2;->G(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lzg1;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lyse;->a:Lyse;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpy0;->n()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcq2;->G(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcq2;->J:Lny0;

    .line 2
    .line 3
    sget-object v0, Lny0;->b:Lny0;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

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
