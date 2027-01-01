.class public final Lpab;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpab;->i:Lhu7;

    .line 5
    .line 6
    iput p2, p0, Lpab;->a:I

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
    iget-object v1, v0, Lpab;->i:Lhu7;

    .line 4
    .line 5
    iget-object v2, v1, Lhu7;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ludb;

    .line 8
    .line 9
    iget-object v3, v1, Lhu7;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lj34;

    .line 12
    .line 13
    invoke-virtual {v3}, Lj34;->h()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-ne v4, v6, :cond_5

    .line 20
    .line 21
    invoke-virtual {v3}, Lj34;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {v3}, Lj34;->v0()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_5

    .line 32
    .line 33
    invoke-virtual {v3}, Lj34;->y0()Lube;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lube;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Lj34;->A()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v4, v7}, Lube;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_0
    invoke-virtual {v3}, Lj34;->k0()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v3}, Lj34;->L()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v3}, Lj34;->b0()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-virtual {v3}, Lj34;->l()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    sub-long v12, v10, v12

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-virtual {v3}, Lj34;->o()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    sub-long v12, v16, v12

    .line 82
    .line 83
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    if-ne v8, v3, :cond_1

    .line 91
    .line 92
    iget-object v3, v1, Lhu7;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lrbe;

    .line 95
    .line 96
    invoke-virtual {v4, v7, v3}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v3, v3, Lrbe;->e:J

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljwe;->n0(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sub-long/2addr v10, v3

    .line 107
    :cond_1
    iget-object v3, v1, Lhu7;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lsdb;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-boolean v14, v0, Lpab;->g:Z

    .line 119
    .line 120
    iget v15, v0, Lpab;->a:I

    .line 121
    .line 122
    if-eqz v14, :cond_3

    .line 123
    .line 124
    iget-object v14, v0, Lpab;->b:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v7, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_3

    .line 131
    .line 132
    iget v14, v0, Lpab;->c:I

    .line 133
    .line 134
    if-ne v8, v14, :cond_3

    .line 135
    .line 136
    iget v14, v0, Lpab;->d:I

    .line 137
    .line 138
    if-ne v9, v14, :cond_3

    .line 139
    .line 140
    move-object/from16 v16, v7

    .line 141
    .line 142
    iget-wide v6, v0, Lpab;->e:J

    .line 143
    .line 144
    cmp-long v6, v10, v6

    .line 145
    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    iget-wide v6, v0, Lpab;->f:J

    .line 149
    .line 150
    cmp-long v6, v12, v6

    .line 151
    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    iget-wide v6, v0, Lpab;->h:J

    .line 155
    .line 156
    sub-long/2addr v3, v6

    .line 157
    int-to-long v6, v15

    .line 158
    cmp-long v0, v3, v6

    .line 159
    .line 160
    if-ltz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, v1, Lhu7;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ld34;

    .line 165
    .line 166
    new-instance v1, Ltab;

    .line 167
    .line 168
    invoke-direct {v1, v5, v15}, Ltab;-><init>(II)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 172
    .line 173
    new-instance v2, Lr24;

    .line 174
    .line 175
    const/16 v3, 0x3eb

    .line 176
    .line 177
    const/4 v14, 0x2

    .line 178
    invoke-direct {v2, v14, v1, v3}, Lr24;-><init>(ILjava/lang/Exception;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lj34;->w1(Lr24;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void

    .line 185
    :cond_3
    move-object/from16 v16, v7

    .line 186
    .line 187
    :cond_4
    iput-boolean v5, v0, Lpab;->g:Z

    .line 188
    .line 189
    iput-wide v3, v0, Lpab;->h:J

    .line 190
    .line 191
    move-object/from16 v7, v16

    .line 192
    .line 193
    iput-object v7, v0, Lpab;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput v8, v0, Lpab;->c:I

    .line 196
    .line 197
    iput v9, v0, Lpab;->d:I

    .line 198
    .line 199
    iput-wide v10, v0, Lpab;->e:J

    .line 200
    .line 201
    iput-wide v12, v0, Lpab;->f:J

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ludb;->i(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5, v15}, Ludb;->k(II)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    iget-boolean v1, v0, Lpab;->g:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ludb;->i(I)V

    .line 215
    .line 216
    .line 217
    :cond_6
    const/4 v1, 0x0

    .line 218
    iput-boolean v1, v0, Lpab;->g:Z

    .line 219
    .line 220
    return-void
.end method
