.class public final Ldab;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Lhab;


# direct methods
.method public constructor <init>(Lhab;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldab;->i:Lhab;

    .line 5
    .line 6
    iput p2, p0, Ldab;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldab;->i:Lhab;

    .line 4
    .line 5
    iget-object v2, v1, Lhab;->f:Lgdb;

    .line 6
    .line 7
    iget-object v3, v1, Lhab;->a:Lw14;

    .line 8
    .line 9
    invoke-virtual {v3}, Lw14;->h()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    if-ne v4, v6, :cond_5

    .line 16
    .line 17
    invoke-virtual {v3}, Lw14;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_5

    .line 22
    .line 23
    invoke-virtual {v3}, Lw14;->v0()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Lw14;->y0()Ldob;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ldob;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lw14;->A()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v4, v7}, Ldob;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :goto_0
    invoke-virtual {v3}, Lw14;->k0()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v3}, Lw14;->L()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v3}, Lw14;->b0()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-virtual {v3}, Lw14;->k()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    sub-long v12, v10, v12

    .line 66
    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    invoke-virtual {v3}, Lw14;->o()J

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    sub-long v12, v16, v12

    .line 78
    .line 79
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    if-ne v8, v3, :cond_1

    .line 87
    .line 88
    iget-object v3, v1, Lhab;->e:Laob;

    .line 89
    .line 90
    invoke-virtual {v4, v7, v3}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v3, v3, Laob;->e:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Lm8c;->i0(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    sub-long/2addr v10, v3

    .line 101
    :cond_1
    iget-object v3, v1, Lhab;->d:Ledb;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-boolean v14, v0, Ldab;->g:Z

    .line 111
    .line 112
    iget v15, v0, Ldab;->a:I

    .line 113
    .line 114
    if-eqz v14, :cond_3

    .line 115
    .line 116
    iget-object v14, v0, Ldab;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v7, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_3

    .line 123
    .line 124
    iget v14, v0, Ldab;->c:I

    .line 125
    .line 126
    if-ne v8, v14, :cond_3

    .line 127
    .line 128
    iget v14, v0, Ldab;->d:I

    .line 129
    .line 130
    if-ne v9, v14, :cond_3

    .line 131
    .line 132
    move-object/from16 v16, v7

    .line 133
    .line 134
    iget-wide v6, v0, Ldab;->e:J

    .line 135
    .line 136
    cmp-long v6, v10, v6

    .line 137
    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    iget-wide v6, v0, Ldab;->f:J

    .line 141
    .line 142
    cmp-long v6, v12, v6

    .line 143
    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    iget-wide v6, v0, Ldab;->h:J

    .line 147
    .line 148
    sub-long/2addr v3, v6

    .line 149
    int-to-long v6, v15

    .line 150
    cmp-long v0, v3, v6

    .line 151
    .line 152
    if-ltz v0, :cond_2

    .line 153
    .line 154
    iget-object v0, v1, Lhab;->c:Lr14;

    .line 155
    .line 156
    new-instance v1, Liab;

    .line 157
    .line 158
    invoke-direct {v1, v5, v15}, Liab;-><init>(II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 162
    .line 163
    new-instance v2, Li14;

    .line 164
    .line 165
    const/16 v3, 0x3eb

    .line 166
    .line 167
    const/4 v14, 0x2

    .line 168
    invoke-direct {v2, v14, v1, v3}, Li14;-><init>(ILjava/lang/Exception;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lw14;->t1(Li14;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void

    .line 175
    :cond_3
    move-object/from16 v16, v7

    .line 176
    .line 177
    :cond_4
    iput-boolean v5, v0, Ldab;->g:Z

    .line 178
    .line 179
    iput-wide v3, v0, Ldab;->h:J

    .line 180
    .line 181
    move-object/from16 v7, v16

    .line 182
    .line 183
    iput-object v7, v0, Ldab;->b:Ljava/lang/Object;

    .line 184
    .line 185
    iput v8, v0, Ldab;->c:I

    .line 186
    .line 187
    iput v9, v0, Ldab;->d:I

    .line 188
    .line 189
    iput-wide v10, v0, Ldab;->e:J

    .line 190
    .line 191
    iput-wide v12, v0, Ldab;->f:J

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Lgdb;->g(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v2, Lgdb;->a:Landroid/os/Handler;

    .line 197
    .line 198
    int-to-long v1, v15

    .line 199
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    iget-boolean v1, v0, Ldab;->g:Z

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lgdb;->g(I)V

    .line 208
    .line 209
    .line 210
    :cond_6
    const/4 v1, 0x0

    .line 211
    iput-boolean v1, v0, Ldab;->g:Z

    .line 212
    .line 213
    return-void
.end method
