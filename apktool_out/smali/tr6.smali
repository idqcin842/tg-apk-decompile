.class public final Ltr6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lpj6;

.field public final b:Ljava/lang/Object;

.field public final c:[Lrr9;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lur6;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Ldf0;

.field public final k:Lx93;

.field public final l:Lzx6;

.field public m:Ltr6;

.field public n:Lple;

.field public o:Lyle;

.field public p:J


# direct methods
.method public constructor <init>([Ldf0;JLx93;Liq2;Lzx6;Lur6;Lyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr6;->j:[Ldf0;

    .line 5
    .line 6
    iput-wide p2, p0, Ltr6;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Ltr6;->k:Lx93;

    .line 9
    .line 10
    iput-object p6, p0, Ltr6;->l:Lzx6;

    .line 11
    .line 12
    iget-object p2, p7, Lur6;->a:Lmx6;

    .line 13
    .line 14
    iget-object p3, p2, Lmx6;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Ltr6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Ltr6;->g:Lur6;

    .line 19
    .line 20
    sget-object p4, Lple;->d:Lple;

    .line 21
    .line 22
    iput-object p4, p0, Ltr6;->n:Lple;

    .line 23
    .line 24
    iput-object p8, p0, Ltr6;->o:Lyle;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lrr9;

    .line 28
    .line 29
    iput-object p4, p0, Ltr6;->c:[Lrr9;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Ltr6;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Ltr6;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Lur6;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Lfg8;->n:I

    .line 47
    .line 48
    check-cast p3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lmx6;->a(Ljava/lang/Object;)Lmx6;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Lzx6;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lyx6;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p3, p6, Lzx6;->h:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p3, p6, Lzx6;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lxx6;

    .line 81
    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    iget-object p4, p3, Lxx6;->a:Laf0;

    .line 85
    .line 86
    iget-object p3, p3, Lxx6;->b:Lsx6;

    .line 87
    .line 88
    invoke-virtual {p4, p3}, Laf0;->f(Lnx6;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p3, p1, Lyx6;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Lyx6;->a:Lsj6;

    .line 97
    .line 98
    invoke-virtual {p3, p2, p5, p7, p8}, Lsj6;->C(Lmx6;Liq2;J)Lpj6;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p6, Lzx6;->d:Ljava/util/IdentityHashMap;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p6}, Lzx6;->c()V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Ltr6;->a:Lpj6;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lyle;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lyle;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lw34;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lyle;->b:I

    .line 9
    .line 10
    iget-object v4, p0, Ltr6;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_2

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Ltr6;->o:Lyle;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lyle;->e(Lyle;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    move v8, v0

    .line 26
    :cond_1
    aput-boolean v8, v4, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move p4, v0

    .line 32
    :goto_1
    iget-object v9, p0, Ltr6;->j:[Ldf0;

    .line 33
    .line 34
    array-length v1, v9

    .line 35
    const/4 v10, -0x2

    .line 36
    move-object v3, v4

    .line 37
    iget-object v4, p0, Ltr6;->c:[Lrr9;

    .line 38
    .line 39
    if-ge p4, v1, :cond_4

    .line 40
    .line 41
    aget-object v1, v9, p4

    .line 42
    .line 43
    iget-byte v1, v1, Ldf0;->b:B

    .line 44
    .line 45
    if-ne v1, v10, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object v1, v4, p4

    .line 49
    .line 50
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p0}, Ltr6;->b()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ltr6;->o:Lyle;

    .line 58
    .line 59
    invoke-virtual {p0}, Ltr6;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ltr6;->a:Lpj6;

    .line 63
    .line 64
    move-wide v6, p2

    .line 65
    move-object/from16 v5, p5

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v7}, Lpj6;->f([Lw34;[Z[Lrr9;[ZJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    move p4, v0

    .line 72
    :goto_2
    array-length v1, v9

    .line 73
    if-ge p4, v1, :cond_6

    .line 74
    .line 75
    aget-object v1, v9, p4

    .line 76
    .line 77
    iget-byte v1, v1, Ldf0;->b:B

    .line 78
    .line 79
    if-ne v1, v10, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Ltr6;->o:Lyle;

    .line 82
    .line 83
    invoke-virtual {v1, p4}, Lyle;->f(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    new-instance v1, Lmz3;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    aput-object v1, v4, p4

    .line 95
    .line 96
    :cond_5
    add-int/lit8 p4, p4, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iput-boolean v0, p0, Ltr6;->f:Z

    .line 100
    .line 101
    move p4, v0

    .line 102
    :goto_3
    array-length v1, v4

    .line 103
    if-ge p4, v1, :cond_a

    .line 104
    .line 105
    aget-object v1, v4, p4

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, p4}, Lyle;->f(I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 114
    .line 115
    .line 116
    aget-object v1, v9, p4

    .line 117
    .line 118
    iget-byte v1, v1, Ldf0;->b:B

    .line 119
    .line 120
    if-eq v1, v10, :cond_9

    .line 121
    .line 122
    iput-boolean v8, p0, Ltr6;->f:Z

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    aget-object v1, v2, p4

    .line 126
    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    move v1, v8

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v1, v0

    .line 132
    :goto_4
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 133
    .line 134
    .line 135
    :cond_9
    :goto_5
    add-int/lit8 p4, p4, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_a
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltr6;->m:Ltr6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ltr6;->o:Lyle;

    .line 7
    .line 8
    iget v2, v1, Lyle;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lyle;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ltr6;->o:Lyle;

    .line 17
    .line 18
    iget-object v2, v2, Lyle;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lw34;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lw34;->l()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltr6;->m:Ltr6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ltr6;->o:Lyle;

    .line 7
    .line 8
    iget v2, v1, Lyle;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lyle;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ltr6;->o:Lyle;

    .line 17
    .line 18
    iget-object v2, v2, Lyle;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lw34;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lw34;->enable()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltr6;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltr6;->g:Lur6;

    .line 6
    .line 7
    iget-wide v0, p0, Lur6;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ltr6;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ltr6;->a:Lpj6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpj6;->u()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Ltr6;->g:Lur6;

    .line 29
    .line 30
    iget-wide v0, p0, Lur6;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Ltr6;->g:Lur6;

    .line 2
    .line 3
    iget-wide v0, v0, Lur6;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Ltr6;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLube;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltr6;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Ltr6;->a:Lpj6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpj6;->s()Lple;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltr6;->n:Lple;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Ltr6;->j(FLube;Z)Lyle;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Ltr6;->g:Lur6;

    .line 17
    .line 18
    iget-wide p2, p1, Lur6;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lur6;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Ltr6;->j:[Ldf0;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Ltr6;->a(Lyle;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Ltr6;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Ltr6;->g:Lur6;

    .line 59
    .line 60
    iget-wide v2, v0, Lur6;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Ltr6;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lur6;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lur6;->b(JJ)Lur6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Ltr6;->g:Lur6;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltr6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ltr6;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltr6;->a:Lpj6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpj6;->u()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltr6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ltr6;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltr6;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Ltr6;->g:Lur6;

    .line 16
    .line 17
    iget-wide v2, p0, Lur6;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltr6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltr6;->l:Lzx6;

    .line 5
    .line 6
    iget-object p0, p0, Ltr6;->a:Lpj6;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lzx6;->d:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lyx6;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lyx6;->a:Lsj6;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lsj6;->o(Lsr6;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lyx6;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lpj6;->a:Lmx6;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lzx6;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, Lzx6;->d(Lyx6;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "MediaPeriodHolder"

    .line 46
    .line 47
    const-string v1, "Period release failed."

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(FLube;Z)Lyle;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ltr6;->k:Lx93;

    .line 4
    .line 5
    iget-object v1, v0, Ltr6;->j:[Ldf0;

    .line 6
    .line 7
    iget-object v3, v0, Ltr6;->n:Lple;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v1

    .line 13
    const/4 v7, 0x1

    .line 14
    add-int/2addr v4, v7

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v5, v1

    .line 18
    add-int/2addr v5, v7

    .line 19
    new-array v6, v5, [[Lole;

    .line 20
    .line 21
    array-length v8, v1

    .line 22
    add-int/2addr v8, v7

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v5, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lple;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lole;

    .line 31
    .line 32
    aput-object v11, v6, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v5, v1

    .line 42
    new-array v12, v5, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v5, :cond_1

    .line 46
    .line 47
    aget-object v10, v1, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Ldf0;->H()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lple;->a:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v5, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lple;->a(I)Lole;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Lole;->c:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v1

    .line 76
    move/from16 p2, v7

    .line 77
    .line 78
    move/from16 v16, p2

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v7, v1

    .line 83
    if-ge v14, v7, :cond_7

    .line 84
    .line 85
    aget-object v7, v1, v14

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_5
    iget v4, v9, Lole;->a:I

    .line 94
    .line 95
    if-ge v8, v4, :cond_3

    .line 96
    .line 97
    iget-object v4, v9, Lole;->d:[Lnl4;

    .line 98
    .line 99
    aget-object v4, v4, v8

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ldf0;->G(Lnl4;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    and-int/lit8 v4, v4, 0x7

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_3
    aget v4, v18, v14

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    :goto_6
    if-gt v3, v15, :cond_5

    .line 123
    .line 124
    if-ne v3, v15, :cond_6

    .line 125
    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    if-nez v16, :cond_6

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    :cond_5
    move v15, v3

    .line 133
    move/from16 v16, v4

    .line 134
    .line 135
    move v11, v14

    .line 136
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    move-object/from16 v3, v17

    .line 139
    .line 140
    move-object/from16 v4, v18

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object/from16 v17, v3

    .line 144
    .line 145
    move-object/from16 v18, v4

    .line 146
    .line 147
    array-length v3, v1

    .line 148
    if-ne v11, v3, :cond_8

    .line 149
    .line 150
    iget v3, v9, Lole;->a:I

    .line 151
    .line 152
    new-array v3, v3, [I

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    aget-object v3, v1, v11

    .line 156
    .line 157
    iget v4, v9, Lole;->a:I

    .line 158
    .line 159
    new-array v4, v4, [I

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    :goto_7
    iget v8, v9, Lole;->a:I

    .line 163
    .line 164
    if-ge v7, v8, :cond_9

    .line 165
    .line 166
    iget-object v8, v9, Lole;->d:[Lnl4;

    .line 167
    .line 168
    aget-object v8, v8, v7

    .line 169
    .line 170
    invoke-virtual {v3, v8}, Ldf0;->G(Lnl4;)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    aput v8, v4, v7

    .line 175
    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    move-object v3, v4

    .line 180
    :goto_8
    aget v4, v18, v11

    .line 181
    .line 182
    aget-object v7, v6, v11

    .line 183
    .line 184
    aput-object v9, v7, v4

    .line 185
    .line 186
    aget-object v7, v13, v11

    .line 187
    .line 188
    aput-object v3, v7, v4

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    aput v4, v18, v11

    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    move/from16 v7, p2

    .line 197
    .line 198
    move-object/from16 v3, v17

    .line 199
    .line 200
    move-object/from16 v4, v18

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_a
    move-object/from16 v18, v4

    .line 205
    .line 206
    move/from16 p2, v7

    .line 207
    .line 208
    array-length v3, v1

    .line 209
    new-array v11, v3, [Lple;

    .line 210
    .line 211
    array-length v3, v1

    .line 212
    new-array v3, v3, [Ljava/lang/String;

    .line 213
    .line 214
    array-length v4, v1

    .line 215
    new-array v10, v4, [I

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    :goto_9
    array-length v5, v1

    .line 219
    if-ge v4, v5, :cond_b

    .line 220
    .line 221
    aget v5, v18, v4

    .line 222
    .line 223
    new-instance v7, Lple;

    .line 224
    .line 225
    aget-object v8, v6, v4

    .line 226
    .line 227
    invoke-static {v5, v8}, Ljwe;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, [Lole;

    .line 232
    .line 233
    invoke-direct {v7, v8}, Lple;-><init>([Lole;)V

    .line 234
    .line 235
    .line 236
    aput-object v7, v11, v4

    .line 237
    .line 238
    aget-object v7, v13, v4

    .line 239
    .line 240
    invoke-static {v5, v7}, Ljwe;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, [[I

    .line 245
    .line 246
    aput-object v5, v13, v4

    .line 247
    .line 248
    aget-object v5, v1, v4

    .line 249
    .line 250
    invoke-virtual {v5}, Ldf0;->i()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    aput-object v5, v3, v4

    .line 255
    .line 256
    aget-object v5, v1, v4

    .line 257
    .line 258
    iget-byte v5, v5, Ldf0;->b:B

    .line 259
    .line 260
    aput v5, v10, v4

    .line 261
    .line 262
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_b
    array-length v3, v1

    .line 266
    aget v3, v18, v3

    .line 267
    .line 268
    new-instance v14, Lple;

    .line 269
    .line 270
    array-length v1, v1

    .line 271
    aget-object v1, v6, v1

    .line 272
    .line 273
    invoke-static {v3, v1}, Ljwe;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, [Lole;

    .line 278
    .line 279
    invoke-direct {v14, v1}, Lple;-><init>([Lole;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Lds4;

    .line 283
    .line 284
    invoke-direct/range {v9 .. v14}, Lds4;-><init>([I[Lple;[I[[[ILple;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v2, Lx93;->h:Ljava/lang/Thread;

    .line 292
    .line 293
    iget-object v1, v2, Lx93;->k:Ljava/lang/Boolean;

    .line 294
    .line 295
    if-nez v1, :cond_c

    .line 296
    .line 297
    iget-object v3, v2, Lx93;->d:Landroid/content/Context;

    .line 298
    .line 299
    if-eqz v3, :cond_c

    .line 300
    .line 301
    invoke-static {v3}, Ljwe;->T(Landroid/content/Context;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v2, Lx93;->k:Ljava/lang/Boolean;

    .line 310
    .line 311
    :cond_c
    iget-object v3, v2, Lx93;->g:Ls93;

    .line 312
    .line 313
    iget-boolean v3, v3, Ls93;->A0:Z

    .line 314
    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v4, 0x20

    .line 320
    .line 321
    if-lt v3, v4, :cond_d

    .line 322
    .line 323
    iget-object v3, v2, Lx93;->i:Lkla;

    .line 324
    .line 325
    if-nez v3, :cond_d

    .line 326
    .line 327
    new-instance v3, Lkla;

    .line 328
    .line 329
    iget-object v4, v2, Lx93;->d:Landroid/content/Context;

    .line 330
    .line 331
    new-instance v5, Lm93;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-direct {v5, v2, v6}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v3, v4, v5, v1}, Lkla;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v2, Lx93;->i:Lkla;

    .line 341
    .line 342
    :cond_d
    iget v7, v9, Lds4;->a:I

    .line 343
    .line 344
    new-array v8, v7, [Lv34;

    .line 345
    .line 346
    iget-object v1, v2, Lx93;->g:Ls93;

    .line 347
    .line 348
    invoke-static {v9, v1, v8}, Lx93;->c(Lds4;Ls93;[Lv34;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v2, Lx93;->g:Ls93;

    .line 352
    .line 353
    invoke-static {v9, v1, v8}, Lx93;->a(Lds4;Ls93;[Lv34;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v2, Lx93;->g:Ls93;

    .line 357
    .line 358
    invoke-static {v9, v1, v8}, Lx93;->b(Lds4;Ls93;[Lv34;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v2, Lx93;->g:Ls93;

    .line 362
    .line 363
    iget-object v14, v2, Lx93;->d:Landroid/content/Context;

    .line 364
    .line 365
    iget v1, v9, Lds4;->a:I

    .line 366
    .line 367
    move/from16 v4, p2

    .line 368
    .line 369
    invoke-static {v8, v4}, Lx93;->e([Lv34;I)Landroid/util/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const/4 v4, 0x2

    .line 374
    if-nez v5, :cond_11

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    :goto_a
    if-ge v5, v1, :cond_f

    .line 378
    .line 379
    aget v6, v10, v5

    .line 380
    .line 381
    if-ne v4, v6, :cond_e

    .line 382
    .line 383
    aget-object v6, v11, v5

    .line 384
    .line 385
    iget v6, v6, Lple;->a:I

    .line 386
    .line 387
    if-lez v6, :cond_e

    .line 388
    .line 389
    const/4 v4, 0x1

    .line 390
    :goto_b
    move v6, v1

    .line 391
    goto :goto_c

    .line 392
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_f
    const/4 v4, 0x0

    .line 396
    goto :goto_b

    .line 397
    :goto_c
    new-instance v1, Lnh;

    .line 398
    .line 399
    move/from16 v17, v6

    .line 400
    .line 401
    const/4 v6, 0x3

    .line 402
    move-object/from16 v21, v10

    .line 403
    .line 404
    move-object v5, v12

    .line 405
    move/from16 v12, v17

    .line 406
    .line 407
    const/4 v10, 0x4

    .line 408
    invoke-direct/range {v1 .. v6}, Lnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v17, v5

    .line 412
    .line 413
    new-instance v4, Lk43;

    .line 414
    .line 415
    invoke-direct {v4, v10}, Lk43;-><init>(B)V

    .line 416
    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    invoke-static {v5, v9, v13, v1, v4}, Lx93;->l(ILds4;[[[ILu93;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_10

    .line 424
    .line 425
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v5, Lv34;

    .line 436
    .line 437
    aput-object v5, v8, v4

    .line 438
    .line 439
    :cond_10
    move-object v5, v1

    .line 440
    goto :goto_d

    .line 441
    :cond_11
    move-object/from16 v21, v10

    .line 442
    .line 443
    move-object/from16 v17, v12

    .line 444
    .line 445
    const/4 v10, 0x4

    .line 446
    move v12, v1

    .line 447
    :goto_d
    if-nez v5, :cond_12

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    :goto_e
    const/4 v5, 0x2

    .line 452
    goto :goto_f

    .line 453
    :cond_12
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Lv34;

    .line 456
    .line 457
    iget-object v5, v4, Lv34;->a:Lole;

    .line 458
    .line 459
    iget-object v4, v4, Lv34;->b:[I

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    aget v4, v4, v20

    .line 464
    .line 465
    iget-object v5, v5, Lole;->d:[Lnl4;

    .line 466
    .line 467
    aget-object v4, v5, v4

    .line 468
    .line 469
    iget-object v4, v4, Lnl4;->d:Ljava/lang/String;

    .line 470
    .line 471
    move-object/from16 v16, v4

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :goto_f
    invoke-static {v8, v5}, Lx93;->e([Lv34;I)Landroid/util/Pair;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v8, v10}, Lx93;->e([Lv34;I)Landroid/util/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const/4 v1, 0x3

    .line 483
    if-nez v4, :cond_1a

    .line 484
    .line 485
    if-nez v6, :cond_1a

    .line 486
    .line 487
    iget-object v4, v3, Lxle;->w:Lvle;

    .line 488
    .line 489
    iget v4, v4, Lvle;->a:I

    .line 490
    .line 491
    if-ne v4, v5, :cond_13

    .line 492
    .line 493
    move-object v15, v3

    .line 494
    move v3, v5

    .line 495
    move-object v4, v14

    .line 496
    move-object/from16 v5, v16

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    goto :goto_12

    .line 500
    :cond_13
    iget-boolean v4, v3, Lxle;->k:Z

    .line 501
    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    if-eqz v14, :cond_14

    .line 505
    .line 506
    invoke-static {v14}, Ljwe;->A(Landroid/content/Context;)Landroid/graphics/Point;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    move-object/from16 v18, v4

    .line 511
    .line 512
    :goto_10
    move-object v4, v14

    .line 513
    goto :goto_11

    .line 514
    :cond_14
    const/16 v18, 0x0

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :goto_11
    new-instance v14, Ltu;

    .line 518
    .line 519
    const/16 v19, 0xb

    .line 520
    .line 521
    move-object v15, v3

    .line 522
    invoke-direct/range {v14 .. v19}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v5, v16

    .line 526
    .line 527
    new-instance v6, Lk43;

    .line 528
    .line 529
    invoke-direct {v6, v1}, Lk43;-><init>(B)V

    .line 530
    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    invoke-static {v3, v9, v13, v14, v6}, Lx93;->l(ILds4;[[[ILu93;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    :goto_12
    iget-boolean v14, v15, Lxle;->E:Z

    .line 538
    .line 539
    if-nez v14, :cond_15

    .line 540
    .line 541
    if-nez v6, :cond_16

    .line 542
    .line 543
    :cond_15
    iget-object v14, v15, Lxle;->w:Lvle;

    .line 544
    .line 545
    iget v14, v14, Lvle;->a:I

    .line 546
    .line 547
    if-ne v14, v3, :cond_17

    .line 548
    .line 549
    :cond_16
    const/4 v1, 0x0

    .line 550
    goto :goto_13

    .line 551
    :cond_17
    new-instance v14, Ln93;

    .line 552
    .line 553
    invoke-direct {v14, v15}, Ln93;-><init>(Ls93;)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lk43;

    .line 557
    .line 558
    invoke-direct {v1, v3}, Lk43;-><init>(B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v10, v9, v13, v14, v1}, Lx93;->l(ILds4;[[[ILu93;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    :goto_13
    if-eqz v1, :cond_19

    .line 566
    .line 567
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lv34;

    .line 578
    .line 579
    aput-object v1, v8, v3

    .line 580
    .line 581
    :cond_18
    :goto_14
    const/4 v1, 0x3

    .line 582
    goto :goto_15

    .line 583
    :cond_19
    if-eqz v6, :cond_18

    .line 584
    .line 585
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iget-object v3, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v3, Lv34;

    .line 596
    .line 597
    aput-object v3, v8, v1

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_1a
    move-object v15, v3

    .line 601
    move-object v4, v14

    .line 602
    move-object/from16 v5, v16

    .line 603
    .line 604
    :goto_15
    invoke-static {v8, v1}, Lx93;->e([Lv34;I)Landroid/util/Pair;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-nez v3, :cond_1d

    .line 609
    .line 610
    iget-object v1, v15, Lxle;->w:Lvle;

    .line 611
    .line 612
    iget v1, v1, Lvle;->a:I

    .line 613
    .line 614
    const/4 v3, 0x2

    .line 615
    if-ne v1, v3, :cond_1b

    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    goto :goto_17

    .line 619
    :cond_1b
    iget-boolean v1, v15, Lxle;->B:Z

    .line 620
    .line 621
    if-eqz v1, :cond_1c

    .line 622
    .line 623
    if-eqz v4, :cond_1c

    .line 624
    .line 625
    const-string v1, "captioning"

    .line 626
    .line 627
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    .line 632
    .line 633
    if-eqz v1, :cond_1c

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_1c

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-eqz v1, :cond_1c

    .line 646
    .line 647
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    goto :goto_16

    .line 654
    :cond_1c
    const/4 v1, 0x0

    .line 655
    :goto_16
    new-instance v3, Ltr2;

    .line 656
    .line 657
    invoke-direct {v3, v15, v5, v1, v10}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lk43;

    .line 661
    .line 662
    const/4 v4, 0x5

    .line 663
    invoke-direct {v1, v4}, Lk43;-><init>(B)V

    .line 664
    .line 665
    .line 666
    const/4 v4, 0x3

    .line 667
    invoke-static {v4, v9, v13, v3, v1}, Lx93;->l(ILds4;[[[ILu93;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    :goto_17
    if-eqz v1, :cond_1d

    .line 672
    .line 673
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v3, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Lv34;

    .line 684
    .line 685
    aput-object v1, v8, v3

    .line 686
    .line 687
    :cond_1d
    const/4 v6, 0x0

    .line 688
    invoke-static {v6, v6, v6, v6}, Lkx8;->b(IIII)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    iget-object v3, v15, Lxle;->w:Lvle;

    .line 693
    .line 694
    iget v3, v3, Lvle;->a:I

    .line 695
    .line 696
    const/4 v5, 0x2

    .line 697
    if-ne v3, v5, :cond_1e

    .line 698
    .line 699
    move-object/from16 v23, v11

    .line 700
    .line 701
    move-object/from16 v25, v13

    .line 702
    .line 703
    goto/16 :goto_21

    .line 704
    .line 705
    :cond_1e
    sget v3, Lwn5;->c:I

    .line 706
    .line 707
    new-instance v3, Lvn5;

    .line 708
    .line 709
    invoke-direct {v3, v10}, Ldn5;-><init>(I)V

    .line 710
    .line 711
    .line 712
    const/4 v4, 0x0

    .line 713
    :goto_18
    if-ge v4, v7, :cond_22

    .line 714
    .line 715
    aget-object v5, v8, v4

    .line 716
    .line 717
    if-eqz v5, :cond_20

    .line 718
    .line 719
    iget-object v6, v5, Lv34;->a:Lole;

    .line 720
    .line 721
    iget-object v14, v15, Ls93;->E0:Landroid/util/SparseBooleanArray;

    .line 722
    .line 723
    invoke-virtual {v14, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    if-nez v14, :cond_20

    .line 728
    .line 729
    iget-object v14, v15, Lxle;->I:Lwn5;

    .line 730
    .line 731
    iget v10, v6, Lole;->c:I

    .line 732
    .line 733
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    invoke-virtual {v14, v10}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    if-nez v10, :cond_20

    .line 742
    .line 743
    iget-object v10, v6, Lole;->b:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v3, v10}, Lvn5;->f(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    :goto_19
    iget-object v14, v5, Lv34;->b:[I

    .line 750
    .line 751
    move/from16 v19, v4

    .line 752
    .line 753
    array-length v4, v14

    .line 754
    if-ge v10, v4, :cond_21

    .line 755
    .line 756
    aget v4, v14, v10

    .line 757
    .line 758
    iget-object v14, v6, Lole;->d:[Lnl4;

    .line 759
    .line 760
    aget-object v4, v14, v4

    .line 761
    .line 762
    iget-object v4, v4, Lnl4;->n:Ljava/lang/String;

    .line 763
    .line 764
    if-eqz v4, :cond_1f

    .line 765
    .line 766
    invoke-virtual {v3, v4}, Ldn5;->c(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 770
    .line 771
    move/from16 v4, v19

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_20
    move/from16 v19, v4

    .line 775
    .line 776
    :cond_21
    add-int/lit8 v4, v19, 0x1

    .line 777
    .line 778
    goto :goto_18

    .line 779
    :cond_22
    invoke-virtual {v3}, Lvn5;->h()Lwn5;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    new-instance v4, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v5, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    const/4 v6, 0x0

    .line 794
    :goto_1a
    if-ge v6, v12, :cond_27

    .line 795
    .line 796
    aget v10, v21, v6

    .line 797
    .line 798
    const/4 v14, 0x5

    .line 799
    if-eq v10, v14, :cond_24

    .line 800
    .line 801
    move/from16 v19, v6

    .line 802
    .line 803
    :cond_23
    move-object/from16 v23, v11

    .line 804
    .line 805
    move-object/from16 v25, v13

    .line 806
    .line 807
    goto :goto_1d

    .line 808
    :cond_24
    aget-object v10, v11, v6

    .line 809
    .line 810
    move/from16 v19, v6

    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    :goto_1b
    iget v6, v10, Lple;->a:I

    .line 814
    .line 815
    if-ge v14, v6, :cond_23

    .line 816
    .line 817
    invoke-virtual {v10, v14}, Lple;->a(I)Lole;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    aget-object v23, v13, v19

    .line 825
    .line 826
    aget-object v23, v23, v14

    .line 827
    .line 828
    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v23

    .line 832
    move-object/from16 v24, v10

    .line 833
    .line 834
    move-object/from16 v10, v23

    .line 835
    .line 836
    check-cast v10, [I

    .line 837
    .line 838
    move-object/from16 v23, v11

    .line 839
    .line 840
    move-object/from16 v25, v13

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    :goto_1c
    array-length v13, v10

    .line 844
    if-ge v11, v13, :cond_26

    .line 845
    .line 846
    iget-object v13, v6, Lole;->d:[Lnl4;

    .line 847
    .line 848
    aget-object v13, v13, v11

    .line 849
    .line 850
    iget-object v13, v13, Lnl4;->n:Ljava/lang/String;

    .line 851
    .line 852
    if-eqz v13, :cond_25

    .line 853
    .line 854
    invoke-virtual {v3, v13}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-nez v13, :cond_25

    .line 859
    .line 860
    aput v1, v10, v11

    .line 861
    .line 862
    :cond_25
    add-int/lit8 v11, v11, 0x1

    .line 863
    .line 864
    goto :goto_1c

    .line 865
    :cond_26
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    add-int/lit8 v14, v14, 0x1

    .line 869
    .line 870
    move-object/from16 v11, v23

    .line 871
    .line 872
    move-object/from16 v10, v24

    .line 873
    .line 874
    move-object/from16 v13, v25

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :goto_1d
    add-int/lit8 v6, v19, 0x1

    .line 878
    .line 879
    move-object/from16 v11, v23

    .line 880
    .line 881
    move-object/from16 v13, v25

    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :cond_27
    move-object/from16 v23, v11

    .line 885
    .line 886
    move-object/from16 v25, v13

    .line 887
    .line 888
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    new-array v6, v3, [Lole;

    .line 893
    .line 894
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    if-ne v10, v3, :cond_28

    .line 899
    .line 900
    const/4 v3, 0x1

    .line 901
    goto :goto_1e

    .line 902
    :cond_28
    const/4 v3, 0x0

    .line 903
    :goto_1e
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    new-instance v3, Lple;

    .line 910
    .line 911
    invoke-direct {v3, v6}, Lple;-><init>([Lole;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    new-array v6, v4, [[I

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v10

    .line 924
    if-ne v10, v4, :cond_29

    .line 925
    .line 926
    const/4 v4, 0x1

    .line 927
    goto :goto_1f

    .line 928
    :cond_29
    const/4 v4, 0x0

    .line 929
    :goto_1f
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    const/4 v4, 0x0

    .line 936
    :goto_20
    if-ge v4, v12, :cond_2b

    .line 937
    .line 938
    aget v5, v21, v4

    .line 939
    .line 940
    const/4 v14, 0x5

    .line 941
    if-ne v5, v14, :cond_2a

    .line 942
    .line 943
    invoke-static {v3, v6, v15}, Lx93;->k(Lple;[[ILs93;)Lv34;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    aput-object v5, v8, v4

    .line 948
    .line 949
    if-eqz v5, :cond_2b

    .line 950
    .line 951
    iget-object v5, v5, Lv34;->a:Lole;

    .line 952
    .line 953
    invoke-virtual {v3, v5}, Lple;->b(Lole;)I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    aget-object v5, v6, v5

    .line 958
    .line 959
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([II)V

    .line 960
    .line 961
    .line 962
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 963
    .line 964
    goto :goto_20

    .line 965
    :cond_2b
    :goto_21
    const/4 v1, 0x0

    .line 966
    :goto_22
    if-ge v1, v12, :cond_2d

    .line 967
    .line 968
    aget v3, v21, v1

    .line 969
    .line 970
    const/4 v5, 0x2

    .line 971
    if-eq v3, v5, :cond_2c

    .line 972
    .line 973
    const/4 v4, 0x1

    .line 974
    if-eq v3, v4, :cond_2c

    .line 975
    .line 976
    const/4 v4, 0x3

    .line 977
    if-eq v3, v4, :cond_2c

    .line 978
    .line 979
    const/4 v10, 0x4

    .line 980
    if-eq v3, v10, :cond_2c

    .line 981
    .line 982
    const/4 v14, 0x5

    .line 983
    if-eq v3, v14, :cond_2c

    .line 984
    .line 985
    aget-object v3, v8, v1

    .line 986
    .line 987
    if-nez v3, :cond_2c

    .line 988
    .line 989
    aget-object v3, v23, v1

    .line 990
    .line 991
    aget-object v5, v25, v1

    .line 992
    .line 993
    invoke-static {v3, v5, v15}, Lx93;->k(Lple;[[ILs93;)Lv34;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    aput-object v3, v8, v1

    .line 998
    .line 999
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 1000
    .line 1001
    goto :goto_22

    .line 1002
    :cond_2d
    iget-object v1, v2, Lx93;->g:Ls93;

    .line 1003
    .line 1004
    invoke-static {v9, v1, v8}, Lx93;->c(Lds4;Ls93;[Lv34;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v2, Lx93;->g:Ls93;

    .line 1008
    .line 1009
    invoke-static {v9, v1, v8}, Lx93;->a(Lds4;Ls93;[Lv34;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v2, Lx93;->g:Ls93;

    .line 1013
    .line 1014
    invoke-static {v9, v1, v8}, Lx93;->b(Lds4;Ls93;[Lv34;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v2, Lx93;->e:Lsrh;

    .line 1018
    .line 1019
    iget-object v3, v2, Lx93;->b:Lk63;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    new-instance v1, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    const/4 v4, 0x0

    .line 1033
    :goto_23
    array-length v5, v8

    .line 1034
    const-wide/16 v10, 0x0

    .line 1035
    .line 1036
    if-ge v4, v5, :cond_2f

    .line 1037
    .line 1038
    aget-object v5, v8, v4

    .line 1039
    .line 1040
    if-eqz v5, :cond_2e

    .line 1041
    .line 1042
    iget-object v5, v5, Lv34;->b:[I

    .line 1043
    .line 1044
    array-length v5, v5

    .line 1045
    const/4 v6, 0x1

    .line 1046
    if-le v5, v6, :cond_2e

    .line 1047
    .line 1048
    invoke-static {}, Lkn5;->p()Lin5;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    new-instance v6, Lja;

    .line 1053
    .line 1054
    invoke-direct {v6, v10, v11, v10, v11}, Lja;-><init>(JJ)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v6}, Ldn5;->c(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    goto :goto_24

    .line 1064
    :cond_2e
    const/4 v5, 0x0

    .line 1065
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    :goto_24
    add-int/lit8 v4, v4, 0x1

    .line 1069
    .line 1070
    goto :goto_23

    .line 1071
    :cond_2f
    array-length v4, v8

    .line 1072
    new-array v6, v4, [[J

    .line 1073
    .line 1074
    const/4 v12, 0x0

    .line 1075
    :goto_25
    array-length v13, v8

    .line 1076
    if-ge v12, v13, :cond_33

    .line 1077
    .line 1078
    aget-object v13, v8, v12

    .line 1079
    .line 1080
    if-nez v13, :cond_30

    .line 1081
    .line 1082
    const/4 v5, 0x0

    .line 1083
    new-array v13, v5, [J

    .line 1084
    .line 1085
    aput-object v13, v6, v12

    .line 1086
    .line 1087
    goto :goto_27

    .line 1088
    :cond_30
    iget-object v5, v13, Lv34;->b:[I

    .line 1089
    .line 1090
    array-length v10, v5

    .line 1091
    new-array v10, v10, [J

    .line 1092
    .line 1093
    aput-object v10, v6, v12

    .line 1094
    .line 1095
    const/4 v10, 0x0

    .line 1096
    :goto_26
    array-length v11, v5

    .line 1097
    if-ge v10, v11, :cond_32

    .line 1098
    .line 1099
    iget-object v11, v13, Lv34;->a:Lole;

    .line 1100
    .line 1101
    aget v19, v5, v10

    .line 1102
    .line 1103
    iget-object v11, v11, Lole;->d:[Lnl4;

    .line 1104
    .line 1105
    aget-object v11, v11, v19

    .line 1106
    .line 1107
    iget v11, v11, Lnl4;->k:I

    .line 1108
    .line 1109
    const-wide/16 v23, -0x1

    .line 1110
    .line 1111
    int-to-long v14, v11

    .line 1112
    aget-object v11, v6, v12

    .line 1113
    .line 1114
    cmp-long v19, v14, v23

    .line 1115
    .line 1116
    if-nez v19, :cond_31

    .line 1117
    .line 1118
    const-wide/16 v14, 0x0

    .line 1119
    .line 1120
    :cond_31
    aput-wide v14, v11, v10

    .line 1121
    .line 1122
    add-int/lit8 v10, v10, 0x1

    .line 1123
    .line 1124
    goto :goto_26

    .line 1125
    :cond_32
    aget-object v5, v6, v12

    .line 1126
    .line 1127
    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    .line 1128
    .line 1129
    .line 1130
    :goto_27
    add-int/lit8 v12, v12, 0x1

    .line 1131
    .line 1132
    goto :goto_25

    .line 1133
    :cond_33
    const-wide/16 v23, -0x1

    .line 1134
    .line 1135
    new-array v5, v4, [I

    .line 1136
    .line 1137
    new-array v10, v4, [J

    .line 1138
    .line 1139
    const/4 v11, 0x0

    .line 1140
    :goto_28
    if-ge v11, v4, :cond_35

    .line 1141
    .line 1142
    aget-object v12, v6, v11

    .line 1143
    .line 1144
    array-length v13, v12

    .line 1145
    if-nez v13, :cond_34

    .line 1146
    .line 1147
    const-wide/16 v13, 0x0

    .line 1148
    .line 1149
    goto :goto_29

    .line 1150
    :cond_34
    const/16 v20, 0x0

    .line 1151
    .line 1152
    aget-wide v13, v12, v20

    .line 1153
    .line 1154
    :goto_29
    aput-wide v13, v10, v11

    .line 1155
    .line 1156
    add-int/lit8 v11, v11, 0x1

    .line 1157
    .line 1158
    goto :goto_28

    .line 1159
    :cond_35
    invoke-static {v1, v10}, Lka;->v(Ljava/util/ArrayList;[J)V

    .line 1160
    .line 1161
    .line 1162
    const-string v11, "expectedValuesPerKey"

    .line 1163
    .line 1164
    const/4 v12, 0x2

    .line 1165
    invoke-static {v12, v11}, Lvig;->b(ILjava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v13, Ljava/util/TreeMap;

    .line 1169
    .line 1170
    sget-object v14, Lki7;->b:Lki7;

    .line 1171
    .line 1172
    invoke-direct {v13, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v14, Lpg7;

    .line 1176
    .line 1177
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v12, v11}, Lvig;->b(ILjava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v11, Lqg7;

    .line 1184
    .line 1185
    invoke-direct {v11, v13}, Lx2;-><init>(Ljava/util/Map;)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v14, v11, Lqg7;->h:Lpg7;

    .line 1189
    .line 1190
    const/4 v13, 0x0

    .line 1191
    :goto_2a
    if-ge v13, v4, :cond_3b

    .line 1192
    .line 1193
    aget-object v14, v6, v13

    .line 1194
    .line 1195
    array-length v15, v14

    .line 1196
    const/4 v12, 0x1

    .line 1197
    if-gt v15, v12, :cond_36

    .line 1198
    .line 1199
    move/from16 v16, v4

    .line 1200
    .line 1201
    move-object/from16 v17, v5

    .line 1202
    .line 1203
    move-object/from16 v19, v6

    .line 1204
    .line 1205
    goto :goto_2e

    .line 1206
    :cond_36
    array-length v12, v14

    .line 1207
    new-array v14, v12, [D

    .line 1208
    .line 1209
    move/from16 v16, v4

    .line 1210
    .line 1211
    const/4 v15, 0x0

    .line 1212
    :goto_2b
    aget-object v4, v6, v13

    .line 1213
    .line 1214
    move-object/from16 v17, v5

    .line 1215
    .line 1216
    array-length v5, v4

    .line 1217
    const-wide/16 v26, 0x0

    .line 1218
    .line 1219
    move-object/from16 v19, v6

    .line 1220
    .line 1221
    if-ge v15, v5, :cond_38

    .line 1222
    .line 1223
    aget-wide v5, v4, v15

    .line 1224
    .line 1225
    cmp-long v4, v5, v23

    .line 1226
    .line 1227
    if-eqz v4, :cond_37

    .line 1228
    .line 1229
    long-to-double v4, v5

    .line 1230
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v26

    .line 1234
    :cond_37
    aput-wide v26, v14, v15

    .line 1235
    .line 1236
    add-int/lit8 v15, v15, 0x1

    .line 1237
    .line 1238
    move-object/from16 v5, v17

    .line 1239
    .line 1240
    move-object/from16 v6, v19

    .line 1241
    .line 1242
    goto :goto_2b

    .line 1243
    :cond_38
    add-int/lit8 v12, v12, -0x1

    .line 1244
    .line 1245
    aget-wide v4, v14, v12

    .line 1246
    .line 1247
    const/16 v20, 0x0

    .line 1248
    .line 1249
    aget-wide v28, v14, v20

    .line 1250
    .line 1251
    sub-double v4, v4, v28

    .line 1252
    .line 1253
    const/4 v6, 0x0

    .line 1254
    :goto_2c
    if-ge v6, v12, :cond_3a

    .line 1255
    .line 1256
    aget-wide v28, v14, v6

    .line 1257
    .line 1258
    add-int/lit8 v6, v6, 0x1

    .line 1259
    .line 1260
    aget-wide v30, v14, v6

    .line 1261
    .line 1262
    add-double v28, v28, v30

    .line 1263
    .line 1264
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1265
    .line 1266
    mul-double v28, v28, v30

    .line 1267
    .line 1268
    cmpl-double v15, v4, v26

    .line 1269
    .line 1270
    if-nez v15, :cond_39

    .line 1271
    .line 1272
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 1273
    .line 1274
    goto :goto_2d

    .line 1275
    :cond_39
    const/16 v20, 0x0

    .line 1276
    .line 1277
    aget-wide v30, v14, v20

    .line 1278
    .line 1279
    sub-double v28, v28, v30

    .line 1280
    .line 1281
    div-double v28, v28, v4

    .line 1282
    .line 1283
    :goto_2d
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v15

    .line 1287
    move-wide/from16 v28, v4

    .line 1288
    .line 1289
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    invoke-virtual {v11, v15, v4}, Lx2;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-wide/from16 v4, v28

    .line 1297
    .line 1298
    goto :goto_2c

    .line 1299
    :cond_3a
    :goto_2e
    add-int/lit8 v13, v13, 0x1

    .line 1300
    .line 1301
    move/from16 v4, v16

    .line 1302
    .line 1303
    move-object/from16 v5, v17

    .line 1304
    .line 1305
    move-object/from16 v6, v19

    .line 1306
    .line 1307
    goto :goto_2a

    .line 1308
    :cond_3b
    move-object/from16 v17, v5

    .line 1309
    .line 1310
    move-object/from16 v19, v6

    .line 1311
    .line 1312
    iget-object v4, v11, Lp3;->c:Ljava/util/Collection;

    .line 1313
    .line 1314
    if-nez v4, :cond_3c

    .line 1315
    .line 1316
    new-instance v4, Lo3;

    .line 1317
    .line 1318
    const/4 v12, 0x1

    .line 1319
    invoke-direct {v4, v11, v12}, Lo3;-><init>(Ljava/lang/Object;B)V

    .line 1320
    .line 1321
    .line 1322
    iput-object v4, v11, Lp3;->c:Ljava/util/Collection;

    .line 1323
    .line 1324
    :cond_3c
    invoke-static {v4}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    const/4 v5, 0x0

    .line 1329
    :goto_2f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-ge v5, v6, :cond_3d

    .line 1334
    .line 1335
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    check-cast v6, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    aget v11, v17, v6

    .line 1346
    .line 1347
    const/4 v12, 0x1

    .line 1348
    add-int/2addr v11, v12

    .line 1349
    aput v11, v17, v6

    .line 1350
    .line 1351
    aget-object v12, v19, v6

    .line 1352
    .line 1353
    aget-wide v11, v12, v11

    .line 1354
    .line 1355
    aput-wide v11, v10, v6

    .line 1356
    .line 1357
    invoke-static {v1, v10}, Lka;->v(Ljava/util/ArrayList;[J)V

    .line 1358
    .line 1359
    .line 1360
    add-int/lit8 v5, v5, 0x1

    .line 1361
    .line 1362
    goto :goto_2f

    .line 1363
    :cond_3d
    const/4 v4, 0x0

    .line 1364
    :goto_30
    array-length v5, v8

    .line 1365
    if-ge v4, v5, :cond_3f

    .line 1366
    .line 1367
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    if-eqz v5, :cond_3e

    .line 1372
    .line 1373
    aget-wide v5, v10, v4

    .line 1374
    .line 1375
    const/4 v12, 0x1

    .line 1376
    shl-long/2addr v5, v12

    .line 1377
    aput-wide v5, v10, v4

    .line 1378
    .line 1379
    :cond_3e
    add-int/lit8 v4, v4, 0x1

    .line 1380
    .line 1381
    goto :goto_30

    .line 1382
    :cond_3f
    invoke-static {v1, v10}, Lka;->v(Ljava/util/ArrayList;[J)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {}, Lkn5;->p()Lin5;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    const/4 v5, 0x0

    .line 1390
    :goto_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v6

    .line 1394
    if-ge v5, v6, :cond_41

    .line 1395
    .line 1396
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    check-cast v6, Lin5;

    .line 1401
    .line 1402
    if-nez v6, :cond_40

    .line 1403
    .line 1404
    sget-object v6, Ls79;->e:Ls79;

    .line 1405
    .line 1406
    goto :goto_32

    .line 1407
    :cond_40
    invoke-virtual {v6}, Lin5;->g()Ls79;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    :goto_32
    invoke-virtual {v4, v6}, Ldn5;->c(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    add-int/lit8 v5, v5, 0x1

    .line 1415
    .line 1416
    goto :goto_31

    .line 1417
    :cond_41
    invoke-virtual {v4}, Lin5;->g()Ls79;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    array-length v4, v8

    .line 1422
    new-array v4, v4, [Lw34;

    .line 1423
    .line 1424
    const/4 v5, 0x0

    .line 1425
    :goto_33
    array-length v6, v8

    .line 1426
    if-ge v5, v6, :cond_44

    .line 1427
    .line 1428
    aget-object v6, v8, v5

    .line 1429
    .line 1430
    if-eqz v6, :cond_43

    .line 1431
    .line 1432
    iget-object v10, v6, Lv34;->b:[I

    .line 1433
    .line 1434
    array-length v11, v10

    .line 1435
    if-eqz v11, :cond_43

    .line 1436
    .line 1437
    array-length v11, v10

    .line 1438
    iget-object v6, v6, Lv34;->a:Lole;

    .line 1439
    .line 1440
    const/4 v12, 0x1

    .line 1441
    if-ne v11, v12, :cond_42

    .line 1442
    .line 1443
    new-instance v11, Lih4;

    .line 1444
    .line 1445
    const/4 v12, 0x0

    .line 1446
    aget v10, v10, v12

    .line 1447
    .line 1448
    filled-new-array {v10}, [I

    .line 1449
    .line 1450
    .line 1451
    move-result-object v10

    .line 1452
    invoke-direct {v11, v12, v6, v10}, Lef0;-><init>(ILole;[I)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_34

    .line 1456
    :cond_42
    invoke-virtual {v1, v5}, Ls79;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v11

    .line 1460
    check-cast v11, Lkn5;

    .line 1461
    .line 1462
    new-instance v12, Lka;

    .line 1463
    .line 1464
    invoke-direct {v12, v6, v10, v3, v11}, Lka;-><init>(Lole;[ILk63;Lkn5;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v11, v12

    .line 1468
    :goto_34
    aput-object v11, v4, v5

    .line 1469
    .line 1470
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1471
    .line 1472
    goto :goto_33

    .line 1473
    :cond_44
    new-array v1, v7, [Lw89;

    .line 1474
    .line 1475
    const/4 v3, 0x0

    .line 1476
    :goto_35
    const/4 v5, -0x2

    .line 1477
    if-ge v3, v7, :cond_47

    .line 1478
    .line 1479
    iget-object v6, v9, Lds4;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v6, [I

    .line 1482
    .line 1483
    aget v6, v6, v3

    .line 1484
    .line 1485
    iget-object v8, v2, Lx93;->g:Ls93;

    .line 1486
    .line 1487
    iget-object v8, v8, Ls93;->E0:Landroid/util/SparseBooleanArray;

    .line 1488
    .line 1489
    invoke-virtual {v8, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v8

    .line 1493
    if-nez v8, :cond_46

    .line 1494
    .line 1495
    iget-object v8, v2, Lx93;->g:Ls93;

    .line 1496
    .line 1497
    iget-object v8, v8, Lxle;->I:Lwn5;

    .line 1498
    .line 1499
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    invoke-virtual {v8, v6}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    if-nez v6, :cond_46

    .line 1508
    .line 1509
    iget-object v6, v9, Lds4;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v6, [I

    .line 1512
    .line 1513
    aget v6, v6, v3

    .line 1514
    .line 1515
    if-eq v6, v5, :cond_45

    .line 1516
    .line 1517
    aget-object v5, v4, v3

    .line 1518
    .line 1519
    if-eqz v5, :cond_46

    .line 1520
    .line 1521
    :cond_45
    sget-object v5, Lw89;->c:Lw89;

    .line 1522
    .line 1523
    goto :goto_36

    .line 1524
    :cond_46
    const/4 v5, 0x0

    .line 1525
    :goto_36
    aput-object v5, v1, v3

    .line 1526
    .line 1527
    add-int/lit8 v3, v3, 0x1

    .line 1528
    .line 1529
    goto :goto_35

    .line 1530
    :cond_47
    iget-object v3, v2, Lx93;->g:Ls93;

    .line 1531
    .line 1532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    iget-object v2, v2, Lx93;->g:Ls93;

    .line 1536
    .line 1537
    iget-object v3, v2, Lxle;->w:Lvle;

    .line 1538
    .line 1539
    iget v3, v3, Lvle;->a:I

    .line 1540
    .line 1541
    if-eqz v3, :cond_4d

    .line 1542
    .line 1543
    const/4 v3, 0x0

    .line 1544
    const/4 v7, 0x0

    .line 1545
    const/4 v8, -0x1

    .line 1546
    :goto_37
    iget v10, v9, Lds4;->a:I

    .line 1547
    .line 1548
    if-ge v3, v10, :cond_4a

    .line 1549
    .line 1550
    iget-object v10, v9, Lds4;->b:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v10, [I

    .line 1553
    .line 1554
    aget v10, v10, v3

    .line 1555
    .line 1556
    aget-object v11, v4, v3

    .line 1557
    .line 1558
    const/4 v12, 0x1

    .line 1559
    if-eq v10, v12, :cond_48

    .line 1560
    .line 1561
    if-eqz v11, :cond_49

    .line 1562
    .line 1563
    goto :goto_3a

    .line 1564
    :cond_48
    if-eqz v11, :cond_49

    .line 1565
    .line 1566
    invoke-interface {v11}, Lw34;->length()I

    .line 1567
    .line 1568
    .line 1569
    move-result v10

    .line 1570
    if-ne v10, v12, :cond_49

    .line 1571
    .line 1572
    iget-object v10, v9, Lds4;->c:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v10, [Lple;

    .line 1575
    .line 1576
    aget-object v10, v10, v3

    .line 1577
    .line 1578
    invoke-interface {v11}, Lw34;->c()Lole;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v12

    .line 1582
    invoke-virtual {v10, v12}, Lple;->b(Lole;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v10

    .line 1586
    aget-object v12, v25, v3

    .line 1587
    .line 1588
    aget-object v10, v12, v10

    .line 1589
    .line 1590
    const/4 v12, 0x0

    .line 1591
    invoke-interface {v11, v12}, Lw34;->j(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v13

    .line 1595
    aget v10, v10, v13

    .line 1596
    .line 1597
    invoke-interface {v11}, Lw34;->n()Lnl4;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v11

    .line 1601
    invoke-static {v2, v10, v11}, Lx93;->j(Ls93;ILnl4;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v10

    .line 1605
    if-eqz v10, :cond_49

    .line 1606
    .line 1607
    add-int/lit8 v7, v7, 0x1

    .line 1608
    .line 1609
    move v8, v3

    .line 1610
    :cond_49
    add-int/lit8 v3, v3, 0x1

    .line 1611
    .line 1612
    goto :goto_37

    .line 1613
    :cond_4a
    const/4 v12, 0x1

    .line 1614
    if-ne v7, v12, :cond_4d

    .line 1615
    .line 1616
    new-instance v3, Lw89;

    .line 1617
    .line 1618
    iget-object v2, v2, Lxle;->w:Lvle;

    .line 1619
    .line 1620
    iget-boolean v2, v2, Lvle;->b:Z

    .line 1621
    .line 1622
    if-eqz v2, :cond_4b

    .line 1623
    .line 1624
    const/4 v2, 0x1

    .line 1625
    goto :goto_38

    .line 1626
    :cond_4b
    const/4 v2, 0x2

    .line 1627
    :goto_38
    aget-object v7, v1, v8

    .line 1628
    .line 1629
    if-eqz v7, :cond_4c

    .line 1630
    .line 1631
    iget-boolean v7, v7, Lw89;->b:Z

    .line 1632
    .line 1633
    if-eqz v7, :cond_4c

    .line 1634
    .line 1635
    const/4 v7, 0x1

    .line 1636
    goto :goto_39

    .line 1637
    :cond_4c
    const/4 v7, 0x0

    .line 1638
    :goto_39
    invoke-direct {v3, v2, v7}, Lw89;-><init>(IZ)V

    .line 1639
    .line 1640
    .line 1641
    aput-object v3, v1, v8

    .line 1642
    .line 1643
    :cond_4d
    :goto_3a
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v2, [Lw34;

    .line 1650
    .line 1651
    array-length v3, v2

    .line 1652
    new-array v4, v3, [Ljava/util/List;

    .line 1653
    .line 1654
    const/4 v7, 0x0

    .line 1655
    :goto_3b
    array-length v8, v2

    .line 1656
    if-ge v7, v8, :cond_4f

    .line 1657
    .line 1658
    aget-object v8, v2, v7

    .line 1659
    .line 1660
    if-eqz v8, :cond_4e

    .line 1661
    .line 1662
    invoke-static {v8}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v8

    .line 1666
    goto :goto_3c

    .line 1667
    :cond_4e
    sget-object v8, Lkn5;->b:Lhk4;

    .line 1668
    .line 1669
    sget-object v8, Ls79;->e:Ls79;

    .line 1670
    .line 1671
    :goto_3c
    aput-object v8, v4, v7

    .line 1672
    .line 1673
    add-int/lit8 v7, v7, 0x1

    .line 1674
    .line 1675
    goto :goto_3b

    .line 1676
    :cond_4f
    new-instance v2, Lin5;

    .line 1677
    .line 1678
    const/4 v10, 0x4

    .line 1679
    invoke-direct {v2, v10}, Ldn5;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    const/4 v7, 0x0

    .line 1683
    :goto_3d
    iget v8, v9, Lds4;->a:I

    .line 1684
    .line 1685
    iget-object v10, v9, Lds4;->c:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v10, [Lple;

    .line 1688
    .line 1689
    if-ge v7, v8, :cond_5b

    .line 1690
    .line 1691
    aget-object v8, v10, v7

    .line 1692
    .line 1693
    const/4 v11, 0x0

    .line 1694
    :goto_3e
    iget v12, v8, Lple;->a:I

    .line 1695
    .line 1696
    if-ge v11, v12, :cond_5a

    .line 1697
    .line 1698
    invoke-virtual {v8, v11}, Lple;->a(I)Lole;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v12

    .line 1702
    aget-object v13, v10, v7

    .line 1703
    .line 1704
    invoke-virtual {v13, v11}, Lple;->a(I)Lole;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v13

    .line 1708
    iget v13, v13, Lole;->a:I

    .line 1709
    .line 1710
    new-array v14, v13, [I

    .line 1711
    .line 1712
    const/4 v5, 0x0

    .line 1713
    const/4 v15, 0x0

    .line 1714
    :goto_3f
    if-ge v15, v13, :cond_51

    .line 1715
    .line 1716
    iget-object v6, v9, Lds4;->e:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v6, [[[I

    .line 1719
    .line 1720
    aget-object v6, v6, v7

    .line 1721
    .line 1722
    aget-object v6, v6, v11

    .line 1723
    .line 1724
    aget v6, v6, v15

    .line 1725
    .line 1726
    and-int/lit8 v6, v6, 0x7

    .line 1727
    .line 1728
    move-object/from16 v19, v4

    .line 1729
    .line 1730
    const/4 v4, 0x4

    .line 1731
    if-ne v6, v4, :cond_50

    .line 1732
    .line 1733
    add-int/lit8 v6, v5, 0x1

    .line 1734
    .line 1735
    aput v15, v14, v5

    .line 1736
    .line 1737
    move v5, v6

    .line 1738
    :cond_50
    add-int/lit8 v15, v15, 0x1

    .line 1739
    .line 1740
    move-object/from16 v4, v19

    .line 1741
    .line 1742
    goto :goto_3f

    .line 1743
    :cond_51
    move-object/from16 v19, v4

    .line 1744
    .line 1745
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    const/16 v6, 0x10

    .line 1750
    .line 1751
    move v15, v6

    .line 1752
    move/from16 v21, v7

    .line 1753
    .line 1754
    const/4 v4, 0x0

    .line 1755
    const/4 v6, 0x0

    .line 1756
    const/4 v13, 0x0

    .line 1757
    const/4 v14, 0x0

    .line 1758
    :goto_40
    array-length v7, v5

    .line 1759
    if-ge v6, v7, :cond_53

    .line 1760
    .line 1761
    aget v7, v5, v6

    .line 1762
    .line 1763
    move-object/from16 v22, v5

    .line 1764
    .line 1765
    aget-object v5, v10, v21

    .line 1766
    .line 1767
    invoke-virtual {v5, v11}, Lple;->a(I)Lole;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    iget-object v5, v5, Lole;->d:[Lnl4;

    .line 1772
    .line 1773
    aget-object v5, v5, v7

    .line 1774
    .line 1775
    iget-object v5, v5, Lnl4;->t:Ljava/lang/String;

    .line 1776
    .line 1777
    add-int/lit8 v7, v14, 0x1

    .line 1778
    .line 1779
    if-nez v14, :cond_52

    .line 1780
    .line 1781
    move-object v4, v5

    .line 1782
    goto :goto_41

    .line 1783
    :cond_52
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    const/4 v14, 0x1

    .line 1788
    xor-int/2addr v5, v14

    .line 1789
    or-int/2addr v13, v5

    .line 1790
    :goto_41
    iget-object v5, v9, Lds4;->e:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v5, [[[I

    .line 1793
    .line 1794
    aget-object v5, v5, v21

    .line 1795
    .line 1796
    aget-object v5, v5, v11

    .line 1797
    .line 1798
    aget v5, v5, v6

    .line 1799
    .line 1800
    and-int/lit8 v5, v5, 0x18

    .line 1801
    .line 1802
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 1803
    .line 1804
    .line 1805
    move-result v15

    .line 1806
    add-int/lit8 v6, v6, 0x1

    .line 1807
    .line 1808
    move v14, v7

    .line 1809
    move-object/from16 v5, v22

    .line 1810
    .line 1811
    goto :goto_40

    .line 1812
    :cond_53
    const/4 v14, 0x1

    .line 1813
    if-eqz v13, :cond_54

    .line 1814
    .line 1815
    iget-object v4, v9, Lds4;->d:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v4, [I

    .line 1818
    .line 1819
    aget v4, v4, v21

    .line 1820
    .line 1821
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1822
    .line 1823
    .line 1824
    move-result v15

    .line 1825
    :cond_54
    if-eqz v15, :cond_55

    .line 1826
    .line 1827
    move v6, v14

    .line 1828
    goto :goto_42

    .line 1829
    :cond_55
    const/4 v6, 0x0

    .line 1830
    :goto_42
    iget v4, v12, Lole;->a:I

    .line 1831
    .line 1832
    new-array v5, v4, [I

    .line 1833
    .line 1834
    new-array v4, v4, [Z

    .line 1835
    .line 1836
    const/4 v7, 0x0

    .line 1837
    :goto_43
    iget v13, v12, Lole;->a:I

    .line 1838
    .line 1839
    if-ge v7, v13, :cond_59

    .line 1840
    .line 1841
    iget-object v13, v9, Lds4;->e:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v13, [[[I

    .line 1844
    .line 1845
    aget-object v13, v13, v21

    .line 1846
    .line 1847
    aget-object v13, v13, v11

    .line 1848
    .line 1849
    aget v13, v13, v7

    .line 1850
    .line 1851
    and-int/lit8 v13, v13, 0x7

    .line 1852
    .line 1853
    aput v13, v5, v7

    .line 1854
    .line 1855
    const/4 v13, 0x0

    .line 1856
    const/4 v15, 0x0

    .line 1857
    :goto_44
    if-ge v13, v3, :cond_58

    .line 1858
    .line 1859
    aget-object v14, v19, v13

    .line 1860
    .line 1861
    move/from16 v22, v3

    .line 1862
    .line 1863
    move-object/from16 v23, v8

    .line 1864
    .line 1865
    const/4 v3, 0x0

    .line 1866
    :goto_45
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1867
    .line 1868
    .line 1869
    move-result v8

    .line 1870
    if-ge v3, v8, :cond_57

    .line 1871
    .line 1872
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v8

    .line 1876
    check-cast v8, Lw34;

    .line 1877
    .line 1878
    move/from16 v24, v3

    .line 1879
    .line 1880
    invoke-interface {v8}, Lw34;->c()Lole;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    invoke-virtual {v3, v12}, Lole;->equals(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    if-eqz v3, :cond_56

    .line 1889
    .line 1890
    invoke-interface {v8, v7}, Lw34;->u(I)I

    .line 1891
    .line 1892
    .line 1893
    move-result v3

    .line 1894
    const/4 v8, -0x1

    .line 1895
    if-eq v3, v8, :cond_56

    .line 1896
    .line 1897
    const/4 v15, 0x1

    .line 1898
    goto :goto_46

    .line 1899
    :cond_56
    add-int/lit8 v3, v24, 0x1

    .line 1900
    .line 1901
    goto :goto_45

    .line 1902
    :cond_57
    :goto_46
    add-int/lit8 v13, v13, 0x1

    .line 1903
    .line 1904
    move/from16 v3, v22

    .line 1905
    .line 1906
    move-object/from16 v8, v23

    .line 1907
    .line 1908
    goto :goto_44

    .line 1909
    :cond_58
    move-object/from16 v23, v8

    .line 1910
    .line 1911
    aput-boolean v15, v4, v7

    .line 1912
    .line 1913
    add-int/lit8 v7, v7, 0x1

    .line 1914
    .line 1915
    move-object/from16 v8, v23

    .line 1916
    .line 1917
    goto :goto_43

    .line 1918
    :cond_59
    move/from16 v22, v3

    .line 1919
    .line 1920
    move-object/from16 v23, v8

    .line 1921
    .line 1922
    new-instance v3, Lzle;

    .line 1923
    .line 1924
    invoke-direct {v3, v12, v6, v5, v4}, Lzle;-><init>(Lole;Z[I[Z)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v2, v3}, Ldn5;->c(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    add-int/lit8 v11, v11, 0x1

    .line 1931
    .line 1932
    move-object/from16 v4, v19

    .line 1933
    .line 1934
    move/from16 v7, v21

    .line 1935
    .line 1936
    move/from16 v3, v22

    .line 1937
    .line 1938
    move-object/from16 v8, v23

    .line 1939
    .line 1940
    goto/16 :goto_3e

    .line 1941
    .line 1942
    :cond_5a
    move/from16 v21, v7

    .line 1943
    .line 1944
    add-int/lit8 v7, v21, 0x1

    .line 1945
    .line 1946
    goto/16 :goto_3d

    .line 1947
    .line 1948
    :cond_5b
    iget-object v3, v9, Lds4;->f:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v3, Lple;

    .line 1951
    .line 1952
    const/4 v6, 0x0

    .line 1953
    :goto_47
    iget v4, v3, Lple;->a:I

    .line 1954
    .line 1955
    if-ge v6, v4, :cond_5c

    .line 1956
    .line 1957
    invoke-virtual {v3, v6}, Lple;->a(I)Lole;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    iget v5, v4, Lole;->a:I

    .line 1962
    .line 1963
    new-array v5, v5, [I

    .line 1964
    .line 1965
    const/4 v12, 0x0

    .line 1966
    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    .line 1967
    .line 1968
    .line 1969
    iget v7, v4, Lole;->a:I

    .line 1970
    .line 1971
    new-array v7, v7, [Z

    .line 1972
    .line 1973
    new-instance v8, Lzle;

    .line 1974
    .line 1975
    invoke-direct {v8, v4, v12, v5, v7}, Lzle;-><init>(Lole;Z[I[Z)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v2, v8}, Ldn5;->c(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    add-int/lit8 v6, v6, 0x1

    .line 1982
    .line 1983
    goto :goto_47

    .line 1984
    :cond_5c
    const/4 v12, 0x0

    .line 1985
    new-instance v3, Lame;

    .line 1986
    .line 1987
    invoke-virtual {v2}, Lin5;->g()Ls79;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    invoke-direct {v3, v2}, Lame;-><init>(Ls79;)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v2, Lyle;

    .line 1995
    .line 1996
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v4, [Lw89;

    .line 1999
    .line 2000
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v1, [Lw34;

    .line 2003
    .line 2004
    invoke-direct {v2, v4, v1, v3, v9}, Lyle;-><init>([Lw89;[Lw34;Lame;Lds4;)V

    .line 2005
    .line 2006
    .line 2007
    move v6, v12

    .line 2008
    :goto_48
    iget v1, v2, Lyle;->b:I

    .line 2009
    .line 2010
    if-ge v6, v1, :cond_60

    .line 2011
    .line 2012
    invoke-virtual {v2, v6}, Lyle;->f(I)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    iget-object v3, v2, Lyle;->d:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v3, [Lw34;

    .line 2019
    .line 2020
    if-eqz v1, :cond_5e

    .line 2021
    .line 2022
    aget-object v1, v3, v6

    .line 2023
    .line 2024
    if-nez v1, :cond_5d

    .line 2025
    .line 2026
    iget-object v1, v0, Ltr6;->j:[Ldf0;

    .line 2027
    .line 2028
    aget-object v1, v1, v6

    .line 2029
    .line 2030
    iget-byte v1, v1, Ldf0;->b:B

    .line 2031
    .line 2032
    const/4 v4, -0x2

    .line 2033
    if-eq v1, v4, :cond_5d

    .line 2034
    .line 2035
    move v1, v12

    .line 2036
    goto :goto_49

    .line 2037
    :cond_5d
    const/4 v1, 0x1

    .line 2038
    :goto_49
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_4b

    .line 2042
    :cond_5e
    aget-object v1, v3, v6

    .line 2043
    .line 2044
    if-nez v1, :cond_5f

    .line 2045
    .line 2046
    const/4 v1, 0x1

    .line 2047
    goto :goto_4a

    .line 2048
    :cond_5f
    move v1, v12

    .line 2049
    :goto_4a
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 2050
    .line 2051
    .line 2052
    :goto_4b
    add-int/lit8 v6, v6, 0x1

    .line 2053
    .line 2054
    goto :goto_48

    .line 2055
    :cond_60
    iget-object v0, v2, Lyle;->d:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, [Lw34;

    .line 2058
    .line 2059
    array-length v1, v0

    .line 2060
    move v8, v12

    .line 2061
    :goto_4c
    if-ge v8, v1, :cond_62

    .line 2062
    .line 2063
    aget-object v3, v0, v8

    .line 2064
    .line 2065
    if-eqz v3, :cond_61

    .line 2066
    .line 2067
    move/from16 v4, p1

    .line 2068
    .line 2069
    invoke-interface {v3, v4}, Lw34;->q(F)V

    .line 2070
    .line 2071
    .line 2072
    move/from16 v5, p3

    .line 2073
    .line 2074
    invoke-interface {v3, v5}, Lw34;->h(Z)V

    .line 2075
    .line 2076
    .line 2077
    :cond_61
    add-int/lit8 v8, v8, 0x1

    .line 2078
    .line 2079
    goto :goto_4c

    .line 2080
    :cond_62
    return-object v2
.end method
