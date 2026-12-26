.class public final Lrm4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lzxb;

.field public final b:Luxb;

.field public final c:Lrv7;

.field public d:Layb;

.field public e:Lf83;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lrv7;

.field public final k:Lrv7;

.field public l:Luj4;

.field public m:Luj4;

.field public n:Z


# direct methods
.method public constructor <init>(Lzxb;Layb;Lf83;Luj4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm4;->a:Lzxb;

    .line 5
    .line 6
    iput-object p2, p0, Lrm4;->d:Layb;

    .line 7
    .line 8
    iput-object p3, p0, Lrm4;->e:Lf83;

    .line 9
    .line 10
    iput-object p4, p0, Lrm4;->m:Luj4;

    .line 11
    .line 12
    new-instance v0, Luxb;

    .line 13
    .line 14
    invoke-direct {v0}, Luxb;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrm4;->b:Luxb;

    .line 18
    .line 19
    new-instance v0, Lrv7;

    .line 20
    .line 21
    invoke-direct {v0}, Lrv7;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrm4;->c:Lrv7;

    .line 25
    .line 26
    new-instance v0, Lrv7;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lrm4;->j:Lrv7;

    .line 33
    .line 34
    new-instance v0, Lrv7;

    .line 35
    .line 36
    invoke-direct {v0}, Lrv7;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lrm4;->k:Lrv7;

    .line 40
    .line 41
    iget-object v0, p4, Luj4;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lead;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iput-object p4, p0, Lrm4;->l:Luj4;

    .line 50
    .line 51
    :cond_0
    iput-object p2, p0, Lrm4;->d:Layb;

    .line 52
    .line 53
    iput-object p3, p0, Lrm4;->e:Lf83;

    .line 54
    .line 55
    iget-object p2, p0, Lrm4;->l:Luj4;

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Lrm4;->m:Luj4;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lzxb;->g(Luj4;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lrm4;->e()V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrm4;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrm4;->d:Layb;

    .line 6
    .line 7
    iget-object v0, v0, Layb;->g:[I

    .line 8
    .line 9
    iget v1, p0, Lrm4;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lrm4;->b:Luxb;

    .line 15
    .line 16
    iget-object v0, v0, Luxb;->j:[Z

    .line 17
    .line 18
    iget v1, p0, Lrm4;->f:I

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lrm4;->b()Ltxb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    or-int/2addr v0, p0

    .line 36
    :cond_2
    return v0
.end method

.method public final b()Ltxb;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrm4;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lrm4;->b:Luxb;

    .line 7
    .line 8
    iget-object v2, v0, Luxb;->a:Lf83;

    .line 9
    .line 10
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v2, Lf83;->a:I

    .line 13
    .line 14
    iget-object v0, v0, Luxb;->m:Ltxb;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lrm4;->d:Layb;

    .line 19
    .line 20
    iget-object p0, p0, Layb;->a:Lrxb;

    .line 21
    .line 22
    iget-object p0, p0, Lrxb;->n:[Ltxb;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    aget-object p0, p0, v2

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean p0, v0, Ltxb;->a:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget v0, p0, Lrm4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lrm4;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lrm4;->n:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lrm4;->g:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lrm4;->g:I

    .line 17
    .line 18
    iget-object v3, p0, Lrm4;->b:Luxb;

    .line 19
    .line 20
    iget-object v3, v3, Luxb;->g:[I

    .line 21
    .line 22
    iget v4, p0, Lrm4;->h:I

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    add-int/2addr v4, v1

    .line 29
    iput v4, p0, Lrm4;->h:I

    .line 30
    .line 31
    iput v2, p0, Lrm4;->g:I

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrm4;->b()Ltxb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-short v2, v0, Ltxb;->d:S

    .line 10
    .line 11
    iget-object v3, p0, Lrm4;->b:Luxb;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v3, Luxb;->n:Lrv7;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, v0, Ltxb;->e:[B

    .line 19
    .line 20
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    iget-object v4, p0, Lrm4;->k:Lrv7;

    .line 24
    .line 25
    invoke-virtual {v4, v2, v0}, Lrv7;->L(I[B)V

    .line 26
    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move-object v0, v4

    .line 30
    :goto_0
    iget v4, p0, Lrm4;->f:I

    .line 31
    .line 32
    iget-boolean v5, v3, Luxb;->k:Z

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v5, v3, Luxb;->l:[Z

    .line 38
    .line 39
    aget-boolean v4, v5, v4

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v1

    .line 46
    :goto_1
    if-nez v4, :cond_3

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    move v5, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v5, v6

    .line 53
    :goto_2
    iget-object v7, p0, Lrm4;->j:Lrv7;

    .line 54
    .line 55
    iget-object v8, v7, Lrv7;->a:[B

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v9, 0x80

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v9, v1

    .line 63
    :goto_3
    or-int/2addr v9, v2

    .line 64
    int-to-byte v9, v9

    .line 65
    aput-byte v9, v8, v1

    .line 66
    .line 67
    invoke-virtual {v7, v1}, Lrv7;->N(I)V

    .line 68
    .line 69
    .line 70
    iget-object v8, p0, Lrm4;->a:Lzxb;

    .line 71
    .line 72
    invoke-interface {v8, v7, v6, v6}, Lzxb;->b(Lrv7;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8, v0, v2, v6}, Lzxb;->b(Lrv7;II)V

    .line 76
    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    add-int/2addr v2, v6

    .line 81
    return v2

    .line 82
    :cond_5
    const/4 v0, 0x6

    .line 83
    const/4 v5, 0x3

    .line 84
    const/4 v7, 0x2

    .line 85
    iget-object p0, p0, Lrm4;->c:Lrv7;

    .line 86
    .line 87
    const/16 v9, 0x8

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, v9}, Lrv7;->K(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lrv7;->a:[B

    .line 95
    .line 96
    aput-byte v1, v3, v1

    .line 97
    .line 98
    aput-byte v6, v3, v6

    .line 99
    .line 100
    aput-byte v1, v3, v7

    .line 101
    .line 102
    and-int/lit16 p2, p2, 0xff

    .line 103
    .line 104
    int-to-byte p2, p2

    .line 105
    aput-byte p2, v3, v5

    .line 106
    .line 107
    shr-int/lit8 p2, p1, 0x18

    .line 108
    .line 109
    and-int/lit16 p2, p2, 0xff

    .line 110
    .line 111
    int-to-byte p2, p2

    .line 112
    const/4 v1, 0x4

    .line 113
    aput-byte p2, v3, v1

    .line 114
    .line 115
    shr-int/lit8 p2, p1, 0x10

    .line 116
    .line 117
    and-int/lit16 p2, p2, 0xff

    .line 118
    .line 119
    int-to-byte p2, p2

    .line 120
    const/4 v1, 0x5

    .line 121
    aput-byte p2, v3, v1

    .line 122
    .line 123
    shr-int/lit8 p2, p1, 0x8

    .line 124
    .line 125
    and-int/lit16 p2, p2, 0xff

    .line 126
    .line 127
    int-to-byte p2, p2

    .line 128
    aput-byte p2, v3, v0

    .line 129
    .line 130
    and-int/lit16 p1, p1, 0xff

    .line 131
    .line 132
    int-to-byte p1, p1

    .line 133
    const/4 p2, 0x7

    .line 134
    aput-byte p1, v3, p2

    .line 135
    .line 136
    invoke-interface {v8, p0, v9, v6}, Lzxb;->b(Lrv7;II)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x9

    .line 140
    .line 141
    return v2

    .line 142
    :cond_6
    iget-object p1, v3, Luxb;->n:Lrv7;

    .line 143
    .line 144
    invoke-virtual {p1}, Lrv7;->H()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/4 v4, -0x2

    .line 149
    invoke-virtual {p1, v4}, Lrv7;->O(I)V

    .line 150
    .line 151
    .line 152
    mul-int/2addr v3, v0

    .line 153
    add-int/2addr v3, v7

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lrv7;->K(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lrv7;->a:[B

    .line 160
    .line 161
    invoke-virtual {p1, v1, v3, v0}, Lrv7;->k(II[B)V

    .line 162
    .line 163
    .line 164
    aget-byte p1, v0, v7

    .line 165
    .line 166
    and-int/lit16 p1, p1, 0xff

    .line 167
    .line 168
    shl-int/2addr p1, v9

    .line 169
    aget-byte v1, v0, v5

    .line 170
    .line 171
    and-int/lit16 v1, v1, 0xff

    .line 172
    .line 173
    or-int/2addr p1, v1

    .line 174
    add-int/2addr p1, p2

    .line 175
    shr-int/lit8 p2, p1, 0x8

    .line 176
    .line 177
    and-int/lit16 p2, p2, 0xff

    .line 178
    .line 179
    int-to-byte p2, p2

    .line 180
    aput-byte p2, v0, v7

    .line 181
    .line 182
    and-int/lit16 p1, p1, 0xff

    .line 183
    .line 184
    int-to-byte p1, p1

    .line 185
    aput-byte p1, v0, v5

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move-object p0, p1

    .line 189
    :goto_4
    invoke-interface {v8, p0, v3, v6}, Lzxb;->b(Lrv7;II)V

    .line 190
    .line 191
    .line 192
    add-int/2addr v2, v6

    .line 193
    add-int/2addr v2, v3

    .line 194
    return v2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrm4;->b:Luxb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Luxb;->d:I

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, v0, Luxb;->p:J

    .line 9
    .line 10
    iput-boolean v1, v0, Luxb;->q:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Luxb;->k:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Luxb;->o:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Luxb;->m:Ltxb;

    .line 18
    .line 19
    iput v1, p0, Lrm4;->f:I

    .line 20
    .line 21
    iput v1, p0, Lrm4;->h:I

    .line 22
    .line 23
    iput v1, p0, Lrm4;->g:I

    .line 24
    .line 25
    iput v1, p0, Lrm4;->i:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lrm4;->n:Z

    .line 28
    .line 29
    return-void
.end method
