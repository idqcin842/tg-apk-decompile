.class public final Lbob;
.super Ldob;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Ln69;

.field public final f:Ln69;

.field public final g:[I

.field public final h:[I

.field public final i:Lfl5;


# direct methods
.method public constructor <init>(Ln69;Ln69;[I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v4, v1, Ln69;->d:I

    .line 13
    .line 14
    iget v5, v1, Ln69;->d:I

    .line 15
    .line 16
    array-length v6, v3

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v4, v6, :cond_0

    .line 19
    .line 20
    move v4, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Lyqe;->f(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lbob;->g:[I

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    new-array v4, v4, [I

    .line 30
    .line 31
    iput-object v4, v0, Lbob;->h:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    array-length v6, v3

    .line 35
    if-ge v4, v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v0, Lbob;->h:[I

    .line 38
    .line 39
    aget v9, v3, v4

    .line 40
    .line 41
    aput v4, v6, v9

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_2
    if-ge v4, v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ln69;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcob;

    .line 58
    .line 59
    if-le v5, v8, :cond_2

    .line 60
    .line 61
    iget-object v9, v6, Lcob;->a:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v10, Lcob;->p:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    new-instance v10, Lcob;

    .line 72
    .line 73
    invoke-direct {v10}, Lcob;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v11, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v6, Lcob;->b:Lcp6;

    .line 82
    .line 83
    iget-object v13, v6, Lcob;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iget-wide v14, v6, Lcob;->d:J

    .line 86
    .line 87
    iget-wide v7, v6, Lcob;->e:J

    .line 88
    .line 89
    move-object/from16 p3, v10

    .line 90
    .line 91
    iget-wide v9, v6, Lcob;->f:J

    .line 92
    .line 93
    iget-boolean v1, v6, Lcob;->g:Z

    .line 94
    .line 95
    move/from16 v20, v1

    .line 96
    .line 97
    iget-boolean v1, v6, Lcob;->h:Z

    .line 98
    .line 99
    move/from16 v21, v1

    .line 100
    .line 101
    iget-object v1, v6, Lcob;->i:Lwo6;

    .line 102
    .line 103
    move/from16 v32, v4

    .line 104
    .line 105
    move/from16 v31, v5

    .line 106
    .line 107
    iget-wide v4, v6, Lcob;->k:J

    .line 108
    .line 109
    move-wide/from16 v23, v4

    .line 110
    .line 111
    iget-wide v4, v6, Lcob;->l:J

    .line 112
    .line 113
    move-object/from16 v22, v1

    .line 114
    .line 115
    iget v1, v6, Lcob;->m:I

    .line 116
    .line 117
    move/from16 v27, v1

    .line 118
    .line 119
    iget v1, v6, Lcob;->n:I

    .line 120
    .line 121
    move-wide/from16 v25, v4

    .line 122
    .line 123
    iget-wide v4, v6, Lcob;->o:J

    .line 124
    .line 125
    move/from16 v28, v1

    .line 126
    .line 127
    move-wide/from16 v29, v4

    .line 128
    .line 129
    move-wide/from16 v16, v7

    .line 130
    .line 131
    move-wide/from16 v18, v9

    .line 132
    .line 133
    move-object/from16 v10, p3

    .line 134
    .line 135
    invoke-virtual/range {v10 .. v30}, Lcob;->b(Ljava/lang/Object;Lcp6;Ljava/lang/Object;JJJZZLwo6;JJIIJ)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, v6, Lcob;->j:Z

    .line 139
    .line 140
    iput-boolean v1, v10, Lcob;->j:Z

    .line 141
    .line 142
    move-object v6, v10

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    move/from16 v32, v4

    .line 145
    .line 146
    move/from16 v31, v5

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v3, v6}, Ltk5;->c(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v32, 0x1

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    move/from16 v5, v31

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v3}, Lyk5;->f()Ln69;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lbob;->e:Ln69;

    .line 164
    .line 165
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v3, v2, Ln69;->d:I

    .line 170
    .line 171
    new-instance v4, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-static {v3}, Lrne;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_4
    iget v3, v2, Ln69;->d:I

    .line 182
    .line 183
    if-ge v7, v3, :cond_6

    .line 184
    .line 185
    invoke-virtual {v2, v7}, Ln69;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Laob;

    .line 190
    .line 191
    iget-object v5, v3, Laob;->b:Ljava/lang/Object;

    .line 192
    .line 193
    if-nez v5, :cond_4

    .line 194
    .line 195
    new-instance v8, Laob;

    .line 196
    .line 197
    invoke-direct {v8}, Laob;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v9, v3, Laob;->a:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v10, Ljava/lang/Object;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iget v11, v3, Laob;->c:I

    .line 208
    .line 209
    iget-wide v12, v3, Laob;->d:J

    .line 210
    .line 211
    iget-wide v14, v3, Laob;->e:J

    .line 212
    .line 213
    sget-object v5, Lda;->c:Lda;

    .line 214
    .line 215
    iget-boolean v3, v3, Laob;->f:Z

    .line 216
    .line 217
    move/from16 v16, v3

    .line 218
    .line 219
    invoke-virtual/range {v8 .. v16}, Laob;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 220
    .line 221
    .line 222
    move-object v3, v8

    .line 223
    :cond_4
    invoke-virtual {v1, v3}, Ltk5;->c(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v3, Laob;->b:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_5

    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    invoke-virtual {v1}, Lyk5;->f()Ln69;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v0, Lbob;->f:Ln69;

    .line 252
    .line 253
    invoke-static {v4}, Lfl5;->a(Ljava/util/Map;)Lfl5;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lbob;->i:Lfl5;

    .line 258
    .line 259
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldob;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lbob;->g:[I

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbob;->i:Lfl5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldob;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lbob;->e:Ln69;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, v0, Ln69;->d:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    iget-object p0, p0, Lbob;->g:[I

    .line 18
    .line 19
    aget p0, p0, p1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    iget p0, v0, Ln69;->d:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    return p0
.end method

.method public final e(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Lbob;->c(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lbob;->a(Z)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lbob;->h:[I

    .line 24
    .line 25
    aget p1, p2, p1

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    iget-object p0, p0, Lbob;->g:[I

    .line 29
    .line 30
    aget p0, p0, p1

    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    add-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public final f(ILaob;Z)Laob;
    .locals 9

    .line 1
    iget-object p0, p0, Lbob;->f:Ln69;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln69;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laob;

    .line 8
    .line 9
    iget-object v1, p0, Laob;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Laob;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget v3, p0, Laob;->c:I

    .line 14
    .line 15
    iget-wide v4, p0, Laob;->d:J

    .line 16
    .line 17
    iget-wide v6, p0, Laob;->e:J

    .line 18
    .line 19
    sget-object p1, Lda;->c:Lda;

    .line 20
    .line 21
    iget-boolean v8, p0, Laob;->f:Z

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v8}, Laob;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbob;->f:Ln69;

    .line 2
    .line 3
    iget p0, p0, Ln69;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final k(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Lbob;->a(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lbob;->c(Z)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lbob;->h:[I

    .line 24
    .line 25
    aget p1, p2, p1

    .line 26
    .line 27
    sub-int/2addr p1, v0

    .line 28
    iget-object p0, p0, Lbob;->g:[I

    .line 29
    .line 30
    aget p0, p0, p1

    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    sub-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbob;->f:Ln69;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln69;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laob;

    .line 8
    .line 9
    iget-object p0, p0, Laob;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final m(ILcob;J)Lcob;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbob;->e:Ln69;

    .line 4
    .line 5
    move/from16 v1, p1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln69;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcob;

    .line 12
    .line 13
    iget-object v1, v0, Lcob;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, v0, Lcob;->b:Lcp6;

    .line 16
    .line 17
    iget-object v3, v0, Lcob;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-wide v4, v0, Lcob;->d:J

    .line 20
    .line 21
    iget-wide v6, v0, Lcob;->e:J

    .line 22
    .line 23
    iget-wide v8, v0, Lcob;->f:J

    .line 24
    .line 25
    iget-boolean v10, v0, Lcob;->g:Z

    .line 26
    .line 27
    iget-boolean v11, v0, Lcob;->h:Z

    .line 28
    .line 29
    iget-object v12, v0, Lcob;->i:Lwo6;

    .line 30
    .line 31
    iget-wide v13, v0, Lcob;->k:J

    .line 32
    .line 33
    move-object v15, v1

    .line 34
    move-object/from16 v16, v2

    .line 35
    .line 36
    iget-wide v1, v0, Lcob;->l:J

    .line 37
    .line 38
    move-wide/from16 v17, v1

    .line 39
    .line 40
    iget v1, v0, Lcob;->m:I

    .line 41
    .line 42
    iget v2, v0, Lcob;->n:I

    .line 43
    .line 44
    move/from16 v19, v1

    .line 45
    .line 46
    move/from16 v20, v2

    .line 47
    .line 48
    iget-wide v1, v0, Lcob;->o:J

    .line 49
    .line 50
    move-object/from16 v21, v0

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    move-wide/from16 v22, v1

    .line 55
    .line 56
    move-object v1, v15

    .line 57
    move-object/from16 v2, v16

    .line 58
    .line 59
    move-wide/from16 v15, v17

    .line 60
    .line 61
    move/from16 v17, v19

    .line 62
    .line 63
    move/from16 v18, v20

    .line 64
    .line 65
    move-wide/from16 v19, v22

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v20}, Lcob;->b(Ljava/lang/Object;Lcp6;Ljava/lang/Object;JJJZZLwo6;JJIIJ)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, v21

    .line 71
    .line 72
    iget-boolean v1, v1, Lcob;->j:Z

    .line 73
    .line 74
    iput-boolean v1, v0, Lcob;->j:Z

    .line 75
    .line 76
    return-object v0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbob;->e:Ln69;

    .line 2
    .line 3
    iget p0, p0, Ln69;->d:I

    .line 4
    .line 5
    return p0
.end method
