.class public final Ly93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:[Z

.field public e:[Z

.field public f:Z

.field public final g:I

.field public h:I

.field public i:I

.field public final synthetic j:Lz93;


# direct methods
.method public constructor <init>(Lz93;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly93;->j:Lz93;

    .line 5
    .line 6
    iput-byte p2, p0, Ly93;->a:B

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ly93;->g:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Ly93;->i:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iput-object p3, p0, Ly93;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-array p1, p1, [Z

    .line 22
    .line 23
    iput-object p1, p0, Ly93;->d:[Z

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ly93;->f:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Ly93;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ly93;->g:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Ly93;->d:[Z

    .line 8
    .line 9
    aget-boolean v2, v2, v1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ly93;->e:[Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    aget-boolean v2, v2, v1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Ly8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ly93;->g:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Ly93;->e:[Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    aget-boolean v1, v1, v0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Ly93;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Ly8c;->b(ILorg/telegram/tgnet/TLObject;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-void
.end method

.method public final c(Ly8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ly93;->g:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Ly93;->d:[Z

    .line 7
    .line 8
    aget-boolean v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ly93;->e:[Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    aget-boolean v1, v1, v0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ly93;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Ly8c;->b(ILorg/telegram/tgnet/TLObject;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly93;->e:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ly93;->h:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Ly93;->g:I

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    if-le p0, v0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly93;->e:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ly93;->h:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Ly93;->g:I

    .line 9
    .line 10
    :goto_0
    if-lez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ly93;->g:I

    .line 4
    .line 5
    iget-object v3, p0, Ly93;->d:[Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget-boolean v2, v3, v1

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Ly93;->e:[Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    aget-boolean v2, v2, v1

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    move v0, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    xor-int/2addr v0, v4

    .line 28
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ly93;->h()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ly93;->j:Lz93;

    .line 35
    .line 36
    iget-object p0, p0, Lz93;->O1:Lp5c;

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lp5c;->O(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly93;->e:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget-boolean v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ly93;->d:[Z

    .line 11
    .line 12
    aget-boolean v1, v0, p1

    .line 13
    .line 14
    xor-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    aput-boolean v2, v0, p1

    .line 17
    .line 18
    iget p1, p0, Ly93;->i:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    add-int/2addr p1, v0

    .line 24
    iput p1, p0, Ly93;->i:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sub-int/2addr p1, v0

    .line 28
    iput p1, p0, Ly93;->i:I

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Ly93;->j:Lz93;

    .line 31
    .line 32
    iget-object p0, p0, Lz93;->O1:Lp5c;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly93;->i:I

    .line 3
    .line 4
    iput v0, p0, Ly93;->h:I

    .line 5
    .line 6
    :goto_0
    iget v1, p0, Ly93;->g:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Ly93;->e:[Z

    .line 11
    .line 12
    iget-object v2, p0, Ly93;->d:[Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    aget-boolean v1, v2, v0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Ly93;->i:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Ly93;->i:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    aget-boolean v1, v1, v0

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Ly93;->h:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Ly93;->h:I

    .line 36
    .line 37
    aget-boolean v1, v2, v0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v1, p0, Ly93;->i:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, p0, Ly93;->i:I

    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget v0, p0, Ly93;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v4, p0, Ly93;->e:[Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    aget-boolean v4, v4, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ly93;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    :goto_1
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {v0}, Lvs2;->o(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    iget-byte v2, p0, Ly93;->a:B

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    const v0, 0x7f0ff224

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ly93;->b:Ljava/lang/String;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const/4 v4, 0x1

    .line 61
    if-ne v2, v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Ly93;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const v0, 0x7f0ff274

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v0, v2, v1

    .line 80
    .line 81
    const v0, 0x7f0ff279

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v3, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_3
    iput-object v0, p0, Ly93;->b:Ljava/lang/String;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    const/4 v5, 0x3

    .line 92
    if-ne v2, v5, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Ly93;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const v0, 0x7f0ff26f

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    new-array v2, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v0, v2, v1

    .line 111
    .line 112
    const v0, 0x7f0ff270

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v3, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_4
    iput-object v0, p0, Ly93;->b:Ljava/lang/String;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    const/4 v5, 0x2

    .line 123
    if-ne v2, v5, :cond_b

    .line 124
    .line 125
    iget-object v2, p0, Ly93;->j:Lz93;

    .line 126
    .line 127
    iget-boolean v2, v2, Lz93;->X1:Z

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0}, Ly93;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    const v0, 0x7f0ff222

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    new-array v2, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v0, v2, v1

    .line 148
    .line 149
    const v0, 0x7f0ff223

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v3, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_5
    iput-object v0, p0, Ly93;->b:Ljava/lang/String;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    invoke-virtual {p0}, Ly93;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    const v0, 0x7f0ff265

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    new-array v2, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v0, v2, v1

    .line 176
    .line 177
    const v0, 0x7f0ff266

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v3, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_6
    iput-object v0, p0, Ly93;->b:Ljava/lang/String;

    .line 185
    .line 186
    :cond_b
    return-void
.end method
