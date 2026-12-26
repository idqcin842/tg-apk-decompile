.class public final Lwp6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lhh6;

.field public final b:Ljava/lang/Object;

.field public final c:[Lmq9;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lxp6;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lhe0;

.field public final k:La93;

.field public final l:Lhw6;

.field public m:Lwp6;

.field public n:Lwxb;

.field public o:Lfyb;

.field public p:J


# direct methods
.method public constructor <init>([Lhe0;JLa93;Lot6;Lhw6;Lxp6;Lfyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp6;->j:[Lhe0;

    .line 5
    .line 6
    iput-wide p2, p0, Lwp6;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lwp6;->k:La93;

    .line 9
    .line 10
    iput-object p6, p0, Lwp6;->l:Lhw6;

    .line 11
    .line 12
    iget-object p2, p7, Lxp6;->a:Luv6;

    .line 13
    .line 14
    iget-object p3, p2, Luv6;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lwp6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lwp6;->g:Lxp6;

    .line 19
    .line 20
    sget-object p4, Lwxb;->d:Lwxb;

    .line 21
    .line 22
    iput-object p4, p0, Lwp6;->n:Lwxb;

    .line 23
    .line 24
    iput-object p8, p0, Lwp6;->o:Lfyb;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lmq9;

    .line 28
    .line 29
    iput-object p4, p0, Lwp6;->c:[Lmq9;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Lwp6;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lwp6;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Lxp6;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Lne8;->n:I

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
    invoke-virtual {p2, p3}, Luv6;->a(Ljava/lang/Object;)Luv6;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Lhw6;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lgw6;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p3, p6, Lhw6;->h:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p3, p6, Lhw6;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lfw6;

    .line 81
    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    iget-object p4, p3, Lfw6;->a:Lde0;

    .line 85
    .line 86
    iget-object p3, p3, Lfw6;->b:Law6;

    .line 87
    .line 88
    invoke-virtual {p4, p3}, Lde0;->f(Lvv6;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p3, p1, Lgw6;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Lgw6;->a:Lkh6;

    .line 97
    .line 98
    invoke-virtual {p3, p2, p5, p7, p8}, Lkh6;->C(Luv6;Lot6;J)Lhh6;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p6, Lhw6;->d:Ljava/util/IdentityHashMap;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p6}, Lhw6;->c()V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lwp6;->a:Lhh6;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lfyb;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lfyb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Li24;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lfyb;->b:I

    .line 9
    .line 10
    iget-object v4, p0, Lwp6;->i:[Z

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
    iget-object v3, p0, Lwp6;->o:Lfyb;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lfyb;->d(Lfyb;I)Z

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
    iget-object v9, p0, Lwp6;->j:[Lhe0;

    .line 33
    .line 34
    array-length v1, v9

    .line 35
    const/4 v10, -0x2

    .line 36
    move-object v3, v4

    .line 37
    iget-object v4, p0, Lwp6;->c:[Lmq9;

    .line 38
    .line 39
    if-ge p4, v1, :cond_4

    .line 40
    .line 41
    aget-object v1, v9, p4

    .line 42
    .line 43
    iget-byte v1, v1, Lhe0;->b:B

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
    invoke-virtual {p0}, Lwp6;->b()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lwp6;->o:Lfyb;

    .line 58
    .line 59
    invoke-virtual {p0}, Lwp6;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lwp6;->a:Lhh6;

    .line 63
    .line 64
    move-wide v6, p2

    .line 65
    move-object/from16 v5, p5

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v7}, Lhh6;->e([Li24;[Z[Lmq9;[ZJ)J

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
    iget-byte v1, v1, Lhe0;->b:B

    .line 78
    .line 79
    if-ne v1, v10, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lwp6;->o:Lfyb;

    .line 82
    .line 83
    invoke-virtual {v1, p4}, Lfyb;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    new-instance v1, Liy3;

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
    iput-boolean v0, p0, Lwp6;->f:Z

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
    invoke-virtual {p1, p4}, Lfyb;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 114
    .line 115
    .line 116
    aget-object v1, v9, p4

    .line 117
    .line 118
    iget-byte v1, v1, Lhe0;->b:B

    .line 119
    .line 120
    if-eq v1, v10, :cond_9

    .line 121
    .line 122
    iput-boolean v8, p0, Lwp6;->f:Z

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
    invoke-static {v1}, Lyqe;->p(Z)V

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
    iget-object v0, p0, Lwp6;->m:Lwp6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lwp6;->o:Lfyb;

    .line 7
    .line 8
    iget v2, v1, Lfyb;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lfyb;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lwp6;->o:Lfyb;

    .line 17
    .line 18
    iget-object v2, v2, Lfyb;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Li24;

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
    invoke-interface {v2}, Li24;->l()V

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
    iget-object v0, p0, Lwp6;->m:Lwp6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lwp6;->o:Lfyb;

    .line 7
    .line 8
    iget v2, v1, Lfyb;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lfyb;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lwp6;->o:Lfyb;

    .line 17
    .line 18
    iget-object v2, v2, Lfyb;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Li24;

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
    invoke-interface {v2}, Li24;->enable()V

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
    iget-boolean v0, p0, Lwp6;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwp6;->g:Lxp6;

    .line 6
    .line 7
    iget-wide v0, p0, Lxp6;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lwp6;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lwp6;->a:Lhh6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lhh6;->u()J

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
    iget-object p0, p0, Lwp6;->g:Lxp6;

    .line 29
    .line 30
    iget-wide v0, p0, Lxp6;->e:J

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
    iget-object v0, p0, Lwp6;->g:Lxp6;

    .line 2
    .line 3
    iget-wide v0, v0, Lxp6;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lwp6;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLdob;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwp6;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lwp6;->a:Lhh6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhh6;->s()Lwxb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwp6;->n:Lwxb;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lwp6;->j(FLdob;Z)Lfyb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lwp6;->g:Lxp6;

    .line 17
    .line 18
    iget-wide p2, p1, Lxp6;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lxp6;->e:J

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
    iget-object p1, p0, Lwp6;->j:[Lhe0;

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
    invoke-virtual/range {v1 .. v6}, Lwp6;->a(Lfyb;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lwp6;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lwp6;->g:Lxp6;

    .line 59
    .line 60
    iget-wide v2, v0, Lxp6;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lwp6;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lxp6;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lxp6;->b(JJ)Lxp6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lwp6;->g:Lxp6;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwp6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lwp6;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwp6;->a:Lhh6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhh6;->u()J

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
    iget-boolean v0, p0, Lwp6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lwp6;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwp6;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lwp6;->g:Lxp6;

    .line 16
    .line 17
    iget-wide v2, p0, Lxp6;->b:J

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
    invoke-virtual {p0}, Lwp6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwp6;->l:Lhw6;

    .line 5
    .line 6
    iget-object p0, p0, Lwp6;->a:Lhh6;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lhw6;->d:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lgw6;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lgw6;->a:Lkh6;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lkh6;->o(Lvp6;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lgw6;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lhh6;->a:Luv6;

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
    invoke-virtual {v0}, Lhw6;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, Lhw6;->d(Lgw6;)V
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
    invoke-static {v0, v1, p0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(FLdob;Z)Lfyb;
    .locals 33

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lwp6;->k:La93;

    iget-object v1, v0, Lwp6;->j:[Lhe0;

    .line 2
    iget-object v3, v0, Lwp6;->n:Lwxb;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v4, v1

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-array v4, v4, [I

    .line 5
    array-length v5, v1

    add-int/2addr v5, v7

    new-array v6, v5, [[Lvxb;

    .line 6
    array-length v8, v1

    add-int/2addr v8, v7

    new-array v13, v8, [[[I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_0

    .line 7
    iget v10, v3, Lwxb;->a:I

    new-array v11, v10, [Lvxb;

    aput-object v11, v6, v9

    .line 8
    new-array v10, v10, [[I

    aput-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_0
    array-length v5, v1

    new-array v12, v5, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v5, :cond_1

    .line 10
    aget-object v10, v1, v9

    invoke-virtual {v10}, Lhe0;->H()I

    move-result v10

    aput v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 11
    :goto_2
    iget v9, v3, Lwxb;->a:I

    const/4 v15, 0x5

    if-ge v5, v9, :cond_a

    .line 12
    invoke-virtual {v3, v5}, Lwxb;->a(I)Lvxb;

    move-result-object v9

    .line 13
    iget v10, v9, Lvxb;->c:I

    if-ne v10, v15, :cond_2

    move v10, v7

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    .line 14
    :goto_3
    array-length v11, v1

    move/from16 v16, v7

    const/16 p2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 15
    :goto_4
    array-length v8, v1

    if-ge v14, v8, :cond_7

    .line 16
    aget-object v8, v1, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v20, v7

    move/from16 v3, p2

    move v7, v3

    .line 17
    :goto_5
    iget v4, v9, Lvxb;->a:I

    if-ge v7, v4, :cond_3

    .line 18
    iget-object v4, v9, Lvxb;->d:[Luj4;

    aget-object v4, v4, v7

    .line 19
    invoke-virtual {v8, v4}, Lhe0;->G(Luj4;)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 21
    :cond_3
    aget v4, v18, v14

    if-nez v4, :cond_4

    move/from16 v4, v20

    goto :goto_6

    :cond_4
    move/from16 v4, p2

    :goto_6
    if-gt v3, v15, :cond_5

    if-ne v3, v15, :cond_6

    if-eqz v10, :cond_6

    if-nez v16, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    move v15, v3

    move/from16 v16, v4

    move v11, v14

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v7, v20

    goto :goto_4

    :cond_7
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v20, v7

    .line 22
    array-length v3, v1

    if-ne v11, v3, :cond_8

    .line 23
    iget v3, v9, Lvxb;->a:I

    new-array v3, v3, [I

    goto :goto_8

    .line 24
    :cond_8
    aget-object v3, v1, v11

    .line 25
    iget v4, v9, Lvxb;->a:I

    new-array v4, v4, [I

    move/from16 v7, p2

    .line 26
    :goto_7
    iget v8, v9, Lvxb;->a:I

    if-ge v7, v8, :cond_9

    .line 27
    iget-object v8, v9, Lvxb;->d:[Luj4;

    aget-object v8, v8, v7

    .line 28
    invoke-virtual {v3, v8}, Lhe0;->G(Luj4;)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    move-object v3, v4

    .line 29
    :goto_8
    aget v4, v18, v11

    .line 30
    aget-object v7, v6, v11

    aput-object v9, v7, v4

    .line 31
    aget-object v7, v13, v11

    aput-object v3, v7, v4

    add-int/lit8 v4, v4, 0x1

    .line 32
    aput v4, v18, v11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v7, v20

    goto/16 :goto_2

    :cond_a
    move-object/from16 v18, v4

    move/from16 v20, v7

    const/16 p2, 0x0

    .line 33
    array-length v3, v1

    new-array v11, v3, [Lwxb;

    .line 34
    array-length v3, v1

    new-array v3, v3, [Ljava/lang/String;

    .line 35
    array-length v4, v1

    new-array v10, v4, [I

    move/from16 v4, p2

    .line 36
    :goto_9
    array-length v5, v1

    if-ge v4, v5, :cond_b

    .line 37
    aget v5, v18, v4

    .line 38
    new-instance v7, Lwxb;

    aget-object v8, v6, v4

    .line 39
    invoke-static {v5, v8}, Lm8c;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lvxb;

    invoke-direct {v7, v8}, Lwxb;-><init>([Lvxb;)V

    aput-object v7, v11, v4

    .line 40
    aget-object v7, v13, v4

    .line 41
    invoke-static {v5, v7}, Lm8c;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v13, v4

    .line 42
    aget-object v5, v1, v4

    invoke-virtual {v5}, Lhe0;->l()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 43
    aget-object v5, v1, v4

    .line 44
    iget-byte v5, v5, Lhe0;->b:B

    .line 45
    aput v5, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 46
    :cond_b
    array-length v3, v1

    aget v3, v18, v3

    .line 47
    new-instance v14, Lwxb;

    array-length v1, v1

    aget-object v1, v6, v1

    .line 48
    invoke-static {v3, v1}, Lm8c;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvxb;

    invoke-direct {v14, v1}, Lwxb;-><init>([Lvxb;)V

    .line 49
    new-instance v9, Lcq4;

    invoke-direct/range {v9 .. v14}, Lcq4;-><init>([I[Lwxb;[I[[[ILwxb;)V

    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, v2, La93;->h:Ljava/lang/Thread;

    .line 51
    iget-object v1, v2, La93;->k:Ljava/lang/Boolean;

    if-nez v1, :cond_c

    iget-object v3, v2, La93;->d:Landroid/content/Context;

    if-eqz v3, :cond_c

    .line 52
    invoke-static {v3}, Lm8c;->Q(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, La93;->k:Ljava/lang/Boolean;

    .line 53
    :cond_c
    iget-object v3, v2, La93;->g:Lv83;

    iget-boolean v3, v3, Lv83;->A0:Z

    if-eqz v3, :cond_d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_d

    iget-object v3, v2, La93;->i:Luka;

    if-nez v3, :cond_d

    .line 54
    new-instance v3, Luka;

    iget-object v4, v2, La93;->d:Landroid/content/Context;

    new-instance v5, Lgb2;

    const/16 v6, 0x1c

    invoke-direct {v5, v2, v6}, Lgb2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v4, v5, v1}, Luka;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v3, v2, La93;->i:Luka;

    .line 55
    :cond_d
    iget v7, v9, Lcq4;->a:I

    .line 56
    new-array v8, v7, [Lh24;

    .line 57
    iget-object v1, v2, La93;->g:Lv83;

    invoke-static {v9, v1, v8}, La93;->c(Lcq4;Lv83;[Lh24;)V

    .line 58
    iget-object v1, v2, La93;->g:Lv83;

    invoke-static {v9, v1, v8}, La93;->a(Lcq4;Lv83;[Lh24;)V

    .line 59
    iget-object v1, v2, La93;->g:Lv83;

    invoke-static {v9, v1, v8}, La93;->b(Lcq4;Lv83;[Lh24;)V

    .line 60
    iget-object v3, v2, La93;->g:Lv83;

    .line 61
    iget-object v14, v2, La93;->d:Landroid/content/Context;

    iget v1, v9, Lcq4;->a:I

    move/from16 v4, v20

    .line 62
    invoke-static {v8, v4}, La93;->e([Lh24;I)Landroid/util/Pair;

    move-result-object v5

    const/4 v4, 0x2

    if-nez v5, :cond_11

    move/from16 v5, p2

    :goto_a
    if-ge v5, v1, :cond_f

    .line 63
    aget v6, v10, v5

    if-ne v4, v6, :cond_e

    .line 64
    aget-object v6, v11, v5

    .line 65
    iget v6, v6, Lwxb;->a:I

    if-lez v6, :cond_e

    const/4 v4, 0x1

    :goto_b
    move v6, v1

    goto :goto_c

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    move/from16 v4, p2

    goto :goto_b

    .line 66
    :goto_c
    new-instance v1, Lkg;

    move/from16 v17, v6

    const/4 v6, 0x3

    move-object/from16 v21, v10

    move-object v5, v12

    move/from16 v12, v17

    const/4 v10, 0x4

    invoke-direct/range {v1 .. v6}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object/from16 v17, v5

    new-instance v4, Lj43;

    invoke-direct {v4, v10}, Lj43;-><init>(B)V

    const/4 v5, 0x1

    invoke-static {v5, v9, v13, v1, v4}, La93;->l(ILcq4;[[[ILx83;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 67
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lh24;

    aput-object v5, v8, v4

    :cond_10
    move-object v5, v1

    goto :goto_d

    :cond_11
    move-object/from16 v21, v10

    move-object/from16 v17, v12

    const/4 v10, 0x4

    move v12, v1

    :goto_d
    if-nez v5, :cond_12

    const/16 v16, 0x0

    :goto_e
    const/4 v5, 0x2

    goto :goto_f

    .line 68
    :cond_12
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lh24;

    iget-object v5, v4, Lh24;->a:Lvxb;

    iget-object v4, v4, Lh24;->b:[I

    aget v4, v4, p2

    .line 69
    iget-object v5, v5, Lvxb;->d:[Luj4;

    .line 70
    aget-object v4, v5, v4

    .line 71
    iget-object v4, v4, Luj4;->d:Ljava/lang/String;

    move-object/from16 v16, v4

    goto :goto_e

    .line 72
    :goto_f
    invoke-static {v8, v5}, La93;->e([Lh24;I)Landroid/util/Pair;

    move-result-object v4

    .line 73
    invoke-static {v8, v10}, La93;->e([Lh24;I)Landroid/util/Pair;

    move-result-object v6

    const/16 v1, 0x10

    const/4 v10, 0x3

    if-nez v4, :cond_19

    if-nez v6, :cond_19

    .line 74
    iget-object v4, v3, Leyb;->w:Lcyb;

    iget v4, v4, Lcyb;->a:I

    if-ne v4, v5, :cond_13

    move-object v15, v3

    move v3, v5

    move-object v4, v14

    move-object/from16 v5, v16

    const/4 v6, 0x0

    goto :goto_12

    .line 75
    :cond_13
    iget-boolean v4, v3, Leyb;->k:Z

    if-eqz v4, :cond_14

    if-eqz v14, :cond_14

    .line 76
    invoke-static {v14}, Lm8c;->y(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    move-object/from16 v18, v4

    :goto_10
    move-object v4, v14

    goto :goto_11

    :cond_14
    const/16 v18, 0x0

    goto :goto_10

    .line 77
    :goto_11
    new-instance v14, Lbu;

    const/16 v19, 0xb

    move-object v15, v3

    invoke-direct/range {v14 .. v19}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v16

    new-instance v6, Lj43;

    invoke-direct {v6, v10}, Lj43;-><init>(B)V

    const/4 v3, 0x2

    invoke-static {v3, v9, v13, v14, v6}, La93;->l(ILcq4;[[[ILx83;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    .line 78
    :goto_12
    iget-boolean v14, v15, Leyb;->E:Z

    if-nez v14, :cond_15

    if-nez v6, :cond_16

    .line 79
    :cond_15
    iget-object v14, v15, Leyb;->w:Lcyb;

    iget v14, v14, Lcyb;->a:I

    if-ne v14, v3, :cond_17

    :cond_16
    const/4 v1, 0x0

    goto :goto_13

    .line 80
    :cond_17
    new-instance v14, Lir2;

    invoke-direct {v14, v15, v1}, Lir2;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lj43;

    invoke-direct {v1, v3}, Lj43;-><init>(B)V

    const/4 v3, 0x4

    invoke-static {v3, v9, v13, v14, v1}, La93;->l(ILcq4;[[[ILx83;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_18

    .line 81
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lh24;

    aput-object v1, v8, v3

    goto :goto_14

    :cond_18
    if-eqz v6, :cond_1a

    .line 82
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lh24;

    aput-object v3, v8, v1

    goto :goto_14

    :cond_19
    move-object v15, v3

    move-object v4, v14

    move-object/from16 v5, v16

    .line 83
    :cond_1a
    :goto_14
    invoke-static {v8, v10}, La93;->e([Lh24;I)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1d

    .line 84
    iget-object v1, v15, Leyb;->w:Lcyb;

    iget v1, v1, Lcyb;->a:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1b

    const/4 v1, 0x0

    goto :goto_16

    .line 85
    :cond_1b
    iget-boolean v1, v15, Leyb;->B:Z

    if-eqz v1, :cond_1c

    if-eqz v4, :cond_1c

    .line 86
    const-string v1, "captioning"

    .line 87
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_1c

    .line 88
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 89
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 90
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    .line 92
    :goto_15
    new-instance v3, Lqr2;

    const/4 v4, 0x4

    invoke-direct {v3, v15, v5, v1, v4}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lj43;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lj43;-><init>(B)V

    invoke-static {v10, v9, v13, v3, v1}, La93;->l(ILcq4;[[[ILx83;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_1d

    .line 93
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lh24;

    aput-object v1, v8, v3

    :cond_1d
    move/from16 v1, p2

    .line 94
    invoke-static {v1, v1, v1, v1}, Lws6;->a(IIII)I

    move-result v3

    .line 95
    iget-object v1, v15, Leyb;->w:Lcyb;

    iget v1, v1, Lcyb;->a:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1e

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    goto/16 :goto_20

    .line 96
    :cond_1e
    sget v1, Lnl5;->c:I

    .line 97
    new-instance v1, Lml5;

    const/4 v4, 0x4

    .line 98
    invoke-direct {v1, v4}, Ltk5;-><init>(I)V

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v7, :cond_22

    .line 99
    aget-object v5, v8, v4

    if-eqz v5, :cond_20

    .line 100
    iget-object v6, v5, Lh24;->a:Lvxb;

    .line 101
    iget-object v14, v15, Lv83;->E0:Landroid/util/SparseBooleanArray;

    .line 102
    invoke-virtual {v14, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v14

    if-nez v14, :cond_20

    .line 103
    iget-object v14, v15, Leyb;->I:Lnl5;

    iget v10, v6, Lvxb;->c:I

    .line 104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v10}, Lvk5;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    .line 105
    iget-object v10, v6, Lvxb;->b:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lml5;->f(Ljava/lang/Object;)V

    const/4 v10, 0x0

    .line 106
    :goto_18
    iget-object v14, v5, Lh24;->b:[I

    move/from16 v19, v4

    array-length v4, v14

    if-ge v10, v4, :cond_21

    .line 107
    aget v4, v14, v10

    .line 108
    iget-object v14, v6, Lvxb;->d:[Luj4;

    .line 109
    aget-object v4, v14, v4

    .line 110
    iget-object v4, v4, Luj4;->n:Ljava/lang/String;

    if-eqz v4, :cond_1f

    .line 111
    invoke-virtual {v1, v4}, Ltk5;->c(Ljava/lang/Object;)V

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v19

    goto :goto_18

    :cond_20
    move/from16 v19, v4

    :cond_21
    add-int/lit8 v4, v19, 0x1

    goto :goto_17

    .line 112
    :cond_22
    invoke-virtual {v1}, Lml5;->g()Lnl5;

    move-result-object v1

    .line 113
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v12, :cond_27

    .line 115
    aget v10, v21, v6

    const/4 v14, 0x5

    if-eq v10, v14, :cond_24

    move/from16 v19, v6

    :cond_23
    move-object/from16 v23, v11

    move-object/from16 v25, v13

    goto :goto_1c

    .line 116
    :cond_24
    aget-object v10, v11, v6

    move/from16 v19, v6

    const/4 v14, 0x0

    .line 117
    :goto_1a
    iget v6, v10, Lwxb;->a:I

    if-ge v14, v6, :cond_23

    .line 118
    invoke-virtual {v10, v14}, Lwxb;->a(I)Lvxb;

    move-result-object v6

    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    aget-object v23, v13, v19

    aget-object v23, v23, v14

    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v10

    move-object/from16 v10, v23

    check-cast v10, [I

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    const/4 v11, 0x0

    .line 121
    :goto_1b
    array-length v13, v10

    if-ge v11, v13, :cond_26

    .line 122
    iget-object v13, v6, Lvxb;->d:[Luj4;

    .line 123
    aget-object v13, v13, v11

    .line 124
    iget-object v13, v13, Luj4;->n:Ljava/lang/String;

    if-eqz v13, :cond_25

    .line 125
    invoke-virtual {v1, v13}, Lvk5;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    .line 126
    aput v3, v10, v11

    :cond_25
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    .line 127
    :cond_26
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v23

    move-object/from16 v10, v24

    move-object/from16 v13, v25

    goto :goto_1a

    :goto_1c
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v11, v23

    move-object/from16 v13, v25

    goto :goto_19

    :cond_27
    move-object/from16 v23, v11

    move-object/from16 v25, v13

    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v6, v1, [Lvxb;

    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v1, :cond_28

    const/4 v1, 0x1

    goto :goto_1d

    :cond_28
    const/4 v1, 0x0

    :goto_1d
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 130
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    new-instance v1, Lwxb;

    invoke-direct {v1, v6}, Lwxb;-><init>([Lvxb;)V

    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v6, v4, [[I

    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v4, :cond_29

    const/4 v4, 0x1

    goto :goto_1e

    :cond_29
    const/4 v4, 0x0

    :goto_1e
    invoke-static {v4}, Lyqe;->p(Z)V

    .line 134
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v12, :cond_2b

    .line 135
    aget v5, v21, v4

    const/4 v14, 0x5

    if-ne v5, v14, :cond_2a

    .line 136
    invoke-static {v1, v6, v15}, La93;->k(Lwxb;[[ILv83;)Lh24;

    move-result-object v5

    aput-object v5, v8, v4

    if-eqz v5, :cond_2b

    .line 137
    iget-object v5, v5, Lh24;->a:Lvxb;

    invoke-virtual {v1, v5}, Lwxb;->b(Lvxb;)I

    move-result v5

    .line 138
    aget-object v5, v6, v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2b
    :goto_20
    const/4 v1, 0x0

    :goto_21
    if-ge v1, v12, :cond_2d

    .line 139
    aget v3, v21, v1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2c

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2c

    const/4 v10, 0x4

    if-eq v3, v10, :cond_2c

    const/4 v14, 0x5

    if-eq v3, v14, :cond_2c

    .line 140
    aget-object v3, v8, v1

    if-nez v3, :cond_2c

    .line 141
    aget-object v3, v23, v1

    .line 142
    aget-object v5, v25, v1

    .line 143
    invoke-static {v3, v5, v15}, La93;->k(Lwxb;[[ILv83;)Lh24;

    move-result-object v3

    aput-object v3, v8, v1

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    .line 144
    :cond_2d
    iget-object v1, v2, La93;->g:Lv83;

    invoke-static {v9, v1, v8}, La93;->c(Lcq4;Lv83;[Lh24;)V

    .line 145
    iget-object v1, v2, La93;->g:Lv83;

    invoke-static {v9, v1, v8}, La93;->a(Lcq4;Lv83;[Lh24;)V

    .line 146
    iget-object v1, v2, La93;->g:Lv83;

    invoke-static {v9, v1, v8}, La93;->b(Lcq4;Lv83;[Lh24;)V

    .line 147
    iget-object v1, v2, La93;->e:Lo6e;

    .line 148
    iget-object v1, v2, La93;->b:Lb63;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 151
    :goto_22
    array-length v5, v8

    const-wide/16 v10, 0x0

    if-ge v4, v5, :cond_2f

    .line 152
    aget-object v5, v8, v4

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lh24;->b:[I

    array-length v5, v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_2e

    .line 153
    invoke-static {}, Lbl5;->p()Lyk5;

    move-result-object v5

    .line 154
    new-instance v6, Lka;

    invoke-direct {v6, v10, v11, v10, v11}, Lka;-><init>(JJ)V

    .line 155
    invoke-virtual {v5, v6}, Ltk5;->c(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2e
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 158
    :cond_2f
    array-length v4, v8

    new-array v6, v4, [[J

    const/4 v12, 0x0

    .line 159
    :goto_24
    array-length v13, v8

    if-ge v12, v13, :cond_33

    .line 160
    aget-object v13, v8, v12

    if-nez v13, :cond_30

    const/4 v5, 0x0

    .line 161
    new-array v13, v5, [J

    aput-object v13, v6, v12

    goto :goto_26

    .line 162
    :cond_30
    iget-object v5, v13, Lh24;->b:[I

    .line 163
    array-length v10, v5

    new-array v10, v10, [J

    aput-object v10, v6, v12

    const/4 v10, 0x0

    .line 164
    :goto_25
    array-length v11, v5

    if-ge v10, v11, :cond_32

    .line 165
    iget-object v11, v13, Lh24;->a:Lvxb;

    aget v16, v5, v10

    .line 166
    iget-object v11, v11, Lvxb;->d:[Luj4;

    .line 167
    aget-object v11, v11, v16

    .line 168
    iget v11, v11, Luj4;->k:I

    const-wide/16 v23, -0x1

    int-to-long v14, v11

    .line 169
    aget-object v11, v6, v12

    cmp-long v16, v14, v23

    if-nez v16, :cond_31

    const-wide/16 v14, 0x0

    :cond_31
    aput-wide v14, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    .line 170
    :cond_32
    aget-object v5, v6, v12

    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    :goto_26
    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_33
    const-wide/16 v23, -0x1

    .line 171
    new-array v5, v4, [I

    .line 172
    new-array v10, v4, [J

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v4, :cond_35

    .line 173
    aget-object v12, v6, v11

    array-length v13, v12

    if-nez v13, :cond_34

    const-wide/16 v14, 0x0

    goto :goto_28

    :cond_34
    const/4 v13, 0x0

    aget-wide v14, v12, v13

    :goto_28
    aput-wide v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    .line 174
    :cond_35
    invoke-static {v3, v10}, Lla;->v(Ljava/util/ArrayList;[J)V

    .line 175
    const-string v11, "expectedValuesPerKey"

    const/4 v12, 0x2

    invoke-static {v12, v11}, Ldrd;->b(ILjava/lang/String;)V

    .line 176
    new-instance v13, Ljava/util/TreeMap;

    sget-object v14, Llg7;->b:Llg7;

    invoke-direct {v13, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 177
    new-instance v14, Lxe7;

    .line 178
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 179
    invoke-static {v12, v11}, Ldrd;->b(ILjava/lang/String;)V

    .line 180
    new-instance v11, Lye7;

    .line 181
    invoke-direct {v11, v13}, Lye7;-><init>(Ljava/util/Map;)V

    .line 182
    iput-object v14, v11, Lye7;->h:Lxe7;

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v4, :cond_3e

    .line 183
    aget-object v14, v6, v13

    array-length v15, v14

    const/4 v12, 0x1

    if-gt v15, v12, :cond_36

    move/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto/16 :goto_2e

    .line 184
    :cond_36
    array-length v12, v14

    new-array v14, v12, [D

    move/from16 v16, v4

    const/4 v15, 0x0

    .line 185
    :goto_2a
    aget-object v4, v6, v13

    move-object/from16 v18, v5

    array-length v5, v4

    const-wide/16 v26, 0x0

    move-object/from16 v19, v6

    if-ge v15, v5, :cond_38

    .line 186
    aget-wide v5, v4, v15

    cmp-long v4, v5, v23

    if-eqz v4, :cond_37

    long-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v26

    :cond_37
    aput-wide v26, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_2a

    :cond_38
    add-int/lit8 v12, v12, -0x1

    .line 187
    aget-wide v4, v14, v12

    const/4 v6, 0x0

    aget-wide v28, v14, v6

    sub-double v4, v4, v28

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v12, :cond_3d

    .line 188
    aget-wide v28, v14, v6

    add-int/lit8 v6, v6, 0x1

    aget-wide v30, v14, v6

    add-double v28, v28, v30

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    mul-double v28, v28, v30

    cmpl-double v15, v4, v26

    if-nez v15, :cond_39

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    goto :goto_2c

    :cond_39
    const/4 v15, 0x0

    .line 189
    aget-wide v30, v14, v15

    sub-double v28, v28, v30

    div-double v28, v28, v4

    .line 190
    :goto_2c
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v28, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 191
    iget-object v5, v11, Lye7;->e:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move/from16 v30, v6

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_3b

    .line 192
    invoke-virtual {v11}, Lye7;->m()Ljava/util/Collection;

    move-result-object v6

    .line 193
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    .line 194
    iget v4, v11, Lye7;->f:I

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v11, Lye7;->f:I

    .line 195
    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    .line 196
    :cond_3a
    const-string v3, "New Collection violated the Collection spec"

    invoke-static {v3}, Lnw6;->f(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_33

    :cond_3b
    const/16 v20, 0x1

    .line 197
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 198
    iget v4, v11, Lye7;->f:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v11, Lye7;->f:I

    :cond_3c
    :goto_2d
    move-wide/from16 v4, v28

    move/from16 v6, v30

    goto :goto_2b

    :cond_3d
    :goto_2e
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto/16 :goto_29

    :cond_3e
    move-object/from16 v18, v5

    move-object/from16 v19, v6

    .line 199
    iget-object v4, v11, Lp3;->c:Ljava/util/Collection;

    if-nez v4, :cond_3f

    .line 200
    new-instance v4, Lo3;

    const/4 v12, 0x1

    invoke-direct {v4, v11, v12}, Lo3;-><init>(Ljava/lang/Object;B)V

    .line 201
    iput-object v4, v11, Lp3;->c:Ljava/util/Collection;

    .line 202
    :cond_3f
    invoke-static {v4}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    move-result-object v4

    const/4 v5, 0x0

    .line 203
    :goto_2f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_40

    .line 204
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 205
    aget v11, v18, v6

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    aput v11, v18, v6

    .line 206
    aget-object v12, v19, v6

    aget-wide v11, v12, v11

    aput-wide v11, v10, v6

    .line 207
    invoke-static {v3, v10}, Lla;->v(Ljava/util/ArrayList;[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_40
    const/4 v4, 0x0

    .line 208
    :goto_30
    array-length v5, v8

    if-ge v4, v5, :cond_42

    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_41

    .line 210
    aget-wide v5, v10, v4

    const/16 v20, 0x1

    shl-long v5, v5, v20

    aput-wide v5, v10, v4

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    .line 211
    :cond_42
    invoke-static {v3, v10}, Lla;->v(Ljava/util/ArrayList;[J)V

    .line 212
    invoke-static {}, Lbl5;->p()Lyk5;

    move-result-object v4

    const/4 v5, 0x0

    .line 213
    :goto_31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_44

    .line 214
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyk5;

    if-nez v6, :cond_43

    .line 215
    sget-object v6, Ln69;->e:Ln69;

    goto :goto_32

    .line 216
    :cond_43
    invoke-virtual {v6}, Lyk5;->f()Ln69;

    move-result-object v6

    .line 217
    :goto_32
    invoke-virtual {v4, v6}, Ltk5;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    .line 218
    :cond_44
    invoke-virtual {v4}, Lyk5;->f()Ln69;

    move-result-object v3

    .line 219
    :goto_33
    array-length v4, v8

    new-array v4, v4, [Li24;

    const/4 v5, 0x0

    .line 220
    :goto_34
    array-length v6, v8

    if-ge v5, v6, :cond_47

    .line 221
    aget-object v6, v8, v5

    if-eqz v6, :cond_46

    .line 222
    iget-object v10, v6, Lh24;->b:[I

    array-length v11, v10

    if-eqz v11, :cond_46

    .line 223
    array-length v11, v10

    .line 224
    iget-object v6, v6, Lh24;->a:Lvxb;

    const/4 v12, 0x1

    if-ne v11, v12, :cond_45

    .line 225
    new-instance v11, Lnf4;

    const/4 v13, 0x0

    aget v10, v10, v13

    .line 226
    filled-new-array {v10}, [I

    move-result-object v10

    .line 227
    invoke-direct {v11, v13, v6, v10}, Lie0;-><init>(ILvxb;[I)V

    goto :goto_35

    .line 228
    :cond_45
    invoke-virtual {v3, v5}, Ln69;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbl5;

    .line 229
    new-instance v12, Lla;

    invoke-direct {v12, v6, v10, v1, v11}, Lla;-><init>(Lvxb;[ILb63;Lbl5;)V

    move-object v11, v12

    .line 230
    :goto_35
    aput-object v11, v4, v5

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    .line 231
    :cond_47
    new-array v1, v7, [Lr79;

    const/4 v3, 0x0

    :goto_36
    const/4 v5, -0x2

    if-ge v3, v7, :cond_4a

    .line 232
    iget-object v6, v9, Lcq4;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v3

    .line 233
    iget-object v8, v2, La93;->g:Lv83;

    .line 234
    iget-object v8, v8, Lv83;->E0:Landroid/util/SparseBooleanArray;

    .line 235
    invoke-virtual {v8, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_49

    .line 236
    iget-object v8, v2, La93;->g:Lv83;

    iget-object v8, v8, Leyb;->I:Lnl5;

    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Lvk5;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    .line 238
    iget-object v6, v9, Lcq4;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v3

    if-eq v6, v5, :cond_48

    .line 239
    aget-object v5, v4, v3

    if-eqz v5, :cond_49

    .line 240
    :cond_48
    sget-object v5, Lr79;->c:Lr79;

    goto :goto_37

    :cond_49
    const/4 v5, 0x0

    :goto_37
    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    .line 241
    :cond_4a
    iget-object v3, v2, La93;->g:Lv83;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object v2, v2, La93;->g:Lv83;

    iget-object v3, v2, Leyb;->w:Lcyb;

    iget v3, v3, Lcyb;->a:I

    if-eqz v3, :cond_50

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    .line 243
    :goto_38
    iget v10, v9, Lcq4;->a:I

    if-ge v3, v10, :cond_4d

    .line 244
    iget-object v10, v9, Lcq4;->b:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v3

    .line 245
    aget-object v11, v4, v3

    const/4 v12, 0x1

    if-eq v10, v12, :cond_4b

    if-eqz v11, :cond_4c

    goto :goto_3b

    :cond_4b
    if-eqz v11, :cond_4c

    .line 246
    invoke-interface {v11}, Li24;->length()I

    move-result v10

    if-ne v10, v12, :cond_4c

    .line 247
    iget-object v10, v9, Lcq4;->c:Ljava/lang/Object;

    check-cast v10, [Lwxb;

    aget-object v10, v10, v3

    .line 248
    invoke-interface {v11}, Li24;->c()Lvxb;

    move-result-object v12

    invoke-virtual {v10, v12}, Lwxb;->b(Lvxb;)I

    move-result v10

    .line 249
    aget-object v12, v25, v3

    aget-object v10, v12, v10

    const/4 v13, 0x0

    .line 250
    invoke-interface {v11, v13}, Li24;->j(I)I

    move-result v12

    aget v10, v10, v12

    .line 251
    invoke-interface {v11}, Li24;->n()Luj4;

    move-result-object v11

    .line 252
    invoke-static {v2, v10, v11}, La93;->j(Lv83;ILuj4;)Z

    move-result v10

    if-eqz v10, :cond_4c

    add-int/lit8 v7, v7, 0x1

    move v8, v3

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_4d
    const/4 v12, 0x1

    if-ne v7, v12, :cond_50

    .line 253
    new-instance v3, Lr79;

    .line 254
    iget-object v2, v2, Leyb;->w:Lcyb;

    iget-boolean v2, v2, Lcyb;->b:Z

    if-eqz v2, :cond_4e

    const/4 v2, 0x1

    goto :goto_39

    :cond_4e
    const/4 v2, 0x2

    .line 255
    :goto_39
    aget-object v7, v1, v8

    if-eqz v7, :cond_4f

    iget-boolean v7, v7, Lr79;->b:Z

    if-eqz v7, :cond_4f

    const/4 v7, 0x1

    goto :goto_3a

    :cond_4f
    const/4 v7, 0x0

    :goto_3a
    invoke-direct {v3, v2, v7}, Lr79;-><init>(IZ)V

    .line 256
    aput-object v3, v1, v8

    .line 257
    :cond_50
    :goto_3b
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 258
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Li24;

    .line 259
    array-length v3, v2

    new-array v4, v3, [Ljava/util/List;

    const/4 v7, 0x0

    .line 260
    :goto_3c
    array-length v8, v2

    if-ge v7, v8, :cond_52

    .line 261
    aget-object v8, v2, v7

    if-eqz v8, :cond_51

    .line 262
    invoke-static {v8}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    move-result-object v8

    goto :goto_3d

    :cond_51
    sget-object v8, Lbl5;->b:Lzk5;

    .line 263
    sget-object v8, Ln69;->e:Ln69;

    .line 264
    :goto_3d
    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    .line 265
    :cond_52
    new-instance v2, Lyk5;

    const/4 v10, 0x4

    .line 266
    invoke-direct {v2, v10}, Ltk5;-><init>(I)V

    const/4 v7, 0x0

    .line 267
    :goto_3e
    iget v8, v9, Lcq4;->a:I

    iget-object v10, v9, Lcq4;->c:Ljava/lang/Object;

    check-cast v10, [Lwxb;

    if-ge v7, v8, :cond_5e

    .line 268
    aget-object v8, v10, v7

    const/4 v11, 0x0

    .line 269
    :goto_3f
    iget v12, v8, Lwxb;->a:I

    if-ge v11, v12, :cond_5d

    .line 270
    invoke-virtual {v8, v11}, Lwxb;->a(I)Lvxb;

    move-result-object v12

    .line 271
    aget-object v13, v10, v7

    invoke-virtual {v13, v11}, Lwxb;->a(I)Lvxb;

    move-result-object v13

    iget v13, v13, Lvxb;->a:I

    .line 272
    new-array v14, v13, [I

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_40
    if-ge v15, v13, :cond_54

    .line 273
    iget-object v6, v9, Lcq4;->e:Ljava/lang/Object;

    check-cast v6, [[[I

    aget-object v6, v6, v7

    aget-object v6, v6, v11

    aget v6, v6, v15

    and-int/lit8 v6, v6, 0x7

    move-object/from16 v19, v4

    const/4 v4, 0x4

    if-ne v6, v4, :cond_53

    add-int/lit8 v6, v5, 0x1

    .line 274
    aput v15, v14, v5

    move v5, v6

    :cond_53
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v19

    goto :goto_40

    :cond_54
    move-object/from16 v19, v4

    .line 275
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move/from16 v21, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    .line 276
    :goto_41
    array-length v7, v5

    if-ge v6, v7, :cond_56

    .line 277
    aget v7, v5, v6

    move-object/from16 v22, v5

    .line 278
    aget-object v5, v10, v21

    .line 279
    invoke-virtual {v5, v11}, Lwxb;->a(I)Lvxb;

    move-result-object v5

    .line 280
    iget-object v5, v5, Lvxb;->d:[Luj4;

    .line 281
    aget-object v5, v5, v7

    .line 282
    iget-object v5, v5, Luj4;->t:Ljava/lang/String;

    add-int/lit8 v7, v14, 0x1

    if-nez v14, :cond_55

    move-object v4, v5

    goto :goto_42

    .line 283
    :cond_55
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v20, 0x1

    xor-int/lit8 v5, v5, 0x1

    or-int/2addr v13, v5

    .line 284
    :goto_42
    iget-object v5, v9, Lcq4;->e:Ljava/lang/Object;

    check-cast v5, [[[I

    aget-object v5, v5, v21

    aget-object v5, v5, v11

    aget v5, v5, v6

    and-int/lit8 v5, v5, 0x18

    .line 285
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v6, v6, 0x1

    move v14, v7

    move-object/from16 v5, v22

    goto :goto_41

    :cond_56
    const/16 v20, 0x1

    if-eqz v13, :cond_57

    .line 286
    iget-object v4, v9, Lcq4;->d:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v21

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_57
    if-eqz v15, :cond_58

    move/from16 v4, v20

    goto :goto_43

    :cond_58
    const/4 v4, 0x0

    .line 287
    :goto_43
    iget v5, v12, Lvxb;->a:I

    new-array v6, v5, [I

    .line 288
    new-array v5, v5, [Z

    const/4 v7, 0x0

    .line 289
    :goto_44
    iget v13, v12, Lvxb;->a:I

    if-ge v7, v13, :cond_5c

    .line 290
    iget-object v13, v9, Lcq4;->e:Ljava/lang/Object;

    check-cast v13, [[[I

    aget-object v13, v13, v21

    aget-object v13, v13, v11

    aget v13, v13, v7

    and-int/lit8 v13, v13, 0x7

    .line 291
    aput v13, v6, v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_45
    if-ge v13, v3, :cond_5b

    .line 292
    aget-object v15, v19, v13

    move/from16 v22, v3

    move-object/from16 v23, v8

    const/4 v3, 0x0

    .line 293
    :goto_46
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_5a

    .line 294
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li24;

    move/from16 v24, v3

    .line 295
    invoke-interface {v8}, Li24;->c()Lvxb;

    move-result-object v3

    invoke-virtual {v3, v12}, Lvxb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 296
    invoke-interface {v8, v7}, Li24;->u(I)I

    move-result v3

    const/4 v8, -0x1

    if-eq v3, v8, :cond_59

    move/from16 v14, v20

    goto :goto_47

    :cond_59
    add-int/lit8 v3, v24, 0x1

    goto :goto_46

    :cond_5a
    :goto_47
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v22

    move-object/from16 v8, v23

    goto :goto_45

    :cond_5b
    move-object/from16 v23, v8

    .line 297
    aput-boolean v14, v5, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v23

    goto :goto_44

    :cond_5c
    move/from16 v22, v3

    move-object/from16 v23, v8

    .line 298
    new-instance v3, Lgyb;

    invoke-direct {v3, v12, v4, v6, v5}, Lgyb;-><init>(Lvxb;Z[I[Z)V

    .line 299
    invoke-virtual {v2, v3}, Ltk5;->c(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v19

    move/from16 v7, v21

    move/from16 v3, v22

    move-object/from16 v8, v23

    goto/16 :goto_3f

    :cond_5d
    move/from16 v21, v7

    add-int/lit8 v7, v21, 0x1

    goto/16 :goto_3e

    :cond_5e
    const/16 v20, 0x1

    .line 300
    iget-object v3, v9, Lcq4;->f:Ljava/lang/Object;

    check-cast v3, Lwxb;

    const/4 v4, 0x0

    .line 301
    :goto_48
    iget v5, v3, Lwxb;->a:I

    if-ge v4, v5, :cond_5f

    .line 302
    invoke-virtual {v3, v4}, Lwxb;->a(I)Lvxb;

    move-result-object v5

    .line 303
    iget v6, v5, Lvxb;->a:I

    new-array v6, v6, [I

    const/4 v13, 0x0

    .line 304
    invoke-static {v6, v13}, Ljava/util/Arrays;->fill([II)V

    .line 305
    iget v7, v5, Lvxb;->a:I

    new-array v7, v7, [Z

    .line 306
    new-instance v8, Lgyb;

    invoke-direct {v8, v5, v13, v6, v7}, Lgyb;-><init>(Lvxb;Z[I[Z)V

    .line 307
    invoke-virtual {v2, v8}, Ltk5;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :cond_5f
    const/4 v13, 0x0

    .line 308
    new-instance v3, Lhyb;

    invoke-virtual {v2}, Lyk5;->f()Ln69;

    move-result-object v2

    invoke-direct {v3, v2}, Lhyb;-><init>(Ln69;)V

    .line 309
    new-instance v2, Lfyb;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lr79;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Li24;

    invoke-direct {v2, v4, v1, v3, v9}, Lfyb;-><init>([Lr79;[Li24;Lhyb;Lcq4;)V

    move v1, v13

    .line 310
    :goto_49
    iget v3, v2, Lfyb;->b:I

    if-ge v1, v3, :cond_63

    .line 311
    invoke-virtual {v2, v1}, Lfyb;->e(I)Z

    move-result v3

    .line 312
    iget-object v4, v2, Lfyb;->d:Ljava/lang/Object;

    check-cast v4, [Li24;

    if-eqz v3, :cond_61

    .line 313
    aget-object v3, v4, v1

    if-nez v3, :cond_60

    iget-object v3, v0, Lwp6;->j:[Lhe0;

    aget-object v3, v3, v1

    .line 314
    iget-byte v3, v3, Lhe0;->b:B

    const/4 v5, -0x2

    if-eq v3, v5, :cond_60

    move v4, v13

    goto :goto_4a

    :cond_60
    move/from16 v4, v20

    .line 315
    :goto_4a
    invoke-static {v4}, Lyqe;->p(Z)V

    goto :goto_4c

    .line 316
    :cond_61
    aget-object v3, v4, v1

    if-nez v3, :cond_62

    move/from16 v4, v20

    goto :goto_4b

    :cond_62
    move v4, v13

    :goto_4b
    invoke-static {v4}, Lyqe;->p(Z)V

    :goto_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    .line 317
    :cond_63
    iget-object v0, v2, Lfyb;->d:Ljava/lang/Object;

    check-cast v0, [Li24;

    array-length v1, v0

    move v8, v13

    :goto_4d
    if-ge v8, v1, :cond_65

    aget-object v3, v0, v8

    if-eqz v3, :cond_64

    move/from16 v4, p1

    .line 318
    invoke-interface {v3, v4}, Li24;->q(F)V

    move/from16 v5, p3

    .line 319
    invoke-interface {v3, v5}, Li24;->h(Z)V

    :cond_64
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_65
    return-object v2
.end method
