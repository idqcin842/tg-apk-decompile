.class public final Lj$/util/stream/x5;
.super Lj$/util/stream/b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final j:Lj$/util/stream/a;

.field public final k:Ljava/util/function/IntFunction;

.field public final l:J

.field public final m:J

.field public n:J

.field public volatile o:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/a;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;JJ)V
    .locals 0

    .line 21
    invoke-direct {p0, p2, p3}, Lj$/util/stream/b;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;)V

    .line 22
    iput-object p1, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 23
    iput-object p4, p0, Lj$/util/stream/x5;->k:Ljava/util/function/IntFunction;

    .line 24
    iput-wide p5, p0, Lj$/util/stream/x5;->l:J

    .line 25
    iput-wide p7, p0, Lj$/util/stream/x5;->m:J

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/x5;Lj$/util/Spliterator;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lj$/util/stream/b;-><init>(Lj$/util/stream/b;Lj$/util/Spliterator;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 7
    .line 8
    iget-object p2, p1, Lj$/util/stream/x5;->k:Ljava/util/function/IntFunction;

    .line 9
    .line 10
    iput-object p2, p0, Lj$/util/stream/x5;->k:Ljava/util/function/IntFunction;

    .line 11
    .line 12
    iget-wide v0, p1, Lj$/util/stream/x5;->l:J

    .line 13
    .line 14
    iput-wide v0, p0, Lj$/util/stream/x5;->l:J

    .line 15
    .line 16
    iget-wide p1, p1, Lj$/util/stream/x5;->m:J

    .line 17
    .line 18
    iput-wide p1, p0, Lj$/util/stream/x5;->m:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj$/util/stream/d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lj$/util/stream/b7;->SIZED:Lj$/util/stream/b7;

    .line 10
    .line 11
    iget-object v3, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 12
    .line 13
    iget v4, v3, Lj$/util/stream/a;->c:I

    .line 14
    .line 15
    iget v0, v0, Lj$/util/stream/b7;->e:I

    .line 16
    .line 17
    and-int/2addr v4, v0

    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lj$/util/stream/a;->F(Lj$/util/Spliterator;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :cond_0
    iget-object v0, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 27
    .line 28
    iget-object v3, p0, Lj$/util/stream/x5;->k:Ljava/util/function/IntFunction;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lj$/util/stream/a;->I(JLjava/util/function/IntFunction;)Lj$/util/stream/z1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 35
    .line 36
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 37
    .line 38
    iget v2, v2, Lj$/util/stream/a;->f:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/a;->M(ILj$/util/stream/n5;)Lj$/util/stream/n5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lj$/util/stream/a;->R(Lj$/util/stream/n5;)Lj$/util/stream/n5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p0, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 51
    .line 52
    invoke-virtual {v2, p0, v1}, Lj$/util/stream/a;->A(Lj$/util/Spliterator;Lj$/util/stream/n5;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lj$/util/stream/z1;->build()Lj$/util/stream/h2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    iget-object v0, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 61
    .line 62
    iget-object v3, p0, Lj$/util/stream/x5;->k:Ljava/util/function/IntFunction;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lj$/util/stream/a;->I(JLjava/util/function/IntFunction;)Lj$/util/stream/z1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v1, p0, Lj$/util/stream/x5;->l:J

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    cmp-long v1, v1, v3

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 77
    .line 78
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 79
    .line 80
    iget v2, v2, Lj$/util/stream/a;->f:I

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/a;->M(ILj$/util/stream/n5;)Lj$/util/stream/n5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lj$/util/stream/a;->R(Lj$/util/stream/n5;)Lj$/util/stream/n5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v1}, Lj$/util/stream/a;->A(Lj$/util/Spliterator;Lj$/util/stream/n5;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v1, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 99
    .line 100
    iget-object v2, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/a;->Q(Lj$/util/Spliterator;Lj$/util/stream/n5;)Lj$/util/stream/n5;

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-interface {v0}, Lj$/util/stream/z1;->build()Lj$/util/stream/h2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Lj$/util/stream/h2;->count()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    iput-wide v1, p0, Lj$/util/stream/x5;->n:J

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput-boolean v1, p0, Lj$/util/stream/x5;->o:Z

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    iput-object v1, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 120
    .line 121
    return-object v0
.end method

.method public final c(Lj$/util/Spliterator;)Lj$/util/stream/d;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/x5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/util/stream/x5;-><init>(Lj$/util/stream/x5;Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/b;->i:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lj$/util/stream/x5;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/stream/a;->H()Lj$/util/stream/c7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lj$/util/stream/w3;->G(Lj$/util/stream/c7;)Lj$/util/stream/a3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lj$/util/stream/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/stream/a;->H()Lj$/util/stream/c7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/w3;->G(Lj$/util/stream/c7;)Lj$/util/stream/a3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(J)J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/x5;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lj$/util/stream/x5;->n:J

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 9
    .line 10
    check-cast v0, Lj$/util/stream/x5;

    .line 11
    .line 12
    iget-object v1, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 13
    .line 14
    check-cast v1, Lj$/util/stream/x5;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lj$/util/stream/x5;->j(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long p0, v2, p1

    .line 25
    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    return-wide v2

    .line 29
    :cond_1
    invoke-virtual {v1, p1, p2}, Lj$/util/stream/x5;->j(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    add-long/2addr p0, v2

    .line 34
    return-wide p0

    .line 35
    :cond_2
    iget-wide p0, p0, Lj$/util/stream/x5;->n:J

    .line 36
    .line 37
    return-wide p0
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    check-cast v0, Lj$/util/stream/x5;

    .line 8
    .line 9
    iget-wide v3, v0, Lj$/util/stream/x5;->n:J

    .line 10
    .line 11
    iget-object v0, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 12
    .line 13
    check-cast v0, Lj$/util/stream/x5;

    .line 14
    .line 15
    iget-wide v5, v0, Lj$/util/stream/x5;->n:J

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    iput-wide v3, p0, Lj$/util/stream/x5;->n:J

    .line 19
    .line 20
    iget-boolean v0, p0, Lj$/util/stream/b;->i:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-wide v1, p0, Lj$/util/stream/x5;->n:J

    .line 25
    .line 26
    iget-object v0, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/stream/a;->H()Lj$/util/stream/c7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lj$/util/stream/w3;->G(Lj$/util/stream/c7;)Lj$/util/stream/a3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    move-object v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-wide v3, p0, Lj$/util/stream/x5;->n:J

    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/stream/a;->H()Lj$/util/stream/c7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lj$/util/stream/w3;->G(Lj$/util/stream/c7;)Lj$/util/stream/a3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 56
    .line 57
    check-cast v0, Lj$/util/stream/x5;

    .line 58
    .line 59
    iget-wide v3, v0, Lj$/util/stream/x5;->n:J

    .line 60
    .line 61
    cmp-long v0, v3, v1

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 66
    .line 67
    check-cast v0, Lj$/util/stream/x5;

    .line 68
    .line 69
    invoke-virtual {v0}, Lj$/util/stream/b;->i()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lj$/util/stream/h2;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lj$/util/stream/x5;->j:Lj$/util/stream/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lj$/util/stream/a;->H()Lj$/util/stream/c7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 83
    .line 84
    check-cast v3, Lj$/util/stream/x5;

    .line 85
    .line 86
    invoke-virtual {v3}, Lj$/util/stream/b;->i()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lj$/util/stream/h2;

    .line 91
    .line 92
    iget-object v4, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 93
    .line 94
    check-cast v4, Lj$/util/stream/x5;

    .line 95
    .line 96
    invoke-virtual {v4}, Lj$/util/stream/b;->i()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lj$/util/stream/h2;

    .line 101
    .line 102
    invoke-static {v0, v3, v4}, Lj$/util/stream/w3;->E(Lj$/util/stream/c7;Lj$/util/stream/h2;Lj$/util/stream/h2;)Lj$/util/stream/j2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :goto_1
    invoke-virtual {p0}, Lj$/util/stream/d;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-wide v4, p0, Lj$/util/stream/x5;->m:J

    .line 114
    .line 115
    cmp-long v0, v4, v1

    .line 116
    .line 117
    if-ltz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v3}, Lj$/util/stream/h2;->count()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iget-wide v6, p0, Lj$/util/stream/x5;->l:J

    .line 124
    .line 125
    iget-wide v8, p0, Lj$/util/stream/x5;->m:J

    .line 126
    .line 127
    add-long/2addr v6, v8

    .line 128
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    :goto_2
    move-wide v6, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iget-wide v4, p0, Lj$/util/stream/x5;->n:J

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    iget-wide v4, p0, Lj$/util/stream/x5;->l:J

    .line 138
    .line 139
    iget-object v8, p0, Lj$/util/stream/x5;->k:Ljava/util/function/IntFunction;

    .line 140
    .line 141
    invoke-interface/range {v3 .. v8}, Lj$/util/stream/h2;->e(JJLjava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_4
    invoke-virtual {p0, v3}, Lj$/util/stream/b;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lj$/util/stream/x5;->o:Z

    .line 150
    .line 151
    :cond_5
    iget-wide v3, p0, Lj$/util/stream/x5;->m:J

    .line 152
    .line 153
    cmp-long v0, v3, v1

    .line 154
    .line 155
    if-ltz v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Lj$/util/stream/d;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    iget-wide v0, p0, Lj$/util/stream/x5;->l:J

    .line 164
    .line 165
    iget-wide v2, p0, Lj$/util/stream/x5;->m:J

    .line 166
    .line 167
    add-long/2addr v0, v2

    .line 168
    iget-boolean v2, p0, Lj$/util/stream/x5;->o:Z

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    iget-wide v2, p0, Lj$/util/stream/x5;->n:J

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {p0, v0, v1}, Lj$/util/stream/x5;->j(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    :goto_4
    cmp-long v4, v2, v0

    .line 180
    .line 181
    if-gez v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/concurrent/CountedCompleter;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lj$/util/stream/d;

    .line 188
    .line 189
    check-cast v4, Lj$/util/stream/x5;

    .line 190
    .line 191
    move-object v5, p0

    .line 192
    :goto_5
    if-eqz v4, :cond_8

    .line 193
    .line 194
    iget-object v6, v4, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 195
    .line 196
    if-ne v5, v6, :cond_7

    .line 197
    .line 198
    iget-object v5, v4, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 199
    .line 200
    check-cast v5, Lj$/util/stream/x5;

    .line 201
    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    invoke-virtual {v5, v0, v1}, Lj$/util/stream/x5;->j(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    add-long/2addr v5, v2

    .line 209
    cmp-long v2, v5, v0

    .line 210
    .line 211
    if-gez v2, :cond_9

    .line 212
    .line 213
    move-wide v2, v5

    .line 214
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/CountedCompleter;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lj$/util/stream/d;

    .line 219
    .line 220
    check-cast v5, Lj$/util/stream/x5;

    .line 221
    .line 222
    move-object v10, v5

    .line 223
    move-object v5, v4

    .line 224
    move-object v4, v10

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    cmp-long v0, v2, v0

    .line 227
    .line 228
    if-ltz v0, :cond_a

    .line 229
    .line 230
    :cond_9
    invoke-virtual {p0}, Lj$/util/stream/b;->g()V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-super {p0, p1}, Lj$/util/stream/d;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
