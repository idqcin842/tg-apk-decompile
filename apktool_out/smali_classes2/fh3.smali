.class public abstract Lfh3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:Z

.field public B0:Lqc4;

.field public C0:I

.field public D0:Z

.field public E:Ljava/lang/String;

.field public E0:I

.field public final F:Ljava/util/ArrayList;

.field public F0:Lukb;

.field public final G:Ljava/util/ArrayList;

.field public G0:I

.field public H:Ljava/util/ArrayList;

.field public H0:Z

.field public final I:Ljava/util/ArrayList;

.field public I0:Z

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/HashSet;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:I

.field public Q:I

.field public R:I

.field public S:Ljava/lang/String;

.field public T:I

.field public U:I

.field public V:Lpe3;

.field public final W:B

.field public X:Z

.field public Y:Z

.field public Z:I

.field public a0:Ljava/lang/String;

.field public b0:B

.field public c:Lch3;

.field public c0:Ljava/lang/String;

.field public d:Z

.field public d0:I

.field public final e:Landroid/app/Activity;

.field public e0:I

.field public f:Lpg3;

.field public f0:I

.field public g0:I

.field public h:Lpg3;

.field public h0:I

.field public final i0:I

.field public final j0:Lp73;

.field public final k0:Lyg3;

.field public l0:Lwkb;

.field public final m0:J

.field public n:I

.field public n0:Z

.field public o0:J

.field public p0:Landroid/view/View;

.field public q0:Ldd3;

.field public r:Lib7;

.field public r0:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public final s0:Lgf3;

.field public final t0:I

.field public u0:Ljava/util/ArrayList;

.field public final v0:Ljava/util/ArrayList;

.field public w:I

.field public final w0:Ljava/util/ArrayList;

.field public x:I

.field public x0:Ljava/lang/String;

.field public final y:Ljava/util/ArrayList;

.field public y0:Lzd6;

