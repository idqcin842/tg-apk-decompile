.class public final Lng5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrr9;


# instance fields
.field public final a:I

.field public final b:Lrg5;

.field public c:I


# direct methods
.method public constructor <init>(Lrg5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng5;->b:Lrg5;

    .line 5
    .line 6
    iput p2, p0, Lng5;->a:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lng5;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Ls14;Ln53;I)I
    .locals 12

    .line 1
    iget v0, p0, Lng5;->c:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    invoke-virtual {p2, p0}, Lly0;->addFlag(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, -0x4

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lng5;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    iget v0, p0, Lng5;->c:I

    .line 19
    .line 20
    iget-object p0, p0, Lng5;->b:Lrg5;

    .line 21
    .line 22
    iget-object v2, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Lrg5;->A()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_b

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_5

    .line 36
    .line 37
    move v3, v4

    .line 38
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 43
    .line 44
    if-ge v3, v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lrf5;

    .line 51
    .line 52
    iget v5, v5, Lrf5;->w:I

    .line 53
    .line 54
    iget-object v6, p0, Lrg5;->P:[Lqg5;

    .line 55
    .line 56
    array-length v6, v6

    .line 57
    move v7, v4

    .line 58
    :goto_1
    if-ge v7, v6, :cond_2

    .line 59
    .line 60
    iget-object v8, p0, Lrg5;->h0:[Z

    .line 61
    .line 62
    aget-boolean v8, v8, v7

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    iget-object v8, p0, Lrg5;->P:[Lqg5;

    .line 67
    .line 68
    aget-object v8, v8, v7

    .line 69
    .line 70
    invoke-virtual {v8}, Lpr9;->E()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    int-to-long v10, v5

    .line 75
    cmp-long v8, v8, v10

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v4, v3, v2}, Ljwe;->d0(IILjava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lrf5;

    .line 93
    .line 94
    iget-object v7, v3, Lef2;->d:Lnl4;

    .line 95
    .line 96
    iget-object v5, p0, Lrg5;->a0:Lnl4;

    .line 97
    .line 98
    invoke-virtual {v7, v5}, Lnl4;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, p0, Lrg5;->w:Lpq;

    .line 105
    .line 106
    iget-byte v6, p0, Lrg5;->b:B

    .line 107
    .line 108
    iget v8, v3, Lef2;->e:I

    .line 109
    .line 110
    iget-object v9, v3, Lef2;->f:Ljava/lang/Object;

    .line 111
    .line 112
    iget-wide v10, v3, Lef2;->h:J

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lpq;->j(ILnl4;ILjava/lang/Object;J)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iput-object v7, p0, Lrg5;->a0:Lnl4;

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lrf5;

    .line 130
    .line 131
    invoke-virtual {v3}, Lrf5;->h()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    :cond_6
    iget-object v1, p0, Lrg5;->P:[Lqg5;

    .line 138
    .line 139
    aget-object v1, v1, v0

    .line 140
    .line 141
    iget-boolean v3, p0, Lrg5;->n0:Z

    .line 142
    .line 143
    invoke-virtual {v1, p1, p2, p3, v3}, Lpr9;->F(Ls14;Ln53;IZ)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    const/4 p3, -0x5

    .line 148
    if-ne p2, p3, :cond_a

    .line 149
    .line 150
    iget-object p3, p1, Ls14;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p3, Lnl4;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lrg5;->V:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_9

    .line 160
    .line 161
    iget-object v1, p0, Lrg5;->P:[Lqg5;

    .line 162
    .line 163
    aget-object v0, v1, v0

    .line 164
    .line 165
    invoke-virtual {v0}, Lpr9;->E()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v0, v1}, Lcbh;->b(J)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ge v4, v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lrf5;

    .line 184
    .line 185
    iget v1, v1, Lrf5;->w:I

    .line 186
    .line 187
    if-eq v1, v0, :cond_7

    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ge v4, v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lrf5;

    .line 203
    .line 204
    iget-object p0, p0, Lef2;->d:Lnl4;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    iget-object p0, p0, Lrg5;->Z:Lnl4;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {p3, p0}, Lnl4;->e(Lnl4;)Lnl4;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    :cond_9
    iput-object p3, p1, Ls14;->c:Ljava/lang/Object;

    .line 217
    .line 218
    :cond_a
    return p2

    .line 219
    :cond_b
    return v1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Lng5;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lng5;->b:Lrg5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrg5;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lrg5;->e0:[I

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lrg5;->e0:[I

    .line 24
    .line 25
    iget v4, p0, Lng5;->a:I

    .line 26
    .line 27
    aget v3, v3, v4

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne v3, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lrg5;->d0:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v0, v0, Lrg5;->c0:Lple;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lple;->a(I)Lole;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v3, -0x3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, v0, Lrg5;->h0:[Z

    .line 49
    .line 50
    aget-boolean v2, v0, v3

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    :cond_2
    move v3, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    aput-boolean v1, v0, v3

    .line 57
    .line 58
    :goto_1
    iput v3, p0, Lng5;->c:I

    .line 59
    .line 60
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lng5;->c:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x2

    .line 10
    if-eq p0, v0, :cond_0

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

.method public final h()V
    .locals 3

    .line 1
    iget v0, p0, Lng5;->c:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    iget-object v2, p0, Lng5;->b:Lrg5;

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lrg5;->C()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, -0x3

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lrg5;->C()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v2, Lrg5;->P:[Lqg5;

    .line 22
    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    invoke-virtual {p0}, Lpr9;->C()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    new-instance v0, Lii2;

    .line 30
    .line 31
    invoke-virtual {v2}, Lrg5;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lrg5;->c0:Lple;

    .line 35
    .line 36
    iget p0, p0, Lng5;->a:I

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lple;->a(I)Lole;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object p0, p0, Lole;->d:[Lnl4;

    .line 44
    .line 45
    aget-object p0, p0, v1

    .line 46
    .line 47
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "Unable to bind a sample queue to TrackGroup with MIME type "

    .line 50
    .line 51
    const-string v2, "."

    .line 52
    .line 53
    invoke-static {v1, p0, v2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Lng5;->c:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lng5;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lng5;->c:I

    .line 13
    .line 14
    iget-object p0, p0, Lng5;->b:Lrg5;

    .line 15
    .line 16
    invoke-virtual {p0}, Lrg5;->A()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lrg5;->P:[Lqg5;

    .line 23
    .line 24
    aget-object v0, v1, v0

    .line 25
    .line 26
    iget-boolean p0, p0, Lrg5;->n0:Z

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lpr9;->A(Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final o(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lng5;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lng5;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lng5;->b:Lrg5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrg5;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lrg5;->P:[Lqg5;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    iget-boolean v2, p0, Lrg5;->n0:Z

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, v2}, Lpr9;->x(JZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p2, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object p0, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    :goto_0
    check-cast p0, Lrf5;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lrf5;->h()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lpr9;->v()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0, v0}, Lrf5;->g(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    sub-int/2addr p0, p2

    .line 85
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :cond_3
    invoke-virtual {v1, p1}, Lpr9;->L(I)V

    .line 90
    .line 91
    .line 92
    return p1

    .line 93
    :cond_4
    const/4 p0, 0x0

    .line 94
    return p0
.end method
