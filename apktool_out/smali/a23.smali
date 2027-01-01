.class public final La23;
.super Lube;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Lt13;

.field public final m:Lyq6;

.field public final n:Lsq6;


# direct methods
.method public constructor <init>(JJJIJJJLt13;Lyq6;Lsq6;)V
    .locals 6

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lt13;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    if-ne v2, v5, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_1
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, La23;->e:J

    .line 24
    .line 25
    iput-wide p3, p0, La23;->f:J

    .line 26
    .line 27
    iput-wide p5, p0, La23;->g:J

    .line 28
    .line 29
    iput p7, p0, La23;->h:I

    .line 30
    .line 31
    iput-wide p8, p0, La23;->i:J

    .line 32
    .line 33
    move-wide/from16 p1, p10

    .line 34
    .line 35
    iput-wide p1, p0, La23;->j:J

    .line 36
    .line 37
    move-wide/from16 p1, p12

    .line 38
    .line 39
    iput-wide p1, p0, La23;->k:J

    .line 40
    .line 41
    iput-object v0, p0, La23;->l:Lt13;

    .line 42
    .line 43
    move-object/from16 p1, p15

    .line 44
    .line 45
    iput-object p1, p0, La23;->m:Lyq6;

    .line 46
    .line 47
    iput-object v1, p0, La23;->n:Lsq6;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, La23;->h:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, La23;->h()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ge p1, p0, :cond_1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    return v1
.end method

