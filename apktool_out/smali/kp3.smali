.class public final Lkp3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lds3;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lkp3;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lzx7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzx7;-><init>(I)V

    iput-object v0, p0, Lkp3;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    iput-wide v0, p0, Lkp3;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkp3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkp3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array p1, p1, [Lsle;

    .line 14
    .line 15
    iput-object p1, p0, Lkp3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lkp3;->c:J

    .line 23
    .line 24
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Lzx7;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lkp3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkp3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzx7;

    .line 10
    .line 11
    iget-object v2, p0, Lkp3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsle;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lkp3;->b:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lzx7;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Lkp3;->e:I

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    rsub-int/lit8 v3, v3, 0xa

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v5, p1, Lzx7;->a:[B

    .line 39
    .line 40
    iget v6, p1, Lzx7;->b:I

    .line 41
    .line 42
    iget-object v7, v0, Lzx7;->a:[B

    .line 43
    .line 44
    iget v8, p0, Lkp3;->e:I

    .line 45
    .line 46
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget v5, p0, Lkp3;->e:I

    .line 50
    .line 51
    add-int/2addr v5, v3

    .line 52
    if-ne v5, v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lzx7;->N(I)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x49

    .line 58
    .line 59
    invoke-virtual {v0}, Lzx7;->A()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v3, v5, :cond_0

    .line 64
    .line 65
    const/16 v3, 0x44

    .line 66
    .line 67
    invoke-virtual {v0}, Lzx7;->A()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v3, v5, :cond_0

    .line 72
    .line 73
    const/16 v3, 0x33

    .line 74
    .line 75
    invoke-virtual {v0}, Lzx7;->A()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ne v3, v5, :cond_0

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {v0, v1}, Lzx7;->O(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lzx7;->z()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v4

    .line 90
    iput v0, p0, Lkp3;->d:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string p1, "Id3Reader"

    .line 94
    .line 95
    const-string v0, "Discarding invalid ID3 tag"

    .line 96
    .line 97
    invoke-static {p1, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lkp3;->b:Z

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_0
    iget v0, p0, Lkp3;->d:I

    .line 104
    .line 105
    iget v1, p0, Lkp3;->e:I

    .line 106
    .line 107
    sub-int/2addr v0, v1

    .line 108
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lkp3;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lsle;

    .line 115
    .line 116
    invoke-interface {v1, v0, p1}, Lsle;->e(ILzx7;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lkp3;->e:I

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    iput p1, p0, Lkp3;->e:I

    .line 123
    .line 124
    :cond_2
    :goto_1
    return-void

    .line 125
    :pswitch_0
    iget-boolean v0, p0, Lkp3;->b:Z

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    iget v0, p0, Lkp3;->d:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-ne v0, v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Lzx7;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    move v0, v1

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {p1}, Lzx7;->A()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    if-eq v0, v2, :cond_4

    .line 150
    .line 151
    iput-boolean v1, p0, Lkp3;->b:Z

    .line 152
    .line 153
    :cond_4
    iget v0, p0, Lkp3;->d:I

    .line 154
    .line 155
    sub-int/2addr v0, v3

    .line 156
    iput v0, p0, Lkp3;->d:I

    .line 157
    .line 158
    iget-boolean v0, p0, Lkp3;->b:Z

    .line 159
    .line 160
    :goto_2
    if-eqz v0, :cond_a

    .line 161
    .line 162
    :cond_5
    iget v0, p0, Lkp3;->d:I

    .line 163
    .line 164
    if-ne v0, v3, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Lzx7;->a()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    move v0, v1

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-virtual {p1}, Lzx7;->A()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iput-boolean v1, p0, Lkp3;->b:Z

    .line 181
    .line 182
    :cond_7
    iget v0, p0, Lkp3;->d:I

    .line 183
    .line 184
    sub-int/2addr v0, v3

    .line 185
    iput v0, p0, Lkp3;->d:I

    .line 186
    .line 187
    iget-boolean v0, p0, Lkp3;->b:Z

    .line 188
    .line 189
    :goto_3
    if-eqz v0, :cond_a

    .line 190
    .line 191
    :cond_8
    iget v0, p1, Lzx7;->b:I

    .line 192
    .line 193
    invoke-virtual {p1}, Lzx7;->a()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v3, p0, Lkp3;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, [Lsle;

    .line 200
    .line 201
    array-length v4, v3

    .line 202
    :goto_4
    if-ge v1, v4, :cond_9

    .line 203
    .line 204
    aget-object v5, v3, v1

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lzx7;->N(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v2, p1}, Lsle;->e(ILzx7;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    iget p1, p0, Lkp3;->e:I

    .line 216
    .line 217
    add-int/2addr p1, v2

    .line 218
    iput p1, p0, Lkp3;->e:I

    .line 219
    .line 220
    :cond_a
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lkp3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkp3;->b:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lkp3;->c:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lkp3;->b:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lkp3;->c:J

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lkp3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkp3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsle;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lkp3;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lkp3;->d:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v5, p0, Lkp3;->e:I

    .line 29
    .line 30
    if-ne v5, v0, :cond_1

    .line 31
    .line 32
    iget-wide v5, p0, Lkp3;->c:J

    .line 33
    .line 34
    cmp-long v0, v5, v2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    :cond_0
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lkp3;->g:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lsle;

    .line 46
    .line 47
    iget-wide v6, p0, Lkp3;->c:J

    .line 48
    .line 49
    iget v9, p0, Lkp3;->d:I

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-interface/range {v5 .. v11}, Lsle;->a(JIIILrle;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, p0, Lkp3;->b:Z

    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    iget-boolean v0, p0, Lkp3;->b:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-wide v5, p0, Lkp3;->c:J

    .line 65
    .line 66
    cmp-long v0, v5, v2

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    move v1, v4

    .line 71
    :cond_2
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lkp3;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, [Lsle;

    .line 77
    .line 78
    array-length v1, v0

    .line 79
    move v2, v4

    .line 80
    :goto_0
    if-ge v2, v1, :cond_3

    .line 81
    .line 82
    aget-object v5, v0, v2

    .line 83
    .line 84
    iget-wide v6, p0, Lkp3;->c:J

    .line 85
    .line 86
    iget v9, p0, Lkp3;->e:I

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    invoke-interface/range {v5 .. v11}, Lsle;->a(JIIILrle;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iput-boolean v4, p0, Lkp3;->b:Z

    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lkp3;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final f(IJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkp3;->a:B

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lkp3;->b:Z

    .line 12
    .line 13
    iput-wide p2, p0, Lkp3;->c:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lkp3;->d:I

    .line 17
    .line 18
    iput p1, p0, Lkp3;->e:I

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lkp3;->b:Z

    .line 25
    .line 26
    iput-wide p2, p0, Lkp3;->c:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lkp3;->e:I

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    iput p1, p0, Lkp3;->d:I

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(La54;Lfqe;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lkp3;->a:B

    .line 2
    .line 3
    const-string v1, "video/mp2t"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lfqe;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lfqe;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lfqe;->d:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-interface {p1, v0, v2}, La54;->V0(II)Lsle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkp3;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Lml4;

    .line 24
    .line 25
    invoke-direct {p0}, Lml4;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lfqe;->b()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lfqe;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lml4;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lml4;->r:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "application/id3"

    .line 42
    .line 43
    invoke-static {p2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lml4;->s:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1}, Llbb;->u(Lml4;Lsle;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lkp3;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [Lsle;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    array-length v3, v0

    .line 59
    if-ge v2, v3, :cond_0

    .line 60
    .line 61
    iget-object v3, p0, Lkp3;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Leqe;

    .line 70
    .line 71
    invoke-virtual {p2}, Lfqe;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lfqe;->b()V

    .line 75
    .line 76
    .line 77
    iget v4, p2, Lfqe;->d:I

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-interface {p1, v4, v5}, La54;->V0(II)Lsle;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lml4;

    .line 85
    .line 86
    invoke-direct {v5}, Lml4;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lfqe;->b()V

    .line 90
    .line 91
    .line 92
    iget-object v6, p2, Lfqe;->e:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v6, v5, Lml4;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, v5, Lml4;->r:Ljava/lang/String;

    .line 101
    .line 102
    const-string v6, "application/dvbsubs"

    .line 103
    .line 104
    invoke-static {v6}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v5, Lml4;->s:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v3, Leqe;->b:[B

    .line 111
    .line 112
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v5, Lml4;->v:Ljava/util/List;

    .line 117
    .line 118
    iget-object v3, v3, Leqe;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v5, Lml4;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v4}, Llbb;->u(Lml4;Lsle;)V

    .line 123
    .line 124
    .line 125
    aput-object v4, v0, v2

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
