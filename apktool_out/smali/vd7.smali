.class public final Lvd7;
.super Ldf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final N:Lvvg;

.field public final O:Ld34;

.field public final P:Landroid/os/Handler;

.field public final Q:Lsd7;

.field public R:Lbkh;

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Lqd7;

.field public W:J


# direct methods
.method public constructor <init>(Ld34;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lvvg;->c:Lvvg;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Ldf0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvd7;->O:Ld34;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lvd7;->P:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lvd7;->N:Lvvg;

    .line 23
    .line 24
    new-instance p1, Lsd7;

    .line 25
    .line 26
    invoke-direct {p1}, Lsd7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvd7;->Q:Lsd7;

    .line 30
    .line 31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide p1, p0, Lvd7;->W:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 11

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_a

    .line 4
    .line 5
    iget-boolean p4, p0, Lvd7;->S:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_7

    .line 9
    .line 10
    iget-object p4, p0, Lvd7;->V:Lqd7;

    .line 11
    .line 12
    if-nez p4, :cond_7

    .line 13
    .line 14
    iget-object p4, p0, Lvd7;->Q:Lsd7;

    .line 15
    .line 16
    invoke-virtual {p4}, Ln53;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ldf0;->c:Ls14;

    .line 20
    .line 21
    invoke-virtual {v1}, Ls14;->m()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {p0, v1, p4, v2}, Ldf0;->A(Ls14;Ln53;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x3

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p4}, Lly0;->isEndOfStream()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_7

    .line 37
    .line 38
    :cond_1
    const-wide/32 v4, 0xf4240

    .line 39
    .line 40
    .line 41
    const/4 v6, -0x4

    .line 42
    if-ne v2, v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {p4}, Lly0;->isEndOfStream()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-wide v2, p4, Ln53;->e:J

    .line 51
    .line 52
    sub-long/2addr v2, v4

    .line 53
    cmp-long v2, p1, v2

    .line 54
    .line 55
    if-gez v2, :cond_4

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    if-ne v2, v3, :cond_4

    .line 60
    .line 61
    :cond_3
    iget-wide v2, p0, Ldf0;->L:J

    .line 62
    .line 63
    iget-wide v7, p0, Ldf0;->w:J

    .line 64
    .line 65
    sub-long v7, p1, v7

    .line 66
    .line 67
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long v9, v2, v9

    .line 73
    .line 74
    if-eqz v9, :cond_7

    .line 75
    .line 76
    sub-long/2addr v2, v4

    .line 77
    cmp-long v2, v7, v2

    .line 78
    .line 79
    if-ltz v2, :cond_7

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, v1, p4, v0}, Ldf0;->A(Ls14;Ln53;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {p4}, Lly0;->isEndOfStream()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iput-boolean p3, p0, Lvd7;->S:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-wide v1, p4, Ln53;->e:J

    .line 97
    .line 98
    iget-wide v3, p0, Ldf0;->x:J

    .line 99
    .line 100
    cmp-long v1, v1, v3

    .line 101
    .line 102
    if-ltz v1, :cond_7

    .line 103
    .line 104
    iget-wide v1, p0, Lvd7;->U:J

    .line 105
    .line 106
    iput-wide v1, p4, Lsd7;->r:J

    .line 107
    .line 108
    invoke-virtual {p4}, Ln53;->c()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lvd7;->R:Lbkh;

    .line 112
    .line 113
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, p4}, Lbkh;->a(Lsd7;)Lqd7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v3, v1, Lqd7;->a:[Lod7;

    .line 124
    .line 125
    array-length v3, v3

    .line 126
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Lvd7;->K(Lqd7;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    new-instance v1, Lqd7;

    .line 139
    .line 140
    iget-wide v3, p4, Ln53;->e:J

    .line 141
    .line 142
    invoke-virtual {p0, v3, v4}, Lvd7;->L(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    new-array p4, v0, [Lod7;

    .line 147
    .line 148
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, [Lod7;

    .line 153
    .line 154
    invoke-direct {v1, v3, v4, p4}, Lqd7;-><init>(J[Lod7;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lvd7;->V:Lqd7;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/4 p4, -0x5

    .line 161
    if-ne v2, p4, :cond_7

    .line 162
    .line 163
    iget-object p4, v1, Ls14;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p4, Lnl4;

    .line 166
    .line 167
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-wide v1, p4, Lnl4;->y:J

    .line 171
    .line 172
    iput-wide v1, p0, Lvd7;->U:J

    .line 173
    .line 174
    :cond_7
    :goto_1
    iget-object p4, p0, Lvd7;->V:Lqd7;

    .line 175
    .line 176
    if-eqz p4, :cond_9

    .line 177
    .line 178
    iget-wide v1, p4, Lqd7;->b:J

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lvd7;->L(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    cmp-long p4, v1, v3

    .line 185
    .line 186
    if-gtz p4, :cond_9

    .line 187
    .line 188
    iget-object p4, p0, Lvd7;->V:Lqd7;

    .line 189
    .line 190
    iget-object v0, p0, Lvd7;->P:Landroid/os/Handler;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    invoke-virtual {p0, p4}, Lvd7;->M(Lqd7;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    const/4 p4, 0x0

    .line 206
    iput-object p4, p0, Lvd7;->V:Lqd7;

    .line 207
    .line 208
    move p4, p3

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    move p4, v0

    .line 211
    :goto_3
    iget-boolean v0, p0, Lvd7;->S:Z

    .line 212
    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    iget-object v0, p0, Lvd7;->V:Lqd7;

    .line 216
    .line 217
    if-nez v0, :cond_0

    .line 218
    .line 219
    iput-boolean p3, p0, Lvd7;->T:Z

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_a
    return-void
.end method

.method public final G(Lnl4;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lvd7;->N:Lvvg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvvg;->P4(Lnl4;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget p0, p1, Lnl4;->X:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x2

    .line 17
    :goto_0
    invoke-static {p0, v0, v0, v0}, Lkx8;->b(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {v0, v0, v0, v0}, Lkx8;->b(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final K(Lqd7;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lqd7;->a:[Lod7;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Lod7;->a()Lnl4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lvd7;->N:Lvvg;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lvvg;->P4(Lnl4;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lvvg;->k(Lnl4;)Lbkh;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-interface {v1}, Lod7;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lvd7;->Q:Lsd7;

    .line 37
    .line 38
    invoke-virtual {v3}, Ln53;->clear()V

    .line 39
    .line 40
    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Ln53;->b(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ln53;->c()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lbkh;->a(Lsd7;)Lqd7;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1, p2}, Lvd7;->K(Lqd7;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    aget-object v1, v1, v0

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final L(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lvd7;->W:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lvd7;->W:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final M(Lqd7;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lvd7;->O:Ld34;

    .line 2
    .line 3
    iget-object v0, p0, Ld34;->a:Lj34;

    .line 4
    .line 5
    iget-object v1, v0, Lj34;->o0:Lgr6;

    .line 6
    .line 7
    iget-object v2, v0, Lj34;->m:Lp66;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgr6;->a()Ler6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p1, Lqd7;->a:[Lod7;

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v3, v5, :cond_0

    .line 18
    .line 19
    aget-object v4, v4, v3

    .line 20
    .line 21
    invoke-interface {v4, v1}, Lod7;->b(Ler6;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Lgr6;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lgr6;-><init>(Ler6;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lj34;->o0:Lgr6;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj34;->S0()Lgr6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v0, Lj34;->Q:Lgr6;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lgr6;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iput-object v1, v0, Lj34;->Q:Lgr6;

    .line 47
    .line 48
    new-instance v0, Ljr3;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0xe

    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, Lp66;->c(ILm66;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljr3;

    .line 61
    .line 62
    const/16 v0, 0xc

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x1c

    .line 68
    .line 69
    invoke-virtual {v2, p1, p0}, Lp66;->c(ILm66;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lp66;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lqd7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvd7;->M(Lqd7;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MetadataRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvd7;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvd7;->V:Lqd7;

    .line 3
    .line 4
    iput-object v0, p0, Lvd7;->R:Lbkh;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lvd7;->W:J

    .line 12
    .line 13
    return-void
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lvd7;->V:Lqd7;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lvd7;->S:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lvd7;->T:Z

    .line 8
    .line 9
    return-void
.end method

.method public final y([Lnl4;JJLmx6;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iget-object p2, p0, Lvd7;->N:Lvvg;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lvvg;->k(Lnl4;)Lbkh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lvd7;->R:Lbkh;

    .line 11
    .line 12
    iget-object p1, p0, Lvd7;->V:Lqd7;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p1, Lqd7;->b:J

    .line 17
    .line 18
    iget-wide v0, p0, Lvd7;->W:J

    .line 19
    .line 20
    add-long/2addr v0, p2

    .line 21
    sub-long/2addr v0, p4

    .line 22
    cmp-long p2, p2, v0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lqd7;

    .line 27
    .line 28
    iget-object p1, p1, Lqd7;->a:[Lod7;

    .line 29
    .line 30
    invoke-direct {p2, v0, v1, p1}, Lqd7;-><init>(J[Lod7;)V

    .line 31
    .line 32
    .line 33
    move-object p1, p2

    .line 34
    :cond_0
    iput-object p1, p0, Lvd7;->V:Lqd7;

    .line 35
    .line 36
    :cond_1
    iput-wide p4, p0, Lvd7;->W:J

    .line 37
    .line 38
    return-void
.end method
