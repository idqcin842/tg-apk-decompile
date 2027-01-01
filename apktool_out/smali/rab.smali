.class public final Lrab;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrab;->g:Lhu7;

    .line 5
    .line 6
    iput p2, p0, Lrab;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lrab;->g:Lhu7;

    .line 2
    .line 3
    iget-object v1, v0, Lhu7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrbe;

    .line 6
    .line 7
    iget-object v2, v0, Lhu7;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ludb;

    .line 10
    .line 11
    iget-object v3, v0, Lhu7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lj34;

    .line 14
    .line 15
    invoke-virtual {v3}, Lj34;->y0()Lube;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lube;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lj34;->A()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5}, Lube;->l(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-virtual {v3}, Lj34;->k0()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v3}, Lj34;->L()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v3}, Lj34;->l()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    const/4 v10, -0x1

    .line 48
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    if-ne v6, v10, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v5, v1}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 58
    .line 59
    .line 60
    iget-wide v13, v1, Lrbe;->e:J

    .line 61
    .line 62
    invoke-static {v13, v14}, Ljwe;->n0(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    sub-long/2addr v8, v13

    .line 67
    iget-wide v13, v1, Lrbe;->d:J

    .line 68
    .line 69
    invoke-static {v13, v14}, Ljwe;->n0(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eq v6, v10, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lj34;->getDuration()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-wide v13, v11

    .line 82
    :goto_1
    invoke-virtual {v3}, Lj34;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x3

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    cmp-long v10, v13, v11

    .line 90
    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    cmp-long v10, v8, v13

    .line 94
    .line 95
    if-ltz v10, :cond_5

    .line 96
    .line 97
    iget-object v1, v0, Lhu7;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lsdb;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    iget-boolean v1, p0, Lrab;->e:Z

    .line 109
    .line 110
    iget v3, p0, Lrab;->a:I

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lrab;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget v1, p0, Lrab;->c:I

    .line 123
    .line 124
    if-ne v6, v1, :cond_4

    .line 125
    .line 126
    iget v1, p0, Lrab;->d:I

    .line 127
    .line 128
    if-ne v7, v1, :cond_4

    .line 129
    .line 130
    iget-wide v1, p0, Lrab;->f:J

    .line 131
    .line 132
    sub-long/2addr v8, v1

    .line 133
    int-to-long v1, v3

    .line 134
    cmp-long p0, v8, v1

    .line 135
    .line 136
    if-ltz p0, :cond_3

    .line 137
    .line 138
    iget-object p0, v0, Lhu7;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ld34;

    .line 141
    .line 142
    new-instance v0, Ltab;

    .line 143
    .line 144
    invoke-direct {v0, v4, v3}, Ltab;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 148
    .line 149
    new-instance v1, Lr24;

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    const/16 v3, 0x3eb

    .line 153
    .line 154
    invoke-direct {v1, v2, v0, v3}, Lr24;-><init>(ILjava/lang/Exception;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lj34;->w1(Lr24;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    const/4 v0, 0x1

    .line 162
    iput-boolean v0, p0, Lrab;->e:Z

    .line 163
    .line 164
    iput-wide v8, p0, Lrab;->f:J

    .line 165
    .line 166
    iput-object v5, p0, Lrab;->b:Ljava/lang/Object;

    .line 167
    .line 168
    iput v6, p0, Lrab;->c:I

    .line 169
    .line 170
    iput v7, p0, Lrab;->d:I

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ludb;->i(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v3}, Ludb;->k(II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    invoke-virtual {v2, v4}, Ludb;->i(I)V

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    cmp-long v0, v13, v11

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    sub-long/2addr v13, v8

    .line 189
    long-to-float v0, v13

    .line 190
    invoke-virtual {v3}, Lj34;->k()Lbf8;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget v1, v1, Lbf8;->a:F

    .line 195
    .line 196
    div-float/2addr v0, v1

    .line 197
    float-to-double v0, v0

    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    double-to-int v0, v0

    .line 203
    invoke-virtual {v2, v4, v0}, Ludb;->k(II)V

    .line 204
    .line 205
    .line 206
    :cond_6
    const/4 v0, 0x0

    .line 207
    iput-boolean v0, p0, Lrab;->e:Z

    .line 208
    .line 209
    return-void
.end method
