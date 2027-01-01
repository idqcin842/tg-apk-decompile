.class public final Lfya;
.super Lb4h;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Lxxa;

.field public final c:Ll36;

.field public final d:Landroid/util/SparseIntArray;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Lxxa;Ll36;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfya;->d:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lfya;->e:I

    .line 13
    .line 14
    iput v0, p0, Lfya;->f:I

    .line 15
    .line 16
    iput v0, p0, Lfya;->g:I

    .line 17
    .line 18
    iput v0, p0, Lfya;->h:I

    .line 19
    .line 20
    iput v0, p0, Lfya;->i:I

    .line 21
    .line 22
    iput v0, p0, Lfya;->j:I

    .line 23
    .line 24
    iput v0, p0, Lfya;->k:I

    .line 25
    .line 26
    iput v0, p0, Lfya;->l:I

    .line 27
    .line 28
    iput v0, p0, Lfya;->m:I

    .line 29
    .line 30
    iput v0, p0, Lfya;->n:I

    .line 31
    .line 32
    iput v0, p0, Lfya;->o:I

    .line 33
    .line 34
    iput v0, p0, Lfya;->p:I

    .line 35
    .line 36
    iput v0, p0, Lfya;->q:I

    .line 37
    .line 38
    iput v0, p0, Lfya;->r:I

    .line 39
    .line 40
    iput v0, p0, Lfya;->s:I

    .line 41
    .line 42
    iput v0, p0, Lfya;->t:I

    .line 43
    .line 44
    iput v0, p0, Lfya;->u:I

    .line 45
    .line 46
    iput v0, p0, Lfya;->v:I

    .line 47
    .line 48
    iput v0, p0, Lfya;->w:I

    .line 49
    .line 50
    iput v0, p0, Lfya;->x:I

    .line 51
    .line 52
    iput-object p1, p0, Lfya;->b:Lxxa;

    .line 53
    .line 54
    iput-object p2, p0, Lfya;->c:Ll36;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfya;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lfya;->b:Lxxa;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lxxa;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfya;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lfya;->b:Lxxa;

    .line 9
    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Lxxa;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, p2}, Lxxa;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget v0, p0, Lfya;->w:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-lt p1, v0, :cond_3

    .line 40
    .line 41
    iget v4, p0, Lfya;->x:I

    .line 42
    .line 43
    if-gt p1, v4, :cond_3

    .line 44
    .line 45
    sub-int/2addr p1, v0

    .line 46
    iget p0, v3, Lxxa;->M:I

    .line 47
    .line 48
    sub-int/2addr p2, p0

    .line 49
    if-ne p1, p2, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    iget v0, p0, Lfya;->e:I

    .line 54
    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    iget v0, v3, Lxxa;->e:I

    .line 58
    .line 59
    if-ne p2, v0, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget v0, p0, Lfya;->f:I

    .line 63
    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    iget v0, v3, Lxxa;->h:I

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    iget v0, p0, Lfya;->g:I

    .line 72
    .line 73
    if-ne p1, v0, :cond_6

    .line 74
    .line 75
    iget v0, v3, Lxxa;->r:I

    .line 76
    .line 77
    if-ne p2, v0, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_6
    iget v0, p0, Lfya;->h:I

    .line 81
    .line 82
    if-ne p1, v0, :cond_7

    .line 83
    .line 84
    iget v0, v3, Lxxa;->s:I

    .line 85
    .line 86
    if-ne p2, v0, :cond_7

    .line 87
    .line 88
    return v2

    .line 89
    :cond_7
    iget v0, p0, Lfya;->i:I

    .line 90
    .line 91
    if-ne p1, v0, :cond_8

    .line 92
    .line 93
    iget v0, v3, Lxxa;->w:I

    .line 94
    .line 95
    if-ne p2, v0, :cond_8

    .line 96
    .line 97
    return v2

    .line 98
    :cond_8
    iget v0, p0, Lfya;->j:I

    .line 99
    .line 100
    if-ne p1, v0, :cond_9

    .line 101
    .line 102
    iget v0, v3, Lxxa;->x:I

    .line 103
    .line 104
    if-ne p2, v0, :cond_9

    .line 105
    .line 106
    return v2

    .line 107
    :cond_9
    iget v0, p0, Lfya;->k:I

    .line 108
    .line 109
    if-ne p1, v0, :cond_a

    .line 110
    .line 111
    iget v0, v3, Lxxa;->y:I

    .line 112
    .line 113
    if-ne p2, v0, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    iget v0, p0, Lfya;->l:I

    .line 117
    .line 118
    if-ne p1, v0, :cond_b

    .line 119
    .line 120
    iget v0, v3, Lxxa;->n:I

    .line 121
    .line 122
    if-ne p2, v0, :cond_b

    .line 123
    .line 124
    return v2

    .line 125
    :cond_b
    iget v0, p0, Lfya;->m:I

    .line 126
    .line 127
    if-ne p1, v0, :cond_c

    .line 128
    .line 129
    iget v0, v3, Lxxa;->H:I

    .line 130
    .line 131
    if-ne p2, v0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget v0, p0, Lfya;->q:I

    .line 135
    .line 136
    if-ne p1, v0, :cond_d

    .line 137
    .line 138
    iget v0, v3, Lxxa;->O:I

    .line 139
    .line 140
    if-ne p2, v0, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    iget v0, p0, Lfya;->r:I

    .line 144
    .line 145
    if-ne p1, v0, :cond_e

    .line 146
    .line 147
    iget v0, v3, Lxxa;->P:I

    .line 148
    .line 149
    if-ne p2, v0, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget v0, p0, Lfya;->s:I

    .line 153
    .line 154
    if-ne p1, v0, :cond_f

    .line 155
    .line 156
    iget v0, v3, Lxxa;->Q:I

    .line 157
    .line 158
    if-ne p2, v0, :cond_f

    .line 159
    .line 160
    return v2

    .line 161
    :cond_f
    iget v0, p0, Lfya;->t:I

    .line 162
    .line 163
    if-ne p1, v0, :cond_10

    .line 164
    .line 165
    iget v0, v3, Lxxa;->R:I

    .line 166
    .line 167
    if-ne p2, v0, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget v0, p0, Lfya;->u:I

    .line 171
    .line 172
    if-ne p1, v0, :cond_11

    .line 173
    .line 174
    iget v0, v3, Lxxa;->S:I

    .line 175
    .line 176
    if-ne p2, v0, :cond_11

    .line 177
    .line 178
    return v2

    .line 179
    :cond_11
    iget v0, p0, Lfya;->v:I

    .line 180
    .line 181
    if-ne p1, v0, :cond_12

    .line 182
    .line 183
    iget v0, v3, Lxxa;->T:I

    .line 184
    .line 185
    if-ne p2, v0, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget v0, p0, Lfya;->n:I

    .line 189
    .line 190
    if-ne p1, v0, :cond_13

    .line 191
    .line 192
    iget v0, v3, Lxxa;->I:I

    .line 193
    .line 194
    if-ne p2, v0, :cond_13

    .line 195
    .line 196
    return v2

    .line 197
    :cond_13
    iget v0, p0, Lfya;->o:I

    .line 198
    .line 199
    if-ne p1, v0, :cond_14

    .line 200
    .line 201
    iget v0, v3, Lxxa;->J:I

    .line 202
    .line 203
    if-ne p2, v0, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget p0, p0, Lfya;->p:I

    .line 207
    .line 208
    if-ne p1, p0, :cond_15

    .line 209
    .line 210
    iget p0, v3, Lxxa;->K:I

    .line 211
    .line 212
    if-ne p2, p0, :cond_15

    .line 213
    .line 214
    return v2

    .line 215
    :cond_15
    return v1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfya;->b:Lxxa;

    .line 2
    .line 3
    iget p0, p0, Lxxa;->g0:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lfya;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfya;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfya;->b:Lxxa;

    .line 7
    .line 8
    iget v2, v1, Lxxa;->g0:I

    .line 9
    .line 10
    iput v2, p0, Lfya;->a:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget v4, p0, Lfya;->a:I

    .line 15
    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lxxa;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, v1, Lxxa;->e:I

    .line 29
    .line 30
    iput v0, p0, Lfya;->e:I

    .line 31
    .line 32
    iget v0, v1, Lxxa;->h:I

    .line 33
    .line 34
    iput v0, p0, Lfya;->f:I

    .line 35
    .line 36
    iget v0, v1, Lxxa;->r:I

    .line 37
    .line 38
    iput v0, p0, Lfya;->g:I

    .line 39
    .line 40
    iget v0, v1, Lxxa;->s:I

    .line 41
    .line 42
    iput v0, p0, Lfya;->h:I

    .line 43
    .line 44
    iget v0, v1, Lxxa;->w:I

    .line 45
    .line 46
    iput v0, p0, Lfya;->i:I

    .line 47
    .line 48
    iget v0, v1, Lxxa;->x:I

    .line 49
    .line 50
    iput v0, p0, Lfya;->j:I

    .line 51
    .line 52
    iget v0, v1, Lxxa;->y:I

    .line 53
    .line 54
    iput v0, p0, Lfya;->k:I

    .line 55
    .line 56
    iget v0, v1, Lxxa;->n:I

    .line 57
    .line 58
    iput v0, p0, Lfya;->l:I

    .line 59
    .line 60
    iget v0, v1, Lxxa;->H:I

    .line 61
    .line 62
    iput v0, p0, Lfya;->m:I

    .line 63
    .line 64
    iget v0, v1, Lxxa;->M:I

    .line 65
    .line 66
    iput v0, p0, Lfya;->w:I

    .line 67
    .line 68
    iget v0, v1, Lxxa;->N:I

    .line 69
    .line 70
    iput v0, p0, Lfya;->x:I

    .line 71
    .line 72
    iget v0, v1, Lxxa;->I:I

    .line 73
    .line 74
    iput v0, p0, Lfya;->n:I

    .line 75
    .line 76
    iget v0, v1, Lxxa;->J:I

    .line 77
    .line 78
    iput v0, p0, Lfya;->o:I

    .line 79
    .line 80
    iget v0, v1, Lxxa;->K:I

    .line 81
    .line 82
    iput v0, p0, Lfya;->p:I

    .line 83
    .line 84
    iget v0, v1, Lxxa;->O:I

    .line 85
    .line 86
    iput v0, p0, Lfya;->q:I

    .line 87
    .line 88
    iget v0, v1, Lxxa;->P:I

    .line 89
    .line 90
    iput v0, p0, Lfya;->r:I

    .line 91
    .line 92
    iget v0, v1, Lxxa;->Q:I

    .line 93
    .line 94
    iput v0, p0, Lfya;->s:I

    .line 95
    .line 96
    iget v0, v1, Lxxa;->R:I

    .line 97
    .line 98
    iput v0, p0, Lfya;->t:I

    .line 99
    .line 100
    iget v0, v1, Lxxa;->S:I

    .line 101
    .line 102
    iput v0, p0, Lfya;->u:I

    .line 103
    .line 104
    iget v0, v1, Lxxa;->T:I

    .line 105
    .line 106
    iput v0, p0, Lfya;->v:I

    .line 107
    .line 108
    invoke-virtual {v1}, Lxxa;->E()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lfya;->c:Ll36;

    .line 112
    .line 113
    invoke-virtual {v0}, Ll36;->K0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v0}, Ll36;->M0()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :goto_1
    const-wide/16 v5, -0x1

    .line 122
    .line 123
    if-gt v3, v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lxxa;->c(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    cmp-long v7, v7, v5

    .line 130
    .line 131
    if-eqz v7, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lz59;->m(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lxxa;->c(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move v7, v2

    .line 152
    move-wide v3, v5

    .line 153
    :goto_2
    const/4 v8, 0x1

    .line 154
    invoke-static {p0, v8}, Lfzf;->a(Lb4h;Z)Lok2;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v1}, Lok2;->c(Ls59;)V

    .line 159
    .line 160
    .line 161
    cmp-long p0, v3, v5

    .line 162
    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    :goto_3
    iget p0, v1, Lxxa;->g0:I

    .line 166
    .line 167
    if-ge v2, p0, :cond_3

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lxxa;->c(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    cmp-long p0, v5, v3

    .line 174
    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    const/4 v2, -0x1

    .line 181
    :cond_4
    if-lez v2, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0, v2, v7}, Ll36;->g1(II)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method