.method public final f(ILrbe;Z)Lrbe;
    .locals 10

    .line 1
    invoke-virtual {p0}, La23;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lfhh;->j(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La23;->l:Lt13;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lt13;->b(I)Lk68;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lk68;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, La23;->h:I

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, p3

    .line 26
    move-object v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x0

    .line 29
    move-object v2, p3

    .line 30
    move-object v3, v2

    .line 31
    :goto_0
    invoke-virtual {v0, p1}, Lt13;->d(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v0, p1}, Lt13;->b(I)Lk68;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide v7, p1, Lk68;->b:J

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p1}, Lt13;->b(I)Lk68;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide v0, p1, Lk68;->b:J

    .line 47
    .line 48
    sub-long/2addr v7, v0

    .line 49
    invoke-static {v7, v8}, Ljwe;->X(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-wide p0, p0, La23;->i:J

    .line 54
    .line 55
    sub-long v7, v0, p0

    .line 56
    .line 57
    sget-object p0, Lda;->c:Lda;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v1, p2

    .line 62
    invoke-virtual/range {v1 .. v9}, Lrbe;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, La23;->l:Lt13;

    .line 2
    .line 3
    iget-object p0, p0, Lt13;->l:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La23;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lfhh;->j(II)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, La23;->h:I

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(ILtbe;J)Ltbe;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Lfhh;->j(II)V

    .line 7
    .line 8
    .line 9
    iget-object v5, v0, La23;->l:Lt13;

    .line 10
    .line 11
    iget-boolean v2, v5, Lt13;->d:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-wide v6, v0, La23;->k:J

    .line 15
    .line 16
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget-wide v10, v5, Lt13;->e:J

    .line 24
    .line 25
    cmp-long v2, v10, v8

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    iget-wide v10, v5, Lt13;->b:J

    .line 30
    .line 31
    cmp-long v2, v10, v8

    .line 32
    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    cmp-long v2, p3, v10

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    add-long v6, v6, p3

    .line 42
    .line 43
    iget-wide v12, v0, La23;->j:J

    .line 44
    .line 45
    cmp-long v2, v6, v12

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    move v1, v3

    .line 52
    move-wide v6, v8

    .line 53
    move-wide/from16 v17, v6

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    iget-wide v12, v0, La23;->i:J

    .line 58
    .line 59
    add-long/2addr v12, v6

    .line 60
    invoke-virtual {v5, v3}, Lt13;->d(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    move v2, v3

    .line 65
    :goto_0
    iget-object v4, v5, Lt13;->l:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v4, v1

    .line 72
    if-ge v2, v4, :cond_1

    .line 73
    .line 74
    cmp-long v4, v12, v14

    .line 75
    .line 76
    if-ltz v4, :cond_1

    .line 77
    .line 78
    sub-long/2addr v12, v14

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Lt13;->d(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v5, v2}, Lt13;->b(I)Lk68;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v4, v2, Lk68;->c:Ljava/util/List;

    .line 91
    .line 92
    move/from16 v16, v1

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move-wide/from16 v17, v8

    .line 99
    .line 100
    move v8, v3

    .line 101
    :goto_1
    const/4 v9, -0x1

    .line 102
    if-ge v8, v1, :cond_2

    .line 103
    .line 104
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    move-wide/from16 v20, v10

    .line 109
    .line 110
    move-object/from16 v10, v19

    .line 111
    .line 112
    check-cast v10, Lea;

    .line 113
    .line 114
    iget v10, v10, Lea;->b:I

    .line 115
    .line 116
    const/4 v11, 0x2

    .line 117
    if-eq v10, v11, :cond_3

    .line 118
    .line 119
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    move-wide/from16 v10, v20

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-wide/from16 v20, v10

    .line 125
    .line 126
    move v8, v9

    .line 127
    :cond_3
    if-eq v8, v9, :cond_4

    .line 128
    .line 129
    iget-object v1, v2, Lk68;->c:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lea;

    .line 136
    .line 137
    iget-object v1, v1, Lea;->c:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lba9;

    .line 144
    .line 145
    invoke-virtual {v1}, Lba9;->b()Ld23;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-interface {v1, v14, v15}, Ld23;->l1(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    cmp-long v2, v8, v20

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-interface {v1, v12, v13, v14, v15}, Ld23;->q0(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    invoke-interface {v1, v8, v9}, Ld23;->e(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    add-long/2addr v1, v6

    .line 168
    sub-long v6, v1, v12

    .line 169
    .line 170
    :cond_4
    :goto_2
    move v1, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move/from16 v16, v1

    .line 173
    .line 174
    move-wide/from16 v17, v8

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_3
    sget-object v3, Ltbe;->p:Ljava/lang/Object;

    .line 178
    .line 179
    iget-boolean v2, v5, Lt13;->d:Z

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    iget-wide v8, v5, Lt13;->e:J

    .line 184
    .line 185
    cmp-long v2, v8, v17

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    iget-wide v8, v5, Lt13;->b:J

    .line 190
    .line 191
    cmp-long v2, v8, v17

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    move/from16 v13, v16

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move v13, v1

    .line 199
    :goto_4
    invoke-virtual {v0}, La23;->h()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/lit8 v20, v1, -0x1

    .line 204
    .line 205
    iget-wide v1, v0, La23;->i:J

    .line 206
    .line 207
    iget-object v4, v0, La23;->m:Lyq6;

    .line 208
    .line 209
    move-wide v15, v6

    .line 210
    iget-wide v6, v0, La23;->e:J

    .line 211
    .line 212
    iget-wide v8, v0, La23;->f:J

    .line 213
    .line 214
    iget-wide v10, v0, La23;->g:J

    .line 215
    .line 216
    iget-object v14, v0, La23;->n:Lsq6;

    .line 217
    .line 218
    move/from16 p1, v13

    .line 219
    .line 220
    iget-wide v12, v0, La23;->j:J

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-wide/from16 v21, v1

    .line 225
    .line 226
    move-wide/from16 v17, v12

    .line 227
    .line 228
    const/4 v12, 0x1

    .line 229
    move/from16 v13, p1

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    invoke-virtual/range {v2 .. v22}, Ltbe;->b(Ljava/lang/Object;Lyq6;Ljava/lang/Object;JJJZZLsq6;JJIIJ)V

    .line 234
    .line 235
    .line 236
    return-object p2
.end method
