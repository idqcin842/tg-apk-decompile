.class public Lii6;
.super Loi6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfi6;


# instance fields
.field public final a1:Landroid/content/Context;

.field public final b1:Lnt6;

.field public final c1:Lw40;

.field public final d1:Lfe6;

.field public final e1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f1:I

.field public g1:Z

.field public h1:Z

.field public i1:Luj4;

.field public j1:Luj4;

.field public k1:J

.field public l1:Z

.field public m1:Z

.field public n1:Z

.field public o1:Z

.field public p1:I

.field public q1:Z

.field public r1:J

.field public s1:J

.field public t1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgi6;Landroid/os/Handler;Lr14;Lw40;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfe6;

    .line 8
    .line 9
    invoke-direct {v0}, Lfe6;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v1, v2, p2}, Loi6;-><init>(Landroid/content/Context;ILgi6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lii6;->a1:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p5, p0, Lii6;->c1:Lw40;

    .line 29
    .line 30
    iput-object v0, p0, Lii6;->d1:Lfe6;

    .line 31
    .line 32
    const/16 p1, -0x3e8

    .line 33
    .line 34
    iput p1, p0, Lii6;->p1:I

    .line 35
    .line 36
    new-instance p1, Lnt6;

    .line 37
    .line 38
    invoke-direct {p1, p3, p4}, Lnt6;-><init>(Landroid/os/Handler;Ln40;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lii6;->b1:Lnt6;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lii6;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lii6;->r1:J

    .line 56
    .line 57
    iput-wide p1, p0, Lii6;->s1:J

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lii6;->t1:Z

    .line 61
    .line 62
    return-void
.end method

.method public static L0(Luj4;ZLw40;)Ln69;
    .locals 2

    .line 1
    iget-object v0, p0, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbl5;->b:Lzk5;

    .line 6
    .line 7
    sget-object p0, Ln69;->e:Ln69;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p2, Lz53;

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lz53;->j(Luj4;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-string p2, "audio/raw"

    .line 20
    .line 21
    invoke-static {p2, v0, v0}, Lti6;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lli6;

    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-static {p2}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p0, p1, v0}, Lti6;->g(Luj4;ZZ)Ln69;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final E0(Luj4;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhe0;->d:Lr79;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-byte v0, v0, Lr79;->a:B

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lii6;->J0(Luj4;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lhe0;->d:Lr79;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-byte v2, v2, Lr79;->a:B

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Luj4;->R:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Luj4;->S:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 43
    .line 44
    check-cast p0, Lz53;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lz53;->j(Luj4;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final F0(Luj4;)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v1, v1}, Lws6;->a(IIII)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, p1, Luj4;->t:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lkc7;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v1, v1, v1}, Lws6;->a(IIII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget v3, p1, Luj4;->X:I

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v4, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v1

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-eq v3, v5, :cond_2

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v0

    .line 35
    :goto_1
    const/16 v6, 0x20

    .line 36
    .line 37
    const-string v7, "audio/raw"

    .line 38
    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    iget-object v10, p0, Lii6;->c1:Lw40;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-static {v7, v1, v1}, Lti6;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lli6;

    .line 65
    .line 66
    :goto_2
    if-eqz v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0, p1}, Lii6;->J0(Luj4;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    move-object v11, v10

    .line 73
    check-cast v11, Lz53;

    .line 74
    .line 75
    invoke-virtual {v11, p1}, Lz53;->j(Luj4;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    invoke-static {v9, v8, v6, v4}, Lws6;->a(IIII)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_5
    move v4, v1

    .line 87
    :cond_6
    iget-object v11, p1, Luj4;->t:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    move-object v7, v10

    .line 96
    check-cast v7, Lz53;

    .line 97
    .line 98
    invoke-virtual {v7, p1}, Lz53;->j(Luj4;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_f

    .line 103
    .line 104
    :cond_7
    iget v7, p1, Luj4;->N:I

    .line 105
    .line 106
    iget v11, p1, Luj4;->P:I

    .line 107
    .line 108
    invoke-static {v5, v7, v11}, Lm8c;->G(III)Luj4;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v11, v10

    .line 113
    check-cast v11, Lz53;

    .line 114
    .line 115
    invoke-virtual {v11, v7}, Lz53;->j(Luj4;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_f

    .line 120
    .line 121
    invoke-static {p1, v1, v10}, Lii6;->L0(Luj4;ZLw40;)Ln69;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_f

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    invoke-static {v5, v1, v1, v1}, Lws6;->a(IIII)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_8
    invoke-virtual {v7, v1}, Ln69;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lli6;

    .line 143
    .line 144
    iget-object p0, p0, Lii6;->a1:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v2, p0, p1}, Lli6;->e(Landroid/content/Context;Luj4;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    move v5, v0

    .line 153
    :goto_3
    iget v10, v7, Ln69;->d:I

    .line 154
    .line 155
    if-ge v5, v10, :cond_a

    .line 156
    .line 157
    invoke-virtual {v7, v5}, Ln69;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lli6;

    .line 162
    .line 163
    invoke-virtual {v10, p0, p1}, Lli6;->e(Landroid/content/Context;Luj4;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    move p0, v1

    .line 170
    move-object v2, v10

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    move p0, v0

    .line 176
    move v0, v3

    .line 177
    :goto_4
    if-nez v0, :cond_b

    .line 178
    .line 179
    const/4 v9, 0x3

    .line 180
    :cond_b
    if-eqz v0, :cond_c

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Lli6;->f(Luj4;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    const/16 v8, 0x10

    .line 189
    .line 190
    :cond_c
    iget-boolean p1, v2, Lli6;->g:Z

    .line 191
    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    const/16 p1, 0x40

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_d
    move p1, v1

    .line 198
    :goto_5
    if-eqz p0, :cond_e

    .line 199
    .line 200
    const/16 v1, 0x80

    .line 201
    .line 202
    :cond_e
    or-int/2addr v9, v8

    .line 203
    or-int/2addr v9, v6

    .line 204
    or-int/2addr v9, p1

    .line 205
    or-int/2addr v9, v1

    .line 206
    or-int/2addr v9, v4

    .line 207
    return v9

    .line 208
    :cond_f
    return v2
.end method

.method public final J0(Luj4;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast p0, Lz53;

    .line 4
    .line 5
    iget-boolean v0, p0, Lz53;->a0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lk10;->d:Lk10;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lz53;->r:Ls10;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lz53;->i(Luj4;)Ln10;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast v0, Ll50;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ll50;->b(Ln10;)Lo10;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lj10;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lo10;->a:Z

    .line 30
    .line 31
    iput-boolean v0, p1, Lj10;->a:Z

    .line 32
    .line 33
    iget-boolean v0, p0, Lo10;->b:Z

    .line 34
    .line 35
    iput-boolean v0, p1, Lj10;->b:Z

    .line 36
    .line 37
    iget-boolean p0, p0, Lo10;->c:Z

    .line 38
    .line 39
    iput-boolean p0, p1, Lj10;->c:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lj10;->a()Lk10;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    iget-boolean p1, p0, Lk10;->a:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    iget-boolean p1, p0, Lk10;->b:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/16 p1, 0x600

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 p1, 0x200

    .line 59
    .line 60
    :goto_1
    iget-boolean p0, p0, Lk10;->c:Z

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    or-int/lit16 p1, p1, 0x800

    .line 65
    .line 66
    :cond_3
    return p1
.end method

.method public final K0(Lli6;Luj4;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lli6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lii6;->a1:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lm8c;->Q(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    iget p0, p2, Luj4;->u:I

    .line 28
    .line 29
    return p0
.end method

.method public M(Lli6;Luj4;Luj4;Z)Lm53;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lli6;->b(Luj4;Luj4;)Lm53;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lm53;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Loi6;->X:Lwm3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lii6;->E0(Luj4;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lii6;->K0(Lli6;Luj4;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget p0, p0, Lii6;->f1:I

    .line 26
    .line 27
    if-le v1, p0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    :cond_1
    move v6, v0

    .line 32
    new-instance v1, Lm53;

    .line 33
    .line 34
    iget-object v2, p1, Lli6;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    move v5, p0

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-byte p0, p4, Lm53;->d:B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final M0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lii6;->n()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lii6;->c1:Lw40;

    .line 5
    .line 6
    check-cast v0, Lz53;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz53;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lii6;->l1:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-wide v2, p0, Lii6;->k1:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :cond_0
    iput-wide v0, p0, Lii6;->k1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lii6;->l1:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final W(Luj4;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lii6;->L0(Luj4;ZLw40;)Ln69;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lti6;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ly54;

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    iget-object p0, p0, Lii6;->a1:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v1}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Liw0;

    .line 24
    .line 25
    const/4 p1, 0x6

    .line 26
    invoke-direct {p0, p2, p1}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final X(JJZ)J
    .locals 6

    .line 1
    iget-object p3, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast p3, Lz53;

    .line 4
    .line 5
    invoke-virtual {p3}, Lz53;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iget-wide p4, p0, Lii6;->r1:J

    .line 17
    .line 18
    cmp-long p4, p4, v0

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    iget-boolean p5, p0, Lii6;->q1:Z

    .line 26
    .line 27
    const-wide/16 v2, 0x2710

    .line 28
    .line 29
    if-nez p5, :cond_2

    .line 30
    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Loi6;->K0:Z

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 38
    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_2
    invoke-virtual {p3}, Lz53;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-boolean p3, p0, Lii6;->o1:Z

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    if-eqz p4, :cond_4

    .line 50
    .line 51
    cmp-long p3, v4, v0

    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    iget-wide p3, p0, Lii6;->r1:J

    .line 56
    .line 57
    sub-long/2addr p3, p1

    .line 58
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-float p1, p1

    .line 63
    invoke-virtual {p0}, Lii6;->e()Lkd8;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lii6;->e()Lkd8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget p0, p0, Lkd8;->a:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_1
    div-float/2addr p1, p0

    .line 79
    const/high16 p0, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr p1, p0

    .line 82
    float-to-long p0, p1

    .line 83
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    return-wide p0

    .line 88
    :cond_4
    return-wide v2
.end method

.method public final Z(Lli6;Luj4;Landroid/media/MediaCrypto;F)Lpp;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Lhe0;->s:[Luj4;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p2}, Lii6;->K0(Lli6;Luj4;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-object v6, v1, Lli6;->a:Ljava/lang/String;

    .line 19
    .line 20
    array-length v7, v4

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eq v7, v9, :cond_1

    .line 24
    .line 25
    array-length v7, v4

    .line 26
    move v10, v8

    .line 27
    :goto_0
    if-ge v10, v7, :cond_1

    .line 28
    .line 29
    aget-object v11, v4, v10

    .line 30
    .line 31
    invoke-virtual {v1, v3, v11}, Lli6;->b(Luj4;Luj4;)Lm53;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    iget-byte v12, v12, Lm53;->d:B

    .line 36
    .line 37
    if-eqz v12, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1, v11}, Lii6;->K0(Lli6;Luj4;)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v5, v0, Lii6;->f1:I

    .line 51
    .line 52
    sget-object v4, Ldp6;->a:Ljava/util/HashSet;

    .line 53
    .line 54
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v5, 0x18

    .line 57
    .line 58
    if-ge v4, v5, :cond_3

    .line 59
    .line 60
    const-string v7, "OMX.SEC.aac.dec"

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const-string v7, "samsung"

    .line 69
    .line 70
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 79
    .line 80
    const-string v10, "zeroflte"

    .line 81
    .line 82
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    const-string v10, "herolte"

    .line 89
    .line 90
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    const-string v10, "heroqlte"

    .line 97
    .line 98
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    :cond_2
    move v7, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v7, v8

    .line 107
    :goto_1
    iput-boolean v7, v0, Lii6;->g1:Z

    .line 108
    .line 109
    const-string v7, "OMX.google.opus.decoder"

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    const-string v7, "c2.android.opus.decoder"

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    const-string v7, "OMX.google.vorbis.decoder"

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    const-string v7, "c2.android.vorbis.decoder"

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    move v6, v8

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v6, v9

    .line 144
    :goto_2
    iput-boolean v6, v0, Lii6;->h1:Z

    .line 145
    .line 146
    iget-object v6, v1, Lli6;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget v7, v0, Lii6;->f1:I

    .line 149
    .line 150
    new-instance v10, Landroid/media/MediaFormat;

    .line 151
    .line 152
    invoke-direct {v10}, Landroid/media/MediaFormat;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v11, "mime"

    .line 156
    .line 157
    invoke-virtual {v10, v11, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget v6, v3, Luj4;->N:I

    .line 161
    .line 162
    iget-object v11, v3, Luj4;->t:Ljava/lang/String;

    .line 163
    .line 164
    const-string v12, "channel-count"

    .line 165
    .line 166
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget v6, v3, Luj4;->P:I

    .line 170
    .line 171
    const-string v12, "sample-rate"

    .line 172
    .line 173
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    iget-object v12, v3, Luj4;->w:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v10, v12}, Lloe;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    const-string v12, "max-input-size"

    .line 182
    .line 183
    invoke-static {v10, v12, v7}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const-string v7, "priority"

    .line 187
    .line 188
    invoke-virtual {v10, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    const/high16 v7, -0x40800000    # -1.0f

    .line 192
    .line 193
    cmpl-float v7, v2, v7

    .line 194
    .line 195
    if-eqz v7, :cond_6

    .line 196
    .line 197
    const/16 v7, 0x17

    .line 198
    .line 199
    if-ne v4, v7, :cond_5

    .line 200
    .line 201
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 202
    .line 203
    const-string v12, "ZTE B2017G"

    .line 204
    .line 205
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_6

    .line 210
    .line 211
    const-string v12, "AXON 7 mini"

    .line 212
    .line 213
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_6

    .line 218
    .line 219
    :cond_5
    const-string v7, "operating-rate"

    .line 220
    .line 221
    invoke-virtual {v10, v7, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 222
    .line 223
    .line 224
    :cond_6
    const-string v2, "audio/ac4"

    .line 225
    .line 226
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-static {v3}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_7

    .line 237
    .line 238
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const-string v12, "profile"

    .line 247
    .line 248
    invoke-static {v10, v12, v7}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    const-string v7, "level"

    .line 260
    .line 261
    invoke-static {v10, v7, v2}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :cond_7
    const/16 v2, 0x1c

    .line 265
    .line 266
    if-gt v4, v2, :cond_8

    .line 267
    .line 268
    const-string v2, "ac4-is-sync"

    .line 269
    .line 270
    invoke-virtual {v10, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    :cond_8
    const/4 v2, 0x2

    .line 274
    iget-object v7, v0, Lii6;->c1:Lw40;

    .line 275
    .line 276
    if-lt v4, v5, :cond_9

    .line 277
    .line 278
    iget v5, v3, Luj4;->N:I

    .line 279
    .line 280
    const/4 v9, 0x4

    .line 281
    invoke-static {v9, v5, v6}, Lm8c;->G(III)Luj4;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    move-object v6, v7

    .line 286
    check-cast v6, Lz53;

    .line 287
    .line 288
    invoke-virtual {v6, v5}, Lz53;->j(Luj4;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v5, v2, :cond_9

    .line 293
    .line 294
    const-string v5, "pcm-encoding"

    .line 295
    .line 296
    invoke-virtual {v10, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    :cond_9
    const/16 v5, 0x20

    .line 300
    .line 301
    const-string v6, "max-output-channel-count"

    .line 302
    .line 303
    if-lt v4, v5, :cond_a

    .line 304
    .line 305
    const/16 v5, 0x63

    .line 306
    .line 307
    invoke-virtual {v10, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    :cond_a
    const/16 v5, 0x23

    .line 311
    .line 312
    if-lt v4, v5, :cond_b

    .line 313
    .line 314
    iget v4, v0, Lii6;->p1:I

    .line 315
    .line 316
    neg-int v4, v4

    .line 317
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    const-string v5, "importance"

    .line 322
    .line 323
    invoke-virtual {v10, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    :cond_b
    const-string v4, "audio/iamf"

    .line 327
    .line 328
    invoke-static {v11, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_14

    .line 333
    .line 334
    check-cast v7, Lz53;

    .line 335
    .line 336
    iget-object v4, v7, Lz53;->r:Ls10;

    .line 337
    .line 338
    instance-of v7, v4, Ll50;

    .line 339
    .line 340
    if-eqz v7, :cond_c

    .line 341
    .line 342
    check-cast v4, Ll50;

    .line 343
    .line 344
    iget-object v4, v4, Ll50;->g:Lt00;

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_c
    const/4 v4, 0x0

    .line 348
    :goto_3
    const/16 v7, 0xc

    .line 349
    .line 350
    const-string v9, "channel-mask"

    .line 351
    .line 352
    if-nez v4, :cond_d

    .line 353
    .line 354
    const-string v4, "MediaCodecAudioRenderer"

    .line 355
    .line 356
    const-string v8, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 357
    .line 358
    invoke-static {v4, v8}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_d
    sget-object v2, Lai5;->a:Lnl5;

    .line 369
    .line 370
    iget-object v2, v4, Lt00;->d:Lbl5;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    move v13, v8

    .line 377
    :cond_e
    if-ge v13, v12, :cond_f

    .line 378
    .line 379
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    check-cast v14, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    sget-object v5, Lai5;->a:Lnl5;

    .line 392
    .line 393
    invoke-virtual {v5, v14}, Lvk5;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_e

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_f
    move v15, v8

    .line 401
    :goto_4
    if-eqz v15, :cond_10

    .line 402
    .line 403
    move v7, v15

    .line 404
    goto :goto_5

    .line 405
    :cond_10
    iget-object v2, v4, Lt00;->c:Lbl5;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    move v5, v8

    .line 412
    :cond_11
    if-ge v5, v4, :cond_12

    .line 413
    .line 414
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    check-cast v12, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    sget-object v14, Lai5;->a:Lnl5;

    .line 427
    .line 428
    invoke-virtual {v14, v12}, Lvk5;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-eqz v12, :cond_11

    .line 433
    .line 434
    move v8, v13

    .line 435
    :cond_12
    if-eqz v8, :cond_13

    .line 436
    .line 437
    move v7, v8

    .line 438
    :cond_13
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v10, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    :cond_14
    :goto_6
    invoke-virtual {v0, v10}, Loi6;->K(Landroid/media/MediaFormat;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v1, Lli6;->b:Ljava/lang/String;

    .line 452
    .line 453
    const-string v4, "audio/raw"

    .line 454
    .line 455
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_15

    .line 460
    .line 461
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_15

    .line 466
    .line 467
    move-object v5, v3

    .line 468
    goto :goto_7

    .line 469
    :cond_15
    const/4 v5, 0x0

    .line 470
    :goto_7
    iput-object v5, v0, Lii6;->j1:Luj4;

    .line 471
    .line 472
    new-instance v2, Lpp;

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    iget-object v6, v0, Lii6;->d1:Lfe6;

    .line 476
    .line 477
    move-object/from16 v5, p3

    .line 478
    .line 479
    move-object v0, v2

    .line 480
    move-object v2, v10

    .line 481
    invoke-direct/range {v0 .. v6}, Lpp;-><init>(Lli6;Landroid/media/MediaFormat;Luj4;Landroid/view/Surface;Landroid/media/MediaCrypto;Lfe6;)V

    .line 482
    .line 483
    .line 484
    return-object v0
.end method

.method public final a(Lkd8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast p0, Lz53;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz53;->C(Lkd8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a0(Li53;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Li53;->a:Luj4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Luj4;->t:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Loi6;->x0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Li53;->f:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Li53;->a:Luj4;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Luj4;->R:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 65
    .line 66
    check-cast p0, Lz53;

    .line 67
    .line 68
    iget-object v1, p0, Lz53;->t:Lj50;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lj50;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lz53;->p:Lye2;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget-object v1, v1, Lye2;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lr10;

    .line 85
    .line 86
    iget-boolean v1, v1, Lr10;->k:Z

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object p0, p0, Lz53;->t:Lj50;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lj50;->d(II)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lii6;->c1:Lw40;

    .line 3
    .line 4
    if-eq p1, v0, :cond_c

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_a

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    if-eq p1, v0, :cond_8

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    const/16 v0, 0x13

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    invoke-super {p0, p1, p2}, Loi6;->d(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Ls10;

    .line 46
    .line 47
    check-cast v1, Lz53;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lz53;->y(Ls10;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    check-cast v1, Lz53;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    :cond_2
    move p0, p1

    .line 70
    :cond_3
    iget p1, v1, Lz53;->X:I

    .line 71
    .line 72
    if-eq p1, p0, :cond_d

    .line 73
    .line 74
    iput p0, v1, Lz53;->X:I

    .line 75
    .line 76
    invoke-virtual {v1}, Lz53;->v()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    check-cast v1, Lz53;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lz53;->z(I)V

    .line 92
    .line 93
    .line 94
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    if-lt p2, v2, :cond_d

    .line 97
    .line 98
    iget-object p0, p0, Lii6;->d1:Lfe6;

    .line 99
    .line 100
    if-eqz p0, :cond_d

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lfe6;->d(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    check-cast v1, Lz53;

    .line 116
    .line 117
    iput-boolean p0, v1, Lz53;->y:Z

    .line 118
    .line 119
    invoke-virtual {v1}, Lz53;->E()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    sget-object p0, Lkd8;->d:Lkd8;

    .line 126
    .line 127
    :goto_0
    move-object v3, p0

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iget-object p0, v1, Lz53;->x:Lkd8;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    new-instance v2, Ly53;

    .line 133
    .line 134
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-direct/range {v2 .. v7}, Ly53;-><init>(Lkd8;JJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lz53;->p()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    iput-object v2, v1, Lz53;->v:Ly53;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    iput-object v2, v1, Lz53;->w:Ly53;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lii6;->p1:I

    .line 169
    .line 170
    iget-object p1, p0, Loi6;->c0:Lhi6;

    .line 171
    .line 172
    if-eqz p1, :cond_d

    .line 173
    .line 174
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    if-lt p2, v2, :cond_d

    .line 177
    .line 178
    new-instance p2, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    iget p0, p0, Lii6;->p1:I

    .line 184
    .line 185
    neg-int p0, p0

    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const-string v0, "importance"

    .line 192
    .line 193
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, p2}, Lhi6;->setParameters(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 201
    .line 202
    check-cast v1, Lz53;

    .line 203
    .line 204
    iput-object p2, v1, Lz53;->W:Landroid/media/AudioDeviceInfo;

    .line 205
    .line 206
    iget-object p0, v1, Lz53;->t:Lj50;

    .line 207
    .line 208
    if-eqz p0, :cond_d

    .line 209
    .line 210
    iget-object p0, p0, Lj50;->a:Landroid/media/AudioTrack;

    .line 211
    .line 212
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_a
    check-cast p2, Li80;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v1, Lz53;

    .line 222
    .line 223
    invoke-virtual {v1, p2}, Lz53;->A(Li80;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_b
    check-cast p2, Lp00;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v1, Lz53;

    .line 233
    .line 234
    iget-object p0, v1, Lz53;->u:Lp00;

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lp00;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_d

    .line 241
    .line 242
    iput-object p2, v1, Lz53;->u:Lp00;

    .line 243
    .line 244
    iget-boolean p0, v1, Lz53;->Y:Z

    .line 245
    .line 246
    if-nez p0, :cond_d

    .line 247
    .line 248
    invoke-virtual {v1}, Lz53;->v()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p2, Ljava/lang/Float;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    check-cast v1, Lz53;

    .line 262
    .line 263
    iget p1, v1, Lz53;->K:F

    .line 264
    .line 265
    cmpl-float p1, p1, p0

    .line 266
    .line 267
    if-eqz p1, :cond_d

    .line 268
    .line 269
    iput p0, v1, Lz53;->K:F

    .line 270
    .line 271
    invoke-virtual {v1}, Lz53;->p()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_d

    .line 276
    .line 277
    iget-object p0, v1, Lz53;->t:Lj50;

    .line 278
    .line 279
    iget p1, v1, Lz53;->K:F

    .line 280
    .line 281
    iget-object p0, p0, Lj50;->a:Landroid/media/AudioTrack;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 284
    .line 285
    .line 286
    :cond_d
    return-void
.end method

.method public final e()Lkd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast p0, Lz53;

    .line 4
    .line 5
    iget-object p0, p0, Lz53;->x:Lkd8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lhe0;->n:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lii6;->M0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lii6;->k1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lii6;->n1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lii6;->n1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final g0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 9
    .line 10
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Li40;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Li40;-><init>(Lnt6;Ljava/lang/Exception;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h0(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lii6;->b1:Lnt6;

    .line 2
    .line 3
    iget-object p0, v1, Lnt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lm40;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move-object v2, p5

    .line 15
    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final i0(Lzh2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 2
    .line 3
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ly30;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, p1, v2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 2
    .line 3
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ly30;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k()Lfi6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k0(Lnt6;)Lm53;
    .locals 4

    .line 1
    iget-object v0, p1, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luj4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lii6;->i1:Luj4;

    .line 9
    .line 10
    invoke-super {p0, p1}, Loi6;->k0(Lnt6;)Lm53;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 15
    .line 16
    iget-object v1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lao6;

    .line 23
    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, p1, v3}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0(Luj4;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lii6;->j1:Luj4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Luj4;->t:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p1, Luj4;->N:I

    .line 21
    .line 22
    const-string v5, "audio/raw"

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p1, Luj4;->Q:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v6, 0x18

    .line 36
    .line 37
    if-lt v0, v6, :cond_2

    .line 38
    .line 39
    const-string v0, "pcm-encoding"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v0, "v-bits-per-sample"

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-static {v0, v6}, Lm8c;->F(ILjava/nio/ByteOrder;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v0, 0x2

    .line 72
    :goto_0
    const-string v6, "channel-count"

    .line 73
    .line 74
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v7, p1, Luj4;->O:I

    .line 79
    .line 80
    const/4 v8, -0x1

    .line 81
    if-eq v7, v8, :cond_4

    .line 82
    .line 83
    if-eq v4, v6, :cond_5

    .line 84
    .line 85
    :cond_4
    move v7, v8

    .line 86
    :cond_5
    const-string v8, "channel-mask"

    .line 87
    .line 88
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->bitCount(I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-ne v9, v6, :cond_6

    .line 105
    .line 106
    move v7, v8

    .line 107
    :cond_6
    new-instance v8, Ltj4;

    .line 108
    .line 109
    invoke-direct {v8}, Ltj4;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v8, Ltj4;->s:Ljava/lang/String;

    .line 117
    .line 118
    iput v0, v8, Ltj4;->P:I

    .line 119
    .line 120
    iget v0, p1, Luj4;->R:I

    .line 121
    .line 122
    iput v0, v8, Ltj4;->Q:I

    .line 123
    .line 124
    iget v0, p1, Luj4;->S:I

    .line 125
    .line 126
    iput v0, v8, Ltj4;->R:I

    .line 127
    .line 128
    iget-object v0, p1, Luj4;->m:Lbc7;

    .line 129
    .line 130
    iput-object v0, v8, Ltj4;->l:Lbc7;

    .line 131
    .line 132
    iget-object v0, p1, Luj4;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, v8, Ltj4;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p1, Luj4;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v0, v8, Ltj4;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p1, Luj4;->c:Lbl5;

    .line 141
    .line 142
    invoke-static {v0}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v8, Ltj4;->c:Lbl5;

    .line 147
    .line 148
    iget-object v0, p1, Luj4;->d:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, v8, Ltj4;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget v0, p1, Luj4;->e:I

    .line 153
    .line 154
    iput v0, v8, Ltj4;->e:I

    .line 155
    .line 156
    iget p1, p1, Luj4;->f:I

    .line 157
    .line 158
    iput p1, v8, Ltj4;->f:I

    .line 159
    .line 160
    iput v6, v8, Ltj4;->M:I

    .line 161
    .line 162
    iput v7, v8, Ltj4;->N:I

    .line 163
    .line 164
    const-string p1, "sample-rate"

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, v8, Ltj4;->O:I

    .line 171
    .line 172
    new-instance p1, Luj4;

    .line 173
    .line 174
    invoke-direct {p1, v8}, Luj4;-><init>(Ltj4;)V

    .line 175
    .line 176
    .line 177
    iget-boolean p2, p0, Lii6;->g1:Z

    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    iget v5, p1, Luj4;->N:I

    .line 181
    .line 182
    if-eqz p2, :cond_e

    .line 183
    .line 184
    if-ne v5, v0, :cond_e

    .line 185
    .line 186
    if-ge v4, v0, :cond_e

    .line 187
    .line 188
    if-ltz v4, :cond_7

    .line 189
    .line 190
    move p2, v1

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    move p2, v2

    .line 193
    :goto_1
    const-string v0, "Invalid initialCapacity: %s"

    .line 194
    .line 195
    invoke-static {v4, v0, p2}, Lyqe;->c(ILjava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    new-array p2, v4, [I

    .line 199
    .line 200
    move v0, v2

    .line 201
    move v3, v0

    .line 202
    :goto_2
    if-ge v0, v4, :cond_c

    .line 203
    .line 204
    add-int/lit8 v5, v3, 0x1

    .line 205
    .line 206
    array-length v6, p2

    .line 207
    if-le v5, v6, :cond_a

    .line 208
    .line 209
    array-length v6, p2

    .line 210
    if-ltz v5, :cond_b

    .line 211
    .line 212
    shr-int/lit8 v7, v6, 0x1

    .line 213
    .line 214
    add-int/2addr v6, v7

    .line 215
    add-int/2addr v6, v1

    .line 216
    if-ge v6, v5, :cond_8

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    shl-int/2addr v6, v1

    .line 223
    :cond_8
    if-gez v6, :cond_9

    .line 224
    .line 225
    const v6, 0x7fffffff

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-static {p2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :cond_a
    move-object v6, p2

    .line 233
    goto :goto_3

    .line 234
    :cond_b
    const-string p0, "cannot store more than MAX_VALUE elements"

    .line 235
    .line 236
    invoke-static {p0}, Lnw6;->f(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_3
    aput v0, p2, v3

    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    move v3, v5

    .line 245
    move-object p2, v6

    .line 246
    goto :goto_2

    .line 247
    :cond_c
    if-nez v3, :cond_d

    .line 248
    .line 249
    sget-object p2, Lxk5;->c:Lxk5;

    .line 250
    .line 251
    move-object v3, p2

    .line 252
    goto :goto_4

    .line 253
    :cond_d
    new-instance v0, Lxk5;

    .line 254
    .line 255
    invoke-direct {v0, p2, v3}, Lxk5;-><init>([II)V

    .line 256
    .line 257
    .line 258
    move-object v3, v0

    .line 259
    goto :goto_4

    .line 260
    :cond_e
    iget-boolean p2, p0, Lii6;->h1:Z

    .line 261
    .line 262
    if-eqz p2, :cond_14

    .line 263
    .line 264
    const/4 p2, 0x3

    .line 265
    if-eq v5, p2, :cond_13

    .line 266
    .line 267
    const/4 p2, 0x5

    .line 268
    if-eq v5, p2, :cond_12

    .line 269
    .line 270
    if-eq v5, v0, :cond_11

    .line 271
    .line 272
    const/4 p2, 0x7

    .line 273
    if-eq v5, p2, :cond_10

    .line 274
    .line 275
    const/16 p2, 0x8

    .line 276
    .line 277
    if-eq v5, p2, :cond_f

    .line 278
    .line 279
    sget-object p2, Ltkc;->a:Lxk5;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_f
    sget-object v3, Ltkc;->e:Lxk5;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_10
    sget-object v3, Ltkc;->d:Lxk5;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_11
    sget-object v3, Ltkc;->c:Lxk5;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_12
    sget-object v3, Ltkc;->b:Lxk5;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_13
    sget-object v3, Ltkc;->a:Lxk5;

    .line 295
    .line 296
    :cond_14
    :goto_4
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lr40; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    const/16 v0, 0x1d

    .line 299
    .line 300
    iget-object v4, p0, Lii6;->c1:Lw40;

    .line 301
    .line 302
    if-lt p2, v0, :cond_18

    .line 303
    .line 304
    :try_start_1
    iget-boolean v5, p0, Loi6;->x0:Z

    .line 305
    .line 306
    if-eqz v5, :cond_16

    .line 307
    .line 308
    iget-object v5, p0, Lhe0;->d:Lr79;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-byte v5, v5, Lr79;->a:B

    .line 314
    .line 315
    if-eqz v5, :cond_16

    .line 316
    .line 317
    iget-object v5, p0, Lhe0;->d:Lr79;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-byte v5, v5, Lr79;->a:B

    .line 323
    .line 324
    move-object v6, v4

    .line 325
    check-cast v6, Lz53;

    .line 326
    .line 327
    if-ge p2, v0, :cond_15

    .line 328
    .line 329
    move v1, v2

    .line 330
    :cond_15
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 331
    .line 332
    .line 333
    iput-byte v5, v6, Lz53;->i:B

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_16
    move-object v5, v4

    .line 337
    check-cast v5, Lz53;

    .line 338
    .line 339
    if-ge p2, v0, :cond_17

    .line 340
    .line 341
    move v1, v2

    .line 342
    :cond_17
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 343
    .line 344
    .line 345
    iput-byte v2, v5, Lz53;->i:B

    .line 346
    .line 347
    :cond_18
    :goto_5
    new-instance p2, Lg6a;

    .line 348
    .line 349
    invoke-direct {p2, p1}, Lg6a;-><init>(Luj4;)V

    .line 350
    .line 351
    .line 352
    iput-object v3, p2, Lg6a;->c:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object p1, p0, Lhe0;->G:Ldob;

    .line 355
    .line 356
    iput-object p1, p2, Lg6a;->d:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object p1, p0, Lhe0;->H:Luv6;

    .line 359
    .line 360
    iput-object p1, p2, Lg6a;->e:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-virtual {p2}, Lg6a;->l()Lq40;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast v4, Lz53;

    .line 367
    .line 368
    invoke-virtual {v4, p1}, Lz53;->c(Lq40;)V
    :try_end_1
    .catch Lr40; {:try_start_1 .. :try_end_1} :catch_0

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Loi6;->d0:Luj4;

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Loi6;->G0(Luj4;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :catch_0
    move-exception p1

    .line 378
    iget-object p2, p1, Lr40;->a:Luj4;

    .line 379
    .line 380
    const/16 v0, 0x1389

    .line 381
    .line 382
    invoke-virtual {p0, p1, p2, v2, v0}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    throw p0
.end method

.method public final m0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast p0, Lz53;

    .line 4
    .line 5
    iput-wide p1, p0, Lz53;->J:J

    .line 6
    .line 7
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loi6;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 6
    .line 7
    check-cast p0, Lz53;

    .line 8
    .line 9
    invoke-virtual {p0}, Lz53;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lz53;->O:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lz53;->n()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final o()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast v0, Lz53;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz53;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-wide v1, p0, Lii6;->s1:J

    .line 18
    .line 19
    iput-boolean v3, p0, Lii6;->t1:Z

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget-boolean v0, p0, Lii6;->t1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lii6;->q1:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lhe0;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lhe0;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lhe0;->h:Ledb;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-wide v6, p0, Lii6;->s1:J

    .line 52
    .line 53
    cmp-long v0, v6, v1

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iput-wide v4, p0, Lii6;->s1:J

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    sub-long/2addr v4, v6

    .line 61
    const-wide/16 v0, 0x64

    .line 62
    .line 63
    cmp-long p0, v4, v0

    .line 64
    .line 65
    if-gez p0, :cond_2

    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast p0, Lz53;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz53;->G:Z

    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lii6;->b1:Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lii6;->m1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lii6;->i1:Luj4;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lii6;->r1:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lii6;->o1:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lii6;->c1:Lw40;

    .line 20
    .line 21
    check-cast v1, Lz53;

    .line 22
    .line 23
    invoke-virtual {v1}, Lz53;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-super {p0}, Loi6;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Loi6;->O0:Lf53;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lnt6;->l(Lf53;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    :try_start_2
    invoke-super {p0}, Loi6;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Loi6;->O0:Lf53;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lnt6;->l(Lf53;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    iget-object p0, p0, Loi6;->O0:Lf53;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lnt6;->l(Lf53;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final r(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lf53;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loi6;->O0:Lf53;

    .line 7
    .line 8
    iget-object p2, p0, Lii6;->b1:Lnt6;

    .line 9
    .line 10
    iget-object v0, p2, Lnt6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Lj40;

    .line 18
    .line 19
    invoke-direct {v2, p2, p1, v1}, Lj40;-><init>(Lnt6;Lf53;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lhe0;->d:Lr79;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lr79;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Lii6;->c1:Lw40;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Lz53;

    .line 38
    .line 39
    iget-boolean v0, p1, Lz53;->S:Z

    .line 40
    .line 41
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, Lz53;->Y:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iput-boolean v1, p1, Lz53;->Y:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lz53;->v()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, p2

    .line 55
    check-cast p1, Lz53;

    .line 56
    .line 57
    iget-boolean v0, p1, Lz53;->Y:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p1, Lz53;->Y:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Lz53;->v()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Lhe0;->f:Lee8;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Lz53;

    .line 73
    .line 74
    iput-object p1, p2, Lz53;->m:Lee8;

    .line 75
    .line 76
    iget-object p1, p0, Lhe0;->h:Ledb;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lz53;->r:Ls10;

    .line 82
    .line 83
    check-cast v0, Ll50;

    .line 84
    .line 85
    iput-object p1, v0, Ll50;->f:Ledb;

    .line 86
    .line 87
    new-instance p1, Liu3;

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    invoke-direct {p1, p0, v0}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p2, Lz53;->n:Lt40;

    .line 95
    .line 96
    return-void
.end method

.method public final r0(JJLhi6;Ljava/nio/ByteBuffer;IIIJZZLuj4;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lii6;->r1:J

    .line 10
    .line 11
    iget-object p1, p0, Lii6;->j1:Luj4;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p8, p8, 0x2

    .line 17
    .line 18
    if-eqz p8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lhi6;->f(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Lhi6;->f(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Loi6;->O0:Lf53;

    .line 35
    .line 36
    iget p3, p1, Lf53;->f:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, Lf53;->f:I

    .line 40
    .line 41
    iget-object p0, p0, Lii6;->c1:Lw40;

    .line 42
    .line 43
    check-cast p0, Lz53;

    .line 44
    .line 45
    iput-boolean p2, p0, Lz53;->G:Z

    .line 46
    .line 47
    return p2

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :try_start_0
    new-instance p8, Lqf;
    :try_end_0
    .catch Ls40; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lv40; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    .line 51
    move p13, p9

    .line 52
    move-wide p11, p10

    .line 53
    move-object p9, p0

    .line 54
    move-object p10, p6

    .line 55
    :try_start_1
    invoke-direct/range {p8 .. p13}, Lqf;-><init>(Lii6;Ljava/nio/ByteBuffer;JI)V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_3

    .line 59
    .line 60
    invoke-interface {p5, p8}, Lhi6;->k(Lqnb;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p8}, Lqf;->run()V
    :try_end_1
    .catch Ls40; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lv40; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p0, p9, Lii6;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    if-eqz p5, :cond_4

    .line 76
    .line 77
    invoke-interface {p5, p7}, Lhi6;->f(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p9, Loi6;->O0:Lf53;

    .line 81
    .line 82
    iget p1, p0, Lf53;->e:I

    .line 83
    .line 84
    add-int/2addr p1, p13

    .line 85
    iput p1, p0, Lf53;->e:I

    .line 86
    .line 87
    return p2

    .line 88
    :cond_5
    iput-wide p11, p9, Lii6;->r1:J

    .line 89
    .line 90
    return p1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    :goto_1
    move-object p0, v0

    .line 93
    goto :goto_3

    .line 94
    :catch_1
    move-exception v0

    .line 95
    :goto_2
    move-object p0, v0

    .line 96
    goto :goto_5

    .line 97
    :catch_2
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    invoke-static {p0}, Lso9;->m(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return p1

    .line 103
    :catch_3
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    throw p0

    .line 106
    :catch_4
    move-exception v0

    .line 107
    move-object p9, p0

    .line 108
    goto :goto_1

    .line 109
    :goto_3
    iget-boolean p1, p9, Loi6;->x0:Z

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p9, Lhe0;->d:Lr79;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-byte p1, p1, Lr79;->a:B

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    const/16 p1, 0x138b

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/16 p1, 0x138a

    .line 126
    .line 127
    :goto_4
    iget-boolean p2, p0, Lv40;->b:Z

    .line 128
    .line 129
    invoke-virtual {p9, p0, p14, p2, p1}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :catch_5
    move-exception v0

    .line 135
    move-object p9, p0

    .line 136
    goto :goto_2

    .line 137
    :goto_5
    iget-object p1, p9, Lii6;->i1:Luj4;

    .line 138
    .line 139
    iget-boolean p2, p9, Loi6;->x0:Z

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    iget-object p2, p9, Lhe0;->d:Lr79;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-byte p2, p2, Lr79;->a:B

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    const/16 p2, 0x138c

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    const/16 p2, 0x1389

    .line 156
    .line 157
    :goto_6
    iget-boolean p3, p0, Ls40;->a:Z

    .line 158
    .line 159
    invoke-virtual {p9, p0, p1, p3, p2}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Loi6;->s(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lii6;->c1:Lw40;

    .line 5
    .line 6
    check-cast p3, Lz53;

    .line 7
    .line 8
    invoke-virtual {p3}, Lz53;->f()V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lii6;->k1:J

    .line 12
    .line 13
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lii6;->r1:J

    .line 19
    .line 20
    iput-wide p1, p0, Lii6;->s1:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lii6;->t1:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lii6;->n1:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lii6;->o1:Z

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lii6;->l1:Z

    .line 31
    .line 32
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast v0, Lz53;

    .line 4
    .line 5
    iget-object v0, v0, Lz53;->r:Ls10;

    .line 6
    .line 7
    check-cast v0, Ll50;

    .line 8
    .line 9
    invoke-virtual {v0}, Ll50;->d()V

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x23

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lii6;->d1:Lfe6;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lfe6;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast v0, Lz53;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz53;->t()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loi6;->P0:Lni6;

    .line 9
    .line 10
    iget-wide v0, v0, Lni6;->h:J

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-wide v0, p0, Lii6;->r1:J
    :try_end_0
    .catch Lv40; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-boolean v1, p0, Loi6;->x0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x138b

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x138a

    .line 33
    .line 34
    :goto_0
    iget-object v2, v0, Lv40;->c:Luj4;

    .line 35
    .line 36
    iget-boolean v3, v0, Lv40;->b:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3, v1}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lii6;->n1:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lii6;->o1:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lii6;->r1:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Loi6;->x0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Loi6;->v0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Loi6;->t0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Loi6;->X:Lwm3;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lop2;->C(Lwm3;Lwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Loi6;->X:Lwm3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    iget-boolean v2, p0, Lii6;->m1:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iput-boolean v1, p0, Lii6;->m1:Z

    .line 36
    .line 37
    check-cast v0, Lz53;

    .line 38
    .line 39
    invoke-virtual {v0}, Lz53;->w()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception v3

    .line 44
    :try_start_2
    iget-object v4, p0, Loi6;->X:Lwm3;

    .line 45
    .line 46
    invoke-static {v4, v2}, Lop2;->C(Lwm3;Lwm3;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Loi6;->X:Lwm3;

    .line 50
    .line 51
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :catchall_1
    move-exception v2

    .line 53
    iget-boolean v3, p0, Lii6;->m1:Z

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iput-boolean v1, p0, Lii6;->m1:Z

    .line 58
    .line 59
    check-cast v0, Lz53;

    .line 60
    .line 61
    invoke-virtual {v0}, Lz53;->w()V

    .line 62
    .line 63
    .line 64
    :cond_1
    throw v2
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lii6;->c1:Lw40;

    .line 2
    .line 3
    check-cast v0, Lz53;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz53;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lii6;->q1:Z

    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lii6;->M0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lii6;->q1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lii6;->c1:Lw40;

    .line 8
    .line 9
    check-cast v1, Lz53;

    .line 10
    .line 11
    invoke-virtual {v1}, Lz53;->q()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lii6;->o1:Z

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v1, p0, Lii6;->s1:J

    .line 22
    .line 23
    iput-boolean v0, p0, Lii6;->t1:Z

    .line 24
    .line 25
    return-void
.end method