.field public final z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgf3;IILp73;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lch3;->d:Lch3;

    .line 5
    .line 6
    iput-object v0, p0, Lfh3;->c:Lch3;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lfh3;->n:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lfh3;->y:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfh3;->F:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lfh3;->G:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lfh3;->H:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lfh3;->I:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lfh3;->K:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lfh3;->L:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v1, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lfh3;->M:Ljava/util/HashSet;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, p0, Lfh3;->P:I

    .line 83
    .line 84
    iput v1, p0, Lfh3;->R:I

    .line 85
    .line 86
    iput v0, p0, Lfh3;->Z:I

    .line 87
    .line 88
    iput-boolean v1, p0, Lfh3;->n0:Z

    .line 89
    .line 90
    sget v1, Le7c;->t0:I

    .line 91
    .line 92
    iput v1, p0, Lfh3;->t0:I

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lfh3;->v0:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iput-object v2, p0, Lfh3;->x0:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Lzd6;

    .line 119
    .line 120
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lfh3;->y0:Lzd6;

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lfh3;->z0:Ljava/util/ArrayList;

    .line 131
    .line 132
    iput v0, p0, Lfh3;->G0:I

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lfh3;->H0:Z

    .line 136
    .line 137
    iput-boolean v0, p0, Lfh3;->I0:Z

    .line 138
    .line 139
    iput-object p5, p0, Lfh3;->j0:Lp73;

    .line 140
    .line 141
    iput-object p2, p0, Lfh3;->s0:Lgf3;

    .line 142
    .line 143
    new-instance p2, Lyg3;

    .line 144
    .line 145
    move-object p5, p0

    .line 146
    check-cast p5, Luu9;

    .line 147
    .line 148
    invoke-direct {p2, p5}, Lyg3;-><init>(Luu9;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lfh3;->k0:Lyg3;

    .line 152
    .line 153
    new-instance v2, Lre6;

    .line 154
    .line 155
    const/16 v3, 0x1a

    .line 156
    .line 157
    invoke-direct {v2, p5, v3}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    iput-object v2, p2, Lgt9;->a:Lft9;

    .line 161
    .line 162
    iput-boolean p6, p2, Lgt9;->p:Z

    .line 163
    .line 164
    iput-object p1, p0, Lfh3;->e:Landroid/app/Activity;

    .line 165
    .line 166
    iput-byte p3, p0, Lfh3;->W:B

    .line 167
    .line 168
    iput p4, p0, Lfh3;->i0:I

    .line 169
    .line 170
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Le7c;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    iput-wide p1, p0, Lfh3;->m0:J

    .line 179
    .line 180
    const/16 p1, 0xf

    .line 181
    .line 182
    if-eq p4, p1, :cond_0

    .line 183
    .line 184
    new-instance p1, Lxg3;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lxg3;-><init>(Lfh3;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 194
    .line 195
    new-instance p2, Lot;

    .line 196
    .line 197
    const/4 p3, 0x6

    .line 198
    invoke-direct {p2, v1, p4, p1, p3}, Lot;-><init>(IILjava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    :cond_0
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0, v0}, Lho6;->P0(Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, " "

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final E()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfh3;->O:Z

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    iget-object v2, p0, Lfh3;->v0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    move-object v0, v4

    .line 13
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Leh3;

    .line 25
    .line 26
    iget-object v6, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lfh3;->y0:Lzd6;

    .line 35
    .line 36
    iget-wide v7, v5, Leh3;->c:J

    .line 37
    .line 38
    invoke-virtual {v6, v7, v8}, Lzd6;->l(J)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v6, "did IN ("

    .line 46
    .line 47
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v5, v5, Leh3;->c:J

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v6, ", "

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v5, v5, Leh3;->c:J

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v1, ")"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lfh3;->y0:Lzd6;

    .line 93
    .line 94
    invoke-virtual {v0}, Lzd6;->b()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v1, p0, Lfh3;->N:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_4
    invoke-virtual {p0, v4}, Lfh3;->G(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lm49;->f()V

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p0, Lfh3;->O:Z

    .line 117
    .line 118
    iget v2, p0, Lfh3;->t0:I

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 127
    .line 128
    new-instance v0, Let0;

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-direct {v0, v2, v1}, Let0;-><init>(IB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 143
    .line 144
    new-instance v2, Ldd3;

    .line 145
    .line 146
    check-cast p0, Luu9;

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    invoke-direct {v2, p0, v0, v3}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final F(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lfh3;->i0:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    iget-object p0, p0, Lfh3;->s0:Lgf3;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p0, Lgf3;->C2:Z

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    iget-boolean p0, p0, Lgf3;->B2:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-boolean p0, p0, Lgf3;->A2:Z

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    invoke-static {p1}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-boolean p1, p0, Lgf3;->x2:Z

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iget-boolean p0, p0, Lgf3;->y2:Z

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    return v2

    .line 59
    :cond_5
    iget-boolean p1, p0, Lgf3;->x2:Z

    .line 60
    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    iget-boolean p0, p0, Lgf3;->z2:Z

    .line 64
    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v1

    .line 68
    :cond_6
    return v2

    .line 69
    :cond_7
    return v1
.end method

.method public final G(Ljava/lang/String;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lfh3;->x0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lfh3;->v0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_c

    .line 27
    .line 28
    iget-object v1, p0, Lfh3;->V:Lpe3;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lpe3;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Leh3;

    .line 43
    .line 44
    iget-wide v5, v1, Leh3;->c:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Leh3;

    .line 57
    .line 58
    iget-object v1, v1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lfh3;->F(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Leh3;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    move v3, v2

    .line 91
    :goto_1
    if-ge v3, v1, :cond_c

    .line 92
    .line 93
    iget-object v4, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Leh3;

    .line 100
    .line 101
    if-eqz v4, :cond_b

    .line 102
    .line 103
    iget-object v5, v4, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    iget-object v5, p0, Lfh3;->V:Lpe3;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5}, Lpe3;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    iget-wide v7, v4, Leh3;->c:J

    .line 116
    .line 117
    cmp-long v5, v5, v7

    .line 118
    .line 119
    if-eqz v5, :cond_b

    .line 120
    .line 121
    :cond_3
    iget-object v5, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Leh3;

    .line 128
    .line 129
    iget-object v5, v5, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 130
    .line 131
    invoke-virtual {p0, v5}, Lfh3;->F(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_b

    .line 136
    .line 137
    iget-object v5, v4, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 138
    .line 139
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 144
    .line 145
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 146
    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    iget v6, p0, Lfh3;->t0:I

    .line 150
    .line 151
    invoke-static {v6, v5, v2}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 157
    .line 158
    :goto_2
    iget-object v6, v4, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 159
    .line 160
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 161
    .line 162
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 170
    .line 171
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v6, v4, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 176
    .line 177
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 188
    .line 189
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 190
    .line 191
    move-object v6, v7

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    move-object v5, v7

    .line 194
    move-object v6, v5

    .line 195
    :goto_3
    if-eqz v5, :cond_8

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, p1}, Lfh3;->X(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_9

    .line 206
    .line 207
    :cond_8
    if-eqz v6, :cond_a

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, p1}, Lfh3;->X(Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v5, 0x5

    .line 227
    if-ge v4, v5, :cond_c

    .line 228
    .line 229
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_c
    return-void
.end method

.method public final H(Lch3;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iget p1, p1, Lch3;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "v"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lgk2;

    .line 19
    .line 20
    const v0, 0x7f08009c

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lgk2;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x21

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final I(I)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfh3;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, p1, -0x1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {v2, p1, v0}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_1
    iget-object v1, p0, Lfh3;->K:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    if-lez p1, :cond_1d

    .line 38
    .line 39
    sub-int/2addr p1, v2

    .line 40
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lfh3;->O()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    invoke-virtual {p0}, Lfh3;->L()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-boolean v3, p0, Lfh3;->O:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v3, p0, Lfh3;->v0:Ljava/util/ArrayList;

    .line 63
    .line 64
    :goto_0
    if-le p1, v1, :cond_7

    .line 65
    .line 66
    add-int/lit8 v4, p1, -0x1

    .line 67
    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ge v4, v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Leh3;

    .line 80
    .line 81
    iget-object p1, p1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 82
    .line 83
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    .line 85
    iget p0, p0, Lfh3;->t0:I

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    .line 96
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    return-object p1

    .line 110
    :cond_5
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 120
    .line 121
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    return-object p1

    .line 135
    :cond_7
    invoke-virtual {p0}, Lfh3;->J()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-int/2addr p1, v1

    .line 140
    :cond_8
    iget-object v1, p0, Lfh3;->G:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_a

    .line 147
    .line 148
    if-lez p1, :cond_9

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-gt p1, v3, :cond_9

    .line 155
    .line 156
    sub-int/2addr p1, v2

    .line 157
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_9
    invoke-static {v2, p1, v1}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :cond_a
    iget-object v3, p0, Lfh3;->F:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_c

    .line 173
    .line 174
    if-lez p1, :cond_b

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-gt p1, v4, :cond_b

    .line 181
    .line 182
    sub-int/2addr p1, v2

    .line 183
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_b
    invoke-static {v2, p1, v3}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    :cond_c
    iget-object v3, p0, Lfh3;->k0:Lyg3;

    .line 193
    .line 194
    iget-object v4, v3, Lgt9;->e:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v5, v3, Lgt9;->d:Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-object v3, v3, Lgt9;->j:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v6, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    add-int v8, v6, v7

    .line 211
    .line 212
    if-lez v8, :cond_e

    .line 213
    .line 214
    invoke-virtual {p0}, Lfh3;->J()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-gtz v8, :cond_d

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_e

    .line 231
    .line 232
    :cond_d
    if-eqz p1, :cond_1d

    .line 233
    .line 234
    add-int/lit8 p1, p1, -0x1

    .line 235
    .line 236
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v1, 0x3

    .line 241
    if-le v0, v1, :cond_f

    .line 242
    .line 243
    iget-boolean v8, p0, Lfh3;->I0:Z

    .line 244
    .line 245
    if-eqz v8, :cond_f

    .line 246
    .line 247
    move v0, v1

    .line 248
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-le v8, v1, :cond_10

    .line 253
    .line 254
    iget-boolean v9, p0, Lfh3;->H0:Z

    .line 255
    .line 256
    if-nez v9, :cond_11

    .line 257
    .line 258
    :cond_10
    move v1, v8

    .line 259
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    const/4 v9, 0x0

    .line 264
    iget-object v10, p0, Lfh3;->L:Ljava/util/ArrayList;

    .line 265
    .line 266
    if-eqz v8, :cond_12

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_12

    .line 273
    .line 274
    move v8, v9

    .line 275
    goto :goto_1

    .line 276
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    add-int/2addr v8, v1

    .line 281
    add-int/2addr v8, v2

    .line 282
    :goto_1
    if-ltz p1, :cond_13

    .line 283
    .line 284
    if-ge p1, v6, :cond_13

    .line 285
    .line 286
    iget-object p0, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :cond_13
    sub-int/2addr p1, v6

    .line 294
    if-ltz p1, :cond_14

    .line 295
    .line 296
    if-ge p1, v7, :cond_14

    .line 297
    .line 298
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_14
    sub-int/2addr p1, v7

    .line 304
    if-ltz p1, :cond_15

    .line 305
    .line 306
    if-ge p1, v0, :cond_15

    .line 307
    .line 308
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_15
    sub-int/2addr p1, v0

    .line 314
    if-lez p1, :cond_17

    .line 315
    .line 316
    if-ge p1, v8, :cond_17

    .line 317
    .line 318
    add-int/lit8 p1, p1, -0x1

    .line 319
    .line 320
    if-ltz p1, :cond_16

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-ge p1, v0, :cond_16

    .line 327
    .line 328
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    sub-int/2addr p1, v0

    .line 338
    if-ltz p1, :cond_18

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ge p1, v0, :cond_18

    .line 345
    .line 346
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :cond_17
    sub-int/2addr p1, v8

    .line 352
    :cond_18
    iget-object v0, p0, Lfh3;->I:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_19

    .line 359
    .line 360
    move v1, v9

    .line 361
    goto :goto_2

    .line 362
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    add-int/2addr v1, v2

    .line 367
    :goto_2
    if-lez p1, :cond_1a

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-gt p1, v3, :cond_1a

    .line 374
    .line 375
    sub-int/2addr p1, v2

    .line 376
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :cond_1a
    iget-boolean v3, p0, Lfh3;->Y:Z

    .line 382
    .line 383
    if-nez v3, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_1b

    .line 390
    .line 391
    move v9, v2

    .line 392
    :cond_1b
    add-int/2addr v1, v9

    .line 393
    sub-int/2addr p1, v1

    .line 394
    iget-object p0, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_1c

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    :cond_1c
    if-lez p1, :cond_1d

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-gt p1, v0, :cond_1d

    .line 412
    .line 413
    sub-int/2addr p1, v2

    .line 414
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :cond_1d
    const/4 p0, 0x0

    .line 420
    return-object p0
.end method

.method public final J()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfh3;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lfh3;->v0:Ljava/util/ArrayList;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    invoke-virtual {p0}, Lfh3;->L()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final K()I
    .locals 5

    .line 1
    iget v0, p0, Lfh3;->E0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lfh3;->y:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lfh3;->K:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lfh3;->O()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lfh3;->J()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v2, v1

    .line 49
    iget-boolean v1, p0, Lfh3;->O:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    iget-object v1, p0, Lfh3;->G:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v2, v3

    .line 69
    :cond_4
    iget-object v3, p0, Lfh3;->F:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    add-int/2addr v2, v3

    .line 84
    :cond_5
    iget-object v3, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v2, v3

    .line 91
    iget-object v4, p0, Lfh3;->k0:Lyg3;

    .line 92
    .line 93
    iget-object v4, v4, Lgt9;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v2, v4

    .line 100
    add-int/2addr v3, v4

    .line 101
    if-lez v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Lfh3;->J()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-gtz p0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_7

    .line 120
    .line 121
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    :cond_7
    return v2
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfh3;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lfh3;->t0:I

    .line 6
    .line 7
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lho6;->j1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lfh3;->i0:I

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lfh3;->s0:Lgf3;

    .line 26
    .line 27
    iget-boolean p0, p0, Lgf3;->B2:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final M()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfh3;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfh3;->J()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final N(I)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lfh3;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_13

    .line 5
    .line 6
    iget-object v0, p0, Lfh3;->K:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    iget-object v0, p0, Lfh3;->y:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v3, p1, v0}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lfh3;->O()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lfh3;->L()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-boolean v4, p0, Lfh3;->O:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, p0, Lfh3;->v0:Ljava/util/ArrayList;

    .line 45
    .line 46
    :goto_0
    if-le p1, v2, :cond_2

    .line 47
    .line 48
    add-int/lit8 v5, p1, -0x1

    .line 49
    .line 50
    sub-int/2addr v5, v2

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lt v5, v2, :cond_13

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lfh3;->J()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr p1, v2

    .line 62
    :cond_3
    iget-object v2, p0, Lfh3;->k0:Lyg3;

    .line 63
    .line 64
    iget-object v4, v2, Lgt9;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v5, v2, Lgt9;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v6, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v2, v2, Lgt9;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v7, 0x3

    .line 85
    if-le v2, v7, :cond_4

    .line 86
    .line 87
    iget-boolean v8, p0, Lfh3;->I0:Z

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    move v2, v7

    .line 92
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-le v8, v7, :cond_5

    .line 97
    .line 98
    iget-boolean v9, p0, Lfh3;->H0:Z

    .line 99
    .line 100
    if-nez v9, :cond_6

    .line 101
    .line 102
    :cond_5
    move v7, v8

    .line 103
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v8, p0, Lfh3;->L:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    move v4, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, v7

    .line 124
    add-int/2addr v4, v3

    .line 125
    :goto_1
    iget-object v7, p0, Lfh3;->F:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-lez v7, :cond_9

    .line 132
    .line 133
    if-ltz p1, :cond_8

    .line 134
    .line 135
    if-lt p1, v7, :cond_13

    .line 136
    .line 137
    :cond_8
    add-int/2addr v7, v3

    .line 138
    sub-int/2addr p1, v7

    .line 139
    :cond_9
    add-int v7, v6, v5

    .line 140
    .line 141
    if-lez v7, :cond_b

    .line 142
    .line 143
    invoke-virtual {p0}, Lfh3;->J()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-gtz v7, :cond_a

    .line 148
    .line 149
    iget-object v7, p0, Lfh3;->G:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    :cond_a
    if-eqz p1, :cond_13

    .line 164
    .line 165
    add-int/lit8 p1, p1, -0x1

    .line 166
    .line 167
    :cond_b
    if-ltz p1, :cond_c

    .line 168
    .line 169
    if-lt p1, v6, :cond_13

    .line 170
    .line 171
    :cond_c
    sub-int/2addr p1, v6

    .line 172
    if-ltz p1, :cond_d

    .line 173
    .line 174
    if-lt p1, v5, :cond_13

    .line 175
    .line 176
    :cond_d
    sub-int/2addr p1, v5

    .line 177
    if-lez p1, :cond_e

    .line 178
    .line 179
    if-lt p1, v2, :cond_13

    .line 180
    .line 181
    :cond_e
    sub-int/2addr p1, v2

    .line 182
    if-lez p1, :cond_f

    .line 183
    .line 184
    if-ge p1, v4, :cond_f

    .line 185
    .line 186
    return v3

    .line 187
    :cond_f
    sub-int/2addr p1, v4

    .line 188
    iget-object v0, p0, Lfh3;->I:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_10

    .line 195
    .line 196
    move v0, v1

    .line 197
    goto :goto_2

    .line 198
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v0, v3

    .line 203
    :goto_2
    if-lez p1, :cond_11

    .line 204
    .line 205
    if-lt p1, v0, :cond_13

    .line 206
    .line 207
    :cond_11
    iget-object p1, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_12

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    :cond_12
    iget-object v0, p0, Lfh3;->c:Lch3;

    .line 219
    .line 220
    sget-object v2, Lch3;->d:Lch3;

    .line 221
    .line 222
    if-ne v0, v2, :cond_14

    .line 223
    .line 224
    iget-boolean p0, p0, Lfh3;->d:Z

    .line 225
    .line 226
    if-nez p0, :cond_14

    .line 227
    .line 228
    :cond_13
    return v1

    .line 229
    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    return v1
.end method

.method public final O()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lfh3;->W:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lfh3;->M()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final P()V
    .locals 4

    .line 1
    iget v0, p0, Lfh3;->R:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lfh3;->P:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lfh3;->h0:I

    .line 10
    .line 11
    iget v1, p0, Lfh3;->e0:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lfh3;->V:Lpe3;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lpe3;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lfh3;->Y:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lfh3;->a0:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lfh3;->h0:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lfh3;->U(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lfh3;->a0:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, p0, Lfh3;->h0:I

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lfh3;->V(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final Q(JLorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfh3;->y0:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leh3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Leh3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lfh3;->y0:Lzd6;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-wide p1, v0, Leh3;->c:J

    .line 34
    .line 35
    iput-object p3, v0, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x3e8

    .line 42
    .line 43
    div-long/2addr v1, v3

    .line 44
    long-to-int p3, v1

    .line 45
    iput p3, v0, Leh3;->b:I

    .line 46
    .line 47
    iget-object p3, p0, Lfh3;->N:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p3, 0x0

    .line 57
    :goto_1
    invoke-virtual {p0, p3}, Lfh3;->G(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lm49;->f()V

    .line 61
    .line 62
    .line 63
    iget p0, p0, Lfh3;->t0:I

    .line 64
    .line 65
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object p3, p3, Lsb7;->a:Lhk3;

    .line 70
    .line 71
    new-instance v0, Lfj0;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {v0, p0, p1, p2, v1}, Lfj0;-><init>(IJB)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final R()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget p0, p0, Lfh3;->i0:I

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfh3;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lfh3;->K()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lfh3;->b()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lm49;->q(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfh3;->k0:Lyg3;

    .line 32
    .line 33
    iget-object v0, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean v2, p0, Lfh3;->H0:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_0
    if-gtz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lm49;->s(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final T(ILjava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lfh3;->N:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v0, Lfh3;->D0:Z

    .line 18
    .line 19
    if-eq v1, v2, :cond_1a

    .line 20
    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1a

    .line 26
    .line 27
    :cond_0
    iput-object v5, v0, Lfh3;->N:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v1, v0, Lfh3;->D0:Z

    .line 30
    .line 31
    iget-object v1, v0, Lfh3;->f:Lpg3;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 37
    .line 38
    iget-object v3, v0, Lfh3;->f:Lpg3;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lfh3;->f:Lpg3;

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lfh3;->h:Lpg3;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lfh3;->h:Lpg3;

    .line 53
    .line 54
    :cond_2
    iget-object v1, v0, Lfh3;->r:Lib7;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lfh3;->r:Lib7;

    .line 62
    .line 63
    :cond_3
    iget v1, v0, Lfh3;->n:I

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-ltz v1, :cond_4

    .line 67
    .line 68
    iget v1, v0, Lfh3;->t0:I

    .line 69
    .line 70
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v3, v0, Lfh3;->n:I

    .line 75
    .line 76
    invoke-virtual {v1, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 77
    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    iput v1, v0, Lfh3;->n:I

    .line 81
    .line 82
    :cond_4
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v3, v2

    .line 91
    :goto_0
    invoke-virtual {v0, v3}, Lfh3;->G(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lfh3;->S:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v8, 0x14

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-nez v1, :cond_9

    .line 104
    .line 105
    iput-object v3, v0, Lfh3;->S:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v0, Lfh3;->L:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    iget v1, v0, Lfh3;->T:I

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    iget v1, v0, Lfh3;->t0:I

    .line 117
    .line 118
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v6, v0, Lfh3;->T:I

    .line 123
    .line 124
    invoke-virtual {v1, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 125
    .line 126
    .line 127
    iput v4, v0, Lfh3;->T:I

    .line 128
    .line 129
    :cond_6
    if-eqz v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v6, 0x4

    .line 136
    if-lt v1, v6, :cond_8

    .line 137
    .line 138
    iget v1, v0, Lfh3;->t0:I

    .line 139
    .line 140
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Le7c;->p()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget v1, v0, Lfh3;->t0:I

    .line 151
    .line 152
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ld97;->J2()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_getSponsoredPeers;

    .line 163
    .line 164
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_getSponsoredPeers;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v3, v0, Lfh3;->S:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_getSponsoredPeers;->q:Ljava/lang/String;

    .line 170
    .line 171
    iget v6, v0, Lfh3;->t0:I

    .line 172
    .line 173
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-instance v9, Ljf;

    .line 178
    .line 179
    move-object v10, v0

    .line 180
    check-cast v10, Luu9;

    .line 181
    .line 182
    invoke-direct {v9, v10, v8}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iput v1, v0, Lfh3;->T:I

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    iput-object v2, v0, Lfh3;->S:Ljava/lang/String;

    .line 193
    .line 194
    :cond_9
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/4 v6, 0x2

    .line 199
    if-eqz v1, :cond_11

    .line 200
    .line 201
    iput-object v2, v0, Lfh3;->x0:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, v0, Lfh3;->k0:Lyg3;

    .line 204
    .line 205
    iput-boolean v4, v1, Lgt9;->s:Z

    .line 206
    .line 207
    iget-object v1, v0, Lfh3;->s:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lfh3;->H:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lfh3;->K:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 220
    .line 221
    .line 222
    iput v4, v0, Lfh3;->w:I

    .line 223
    .line 224
    iput v4, v0, Lfh3;->x:I

    .line 225
    .line 226
    iput-object v2, v0, Lfh3;->E:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, v0, Lfh3;->y:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lfh3;->k0:Lyg3;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v2}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    iget v1, v0, Lfh3;->i0:I

    .line 239
    .line 240
    const/16 v3, 0xf

    .line 241
    .line 242
    if-eq v1, v3, :cond_e

    .line 243
    .line 244
    iget-object v8, v0, Lfh3;->k0:Lyg3;

    .line 245
    .line 246
    const/16 v5, 0xb

    .line 247
    .line 248
    if-eq v1, v5, :cond_a

    .line 249
    .line 250
    move v12, v7

    .line 251
    :goto_2
    move v13, v12

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v12, v4

    .line 254
    goto :goto_2

    .line 255
    :goto_3
    if-eq v1, v6, :cond_b

    .line 256
    .line 257
    if-eq v1, v5, :cond_b

    .line 258
    .line 259
    move v14, v4

    .line 260
    goto :goto_4

    .line 261
    :cond_b
    move v14, v7

    .line 262
    :goto_4
    if-nez v1, :cond_c

    .line 263
    .line 264
    move/from16 v17, v7

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move/from16 v17, v4

    .line 268
    .line 269
    :goto_5
    iget-object v1, v0, Lfh3;->V:Lpe3;

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    invoke-virtual {v1}, Lpe3;->a()J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    :goto_6
    move-wide/from16 v20, v5

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_d
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_7
    const/16 v22, 0x0

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x1

    .line 287
    const/4 v11, 0x1

    .line 288
    const-wide/16 v15, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    invoke-virtual/range {v8 .. v22}, Lgt9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    iput-boolean v4, v0, Lfh3;->O:Z

    .line 298
    .line 299
    iput v4, v0, Lfh3;->e0:I

    .line 300
    .line 301
    iput v4, v0, Lfh3;->E0:I

    .line 302
    .line 303
    iput-boolean v7, v0, Lfh3;->H0:Z

    .line 304
    .line 305
    iput-boolean v7, v0, Lfh3;->I0:Z

    .line 306
    .line 307
    iget-object v1, v0, Lfh3;->V:Lpe3;

    .line 308
    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    invoke-virtual {v1, v4, v7}, Lpe3;->d(ZZ)V

    .line 312
    .line 313
    .line 314
    :cond_f
    iget v1, v0, Lfh3;->i0:I

    .line 315
    .line 316
    if-eq v1, v3, :cond_10

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lfh3;->W(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4, v2}, Lfh3;->V(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4, v2}, Lfh3;->U(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    invoke-virtual {v0}, Lm49;->f()V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lfh3;->z0:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 333
    .line 334
    .line 335
    iput-boolean v4, v0, Lfh3;->A0:Z

    .line 336
    .line 337
    iget-object v1, v0, Lfh3;->B0:Lqc4;

    .line 338
    .line 339
    if-eqz v1, :cond_1a

    .line 340
    .line 341
    iget-object v0, v0, Lfh3;->z0:Ljava/util/ArrayList;

    .line 342
    .line 343
    check-cast v1, Lkc3;

    .line 344
    .line 345
    invoke-virtual {v1, v4, v2, v0, v4}, Lkc3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_11
    iget-object v1, v0, Lfh3;->k0:Lyg3;

    .line 350
    .line 351
    iget-object v9, v0, Lfh3;->s:Ljava/util/ArrayList;

    .line 352
    .line 353
    iget-object v10, v0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v1, v9, v10}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    iput v4, v0, Lfh3;->w:I

    .line 359
    .line 360
    iput v4, v0, Lfh3;->x:I

    .line 361
    .line 362
    iput-object v2, v0, Lfh3;->E:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v1, v0, Lfh3;->y:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 367
    .line 368
    .line 369
    iget-byte v1, v0, Lfh3;->W:B

    .line 370
    .line 371
    if-eq v1, v6, :cond_14

    .line 372
    .line 373
    const-string v1, "#"

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_14

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-ne v1, v7, :cond_14

    .line 386
    .line 387
    iput-boolean v7, v0, Lfh3;->X:Z

    .line 388
    .line 389
    iget-object v1, v0, Lfh3;->k0:Lyg3;

    .line 390
    .line 391
    iget-boolean v6, v1, Lgt9;->s:Z

    .line 392
    .line 393
    if-eqz v6, :cond_13

    .line 394
    .line 395
    iget-object v1, v0, Lfh3;->J:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lfh3;->K:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lfh3;->k0:Lyg3;

    .line 406
    .line 407
    iget-object v1, v1, Lgt9;->q:Ljava/util/ArrayList;

    .line 408
    .line 409
    move v6, v4

    .line 410
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-ge v6, v9, :cond_12

    .line 415
    .line 416
    iget-object v9, v0, Lfh3;->K:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Let9;

    .line 423
    .line 424
    iget-object v10, v10, Let9;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_12
    iput-boolean v7, v0, Lfh3;->H0:Z

    .line 433
    .line 434
    iput-boolean v7, v0, Lfh3;->I0:Z

    .line 435
    .line 436
    iput v4, v0, Lfh3;->E0:I

    .line 437
    .line 438
    invoke-virtual {v0}, Lm49;->f()V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lfh3;->V:Lpe3;

    .line 442
    .line 443
    if-eqz v1, :cond_15

    .line 444
    .line 445
    invoke-virtual {v1, v4, v4}, Lpe3;->d(ZZ)V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_13
    iget v6, v1, Lgt9;->m:I

    .line 450
    .line 451
    invoke-static {v6}, Lsb7;->a0(I)Lsb7;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iget-object v6, v6, Lsb7;->a:Lhk3;

    .line 456
    .line 457
    new-instance v9, Ldt9;

    .line 458
    .line 459
    invoke-direct {v9, v1, v4}, Ldt9;-><init>(Lgt9;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_14
    iget-object v1, v0, Lfh3;->K:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 469
    .line 470
    .line 471
    :cond_15
    :goto_9
    iget v1, v0, Lfh3;->e0:I

    .line 472
    .line 473
    add-int/2addr v1, v7

    .line 474
    iput v1, v0, Lfh3;->e0:I

    .line 475
    .line 476
    const/4 v6, 0x3

    .line 477
    iput v6, v0, Lfh3;->E0:I

    .line 478
    .line 479
    iput-boolean v7, v0, Lfh3;->H0:Z

    .line 480
    .line 481
    iput-boolean v7, v0, Lfh3;->I0:Z

    .line 482
    .line 483
    invoke-virtual {v0}, Lm49;->f()V

    .line 484
    .line 485
    .line 486
    iget-object v6, v0, Lfh3;->V:Lpe3;

    .line 487
    .line 488
    if-eqz v6, :cond_16

    .line 489
    .line 490
    invoke-virtual {v6, v7, v4}, Lpe3;->d(ZZ)V

    .line 491
    .line 492
    .line 493
    :cond_16
    if-eqz v3, :cond_19

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-le v9, v7, :cond_19

    .line 504
    .line 505
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    const/16 v10, 0x23

    .line 510
    .line 511
    if-eq v9, v10, :cond_17

    .line 512
    .line 513
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const/16 v9, 0x24

    .line 518
    .line 519
    if-ne v4, v9, :cond_19

    .line 520
    .line 521
    :cond_17
    const/16 v2, 0x40

    .line 522
    .line 523
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-ltz v2, :cond_18

    .line 532
    .line 533
    add-int/2addr v2, v7

    .line 534
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    :cond_18
    move-object v9, v4

    .line 538
    goto :goto_a

    .line 539
    :cond_19
    move-object v9, v2

    .line 540
    :goto_a
    sget-object v10, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 541
    .line 542
    move v4, v1

    .line 543
    new-instance v1, Lpg3;

    .line 544
    .line 545
    move-object v2, v0

    .line 546
    check-cast v2, Luu9;

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-direct/range {v1 .. v6}, Lpg3;-><init>(Luu9;Ljava/lang/String;ILjava/lang/String;B)V

    .line 550
    .line 551
    .line 552
    iput-object v1, v0, Lfh3;->f:Lpg3;

    .line 553
    .line 554
    const-wide/16 v5, 0x12c

    .line 555
    .line 556
    invoke-virtual {v10, v1, v5, v6}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 557
    .line 558
    .line 559
    if-eqz v9, :cond_1a

    .line 560
    .line 561
    iget v1, v0, Lfh3;->E0:I

    .line 562
    .line 563
    add-int/2addr v1, v7

    .line 564
    iput v1, v0, Lfh3;->E0:I

    .line 565
    .line 566
    new-instance v1, Lib7;

    .line 567
    .line 568
    invoke-direct {v1, v2, v4, v9, v8}, Lib7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v0, Lfh3;->r:Lib7;

    .line 572
    .line 573
    invoke-static {v1, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 574
    .line 575
    .line 576
    :cond_1a
    return-void
.end method

.method public final U(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfh3;->V:Lpe3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lpe3;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v0, v3, v5

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-byte v0, p0, Lfh3;->W:B

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lfh3;->a0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lfh3;->R:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    iget v5, p0, Lfh3;->t0:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v6, p0, Lfh3;->R:I

    .line 46
    .line 47
    invoke-virtual {v0, v6, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lfh3;->R:I

    .line 51
    .line 52
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v6, p0, Lfh3;->I:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lfh3;->x0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    iput v4, p0, Lfh3;->U:I

    .line 72
    .line 73
    iput-object v0, p0, Lfh3;->a0:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v4, p0, Lfh3;->O:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lm49;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget v0, p0, Lfh3;->i0:I

    .line 82
    .line 83
    const/16 v4, 0xf

    .line 84
    .line 85
    if-eq v0, v4, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lfh3;->V:Lpe3;

    .line 88
    .line 89
    invoke-virtual {v0}, Lpe3;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    move v0, v5

    .line 94
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 95
    .line 96
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 97
    .line 98
    .line 99
    const/16 v4, 0x14

    .line 100
    .line 101
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 102
    .line 103
    iput-object p2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 106
    .line 107
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 111
    .line 112
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 121
    .line 122
    iget-object v4, p0, Lfh3;->a0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->add_offset:I

    .line 141
    .line 142
    :cond_3
    iput-object p2, p0, Lfh3;->a0:Ljava/lang/String;

    .line 143
    .line 144
    iget v4, p0, Lfh3;->U:I

    .line 145
    .line 146
    add-int/2addr v3, v4

    .line 147
    iput v3, p0, Lfh3;->U:I

    .line 148
    .line 149
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v0, Lug3;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    move-object v1, p0

    .line 157
    move v4, p1

    .line 158
    move-object v2, p2

    .line 159
    invoke-direct/range {v0 .. v6}, Lug3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLObject;B)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-virtual {v7, v5, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lfh3;->R:I

    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method public final V(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lfh3;->W:B

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lfh3;->a0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_a

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lfh3;->P:I

    .line 20
    .line 21
    iget v1, p0, Lfh3;->t0:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v4, p0, Lfh3;->P:I

    .line 32
    .line 33
    invoke-virtual {v0, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lfh3;->P:I

    .line 37
    .line 38
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v4, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v0, :cond_9

    .line 45
    .line 46
    iget-object v0, p0, Lfh3;->V:Lpe3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lpe3;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long v0, v5, v7

    .line 55
    .line 56
    if-nez v0, :cond_9

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lfh3;->G(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v5, p0, Lfh3;->w0:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v6, p0, Lfh3;->k0:Lyg3;

    .line 66
    .line 67
    invoke-virtual {v6, v0, v5}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lfh3;->i0:I

    .line 71
    .line 72
    const/16 v5, 0xf

    .line 73
    .line 74
    if-ne v0, v5, :cond_3

    .line 75
    .line 76
    iget p1, p0, Lfh3;->E0:I

    .line 77
    .line 78
    sub-int/2addr p1, v2

    .line 79
    iput p1, p0, Lfh3;->E0:I

    .line 80
    .line 81
    iget-object p2, p0, Lfh3;->V:Lpe3;

    .line 82
    .line 83
    if-eqz p2, :cond_a

    .line 84
    .line 85
    if-lez p1, :cond_2

    .line 86
    .line 87
    move v3, v2

    .line 88
    :cond_2
    invoke-virtual {p2, v3, v2}, Lpe3;->d(ZZ)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lfh3;->V:Lpe3;

    .line 92
    .line 93
    invoke-virtual {p0}, Lpe3;->c()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 98
    .line 99
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lfh3;->c:Lch3;

    .line 103
    .line 104
    iget-byte v0, v0, Lch3;->a:B

    .line 105
    .line 106
    and-int/lit8 v6, v0, 0x2

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    move v6, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move v6, v3

    .line 113
    :goto_0
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->broadcasts_only:Z

    .line 114
    .line 115
    and-int/lit8 v6, v0, 0x4

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    move v6, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v6, v3

    .line 122
    :goto_1
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->groups_only:Z

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0x8

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move v0, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v0, v3

    .line 131
    :goto_2
    iput-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->users_only:Z

    .line 132
    .line 133
    const/16 v0, 0x14

    .line 134
    .line 135
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 136
    .line 137
    iput-object p2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 140
    .line 141
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 145
    .line 146
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 147
    .line 148
    or-int/2addr v0, v2

    .line 149
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 150
    .line 151
    iget-boolean v0, p0, Lfh3;->D0:Z

    .line 152
    .line 153
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->folder_id:I

    .line 154
    .line 155
    iget-object v0, p0, Lfh3;->a0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    iput-boolean v3, p0, Lfh3;->d:Z

    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Lfh3;->a0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-byte v0, p0, Lfh3;->b0:B

    .line 174
    .line 175
    iget-object v6, p0, Lfh3;->c:Lch3;

    .line 176
    .line 177
    iget-byte v6, v6, Lch3;->a:B

    .line 178
    .line 179
    if-ne v0, v6, :cond_8

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    iget v0, p0, Lfh3;->h0:I

    .line 188
    .line 189
    iget v6, p0, Lfh3;->e0:I

    .line 190
    .line 191
    if-ne v0, v6, :cond_8

    .line 192
    .line 193
    invoke-static {v2, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lw07;

    .line 198
    .line 199
    invoke-virtual {v0}, Lw07;->f1()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 204
    .line 205
    iget v3, p0, Lfh3;->d0:I

    .line 206
    .line 207
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 208
    .line 209
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 210
    .line 211
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 212
    .line 213
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 229
    .line 230
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 231
    .line 232
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 233
    .line 234
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 238
    .line 239
    :goto_3
    iput-object p2, p0, Lfh3;->a0:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, p0, Lfh3;->c:Lch3;

    .line 242
    .line 243
    iget-byte v0, v0, Lch3;->a:B

    .line 244
    .line 245
    iput-byte v0, p0, Lfh3;->b0:B

    .line 246
    .line 247
    iget v0, p0, Lfh3;->Q:I

    .line 248
    .line 249
    add-int/lit8 v3, v0, 0x1

    .line 250
    .line 251
    iput v3, p0, Lfh3;->Q:I

    .line 252
    .line 253
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    new-instance v0, Lug3;

    .line 258
    .line 259
    const/4 v6, 0x1

    .line 260
    move-object v1, p0

    .line 261
    move v4, p1

    .line 262
    move-object v2, p2

    .line 263
    invoke-direct/range {v0 .. v6}, Lug3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLObject;B)V

    .line 264
    .line 265
    .line 266
    const/4 p0, 0x2

    .line 267
    invoke-virtual {v7, v5, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    iput p0, v1, Lfh3;->P:I

    .line 272
    .line 273
    return-void

    .line 274
    :cond_9
    move-object v1, p0

    .line 275
    const/4 p0, 0x0

    .line 276
    iput-object p0, v1, Lfh3;->x0:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 279
    .line 280
    .line 281
    iget-object p1, v1, Lfh3;->I:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    iput v3, v1, Lfh3;->Q:I

    .line 287
    .line 288
    iput-object p0, v1, Lfh3;->a0:Ljava/lang/String;

    .line 289
    .line 290
    iput-byte v3, v1, Lfh3;->b0:B

    .line 291
    .line 292
    iput-boolean v3, v1, Lfh3;->O:Z

    .line 293
    .line 294
    invoke-virtual {v1}, Lm49;->f()V

    .line 295
    .line 296
    .line 297
    :cond_a
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfh3;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfh3;->V:Lpe3;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lpe3;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lfh3;->V:Lpe3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lpe3;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget v3, p0, Lfh3;->t0:I

    .line 33
    .line 34
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 39
    .line 40
    neg-long v1, v1

    .line 41
    invoke-virtual {v3, v1, v2}, Luub;->l(J)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 67
    .line 68
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 94
    .line 95
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->searchQuery:Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0}, Lm49;->f()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final b()I
    .locals 11

    .line 1
    iget v0, p0, Lfh3;->E0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lfh3;->y:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :goto_0
    iget-object v5, p0, Lfh3;->K:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v4

    .line 37
    add-int/2addr p0, v3

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lfh3;->O()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lfh3;->J()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v3, v5

    .line 50
    iget-boolean v5, p0, Lfh3;->O:Z

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    iget-object v5, p0, Lfh3;->G:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-int/2addr v3, v6

    .line 70
    :cond_4
    iget-object v6, p0, Lfh3;->F:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v4

    .line 83
    add-int/2addr v3, v6

    .line 84
    :cond_5
    iget-object v6, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int/2addr v3, v6

    .line 91
    iget-object v7, p0, Lfh3;->k0:Lyg3;

    .line 92
    .line 93
    iget-object v8, v7, Lgt9;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v3, v8

    .line 100
    iget-object v9, v7, Lgt9;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-le v9, v2, :cond_6

    .line 107
    .line 108
    iget-boolean v10, p0, Lfh3;->H0:Z

    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    move v9, v2

    .line 113
    :cond_6
    iget-object v10, p0, Lfh3;->L:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    add-int/2addr v10, v9

    .line 120
    iget-object v7, v7, Lgt9;->j:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-le v7, v2, :cond_7

    .line 127
    .line 128
    iget-boolean v9, p0, Lfh3;->I0:Z

    .line 129
    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    move v7, v2

    .line 133
    :cond_7
    add-int/2addr v6, v8

    .line 134
    if-lez v6, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, Lfh3;->J()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-gtz v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    :cond_9
    if-eqz v10, :cond_a

    .line 157
    .line 158
    add-int/2addr v10, v4

    .line 159
    add-int/2addr v3, v10

    .line 160
    :cond_a
    if-eqz v7, :cond_b

    .line 161
    .line 162
    add-int/2addr v3, v7

    .line 163
    :cond_b
    iget-object v0, p0, Lfh3;->I:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_c

    .line 170
    .line 171
    add-int/2addr v5, v4

    .line 172
    iget-boolean v6, p0, Lfh3;->Y:Z

    .line 173
    .line 174
    xor-int/2addr v6, v4

    .line 175
    add-int/2addr v5, v6

    .line 176
    add-int/2addr v3, v5

    .line 177
    :cond_c
    iget-boolean v5, p0, Lfh3;->Y:Z

    .line 178
    .line 179
    if-nez v5, :cond_d

    .line 180
    .line 181
    iput v3, p0, Lfh3;->Z:I

    .line 182
    .line 183
    :cond_d
    iget-object v5, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget-object v7, p0, Lfh3;->c:Lch3;

    .line 190
    .line 191
    sget-object v8, Lch3;->d:Lch3;

    .line 192
    .line 193
    if-ne v7, v8, :cond_e

    .line 194
    .line 195
    iget-boolean v7, p0, Lfh3;->d:Z

    .line 196
    .line 197
    if-eqz v7, :cond_10

    .line 198
    .line 199
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_10

    .line 204
    .line 205
    iget-boolean v5, p0, Lfh3;->d:Z

    .line 206
    .line 207
    if-nez v5, :cond_f

    .line 208
    .line 209
    move v2, v4

    .line 210
    :cond_f
    move v6, v2

    .line 211
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_11

    .line 216
    .line 217
    iget-boolean v0, p0, Lfh3;->Y:Z

    .line 218
    .line 219
    if-eqz v0, :cond_12

    .line 220
    .line 221
    :cond_11
    move v1, v6

    .line 222
    :cond_12
    if-eqz v1, :cond_13

    .line 223
    .line 224
    add-int/2addr v1, v4

    .line 225
    iget-boolean v0, p0, Lfh3;->X:Z

    .line 226
    .line 227
    xor-int/2addr v0, v4

    .line 228
    add-int/2addr v1, v0

    .line 229
    add-int/2addr v3, v1

    .line 230
    :cond_13
    iget-boolean v0, p0, Lfh3;->Y:Z

    .line 231
    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    iput v3, p0, Lfh3;->Z:I

    .line 235
    .line 236
    :cond_14
    iput v3, p0, Lfh3;->C0:I

    .line 237
    .line 238
    return v3
.end method

.method public final c(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final d(I)I
    .locals 13

    .line 1
    iget-object v0, p0, Lfh3;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_1d

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lfh3;->y:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1d

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge p1, v2, :cond_1

    .line 31
    .line 32
    const/16 p0, 0x9

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr p1, v2

    .line 40
    :cond_2
    invoke-virtual {p0}, Lfh3;->O()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lfh3;->L()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge p1, v2, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x6

    .line 54
    return p0

    .line 55
    :cond_3
    if-eq p1, v2, :cond_1d

    .line 56
    .line 57
    invoke-virtual {p0}, Lfh3;->J()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lt p1, v2, :cond_18

    .line 62
    .line 63
    invoke-virtual {p0}, Lfh3;->J()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr p1, v2

    .line 68
    :cond_4
    iget-object v2, p0, Lfh3;->G:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x3

    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    if-eqz p1, :cond_1d

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gt p1, v4, :cond_5

    .line 84
    .line 85
    return v5

    .line 86
    :cond_5
    invoke-static {v1, p1, v2}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :cond_6
    iget-object v4, p0, Lfh3;->F:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    if-eqz p1, :cond_1d

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-gt p1, v6, :cond_7

    .line 105
    .line 106
    const/16 p0, 0x8

    .line 107
    .line 108
    return p0

    .line 109
    :cond_7
    invoke-static {v1, p1, v4}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :cond_8
    iget-object v4, p0, Lfh3;->k0:Lyg3;

    .line 114
    .line 115
    iget-object v6, v4, Lgt9;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v7, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget-object v8, v4, Lgt9;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    add-int v9, v7, v8

    .line 130
    .line 131
    if-lez v9, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Lfh3;->J()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-gtz v9, :cond_9

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    :cond_9
    if-eqz p1, :cond_1d

    .line 152
    .line 153
    add-int/lit8 p1, p1, -0x1

    .line 154
    .line 155
    :cond_a
    iget-object v0, v4, Lgt9;->j:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-le v0, v5, :cond_b

    .line 162
    .line 163
    iget-boolean v2, p0, Lfh3;->I0:Z

    .line 164
    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    move v0, v5

    .line 168
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-le v2, v5, :cond_c

    .line 173
    .line 174
    iget-boolean v4, p0, Lfh3;->H0:Z

    .line 175
    .line 176
    if-nez v4, :cond_d

    .line 177
    .line 178
    :cond_c
    move v5, v2

    .line 179
    :cond_d
    iget-object v2, p0, Lfh3;->L:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_e

    .line 192
    .line 193
    move v2, v3

    .line 194
    goto :goto_0

    .line 195
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/2addr v2, v5

    .line 200
    add-int/2addr v2, v1

    .line 201
    :goto_0
    iget-object v4, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_f

    .line 208
    .line 209
    move v5, v3

    .line 210
    goto :goto_1

    .line 211
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    add-int/2addr v5, v1

    .line 216
    :goto_1
    iget-object v6, p0, Lfh3;->c:Lch3;

    .line 217
    .line 218
    const/4 v9, 0x2

    .line 219
    const/4 v10, 0x4

    .line 220
    sget-object v11, Lch3;->d:Lch3;

    .line 221
    .line 222
    if-ne v6, v11, :cond_10

    .line 223
    .line 224
    iget-boolean v6, p0, Lfh3;->d:Z

    .line 225
    .line 226
    if-eqz v6, :cond_12

    .line 227
    .line 228
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_12

    .line 233
    .line 234
    iget-boolean v5, p0, Lfh3;->d:Z

    .line 235
    .line 236
    if-eqz v5, :cond_11

    .line 237
    .line 238
    move v5, v10

    .line 239
    goto :goto_2

    .line 240
    :cond_11
    move v5, v9

    .line 241
    :cond_12
    :goto_2
    iget-object v6, p0, Lfh3;->I:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_13

    .line 248
    .line 249
    iget-boolean v12, p0, Lfh3;->Y:Z

    .line 250
    .line 251
    if-nez v12, :cond_13

    .line 252
    .line 253
    move v5, v3

    .line 254
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_14

    .line 259
    .line 260
    move v6, v3

    .line 261
    goto :goto_3

    .line 262
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    add-int/2addr v6, v1

    .line 267
    :goto_3
    if-ltz p1, :cond_15

    .line 268
    .line 269
    if-lt p1, v7, :cond_18

    .line 270
    .line 271
    :cond_15
    sub-int/2addr p1, v7

    .line 272
    if-ltz p1, :cond_16

    .line 273
    .line 274
    if-lt p1, v8, :cond_18

    .line 275
    .line 276
    :cond_16
    sub-int/2addr p1, v8

    .line 277
    if-ltz p1, :cond_17

    .line 278
    .line 279
    if-ge p1, v0, :cond_17

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lfh3;->I(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    instance-of p1, p0, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz p1, :cond_18

    .line 288
    .line 289
    check-cast p0, Ljava/lang/String;

    .line 290
    .line 291
    const-string p1, "section"

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_1d

    .line 298
    .line 299
    const/4 p0, 0x7

    .line 300
    return p0

    .line 301
    :cond_17
    sub-int/2addr p1, v0

    .line 302
    if-ltz p1, :cond_19

    .line 303
    .line 304
    if-ge p1, v2, :cond_19

    .line 305
    .line 306
    if-eqz p1, :cond_1d

    .line 307
    .line 308
    :cond_18
    return v3

    .line 309
    :cond_19
    sub-int/2addr p1, v2

    .line 310
    if-lez v6, :cond_1c

    .line 311
    .line 312
    if-ltz p1, :cond_1b

    .line 313
    .line 314
    iget-boolean v0, p0, Lfh3;->Y:Z

    .line 315
    .line 316
    if-eqz v0, :cond_1a

    .line 317
    .line 318
    if-ge p1, v6, :cond_1b

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_1a
    if-gt p1, v6, :cond_1b

    .line 322
    .line 323
    :goto_4
    if-eqz p1, :cond_1d

    .line 324
    .line 325
    if-ne p1, v6, :cond_20

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_1b
    iget-boolean v0, p0, Lfh3;->Y:Z

    .line 329
    .line 330
    xor-int/2addr v0, v1

    .line 331
    add-int/2addr v6, v0

    .line 332
    sub-int/2addr p1, v6

    .line 333
    :cond_1c
    if-ltz p1, :cond_21

    .line 334
    .line 335
    if-ge p1, v5, :cond_21

    .line 336
    .line 337
    if-nez p1, :cond_1e

    .line 338
    .line 339
    :cond_1d
    return v1

    .line 340
    :cond_1e
    iget-boolean p1, p0, Lfh3;->d:Z

    .line 341
    .line 342
    if-eqz p1, :cond_1f

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_21

    .line 349
    .line 350
    :cond_1f
    iget-object p0, p0, Lfh3;->c:Lch3;

    .line 351
    .line 352
    if-eq p0, v11, :cond_20

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-eqz p0, :cond_20

    .line 359
    .line 360
    const/16 p0, 0xa

    .line 361
    .line 362
    return p0

    .line 363
    :cond_20
    return v9

    .line 364
    :cond_21
    :goto_5
    return v10
.end method

.method public final t(Lj59;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    iget v2, v0, Lj59;->f:I

    .line 8
    .line 9
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    const-string v5, "+"

    .line 12
    .line 13
    iget-object v7, v1, Lfh3;->I:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v8, v1, Lfh3;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v9, v1, Lfh3;->L:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v10, -0x1

    .line 20
    iget-object v11, v1, Lfh3;->y:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v12, v1, Lfh3;->t0:I

    .line 23
    .line 24
    iget-object v13, v1, Lfh3;->G:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v14, v1, Lfh3;->k0:Lyg3;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_0
    return-void

    .line 35
    :pswitch_1
    move-object/from16 v17, v0

    .line 36
    .line 37
    check-cast v17, Lqs8;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lfh3;->I(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lss2;

    .line 44
    .line 45
    iget-object v1, v0, Lss2;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Lss2;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6, v1, v2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v20

    .line 53
    invoke-static {}, Lv48;->g()Lv48;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lss2;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v3, v1}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v21

    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    move-object/from16 v18, v0

    .line 81
    .line 82
    invoke-virtual/range {v17 .. v23}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    invoke-virtual {v1, v3}, Lfh3;->I(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v0, Lahb;

    .line 93
    .line 94
    sget v2, Lgkb;->o6:I

    .line 95
    .line 96
    invoke-virtual {v0, v10, v2}, Lahb;->g(II)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lv48;->g()Lv48;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-array v2, v15, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v1, v2, v6

    .line 122
    .line 123
    const-string v1, "AddContactByPhone"

    .line 124
    .line 125
    const v3, 0x7f0ffdcd

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1, v6}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    check-cast v0, Lh49;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lah3;

    .line 143
    .line 144
    invoke-virtual {v0}, Lm49;->f()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_4
    check-cast v0, Ljb5;

    .line 149
    .line 150
    sget v1, Lgkb;->d6:I

    .line 151
    .line 152
    invoke-static {v1, v4, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v1, v3, -0x1

    .line 156
    .line 157
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eq v3, v1, :cond_0

    .line 171
    .line 172
    move v6, v15

    .line 173
    :cond_0
    invoke-virtual {v0, v6}, Ljb5;->setNeedDivider(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_5
    check-cast v0, Ldub;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lfh3;->I(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ldub;->setTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_6
    move-object v2, v0

    .line 190
    check-cast v2, Lab3;

    .line 191
    .line 192
    sget v0, Lgkb;->d6:I

    .line 193
    .line 194
    invoke-static {v0, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lfh3;->b()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sub-int/2addr v0, v15

    .line 202
    if-eq v3, v0, :cond_1

    .line 203
    .line 204
    move v6, v15

    .line 205
    :cond_1
    iput-boolean v6, v2, Lab3;->s2:Z

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lfh3;->I(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v5, v0

    .line 212
    check-cast v5, Lw07;

    .line 213
    .line 214
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput-boolean v0, v2, Lab3;->O:Z

    .line 219
    .line 220
    if-nez v5, :cond_2

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const-wide/16 v3, 0x0

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-virtual/range {v2 .. v8}, Lab3;->c0(JLw07;IZZ)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_2
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    iget-object v0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 239
    .line 240
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual/range {v2 .. v8}, Lab3;->c0(JLw07;IZZ)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_7
    check-cast v0, Lb25;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const v5, 0x7f0ff479

    .line 255
    .line 256
    .line 257
    if-nez v2, :cond_3

    .line 258
    .line 259
    const v2, 0x7f0fe8e0

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v4, Lrg3;

    .line 271
    .line 272
    invoke-direct {v4, v1, v6}, Lrg3;-><init>(Lfh3;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2, v3, v4}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_5

    .line 284
    .line 285
    if-nez v3, :cond_4

    .line 286
    .line 287
    const v2, 0x7f0fddd3

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const v3, 0x7f0fddd5

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/high16 v4, -0x40000000    # -2.0f

    .line 302
    .line 303
    invoke-static {v4}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    int-to-float v4, v4

    .line 308
    const/high16 v5, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v5}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    invoke-static {v3, v6, v4, v5}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v4, Lrg3;

    .line 320
    .line 321
    invoke-direct {v4, v1, v15}, Lrg3;-><init>(Lfh3;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2, v3, v4}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_4
    invoke-static {v15, v3, v11}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    goto :goto_0

    .line 333
    :cond_5
    move v2, v3

    .line 334
    :goto_0
    iget-object v8, v14, Lgt9;->e:Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v10, v14, Lgt9;->j:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v1}, Lfh3;->O()Z

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    iget-object v6, v1, Lfh3;->F:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-nez v17, :cond_6

    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    if-eqz v17, :cond_6

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v17

    .line 356
    if-eqz v17, :cond_6

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-nez v11, :cond_d

    .line 363
    .line 364
    :cond_6
    invoke-virtual {v1}, Lfh3;->L()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-ge v2, v11, :cond_7

    .line 369
    .line 370
    const v1, 0x7f0ff503

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_7
    if-ne v2, v11, :cond_9

    .line 382
    .line 383
    invoke-virtual {v1}, Lfh3;->O()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_9

    .line 388
    .line 389
    iget-boolean v2, v1, Lfh3;->O:Z

    .line 390
    .line 391
    const v3, 0x7f0fdcfd

    .line 392
    .line 393
    .line 394
    if-nez v2, :cond_8

    .line 395
    .line 396
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v4, Lrg3;

    .line 405
    .line 406
    const/4 v5, 0x2

    .line 407
    invoke-direct {v4, v1, v5}, Lrg3;-><init>(Lfh3;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2, v3, v4}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_8
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const v3, 0x7f0ff47b

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    new-instance v4, Lrg3;

    .line 426
    .line 427
    const/4 v5, 0x3

    .line 428
    invoke-direct {v4, v1, v5}, Lrg3;-><init>(Lfh3;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2, v3, v4}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_9
    invoke-virtual {v1}, Lfh3;->J()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_a

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    goto :goto_1

    .line 447
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    add-int/2addr v11, v15

    .line 452
    :goto_1
    add-int/2addr v5, v11

    .line 453
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    if-eqz v11, :cond_b

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    goto :goto_2

    .line 461
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    add-int/2addr v11, v15

    .line 466
    :goto_2
    add-int/2addr v5, v11

    .line 467
    if-ne v2, v5, :cond_c

    .line 468
    .line 469
    iget-object v5, v1, Lfh3;->s:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_c

    .line 476
    .line 477
    const v1, 0x7f0fdad8

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_c
    invoke-virtual {v1}, Lfh3;->J()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    sub-int/2addr v2, v5

    .line 493
    :cond_d
    iget-object v5, v1, Lfh3;->s:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    iget-object v11, v14, Lgt9;->d:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    move/from16 v17, v15

    .line 506
    .line 507
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    const/4 v4, 0x3

    .line 512
    if-le v15, v4, :cond_e

    .line 513
    .line 514
    iget-boolean v4, v1, Lfh3;->I0:Z

    .line 515
    .line 516
    if-eqz v4, :cond_e

    .line 517
    .line 518
    const/4 v15, 0x3

    .line 519
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    const/4 v3, 0x3

    .line 524
    if-le v4, v3, :cond_f

    .line 525
    .line 526
    iget-boolean v3, v1, Lfh3;->H0:Z

    .line 527
    .line 528
    if-eqz v3, :cond_f

    .line 529
    .line 530
    const/4 v4, 0x3

    .line 531
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_10

    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_10

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    goto :goto_3

    .line 545
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    add-int/2addr v3, v4

    .line 550
    add-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_11

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    goto :goto_4

    .line 560
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    :goto_4
    iget-object v7, v1, Lfh3;->J:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-nez v9, :cond_12

    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    :cond_12
    iget-object v9, v1, Lfh3;->c:Lch3;

    .line 578
    .line 579
    move/from16 v19, v4

    .line 580
    .line 581
    sget-object v4, Lch3;->d:Lch3;

    .line 582
    .line 583
    if-ne v9, v4, :cond_13

    .line 584
    .line 585
    iget-boolean v4, v1, Lfh3;->d:Z

    .line 586
    .line 587
    if-eqz v4, :cond_14

    .line 588
    .line 589
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-nez v4, :cond_16

    .line 597
    .line 598
    if-nez v2, :cond_15

    .line 599
    .line 600
    const v4, 0x7f0fd326

    .line 601
    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    :goto_5
    move/from16 v4, v17

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_15
    const/4 v7, 0x0

    .line 612
    move-object/from16 v16, v7

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :goto_6
    invoke-static {v4, v2, v13}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    move-object/from16 v9, v16

    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_16
    move/from16 v4, v17

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    move-object v9, v7

    .line 626
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    if-nez v13, :cond_18

    .line 631
    .line 632
    if-nez v2, :cond_17

    .line 633
    .line 634
    const v9, 0x7f0fe7f6

    .line 635
    .line 636
    .line 637
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    :cond_17
    invoke-static {v4, v2, v6}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    :cond_18
    if-nez v9, :cond_20

    .line 646
    .line 647
    add-int/2addr v5, v11

    .line 648
    sub-int/2addr v2, v5

    .line 649
    if-ltz v2, :cond_1a

    .line 650
    .line 651
    if-ge v2, v15, :cond_1a

    .line 652
    .line 653
    const v2, 0x7f0fe08e

    .line 654
    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    const/4 v3, 0x3

    .line 666
    if-le v2, v3, :cond_19

    .line 667
    .line 668
    iget-boolean v2, v1, Lfh3;->I0:Z

    .line 669
    .line 670
    new-instance v3, Lsg3;

    .line 671
    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-direct {v3, v1, v0, v4}, Lsg3;-><init>(Lfh3;Lb25;B)V

    .line 674
    .line 675
    .line 676
    move-object v4, v0

    .line 677
    move-object v0, v3

    .line 678
    const/4 v1, 0x0

    .line 679
    :goto_8
    const/4 v3, 0x1

    .line 680
    const/4 v7, 0x0

    .line 681
    goto/16 :goto_e

    .line 682
    .line 683
    :cond_19
    move-object v4, v0

    .line 684
    const/4 v0, 0x0

    .line 685
    const/4 v1, 0x0

    .line 686
    const/4 v2, 0x0

    .line 687
    goto :goto_8

    .line 688
    :cond_1a
    sub-int/2addr v2, v15

    .line 689
    if-ltz v2, :cond_1c

    .line 690
    .line 691
    if-ge v2, v3, :cond_1c

    .line 692
    .line 693
    const v2, 0x7f0fe9b3

    .line 694
    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    iget-object v2, v14, Lgt9;->e:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    const/4 v3, 0x3

    .line 708
    if-le v2, v3, :cond_1b

    .line 709
    .line 710
    iget-boolean v6, v1, Lfh3;->H0:Z

    .line 711
    .line 712
    move-object v4, v0

    .line 713
    new-instance v0, Ldl6;

    .line 714
    .line 715
    const/16 v5, 0x15

    .line 716
    .line 717
    move/from16 v3, p2

    .line 718
    .line 719
    move-object v2, v8

    .line 720
    invoke-direct/range {v0 .. v5}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 721
    .line 722
    .line 723
    move v2, v6

    .line 724
    move-object v1, v7

    .line 725
    :goto_9
    const/4 v3, 0x1

    .line 726
    goto/16 :goto_e

    .line 727
    .line 728
    :cond_1b
    move-object v4, v0

    .line 729
    :goto_a
    move-object v0, v7

    .line 730
    move-object v1, v0

    .line 731
    const/4 v2, 0x0

    .line 732
    goto :goto_9

    .line 733
    :cond_1c
    move-object v4, v0

    .line 734
    const/4 v7, 0x0

    .line 735
    iget-object v0, v1, Lfh3;->V:Lpe3;

    .line 736
    .line 737
    if-eqz v0, :cond_1f

    .line 738
    .line 739
    if-lez v19, :cond_1f

    .line 740
    .line 741
    sub-int v0, v2, v3

    .line 742
    .line 743
    const/4 v3, 0x1

    .line 744
    if-gt v0, v3, :cond_1f

    .line 745
    .line 746
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v1, v1, Lfh3;->V:Lpe3;

    .line 751
    .line 752
    invoke-virtual {v1}, Lpe3;->a()J

    .line 753
    .line 754
    .line 755
    move-result-wide v1

    .line 756
    neg-long v1, v1

    .line 757
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-nez v0, :cond_1d

    .line 766
    .line 767
    const-string v0, "null"

    .line 768
    .line 769
    const/4 v1, 0x0

    .line 770
    :goto_b
    const/4 v3, 0x1

    .line 771
    goto :goto_c

    .line 772
    :cond_1d
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 773
    .line 774
    if-eqz v1, :cond_1e

    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    invoke-static {v12, v0, v1}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    goto :goto_b

    .line 782
    :cond_1e
    const/4 v1, 0x0

    .line 783
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 784
    .line 785
    goto :goto_b

    .line 786
    :goto_c
    new-array v2, v3, [Ljava/lang/Object;

    .line 787
    .line 788
    aput-object v0, v2, v1

    .line 789
    .line 790
    const v0, 0x7f0fda89

    .line 791
    .line 792
    .line 793
    invoke-static {v7, v7, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    goto :goto_a

    .line 798
    :cond_1f
    iput v2, v1, Lfh3;->G0:I

    .line 799
    .line 800
    iget-object v0, v1, Lfh3;->c:Lch3;

    .line 801
    .line 802
    invoke-virtual {v1, v0}, Lfh3;->H(Lch3;)Landroid/text/SpannableStringBuilder;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    new-instance v2, Lsg3;

    .line 807
    .line 808
    const/4 v3, 0x1

    .line 809
    invoke-direct {v2, v1, v4, v3}, Lsg3;-><init>(Lfh3;Lb25;B)V

    .line 810
    .line 811
    .line 812
    const v1, 0x7f0fda95

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    move-object v1, v0

    .line 820
    move-object v0, v2

    .line 821
    :goto_d
    const/4 v2, 0x0

    .line 822
    goto :goto_e

    .line 823
    :cond_20
    move-object v4, v0

    .line 824
    const/4 v3, 0x1

    .line 825
    const/4 v7, 0x0

    .line 826
    move-object v0, v7

    .line 827
    move-object v1, v0

    .line 828
    goto :goto_d

    .line 829
    :goto_e
    if-nez v0, :cond_21

    .line 830
    .line 831
    invoke-virtual {v4, v9}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_21
    if-eqz v1, :cond_22

    .line 836
    .line 837
    new-instance v2, Lqg3;

    .line 838
    .line 839
    invoke-direct {v2, v0, v3}, Lqg3;-><init>(Ljava/lang/Runnable;B)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v9, v1, v2}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 843
    .line 844
    .line 845
    const/4 v0, 0x6

    .line 846
    invoke-virtual {v4, v0}, Lb25;->setRightTextMargin(I)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_22
    if-eqz v2, :cond_23

    .line 851
    .line 852
    const v1, 0x7f0fd8f4

    .line 853
    .line 854
    .line 855
    :goto_f
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    goto :goto_10

    .line 860
    :cond_23
    const v1, 0x7f0fd8f5

    .line 861
    .line 862
    .line 863
    goto :goto_f

    .line 864
    :goto_10
    new-instance v2, Lqg3;

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    invoke-direct {v2, v0, v3}, Lqg3;-><init>(Ljava/lang/Runnable;B)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4, v9, v1, v2}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 871
    .line 872
    .line 873
    const/16 v1, 0x10

    .line 874
    .line 875
    invoke-virtual {v4, v1}, Lb25;->setRightTextMargin(I)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_8
    move-object v7, v4

    .line 880
    move-object v2, v0

    .line 881
    check-cast v2, Lqs8;

    .line 882
    .line 883
    sget v0, Lgkb;->d6:I

    .line 884
    .line 885
    invoke-static {v0, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2}, Lqs8;->getDialogId()J

    .line 889
    .line 890
    .line 891
    move-result-wide v4

    .line 892
    invoke-virtual {v1, v3}, Lfh3;->N(I)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-virtual {v1, v3}, Lfh3;->I(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 901
    .line 902
    if-eqz v8, :cond_29

    .line 903
    .line 904
    move-object v15, v6

    .line 905
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 906
    .line 907
    iget-object v10, v1, Lfh3;->M:Ljava/util/HashSet;

    .line 908
    .line 909
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v20

    .line 913
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v21

    .line 917
    if-eqz v21, :cond_24

    .line 918
    .line 919
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v21

    .line 923
    move-object/from16 v7, v21

    .line 924
    .line 925
    check-cast v7, [B

    .line 926
    .line 927
    move/from16 v21, v0

    .line 928
    .line 929
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 930
    .line 931
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_25

    .line 936
    .line 937
    move/from16 v0, v21

    .line 938
    .line 939
    goto :goto_11

    .line 940
    :cond_24
    move/from16 v21, v0

    .line 941
    .line 942
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 943
    .line 944
    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;

    .line 948
    .line 949
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;-><init>()V

    .line 950
    .line 951
    .line 952
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 953
    .line 954
    iput-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;->random_id:[B

    .line 955
    .line 956
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    const/4 v10, 0x0

    .line 961
    invoke-virtual {v7, v0, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 962
    .line 963
    .line 964
    :cond_25
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 965
    .line 966
    move-wide/from16 v26, v4

    .line 967
    .line 968
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v4

    .line 972
    const-wide/16 v23, 0x0

    .line 973
    .line 974
    cmp-long v0, v4, v23

    .line 975
    .line 976
    if-ltz v0, :cond_27

    .line 977
    .line 978
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual {v0, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    if-eqz v4, :cond_26

    .line 991
    .line 992
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 993
    .line 994
    iget-object v5, v1, Lfh3;->c0:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v5, v4}, Lib3;->p(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    move-object v7, v5

    .line 1001
    move-object v5, v0

    .line 1002
    const/4 v0, 0x0

    .line 1003
    goto :goto_13

    .line 1004
    :cond_26
    const/4 v0, 0x0

    .line 1005
    :goto_12
    const/4 v5, 0x0

    .line 1006
    const/4 v7, 0x0

    .line 1007
    goto :goto_13

    .line 1008
    :cond_27
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    neg-long v4, v4

    .line 1013
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v0, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    if-eqz v4, :cond_28

    .line 1022
    .line 1023
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    iget-object v5, v1, Lfh3;->c0:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-static {v5, v4}, Lib3;->p(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    move-object v7, v5

    .line 1032
    move-object v5, v0

    .line 1033
    move-object v0, v4

    .line 1034
    const/4 v4, 0x0

    .line 1035
    goto :goto_13

    .line 1036
    :cond_28
    move-object v0, v4

    .line 1037
    const/4 v4, 0x0

    .line 1038
    goto :goto_12

    .line 1039
    :goto_13
    move-object v10, v7

    .line 1040
    move-object v7, v0

    .line 1041
    move-object v0, v5

    .line 1042
    move v5, v8

    .line 1043
    move-object v8, v10

    .line 1044
    move/from16 v10, v21

    .line 1045
    .line 1046
    :goto_14
    const/16 v21, 0x0

    .line 1047
    .line 1048
    goto/16 :goto_15

    .line 1049
    .line 1050
    :cond_29
    move/from16 v21, v0

    .line 1051
    .line 1052
    move-wide/from16 v26, v4

    .line 1053
    .line 1054
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 1055
    .line 1056
    if-eqz v0, :cond_2a

    .line 1057
    .line 1058
    move-object v4, v6

    .line 1059
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 1060
    .line 1061
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    iget-object v5, v1, Lfh3;->c0:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-static {v5, v4}, Lib3;->p(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    move v7, v8

    .line 1070
    move-object v8, v5

    .line 1071
    move v5, v7

    .line 1072
    move/from16 v10, v21

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    goto :goto_14

    .line 1076
    :cond_2a
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1077
    .line 1078
    if-eqz v0, :cond_2c

    .line 1079
    .line 1080
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    move-object v4, v6

    .line 1085
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1086
    .line 1087
    move v5, v8

    .line 1088
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1089
    .line 1090
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    invoke-virtual {v0, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    if-eqz v0, :cond_2b

    .line 1099
    .line 1100
    move-object v4, v0

    .line 1101
    :cond_2b
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    iget-object v7, v1, Lfh3;->c0:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-static {v7, v4}, Lib3;->p(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    move-object v8, v7

    .line 1110
    move/from16 v10, v21

    .line 1111
    .line 1112
    const/16 v21, 0x0

    .line 1113
    .line 1114
    move-object v7, v4

    .line 1115
    const/4 v4, 0x0

    .line 1116
    goto :goto_15

    .line 1117
    :cond_2c
    move v5, v8

    .line 1118
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1119
    .line 1120
    if-eqz v0, :cond_2d

    .line 1121
    .line 1122
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    move-object v4, v6

    .line 1127
    check-cast v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1128
    .line 1129
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1130
    .line 1131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-virtual {v0, v4}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1144
    .line 1145
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    invoke-virtual {v0, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    move/from16 v10, v21

    .line 1154
    .line 1155
    const/4 v7, 0x0

    .line 1156
    const/4 v8, 0x0

    .line 1157
    move-object/from16 v21, v4

    .line 1158
    .line 1159
    move-object v4, v0

    .line 1160
    const/4 v0, 0x0

    .line 1161
    goto :goto_15

    .line 1162
    :cond_2d
    move/from16 v10, v21

    .line 1163
    .line 1164
    const/4 v0, 0x0

    .line 1165
    const/4 v4, 0x0

    .line 1166
    const/4 v7, 0x0

    .line 1167
    const/4 v8, 0x0

    .line 1168
    goto :goto_14

    .line 1169
    :goto_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v15

    .line 1173
    if-nez v15, :cond_2e

    .line 1174
    .line 1175
    const/4 v15, 0x1

    .line 1176
    invoke-static {v15, v3, v11}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    goto :goto_16

    .line 1181
    :cond_2e
    const/4 v15, 0x1

    .line 1182
    :goto_16
    invoke-virtual {v1}, Lfh3;->O()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v17

    .line 1186
    if-eqz v17, :cond_31

    .line 1187
    .line 1188
    move/from16 v17, v15

    .line 1189
    .line 1190
    invoke-virtual {v1}, Lfh3;->J()I

    .line 1191
    .line 1192
    .line 1193
    move-result v15

    .line 1194
    if-ge v3, v15, :cond_30

    .line 1195
    .line 1196
    invoke-virtual {v1}, Lfh3;->J()I

    .line 1197
    .line 1198
    .line 1199
    move-result v15

    .line 1200
    add-int/lit8 v15, v15, -0x1

    .line 1201
    .line 1202
    if-eq v3, v15, :cond_2f

    .line 1203
    .line 1204
    const/4 v15, 0x1

    .line 1205
    goto :goto_17

    .line 1206
    :cond_2f
    const/4 v15, 0x0

    .line 1207
    :goto_17
    iput-boolean v15, v2, Lqs8;->M:Z

    .line 1208
    .line 1209
    const/4 v15, 0x1

    .line 1210
    goto :goto_18

    .line 1211
    :cond_30
    const/4 v15, 0x0

    .line 1212
    :goto_18
    invoke-virtual {v1}, Lfh3;->J()I

    .line 1213
    .line 1214
    .line 1215
    move-result v20

    .line 1216
    sub-int v3, v3, v20

    .line 1217
    .line 1218
    goto :goto_19

    .line 1219
    :cond_31
    const/4 v15, 0x0

    .line 1220
    :goto_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v20

    .line 1224
    if-nez v20, :cond_32

    .line 1225
    .line 1226
    move/from16 v20, v5

    .line 1227
    .line 1228
    const/4 v5, 0x1

    .line 1229
    invoke-static {v5, v3, v13}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    goto :goto_1a

    .line 1234
    :cond_32
    move/from16 v20, v5

    .line 1235
    .line 1236
    :goto_1a
    iget-object v5, v14, Lgt9;->e:Ljava/util/ArrayList;

    .line 1237
    .line 1238
    move/from16 p2, v3

    .line 1239
    .line 1240
    iget-object v3, v14, Lgt9;->j:Ljava/util/ArrayList;

    .line 1241
    .line 1242
    move-object/from16 v23, v5

    .line 1243
    .line 1244
    iget-object v5, v1, Lfh3;->s:Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    move/from16 v24, v5

    .line 1251
    .line 1252
    iget-object v5, v14, Lgt9;->d:Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    add-int v25, v24, v5

    .line 1259
    .line 1260
    if-lez v25, :cond_34

    .line 1261
    .line 1262
    invoke-virtual {v1}, Lfh3;->J()I

    .line 1263
    .line 1264
    .line 1265
    move-result v25

    .line 1266
    if-gtz v25, :cond_33

    .line 1267
    .line 1268
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v13

    .line 1272
    if-eqz v13, :cond_33

    .line 1273
    .line 1274
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v11

    .line 1278
    if-nez v11, :cond_34

    .line 1279
    .line 1280
    :cond_33
    add-int/lit8 v11, p2, -0x1

    .line 1281
    .line 1282
    goto :goto_1b

    .line 1283
    :cond_34
    move/from16 v11, p2

    .line 1284
    .line 1285
    :goto_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v13

    .line 1289
    move/from16 p2, v5

    .line 1290
    .line 1291
    const/4 v5, 0x3

    .line 1292
    if-le v13, v5, :cond_35

    .line 1293
    .line 1294
    iget-boolean v5, v1, Lfh3;->I0:Z

    .line 1295
    .line 1296
    if-eqz v5, :cond_35

    .line 1297
    .line 1298
    const/4 v13, 0x3

    .line 1299
    :cond_35
    if-lez v13, :cond_36

    .line 1300
    .line 1301
    add-int/lit8 v5, v13, -0x1

    .line 1302
    .line 1303
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    instance-of v3, v3, Ljava/lang/String;

    .line 1308
    .line 1309
    if-eqz v3, :cond_36

    .line 1310
    .line 1311
    add-int/lit8 v3, v13, -0x2

    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :cond_36
    move v3, v13

    .line 1315
    :goto_1c
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    move/from16 v25, v3

    .line 1320
    .line 1321
    const/4 v3, 0x3

    .line 1322
    if-le v5, v3, :cond_37

    .line 1323
    .line 1324
    iget-boolean v3, v1, Lfh3;->H0:Z

    .line 1325
    .line 1326
    if-eqz v3, :cond_37

    .line 1327
    .line 1328
    const/4 v5, 0x3

    .line 1329
    :cond_37
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    if-eqz v3, :cond_38

    .line 1334
    .line 1335
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    if-eqz v3, :cond_38

    .line 1340
    .line 1341
    const/4 v3, 0x0

    .line 1342
    const/16 v17, 0x1

    .line 1343
    .line 1344
    goto :goto_1d

    .line 1345
    :cond_38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    add-int/2addr v3, v5

    .line 1350
    const/16 v17, 0x1

    .line 1351
    .line 1352
    add-int/lit8 v3, v3, 0x1

    .line 1353
    .line 1354
    :goto_1d
    if-nez v15, :cond_3a

    .line 1355
    .line 1356
    invoke-virtual {v1}, Lfh3;->b()I

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    invoke-virtual {v1}, Lfh3;->J()I

    .line 1361
    .line 1362
    .line 1363
    move-result v9

    .line 1364
    sub-int/2addr v5, v9

    .line 1365
    add-int/lit8 v5, v5, -0x1

    .line 1366
    .line 1367
    if-eq v11, v5, :cond_39

    .line 1368
    .line 1369
    add-int v5, v24, v25

    .line 1370
    .line 1371
    add-int v5, v5, p2

    .line 1372
    .line 1373
    add-int/lit8 v5, v5, -0x1

    .line 1374
    .line 1375
    if-eq v11, v5, :cond_39

    .line 1376
    .line 1377
    add-int v5, v24, v3

    .line 1378
    .line 1379
    add-int/2addr v5, v13

    .line 1380
    add-int v5, v5, p2

    .line 1381
    .line 1382
    add-int/lit8 v5, v5, -0x1

    .line 1383
    .line 1384
    if-eq v11, v5, :cond_39

    .line 1385
    .line 1386
    const/4 v3, 0x1

    .line 1387
    goto :goto_1e

    .line 1388
    :cond_39
    const/4 v3, 0x0

    .line 1389
    :goto_1e
    iput-boolean v3, v2, Lqs8;->M:Z

    .line 1390
    .line 1391
    :cond_3a
    const-string v3, "@"

    .line 1392
    .line 1393
    if-ltz v11, :cond_3c

    .line 1394
    .line 1395
    iget-object v5, v1, Lfh3;->s:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-ge v11, v5, :cond_3c

    .line 1402
    .line 1403
    if-nez v4, :cond_3c

    .line 1404
    .line 1405
    iget-object v5, v1, Lfh3;->H:Ljava/util/ArrayList;

    .line 1406
    .line 1407
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    check-cast v5, Ljava/lang/CharSequence;

    .line 1412
    .line 1413
    invoke-static {v4}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9

    .line 1417
    if-eqz v5, :cond_3b

    .line 1418
    .line 1419
    if-eqz v4, :cond_3b

    .line 1420
    .line 1421
    if-eqz v9, :cond_3b

    .line 1422
    .line 1423
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v11

    .line 1427
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v9

    .line 1435
    if-eqz v9, :cond_3b

    .line 1436
    .line 1437
    :goto_1f
    const/4 v9, 0x0

    .line 1438
    goto :goto_20

    .line 1439
    :cond_3b
    move-object v9, v5

    .line 1440
    const/4 v5, 0x0

    .line 1441
    goto :goto_20

    .line 1442
    :cond_3c
    const/4 v5, 0x0

    .line 1443
    goto :goto_1f

    .line 1444
    :goto_20
    if-nez v5, :cond_4e

    .line 1445
    .line 1446
    if-eqz v15, :cond_3d

    .line 1447
    .line 1448
    iget-object v11, v1, Lfh3;->x0:Ljava/lang/String;

    .line 1449
    .line 1450
    goto :goto_21

    .line 1451
    :cond_3d
    iget-object v11, v14, Lgt9;->c:Ljava/lang/String;

    .line 1452
    .line 1453
    :goto_21
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v13

    .line 1457
    if-nez v13, :cond_4e

    .line 1458
    .line 1459
    if-eqz v4, :cond_3e

    .line 1460
    .line 1461
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1464
    .line 1465
    const/4 v14, 0x0

    .line 1466
    invoke-static {v14, v12, v13}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v12

    .line 1470
    goto :goto_22

    .line 1471
    :cond_3e
    const/4 v14, 0x0

    .line 1472
    if-eqz v7, :cond_40

    .line 1473
    .line 1474
    iget-boolean v13, v7, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 1475
    .line 1476
    if-eqz v13, :cond_3f

    .line 1477
    .line 1478
    invoke-static {v12, v7, v14}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v12

    .line 1482
    goto :goto_22

    .line 1483
    :cond_3f
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1484
    .line 1485
    goto :goto_22

    .line 1486
    :cond_40
    const/4 v12, 0x0

    .line 1487
    :goto_22
    if-eqz v12, :cond_41

    .line 1488
    .line 1489
    invoke-static {v12, v11}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v14

    .line 1493
    const/4 v13, -0x1

    .line 1494
    if-eq v14, v13, :cond_41

    .line 1495
    .line 1496
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 1497
    .line 1498
    invoke-direct {v9, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v12, Lrj4;

    .line 1502
    .line 1503
    sget v13, Lgkb;->q6:I

    .line 1504
    .line 1505
    move-object/from16 v23, v5

    .line 1506
    .line 1507
    const/4 v5, 0x0

    .line 1508
    invoke-direct {v12, v13, v5}, Lrj4;-><init>(ILckb;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    add-int/2addr v5, v14

    .line 1516
    const/16 v13, 0x21

    .line 1517
    .line 1518
    invoke-virtual {v9, v12, v14, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_23

    .line 1522
    :cond_41
    move-object/from16 v23, v5

    .line 1523
    .line 1524
    :goto_23
    if-eqz v0, :cond_47

    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    const/4 v12, 0x1

    .line 1531
    if-le v5, v12, :cond_47

    .line 1532
    .line 1533
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-eqz v5, :cond_42

    .line 1538
    .line 1539
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    goto :goto_24

    .line 1544
    :cond_42
    move-object v5, v11

    .line 1545
    :goto_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1546
    .line 1547
    .line 1548
    move-result v12

    .line 1549
    const/4 v13, 0x0

    .line 1550
    :goto_25
    if-ge v13, v12, :cond_44

    .line 1551
    .line 1552
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v14

    .line 1556
    add-int/lit8 v13, v13, 0x1

    .line 1557
    .line 1558
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 1559
    .line 1560
    move-object/from16 v24, v6

    .line 1561
    .line 1562
    iget-boolean v6, v14, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 1563
    .line 1564
    if-eqz v6, :cond_43

    .line 1565
    .line 1566
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1567
    .line 1568
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    if-eqz v6, :cond_43

    .line 1573
    .line 1574
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1575
    .line 1576
    goto :goto_26

    .line 1577
    :cond_43
    move-object/from16 v6, v24

    .line 1578
    .line 1579
    goto :goto_25

    .line 1580
    :cond_44
    move-object/from16 v24, v6

    .line 1581
    .line 1582
    const/4 v6, 0x0

    .line 1583
    :goto_26
    if-nez v6, :cond_46

    .line 1584
    .line 1585
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v12

    .line 1589
    const/4 v13, 0x0

    .line 1590
    :goto_27
    if-ge v13, v12, :cond_46

    .line 1591
    .line 1592
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v14

    .line 1596
    add-int/lit8 v13, v13, 0x1

    .line 1597
    .line 1598
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 1599
    .line 1600
    move-object/from16 v25, v0

    .line 1601
    .line 1602
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 1603
    .line 1604
    if-eqz v0, :cond_45

    .line 1605
    .line 1606
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-eqz v0, :cond_45

    .line 1613
    .line 1614
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1615
    .line 1616
    goto :goto_28

    .line 1617
    :cond_45
    move-object/from16 v0, v25

    .line 1618
    .line 1619
    goto :goto_27

    .line 1620
    :cond_46
    :goto_28
    if-eqz v6, :cond_48

    .line 1621
    .line 1622
    move-object v8, v6

    .line 1623
    goto :goto_29

    .line 1624
    :cond_47
    move-object/from16 v24, v6

    .line 1625
    .line 1626
    :cond_48
    :goto_29
    if-eqz v8, :cond_4d

    .line 1627
    .line 1628
    if-eqz v4, :cond_49

    .line 1629
    .line 1630
    if-eqz v10, :cond_4d

    .line 1631
    .line 1632
    :cond_49
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    if-eqz v0, :cond_4a

    .line 1637
    .line 1638
    const/4 v5, 0x1

    .line 1639
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v11

    .line 1643
    :cond_4a
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1644
    .line 1645
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v8, v11}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 1655
    .line 1656
    .line 1657
    move-result v3

    .line 1658
    const/4 v13, -0x1

    .line 1659
    if-eq v3, v13, :cond_4c

    .line 1660
    .line 1661
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    if-nez v3, :cond_4b

    .line 1666
    .line 1667
    add-int/lit8 v5, v5, 0x1

    .line 1668
    .line 1669
    goto :goto_2a

    .line 1670
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 1671
    .line 1672
    :goto_2a
    new-instance v6, Lrj4;

    .line 1673
    .line 1674
    sget v10, Lgkb;->q6:I

    .line 1675
    .line 1676
    const/4 v11, 0x0

    .line 1677
    invoke-direct {v6, v10, v11}, Lrj4;-><init>(ILckb;)V

    .line 1678
    .line 1679
    .line 1680
    add-int/2addr v5, v3

    .line 1681
    const/16 v13, 0x21

    .line 1682
    .line 1683
    invoke-virtual {v0, v6, v3, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1684
    .line 1685
    .line 1686
    :cond_4c
    move-object/from16 v23, v0

    .line 1687
    .line 1688
    :cond_4d
    :goto_2b
    const/4 v14, 0x0

    .line 1689
    goto :goto_2c

    .line 1690
    :catch_0
    move-exception v0

    .line 1691
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v23, v8

    .line 1695
    .line 1696
    goto :goto_2b

    .line 1697
    :cond_4e
    move-object/from16 v23, v5

    .line 1698
    .line 1699
    move-object/from16 v24, v6

    .line 1700
    .line 1701
    goto :goto_2b

    .line 1702
    :goto_2c
    invoke-virtual {v2, v14, v14}, Lqs8;->v(ZZ)V

    .line 1703
    .line 1704
    .line 1705
    if-eqz v4, :cond_4f

    .line 1706
    .line 1707
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1708
    .line 1709
    iget-wide v10, v1, Lfh3;->m0:J

    .line 1710
    .line 1711
    cmp-long v0, v5, v10

    .line 1712
    .line 1713
    if-nez v0, :cond_4f

    .line 1714
    .line 1715
    iget v0, v1, Lfh3;->i0:I

    .line 1716
    .line 1717
    const/16 v3, 0x10

    .line 1718
    .line 1719
    if-eq v0, v3, :cond_4f

    .line 1720
    .line 1721
    const v0, 0x7f0fdb26

    .line 1722
    .line 1723
    .line 1724
    const/4 v5, 0x0

    .line 1725
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v9

    .line 1729
    move-object v0, v5

    .line 1730
    const/16 v25, 0x1

    .line 1731
    .line 1732
    :goto_2d
    move-object/from16 v22, v9

    .line 1733
    .line 1734
    goto :goto_2e

    .line 1735
    :cond_4f
    const/4 v5, 0x0

    .line 1736
    move-object/from16 v0, v23

    .line 1737
    .line 1738
    const/16 v25, 0x0

    .line 1739
    .line 1740
    goto :goto_2d

    .line 1741
    :goto_2e
    const/16 v3, 0x20

    .line 1742
    .line 1743
    const-string v6, ", "

    .line 1744
    .line 1745
    if-eqz v7, :cond_53

    .line 1746
    .line 1747
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1748
    .line 1749
    if-eqz v8, :cond_53

    .line 1750
    .line 1751
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    if-eqz v8, :cond_50

    .line 1756
    .line 1757
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1758
    .line 1759
    if-nez v8, :cond_50

    .line 1760
    .line 1761
    const-string v8, "Subscribers"

    .line 1762
    .line 1763
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1764
    .line 1765
    invoke-static {v3, v8, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    goto :goto_2f

    .line 1770
    :cond_50
    const-string v8, "Members"

    .line 1771
    .line 1772
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1773
    .line 1774
    invoke-static {v3, v8, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    :goto_2f
    instance-of v8, v0, Landroid/text/SpannableStringBuilder;

    .line 1779
    .line 1780
    if-eqz v8, :cond_51

    .line 1781
    .line 1782
    move-object v8, v0

    .line 1783
    check-cast v8, Landroid/text/SpannableStringBuilder;

    .line 1784
    .line 1785
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v6

    .line 1789
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1790
    .line 1791
    .line 1792
    goto :goto_30

    .line 1793
    :cond_51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v8

    .line 1797
    if-nez v8, :cond_52

    .line 1798
    .line 1799
    const/4 v8, 0x3

    .line 1800
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 1801
    .line 1802
    const/16 v18, 0x0

    .line 1803
    .line 1804
    aput-object v0, v8, v18

    .line 1805
    .line 1806
    const/16 v17, 0x1

    .line 1807
    .line 1808
    aput-object v6, v8, v17

    .line 1809
    .line 1810
    const/16 v16, 0x2

    .line 1811
    .line 1812
    aput-object v3, v8, v16

    .line 1813
    .line 1814
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    goto :goto_30

    .line 1819
    :cond_52
    move-object v0, v3

    .line 1820
    :goto_30
    move-object/from16 v23, v0

    .line 1821
    .line 1822
    const/4 v6, 0x2

    .line 1823
    const/16 v17, 0x1

    .line 1824
    .line 1825
    const/16 v18, 0x0

    .line 1826
    .line 1827
    goto :goto_32

    .line 1828
    :cond_53
    if-eqz v4, :cond_54

    .line 1829
    .line 1830
    iget-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1831
    .line 1832
    if-eqz v8, :cond_54

    .line 1833
    .line 1834
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 1835
    .line 1836
    if-eqz v8, :cond_54

    .line 1837
    .line 1838
    const-string v9, "BotUsersShort"

    .line 1839
    .line 1840
    invoke-static {v3, v9, v8}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    instance-of v8, v0, Landroid/text/SpannableStringBuilder;

    .line 1845
    .line 1846
    if-eqz v8, :cond_55

    .line 1847
    .line 1848
    move-object v8, v0

    .line 1849
    check-cast v8, Landroid/text/SpannableStringBuilder;

    .line 1850
    .line 1851
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1856
    .line 1857
    .line 1858
    :cond_54
    const/4 v6, 0x2

    .line 1859
    const/16 v17, 0x1

    .line 1860
    .line 1861
    const/16 v18, 0x0

    .line 1862
    .line 1863
    goto :goto_31

    .line 1864
    :cond_55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v8

    .line 1868
    if-nez v8, :cond_56

    .line 1869
    .line 1870
    const/4 v8, 0x3

    .line 1871
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 1872
    .line 1873
    const/16 v18, 0x0

    .line 1874
    .line 1875
    aput-object v0, v8, v18

    .line 1876
    .line 1877
    const/16 v17, 0x1

    .line 1878
    .line 1879
    aput-object v6, v8, v17

    .line 1880
    .line 1881
    const/4 v6, 0x2

    .line 1882
    aput-object v3, v8, v6

    .line 1883
    .line 1884
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    :goto_31
    move-object/from16 v23, v0

    .line 1889
    .line 1890
    goto :goto_32

    .line 1891
    :cond_56
    const/4 v6, 0x2

    .line 1892
    const/16 v17, 0x1

    .line 1893
    .line 1894
    const/16 v18, 0x0

    .line 1895
    .line 1896
    move-object/from16 v23, v3

    .line 1897
    .line 1898
    :goto_32
    new-instance v0, Llf3;

    .line 1899
    .line 1900
    invoke-direct {v0, v1, v6}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 1901
    .line 1902
    .line 1903
    iput-boolean v15, v2, Lqs8;->C0:Z

    .line 1904
    .line 1905
    iput-object v0, v2, Lqs8;->D0:Lv8c;

    .line 1906
    .line 1907
    new-instance v0, Lv52;

    .line 1908
    .line 1909
    const/16 v3, 0x15

    .line 1910
    .line 1911
    invoke-direct {v0, v1, v3}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v2, v0}, Lqs8;->setOnSponsoredOptionsClick(Lo8c;)V

    .line 1915
    .line 1916
    .line 1917
    if-eqz v20, :cond_57

    .line 1918
    .line 1919
    move-object/from16 v0, v24

    .line 1920
    .line 1921
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 1922
    .line 1923
    goto :goto_33

    .line 1924
    :cond_57
    move-object v0, v5

    .line 1925
    :goto_33
    invoke-virtual {v2, v0}, Lqs8;->setAd(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V

    .line 1926
    .line 1927
    .line 1928
    if-eqz v4, :cond_58

    .line 1929
    .line 1930
    move-object/from16 v20, v4

    .line 1931
    .line 1932
    goto :goto_34

    .line 1933
    :cond_58
    move-object/from16 v20, v7

    .line 1934
    .line 1935
    :goto_34
    const/16 v24, 0x1

    .line 1936
    .line 1937
    move-object/from16 v19, v2

    .line 1938
    .line 1939
    invoke-virtual/range {v19 .. v25}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1940
    .line 1941
    .line 1942
    iget-object v0, v1, Lfh3;->V:Lpe3;

    .line 1943
    .line 1944
    invoke-virtual {v2}, Lqs8;->getDialogId()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v3

    .line 1948
    iget-object v0, v0, Lpe3;->a:Lgf3;

    .line 1949
    .line 1950
    iget-object v0, v0, Lgf3;->K2:Ljava/util/ArrayList;

    .line 1951
    .line 1952
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    invoke-virtual {v2}, Lqs8;->getDialogId()J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v3

    .line 1964
    cmp-long v1, v26, v3

    .line 1965
    .line 1966
    if-nez v1, :cond_59

    .line 1967
    .line 1968
    move/from16 v6, v17

    .line 1969
    .line 1970
    goto :goto_35

    .line 1971
    :cond_59
    move/from16 v6, v18

    .line 1972
    .line 1973
    :goto_35
    invoke-virtual {v2, v0, v6}, Lqs8;->v(ZZ)V

    .line 1974
    .line 1975
    .line 1976
    return-void

    .line 1977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    iget v4, v0, Lfh3;->i0:I

    .line 7
    .line 8
    const/high16 v5, 0x41880000    # 17.0f

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Lfh3;->e:Landroid/app/Activity;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    new-instance v0, Lahb;

    .line 21
    .line 22
    invoke-direct {v0, v6, v10, v7}, Lahb;-><init>(ILandroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :pswitch_1
    new-instance v3, Lukb;

    .line 28
    .line 29
    new-instance v4, Lmc3;

    .line 30
    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    invoke-direct {v4, v0, v6}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v10, v6}, Lukb;-><init>(Landroid/content/Context;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lqb0;

    .line 44
    .line 45
    invoke-direct {v11, v10}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Lhz8;

    .line 49
    .line 50
    const/high16 v13, 0x42f00000    # 120.0f

    .line 51
    .line 52
    invoke-static {v13}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-static {v13}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const v15, 0x7f0e017d

    .line 61
    .line 62
    .line 63
    invoke-direct {v12, v15, v14, v13}, Lhz8;-><init>(III)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v12}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v16, 0x78

    .line 74
    .line 75
    const/16 v17, 0x78

    .line 76
    .line 77
    const/16 v18, 0x1

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x1b

    .line 82
    .line 83
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v3, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {v11, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    sget v5, Lgkb;->G6:I

    .line 99
    .line 100
    invoke-static {v11, v5, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    const v12, 0x7f0fda8e

    .line 111
    .line 112
    .line 113
    invoke-static {v12, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const/16 v12, 0x11

    .line 121
    .line 122
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x9

    .line 128
    .line 129
    const/4 v13, -0x1

    .line 130
    const/4 v14, -0x2

    .line 131
    const/4 v15, 0x1

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x8

    .line 135
    .line 136
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v3, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-direct {v11, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v11, v3, Lukb;->b:Ljava/lang/Object;

    .line 149
    .line 150
    const/high16 v13, 0x41600000    # 14.0f

    .line 151
    .line 152
    invoke-virtual {v11, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v5, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 156
    .line 157
    .line 158
    new-array v5, v8, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string v14, ""

    .line 161
    .line 162
    aput-object v14, v5, v7

    .line 163
    .line 164
    const v14, 0x7f0fda8f

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v9, v14, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0xe

    .line 180
    .line 181
    const/4 v15, -0x1

    .line 182
    const/16 v16, -0x2

    .line 183
    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x41400000    # 12.0f

    .line 201
    .line 202
    invoke-static {v10}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/high16 v15, 0x40800000    # 4.0f

    .line 207
    .line 208
    move/from16 p1, v10

    .line 209
    .line 210
    invoke-static {v15}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    move/from16 v16, v15

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v5, v12, v10, v15, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 225
    .line 226
    .line 227
    const v2, 0x7f0fda90

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v8, v2, v5, v9}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget v2, Lgkb;->Di:I

    .line 234
    .line 235
    invoke-static {v5, v2, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v2, v7}, Lgkb;->x0([ZIZ)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    const v12, 0x3e19999a    # 0.15f

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v10}, Lgkb;->r1(FI)I

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    const/4 v15, 0x6

    .line 250
    move/from16 v16, v15

    .line 251
    .line 252
    move/from16 v17, v15

    .line 253
    .line 254
    move/from16 v18, v15

    .line 255
    .line 256
    move/from16 v21, v20

    .line 257
    .line 258
    invoke-static/range {v15 .. v21}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v12, v2}, Lelb;->J(FI)Lalb;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v10, v9, v2, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lzc3;

    .line 273
    .line 274
    invoke-direct {v2, v4, v6}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x26

    .line 283
    .line 284
    const/4 v15, -0x2

    .line 285
    const/16 v16, -0x2

    .line 286
    .line 287
    const/16 v17, 0x1

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v0, Lfh3;->F0:Lukb;

    .line 299
    .line 300
    iget-object v0, v0, Lfh3;->a0:Ljava/lang/String;

    .line 301
    .line 302
    new-array v2, v8, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v0, v2, v7

    .line 305
    .line 306
    invoke-static {v9, v9, v14, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v3

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_2
    new-instance v0, Lqs8;

    .line 317
    .line 318
    invoke-direct {v0, v10, v9}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_3
    new-instance v2, Lwkb;

    .line 324
    .line 325
    const/4 v5, 0x6

    .line 326
    invoke-direct {v2, v10, v9, v5}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 327
    .line 328
    .line 329
    sget v5, Lgkb;->i6:I

    .line 330
    .line 331
    const/16 v6, 0x14

    .line 332
    .line 333
    invoke-static {v2, v6, v5, v9}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 334
    .line 335
    .line 336
    const/16 v5, 0x9

    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v9}, Lh49;->setItemAnimator(Lr49;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Lns;

    .line 352
    .line 353
    const/4 v6, 0x5

    .line 354
    invoke-direct {v5, v6}, Lns;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v7}, Lc16;->i1(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 361
    .line 362
    .line 363
    new-instance v9, Lah3;

    .line 364
    .line 365
    if-ne v4, v3, :cond_0

    .line 366
    .line 367
    move v14, v8

    .line 368
    goto :goto_0

    .line 369
    :cond_0
    move v14, v7

    .line 370
    :goto_0
    const/4 v11, 0x0

    .line 371
    iget v10, v0, Lfh3;->t0:I

    .line 372
    .line 373
    iget-object v12, v0, Lfh3;->e:Landroid/app/Activity;

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-direct/range {v9 .. v14}, Lah3;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v9}, Lh49;->setAdapter(Lm49;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Lu;

    .line 383
    .line 384
    const/16 v4, 0x15

    .line 385
    .line 386
    invoke-direct {v3, v0, v4}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Lxg3;

    .line 393
    .line 394
    invoke-direct {v3, v0}, Lxg3;-><init>(Lfh3;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v0, Lfh3;->l0:Lwkb;

    .line 401
    .line 402
    move-object v0, v2

    .line 403
    goto :goto_1

    .line 404
    :pswitch_4
    new-instance v0, Ljb5;

    .line 405
    .line 406
    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 410
    .line 411
    .line 412
    const/high16 v2, 0x41800000    # 16.0f

    .line 413
    .line 414
    invoke-static {v2}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static {v2}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0, v3, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 426
    .line 427
    .line 428
    sget v2, Lgkb;->G6:I

    .line 429
    .line 430
    invoke-static {v0, v2, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 431
    .line 432
    .line 433
    goto :goto_1

    .line 434
    :pswitch_5
    new-instance v0, Lfg4;

    .line 435
    .line 436
    invoke-direct {v0, v10, v9}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v8}, Lfg4;->setViewType(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v8}, Lfg4;->setIsSingleCell(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :pswitch_6
    new-instance v0, Ldub;

    .line 447
    .line 448
    invoke-direct {v0, v10}, Ldub;-><init>(Landroid/content/Context;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :pswitch_7
    new-instance v0, Lzg3;

    .line 453
    .line 454
    invoke-direct {v0, v7, v10, v8}, Lzg3;-><init>(BLandroid/content/Context;Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_1

    .line 458
    :pswitch_8
    new-instance v0, Lb25;

    .line 459
    .line 460
    invoke-direct {v0, v10, v9}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :pswitch_9
    new-instance v0, Lqs8;

    .line 465
    .line 466
    invoke-direct {v0, v10, v9}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 467
    .line 468
    .line 469
    if-ne v4, v3, :cond_1

    .line 470
    .line 471
    move v7, v8

    .line 472
    :cond_1
    iput-boolean v7, v0, Lqs8;->m0:Z

    .line 473
    .line 474
    :goto_1
    const/4 v2, -0x1

    .line 475
    const/4 v6, 0x5

    .line 476
    if-ne v1, v6, :cond_2

    .line 477
    .line 478
    new-instance v1, Lv49;

    .line 479
    .line 480
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 481
    .line 482
    invoke-static {v3}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-direct {v1, v2, v3}, Lv49;-><init>(II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_2
    new-instance v1, Lv49;

    .line 494
    .line 495
    const/4 v3, -0x2

    .line 496
    invoke-direct {v1, v2, v3}, Lv49;-><init>(II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    :goto_2
    new-instance v1, Lr39;

    .line 503
    .line 504
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
