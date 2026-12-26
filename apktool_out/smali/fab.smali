.class public final Lfab;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Lhab;


# direct methods
.method public constructor <init>(Lhab;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfab;->g:Lhab;

    .line 5
    .line 6
    iput p2, p0, Lfab;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lfab;->g:Lhab;

    .line 2
    .line 3
    iget-object v1, v0, Lhab;->e:Laob;

    .line 4
    .line 5
    iget-object v2, v0, Lhab;->f:Lgdb;

    .line 6
    .line 7
    iget-object v3, v0, Lhab;->a:Lw14;

    .line 8
    .line 9
    invoke-virtual {v3}, Lw14;->y0()Ldob;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ldob;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Lw14;->A()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4, v5}, Ldob;->l(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_0
    invoke-virtual {v3}, Lw14;->k0()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v3}, Lw14;->L()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v3}, Lw14;->k()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const/4 v10, -0x1

    .line 42
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    if-ne v6, v10, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v5, v1}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 52
    .line 53
    .line 54
    iget-wide v13, v1, Laob;->e:J

    .line 55
    .line 56
    invoke-static {v13, v14}, Lm8c;->i0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    sub-long/2addr v8, v13

    .line 61
    iget-wide v13, v1, Laob;->d:J

    .line 62
    .line 63
    invoke-static {v13, v14}, Lm8c;->i0(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-eq v6, v10, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lw14;->getDuration()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide v13, v11

    .line 76
    :goto_1
    invoke-virtual {v3}, Lw14;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v4, 0x3

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    cmp-long v10, v13, v11

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    cmp-long v10, v8, v13

    .line 88
    .line 89
    if-ltz v10, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lhab;->d:Ledb;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iget-boolean v1, p0, Lfab;->e:Z

    .line 101
    .line 102
    iget v3, p0, Lfab;->a:I

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lfab;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget v1, p0, Lfab;->c:I

    .line 115
    .line 116
    if-ne v6, v1, :cond_4

    .line 117
    .line 118
    iget v1, p0, Lfab;->d:I

    .line 119
    .line 120
    if-ne v7, v1, :cond_4

    .line 121
    .line 122
    iget-wide v1, p0, Lfab;->f:J

    .line 123
    .line 124
    sub-long/2addr v8, v1

    .line 125
    int-to-long v1, v3

    .line 126
    cmp-long p0, v8, v1

    .line 127
    .line 128
    if-ltz p0, :cond_3

    .line 129
    .line 130
    iget-object p0, v0, Lhab;->c:Lr14;

    .line 131
    .line 132
    new-instance v0, Liab;

    .line 133
    .line 134
    invoke-direct {v0, v4, v3}, Liab;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 138
    .line 139
    new-instance v1, Li14;

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    const/16 v3, 0x3eb

    .line 143
    .line 144
    invoke-direct {v1, v2, v0, v3}, Li14;-><init>(ILjava/lang/Exception;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lw14;->t1(Li14;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :cond_4
    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lfab;->e:Z

    .line 153
    .line 154
    iput-wide v8, p0, Lfab;->f:J

    .line 155
    .line 156
    iput-object v5, p0, Lfab;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v6, p0, Lfab;->c:I

    .line 159
    .line 160
    iput v7, p0, Lfab;->d:I

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lgdb;->g(I)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v2, Lgdb;->a:Landroid/os/Handler;

    .line 166
    .line 167
    int-to-long v0, v3

    .line 168
    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    invoke-virtual {v2, v4}, Lgdb;->g(I)V

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    cmp-long v0, v13, v11

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    sub-long/2addr v13, v8

    .line 182
    long-to-float v0, v13

    .line 183
    invoke-virtual {v3}, Lw14;->e()Lkd8;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v1, v1, Lkd8;->a:F

    .line 188
    .line 189
    div-float/2addr v0, v1

    .line 190
    float-to-double v0, v0

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    double-to-int v0, v0

    .line 196
    iget-object v1, v2, Lgdb;->a:Landroid/os/Handler;

    .line 197
    .line 198
    int-to-long v2, v0

    .line 199
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    .line 201
    .line 202
    :cond_6
    const/4 v0, 0x0

    .line 203
    iput-boolean v0, p0, Lfab;->e:Z

    .line 204
    .line 205
    return-void
.end method
