.class public Lpr9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsle;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lnl4;

.field public E:Lnl4;

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Z

.field public final a:Lkr9;

.field public final b:Ldb1;

.field public final c:Lpq;

.field public final d:Lpo3;

.field public final e:Lmo3;

.field public f:Lor9;

.field public g:Lnl4;

.field public h:Ljo3;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lrle;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Liq2;Lpo3;Lmo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpr9;->d:Lpo3;

    .line 5
    .line 6
    iput-object p3, p0, Lpr9;->e:Lmo3;

    .line 7
    .line 8
    new-instance p2, Lkr9;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lkr9;-><init>(Liq2;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lpr9;->a:Lkr9;

    .line 14
    .line 15
    new-instance p1, Ldb1;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpr9;->b:Ldb1;

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    iput p1, p0, Lpr9;->i:I

    .line 25
    .line 26
    new-array p2, p1, [J

    .line 27
    .line 28
    iput-object p2, p0, Lpr9;->j:[J

    .line 29
    .line 30
    new-array p2, p1, [J

    .line 31
    .line 32
    iput-object p2, p0, Lpr9;->k:[J

    .line 33
    .line 34
    new-array p2, p1, [J

    .line 35
    .line 36
    iput-object p2, p0, Lpr9;->n:[J

    .line 37
    .line 38
    new-array p2, p1, [I

    .line 39
    .line 40
    iput-object p2, p0, Lpr9;->m:[I

    .line 41
    .line 42
    new-array p2, p1, [I

    .line 43
    .line 44
    iput-object p2, p0, Lpr9;->l:[I

    .line 45
    .line 46
    new-array p1, p1, [Lrle;

    .line 47
    .line 48
    iput-object p1, p0, Lpr9;->o:[Lrle;

    .line 49
    .line 50
    new-instance p1, Lpq;

    .line 51
    .line 52
    new-instance p2, Lxp9;

    .line 53
    .line 54
    const/16 p3, 0x8

    .line 55
    .line 56
    invoke-direct {p2, p3}, Lxp9;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Lpq;-><init>(Lxp9;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lpr9;->c:Lpq;

    .line 63
    .line 64
    const-wide/high16 p1, -0x8000000000000000L

    .line 65
    .line 66
    iput-wide p1, p0, Lpr9;->t:J

    .line 67
    .line 68
    iput-wide p1, p0, Lpr9;->v:J

    .line 69
    .line 70
    iput-wide p1, p0, Lpr9;->w:J

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    iput-boolean p3, p0, Lpr9;->B:Z

    .line 74
    .line 75
    iput-boolean p3, p0, Lpr9;->A:Z

    .line 76
    .line 77
    iput-boolean p3, p0, Lpr9;->G:Z

    .line 78
    .line 79
    iput-wide p1, p0, Lpr9;->u:J

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    iput p1, p0, Lpr9;->x:I

    .line 83
    .line 84
    iput p1, p0, Lpr9;->y:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Z)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lpr9;->v()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Lpr9;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v3

    .line 16
    :cond_0
    :try_start_1
    iget v4, p0, Lpr9;->s:I

    .line 17
    .line 18
    iget v5, p0, Lpr9;->p:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v6

    .line 26
    :goto_0
    if-eqz v4, :cond_4

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lpr9;->y:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lpr9;->v()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lpr9;->y:I

    .line 39
    .line 40
    if-lt v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v6

    .line 45
    :goto_1
    if-nez v1, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lpr9;->c:Lpq;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lpq;->m(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lnr9;

    .line 54
    .line 55
    iget-object p1, p1, Lnr9;->a:Lnl4;

    .line 56
    .line 57
    iget-object v0, p0, Lpr9;->g:Lnl4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v3

    .line 63
    :cond_3
    :try_start_2
    iget p1, p0, Lpr9;->s:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lpr9;->w(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lpr9;->B(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return p1

    .line 75
    :cond_4
    if-nez p1, :cond_6

    .line 76
    .line 77
    :try_start_3
    iget-boolean p1, p0, Lpr9;->z:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lpr9;->E:Lnl4;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lpr9;->g:Lnl4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    :cond_5
    move v3, v6

    .line 90
    :cond_6
    monitor-exit p0

    .line 91
    return v3

    .line 92
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    throw p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2
.end method

.method public final B(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpr9;->h:Ljo3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljo3;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lpr9;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lpr9;->h:Ljo3;

    .line 22
    .line 23
    invoke-interface {p0}, Ljo3;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpr9;->h:Ljo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljo3;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpr9;->h:Ljo3;

    .line 13
    .line 14
    invoke-interface {p0}, Ljo3;->g()Lio3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method public final D(Lnl4;Ls14;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpr9;->g:Lnl4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lnl4;->x:Lho3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lpr9;->g:Lnl4;

    .line 12
    .line 13
    iget-object v2, p1, Lnl4;->x:Lho3;

    .line 14
    .line 15
    iget-object v3, p0, Lpr9;->d:Lpo3;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3, p1}, Lpo3;->n(Lnl4;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput v4, v5, Lml4;->W:I

    .line 28
    .line 29
    new-instance v4, Lnl4;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lnl4;-><init>(Lml4;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v4, p1

    .line 36
    :goto_1
    iput-object v4, p2, Ls14;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, p0, Lpr9;->h:Ljo3;

    .line 39
    .line 40
    iput-object v4, p2, Ls14;->b:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lpr9;->h:Ljo3;

    .line 53
    .line 54
    iget-object v1, p0, Lpr9;->e:Lmo3;

    .line 55
    .line 56
    invoke-interface {v3, v1, p1}, Lpo3;->b(Lmo3;Lnl4;)Ljo3;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lpr9;->h:Ljo3;

    .line 61
    .line 62
    iput-object p1, p2, Ls14;->b:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljo3;->c(Lmo3;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final declared-synchronized E()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lpr9;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpr9;->w(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lpr9;->s:I

    .line 9
    .line 10
    iget v2, p0, Lpr9;->p:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lpr9;->j:[J

    .line 20
    .line 21
    aget-wide v0, v1, v0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-wide v0, p0, Lpr9;->F:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    return-wide v0

    .line 28
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2
.end method

.method public final F(Ls14;Ln53;IZ)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, p3, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    iget-object v6, v1, Lpr9;->b:Ldb1;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iput-boolean v4, v2, Ln53;->d:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Lpr9;->v()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget v8, v1, Lpr9;->x:I

    .line 26
    .line 27
    const/4 v9, -0x1

    .line 28
    if-eq v8, v9, :cond_1

    .line 29
    .line 30
    if-lt v7, v8, :cond_1

    .line 31
    .line 32
    move v10, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v10, v4

    .line 35
    :goto_1
    iget v11, v1, Lpr9;->s:I

    .line 36
    .line 37
    iget v12, v1, Lpr9;->p:I

    .line 38
    .line 39
    if-eq v11, v12, :cond_2

    .line 40
    .line 41
    move v11, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v11, v4

    .line 44
    :goto_2
    const/4 v12, 0x4

    .line 45
    const/4 v13, -0x4

    .line 46
    const/4 v14, -0x5

    .line 47
    const/4 v15, -0x3

    .line 48
    if-eqz v11, :cond_8

    .line 49
    .line 50
    if-ne v8, v9, :cond_3

    .line 51
    .line 52
    iget v8, v1, Lpr9;->y:I

    .line 53
    .line 54
    if-eq v8, v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lpr9;->v()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget v9, v1, Lpr9;->y:I

    .line 61
    .line 62
    if-lt v8, v9, :cond_3

    .line 63
    .line 64
    move v8, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v8, v4

    .line 67
    :goto_3
    if-nez v8, :cond_8

    .line 68
    .line 69
    if-nez v10, :cond_8

    .line 70
    .line 71
    iget-object v8, v1, Lpr9;->c:Lpq;

    .line 72
    .line 73
    invoke-virtual {v8, v7}, Lpq;->m(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lnr9;

    .line 78
    .line 79
    iget-object v7, v7, Lnr9;->a:Lnl4;

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    iget-object v3, v1, Lpr9;->g:Lnl4;

    .line 84
    .line 85
    if-ne v7, v3, :cond_7

    .line 86
    .line 87
    iget v0, v1, Lpr9;->s:I

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lpr9;->w(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1, v0}, Lpr9;->B(I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    iput-boolean v5, v2, Ln53;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    :goto_4
    move v14, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_4
    :try_start_1
    iget-object v3, v1, Lpr9;->m:[I

    .line 105
    .line 106
    aget v3, v3, v0

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lly0;->setFlags(I)V

    .line 109
    .line 110
    .line 111
    iget v3, v1, Lpr9;->s:I

    .line 112
    .line 113
    iget v7, v1, Lpr9;->p:I

    .line 114
    .line 115
    sub-int/2addr v7, v5

    .line 116
    if-ne v3, v7, :cond_6

    .line 117
    .line 118
    if-nez p4, :cond_5

    .line 119
    .line 120
    iget-boolean v3, v1, Lpr9;->z:Z

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :cond_5
    const/high16 v3, 0x20000000

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lly0;->addFlag(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v3, v1, Lpr9;->n:[J

    .line 130
    .line 131
    aget-wide v7, v3, v0

    .line 132
    .line 133
    iput-wide v7, v2, Ln53;->e:J

    .line 134
    .line 135
    iget-object v3, v1, Lpr9;->l:[I

    .line 136
    .line 137
    aget v3, v3, v0

    .line 138
    .line 139
    iput v3, v6, Ldb1;->a:I

    .line 140
    .line 141
    iget-object v3, v1, Lpr9;->k:[J

    .line 142
    .line 143
    aget-wide v7, v3, v0

    .line 144
    .line 145
    iput-wide v7, v6, Ldb1;->b:J

    .line 146
    .line 147
    iget-object v3, v1, Lpr9;->o:[Lrle;

    .line 148
    .line 149
    aget-object v0, v3, v0

    .line 150
    .line 151
    iput-object v0, v6, Ldb1;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    :goto_5
    move v14, v13

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    :try_start_2
    invoke-virtual {v1, v7, v0}, Lpr9;->D(Lnl4;Ls14;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    if-nez p4, :cond_b

    .line 162
    .line 163
    :try_start_3
    iget-boolean v6, v1, Lpr9;->z:Z

    .line 164
    .line 165
    if-nez v6, :cond_b

    .line 166
    .line 167
    if-nez v10, :cond_b

    .line 168
    .line 169
    iget-object v6, v1, Lpr9;->E:Lnl4;

    .line 170
    .line 171
    if-eqz v6, :cond_a

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    iget-object v3, v1, Lpr9;->g:Lnl4;

    .line 176
    .line 177
    if-eq v6, v3, :cond_a

    .line 178
    .line 179
    :cond_9
    invoke-virtual {v1, v6, v0}, Lpr9;->D(Lnl4;Ls14;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    monitor-exit p0

    .line 185
    goto :goto_4

    .line 186
    :cond_b
    :try_start_4
    invoke-virtual {v2, v12}, Lly0;->setFlags(I)V

    .line 187
    .line 188
    .line 189
    const-wide/high16 v6, -0x8000000000000000L

    .line 190
    .line 191
    iput-wide v6, v2, Ln53;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    .line 193
    monitor-exit p0

    .line 194
    goto :goto_5

    .line 195
    :goto_6
    if-ne v14, v13, :cond_f

    .line 196
    .line 197
    invoke-virtual {v2}, Lly0;->isEndOfStream()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_f

    .line 202
    .line 203
    and-int/lit8 v0, p3, 0x1

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    move v4, v5

    .line 208
    :cond_c
    and-int/lit8 v0, p3, 0x4

    .line 209
    .line 210
    if-nez v0, :cond_e

    .line 211
    .line 212
    iget-object v0, v1, Lpr9;->a:Lkr9;

    .line 213
    .line 214
    iget-object v3, v1, Lpr9;->b:Ldb1;

    .line 215
    .line 216
    if-eqz v4, :cond_d

    .line 217
    .line 218
    iget-object v6, v0, Lkr9;->e:Lhw0;

    .line 219
    .line 220
    iget-object v0, v0, Lkr9;->c:Lzx7;

    .line 221
    .line 222
    invoke-static {v6, v2, v3, v0}, Lkr9;->f(Lhw0;Ln53;Ldb1;Lzx7;)Lhw0;

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    iget-object v6, v0, Lkr9;->e:Lhw0;

    .line 227
    .line 228
    iget-object v7, v0, Lkr9;->c:Lzx7;

    .line 229
    .line 230
    invoke-static {v6, v2, v3, v7}, Lkr9;->f(Lhw0;Ln53;Ldb1;Lzx7;)Lhw0;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Lkr9;->e:Lhw0;

    .line 235
    .line 236
    :cond_e
    :goto_7
    if-nez v4, :cond_f

    .line 237
    .line 238
    iget v0, v1, Lpr9;->s:I

    .line 239
    .line 240
    add-int/2addr v0, v5

    .line 241
    iput v0, v1, Lpr9;->s:I

    .line 242
    .line 243
    :cond_f
    return v14

    .line 244
    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 245
    throw v0

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    goto :goto_8
.end method

.method public final G(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpr9;->a:Lkr9;

    .line 2
    .line 3
    iget-object v1, v0, Lkr9;->d:Lhw0;

    .line 4
    .line 5
    iget-object v2, v1, Lhw0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpk;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, v0, Lkr9;->a:Liq2;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v4, v2, Liq2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ll83;

    .line 18
    .line 19
    iget-object v4, v4, Ll83;->c:Lld0;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lld0;->z(Lhw0;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v1

    .line 25
    :cond_0
    :goto_0
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v5, v4, Lhw0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lpk;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Liq2;->J(Lpk;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lhw0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lhw0;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v5, v4, Lhw0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lpk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    :cond_1
    move-object v4, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    monitor-exit v2

    .line 52
    iput-object v3, v1, Lhw0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v3, v1, Lhw0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lkr9;->d:Lhw0;

    .line 57
    .line 58
    iget v2, v0, Lkr9;->b:I

    .line 59
    .line 60
    iget-object v4, v1, Lhw0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lpk;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move v4, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v4, v5

    .line 71
    :goto_1
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    iput-wide v7, v1, Lhw0;->a:J

    .line 77
    .line 78
    int-to-long v9, v2

    .line 79
    iput-wide v9, v1, Lhw0;->b:J

    .line 80
    .line 81
    iget-object v1, v0, Lkr9;->d:Lhw0;

    .line 82
    .line 83
    iput-object v1, v0, Lkr9;->e:Lhw0;

    .line 84
    .line 85
    iput-object v1, v0, Lkr9;->f:Lhw0;

    .line 86
    .line 87
    iput-wide v7, v0, Lkr9;->g:J

    .line 88
    .line 89
    iget-object v0, v0, Lkr9;->a:Liq2;

    .line 90
    .line 91
    invoke-virtual {v0}, Liq2;->M()V

    .line 92
    .line 93
    .line 94
    iput v5, p0, Lpr9;->p:I

    .line 95
    .line 96
    iput v5, p0, Lpr9;->q:I

    .line 97
    .line 98
    iput v5, p0, Lpr9;->r:I

    .line 99
    .line 100
    iput v5, p0, Lpr9;->s:I

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lpr9;->x:I

    .line 104
    .line 105
    iput v0, p0, Lpr9;->y:I

    .line 106
    .line 107
    iput-boolean v6, p0, Lpr9;->A:Z

    .line 108
    .line 109
    const-wide/high16 v1, -0x8000000000000000L

    .line 110
    .line 111
    iput-wide v1, p0, Lpr9;->t:J

    .line 112
    .line 113
    iput-wide v1, p0, Lpr9;->v:J

    .line 114
    .line 115
    iput-wide v1, p0, Lpr9;->w:J

    .line 116
    .line 117
    iput-boolean v5, p0, Lpr9;->z:Z

    .line 118
    .line 119
    iget-object v1, p0, Lpr9;->c:Lpq;

    .line 120
    .line 121
    iget-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroid/util/SparseArray;

    .line 124
    .line 125
    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ge v5, v4, :cond_5

    .line 130
    .line 131
    iget-object v4, v1, Lpq;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lxp9;

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v4, v7}, Lxp9;->accept(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iput v0, v1, Lpq;->b:I

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iput-object v3, p0, Lpr9;->D:Lnl4;

    .line 153
    .line 154
    iput-object v3, p0, Lpr9;->E:Lnl4;

    .line 155
    .line 156
    iput-boolean v6, p0, Lpr9;->B:Z

    .line 157
    .line 158
    iput-boolean v6, p0, Lpr9;->G:Z

    .line 159
    .line 160
    :cond_6
    return-void

    .line 161
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto :goto_3
.end method

.method public final declared-synchronized H()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lpr9;->s:I

    .line 4
    .line 5
    iget-object v0, p0, Lpr9;->a:Lkr9;

    .line 6
    .line 7
    iget-object v1, v0, Lkr9;->d:Lhw0;

    .line 8
    .line 9
    iput-object v1, v0, Lkr9;->e:Lhw0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized I(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lpr9;->H()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lpr9;->q:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_2

    .line 9
    .line 10
    iget v2, p0, Lpr9;->p:I

    .line 11
    .line 12
    add-int/2addr v2, v0

    .line 13
    if-gt p1, v2, :cond_2

    .line 14
    .line 15
    iget v2, p0, Lpr9;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    if-lt p1, v2, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return v1

    .line 24
    :cond_0
    :try_start_1
    iget v2, p0, Lpr9;->y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    if-lt p1, v2, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 33
    .line 34
    :try_start_2
    iput-wide v1, p0, Lpr9;->t:J

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iput p1, p0, Lpr9;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    monitor-exit p0

    .line 43
    return v1

    .line 44
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0
.end method

.method public final declared-synchronized J(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lpr9;->H()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lpr9;->s:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpr9;->w(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-wide v0, p0, Lpr9;->u:J

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v3, v0, v3

    .line 16
    .line 17
    iget-wide v4, p0, Lpr9;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v1, p0

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    :goto_0
    :try_start_2
    iget v0, p0, Lpr9;->s:I

    .line 32
    .line 33
    iget v1, p0, Lpr9;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v8

    .line 42
    :goto_1
    if-eqz v3, :cond_9

    .line 43
    .line 44
    :try_start_3
    iget-object v3, p0, Lpr9;->n:[J

    .line 45
    .line 46
    aget-wide v9, v3, v2

    .line 47
    .line 48
    cmp-long v3, p1, v9

    .line 49
    .line 50
    if-ltz v3, :cond_9

    .line 51
    .line 52
    cmp-long v3, p1, v4

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    if-eqz p3, :cond_9

    .line 57
    .line 58
    :cond_2
    iget-boolean v3, p0, Lpr9;->G:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    .line 60
    const/4 v9, -0x1

    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    sub-int/2addr v1, v0

    .line 64
    move v0, v8

    .line 65
    :goto_2
    if-ge v0, v1, :cond_5

    .line 66
    .line 67
    :try_start_4
    iget-object v3, p0, Lpr9;->n:[J

    .line 68
    .line 69
    aget-wide v4, v3, v2

    .line 70
    .line 71
    cmp-long v3, v4, p1

    .line 72
    .line 73
    if-ltz v3, :cond_3

    .line 74
    .line 75
    move v1, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    iget v3, p0, Lpr9;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    if-ne v2, v3, :cond_4

    .line 82
    .line 83
    move v2, v8

    .line 84
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    if-nez p3, :cond_6

    .line 88
    .line 89
    move v1, v9

    .line 90
    :cond_6
    :goto_3
    move v4, v1

    .line 91
    move-object v1, p0

    .line 92
    move p0, v4

    .line 93
    move-wide v4, p1

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    sub-int v3, v1, v0

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    move-object v1, p0

    .line 99
    move-wide v4, p1

    .line 100
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lpr9;->p(IIJZ)I

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 104
    :goto_4
    if-ne p0, v9, :cond_8

    .line 105
    .line 106
    monitor-exit v1

    .line 107
    return v8

    .line 108
    :cond_8
    :try_start_6
    iput-wide v4, v1, Lpr9;->t:J

    .line 109
    .line 110
    iget p1, v1, Lpr9;->s:I

    .line 111
    .line 112
    add-int/2addr p1, p0

    .line 113
    iput p1, v1, Lpr9;->s:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 114
    .line 115
    monitor-exit v1

    .line 116
    return v7

    .line 117
    :cond_9
    move-object v1, p0

    .line 118
    monitor-exit v1

    .line 119
    return v8

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v1, p0

    .line 122
    move-object p0, v0

    .line 123
    move-object p1, p0

    .line 124
    goto :goto_6

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v1, p0

    .line 127
    :goto_5
    move-object p1, v0

    .line 128
    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 129
    throw p1

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    goto :goto_5
.end method

.method public final declared-synchronized K(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lpr9;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-wide p1, p0, Lpr9;->u:J

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lpr9;->x:I

    .line 14
    .line 15
    iput v0, p0, Lpr9;->y:I

    .line 16
    .line 17
    const-wide/high16 v1, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, p0, Lpr9;->w:J

    .line 24
    .line 25
    cmp-long p1, p1, v1

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget p2, p0, Lpr9;->p:I

    .line 31
    .line 32
    if-ge p1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lpr9;->w(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget v1, p0, Lpr9;->q:I

    .line 39
    .line 40
    add-int/2addr v1, p1

    .line 41
    iget-object v2, p0, Lpr9;->n:[J

    .line 42
    .line 43
    aget-wide v3, v2, p2

    .line 44
    .line 45
    iget-object v2, p0, Lpr9;->m:[I

    .line 46
    .line 47
    aget p2, v2, p2

    .line 48
    .line 49
    invoke-virtual {p0, v1, p2, v3, v4}, Lpr9;->M(IIJ)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lpr9;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    if-ne p2, v0, :cond_1

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1
.end method

.method public final declared-synchronized L(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lpr9;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Lpr9;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lpr9;->s:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lpr9;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1
.end method

.method public final M(IIJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lpr9;->u:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget v2, p0, Lpr9;->x:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_6

    .line 13
    .line 14
    cmp-long p3, p3, v0

    .line 15
    .line 16
    if-gez p3, :cond_0

    .line 17
    .line 18
    iput v3, p0, Lpr9;->y:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget p3, p0, Lpr9;->y:I

    .line 22
    .line 23
    if-ne p3, v3, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lpr9;->y:I

    .line 26
    .line 27
    move p3, p1

    .line 28
    :cond_1
    sub-int/2addr p1, p3

    .line 29
    const/4 p4, 0x1

    .line 30
    add-int/2addr p1, p4

    .line 31
    and-int/lit8 v0, p2, 0x1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, p4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_0
    const/high16 v2, 0x20000000

    .line 40
    .line 41
    and-int/2addr p2, v2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    move v1, p4

    .line 45
    :cond_3
    iget-object p2, p0, Lpr9;->E:Lnl4;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget p2, p2, Lnl4;->v:I

    .line 50
    .line 51
    if-ne p2, v3, :cond_5

    .line 52
    .line 53
    :cond_4
    const/16 p2, 0x10

    .line 54
    .line 55
    :cond_5
    add-int/2addr p2, p4

    .line 56
    if-ge p1, p2, :cond_7

    .line 57
    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    :cond_6
    return-void

    .line 63
    :cond_7
    iput p3, p0, Lpr9;->x:I

    .line 64
    .line 65
    iput v3, p0, Lpr9;->y:I

    .line 66
    .line 67
    return-void
.end method

.method public final a(JIIILrle;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lpr9;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpr9;->D:Lnl4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lpr9;->g(Lnl4;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_0
    iget-boolean v5, p0, Lpr9;->A:Z

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    if-eqz v4, :cond_8

    .line 27
    .line 28
    iput-boolean v2, p0, Lpr9;->A:Z

    .line 29
    .line 30
    :cond_2
    iget-wide v5, p0, Lpr9;->I:J

    .line 31
    .line 32
    add-long/2addr v5, p1

    .line 33
    iget-boolean v7, p0, Lpr9;->G:Z

    .line 34
    .line 35
    if-eqz v7, :cond_4

    .line 36
    .line 37
    iget-wide v7, p0, Lpr9;->t:J

    .line 38
    .line 39
    cmp-long v7, v5, v7

    .line 40
    .line 41
    if-ltz v7, :cond_8

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lpr9;->H:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string v0, "SampleQueue"

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v8, "Overriding unexpected non-sync sample for format: "

    .line 54
    .line 55
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, p0, Lpr9;->E:Lnl4;

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v0, v7}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, p0, Lpr9;->H:Z

    .line 71
    .line 72
    :cond_3
    or-int/lit8 v0, p3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v0, p3

    .line 76
    :goto_1
    iget-boolean v7, p0, Lpr9;->J:Z

    .line 77
    .line 78
    if-eqz v7, :cond_9

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    iget v4, p0, Lpr9;->p:I

    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    iget-wide v7, p0, Lpr9;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    cmp-long v4, v5, v7

    .line 90
    .line 91
    if-gtz v4, :cond_5

    .line 92
    .line 93
    move v3, v2

    .line 94
    :cond_5
    monitor-exit p0

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Lpr9;->t()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    cmp-long v4, v7, v5

    .line 101
    .line 102
    if-ltz v4, :cond_7

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    move v3, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :try_start_2
    invoke-virtual {p0, v5, v6}, Lpr9;->i(J)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget v7, p0, Lpr9;->q:I

    .line 112
    .line 113
    add-int/2addr v7, v4

    .line 114
    invoke-virtual {p0, v7}, Lpr9;->n(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    :goto_2
    if-eqz v3, :cond_8

    .line 119
    .line 120
    iput-boolean v2, p0, Lpr9;->J:Z

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    return-void

    .line 128
    :cond_9
    :goto_4
    iget-object v2, p0, Lpr9;->a:Lkr9;

    .line 129
    .line 130
    iget-wide v2, v2, Lkr9;->g:J

    .line 131
    .line 132
    move/from16 v7, p4

    .line 133
    .line 134
    int-to-long v8, v7

    .line 135
    sub-long/2addr v2, v8

    .line 136
    move/from16 v4, p5

    .line 137
    .line 138
    int-to-long v8, v4

    .line 139
    sub-long/2addr v2, v8

    .line 140
    move-wide v10, v5

    .line 141
    move-wide v5, v2

    .line 142
    move-wide v2, v10

    .line 143
    move-object v1, p0

    .line 144
    move-object/from16 v8, p6

    .line 145
    .line 146
    move v4, v0

    .line 147
    invoke-virtual/range {v1 .. v8}, Lpr9;->h(JIJILrle;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final b(Lzx7;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lpr9;->a:Lkr9;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lkr9;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lkr9;->f:Lhw0;

    .line 10
    .line 11
    iget-object v2, v1, Lhw0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lpk;

    .line 14
    .line 15
    iget-object v3, v2, Lpk;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Lkr9;->g:J

    .line 18
    .line 19
    iget-wide v6, v1, Lhw0;->a:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v1, v4

    .line 23
    iget v2, v2, Lpk;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1, v1, v0, v3}, Lzx7;->k(II[B)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Lkr9;->g:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Lkr9;->g:J

    .line 35
    .line 36
    iget-object v0, p3, Lkr9;->f:Lhw0;

    .line 37
    .line 38
    iget-wide v3, v0, Lhw0;->b:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lhw0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lhw0;

    .line 47
    .line 48
    iput-object v0, p3, Lkr9;->f:Lhw0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final c(Lr23;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Lpr9;->a:Lkr9;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lkr9;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lkr9;->f:Lhw0;

    .line 8
    .line 9
    iget-object v1, v0, Lhw0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lpk;

    .line 12
    .line 13
    iget-object v2, v1, Lpk;->a:[B

    .line 14
    .line 15
    iget-wide v3, p0, Lkr9;->g:J

    .line 16
    .line 17
    iget-wide v5, v0, Lhw0;->a:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    long-to-int v0, v3

    .line 21
    iget v1, v1, Lpk;->b:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-interface {p1, v2, v0, p2}, Lr23;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget-wide p2, p0, Lkr9;->g:J

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    add-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Lkr9;->g:J

    .line 45
    .line 46
    iget-object v0, p0, Lkr9;->f:Lhw0;

    .line 47
    .line 48
    iget-wide v1, v0, Lhw0;->b:J

    .line 49
    .line 50
    cmp-long p2, p2, v1

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-object p2, v0, Lhw0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lhw0;

    .line 57
    .line 58
    iput-object p2, p0, Lkr9;->f:Lhw0;

    .line 59
    .line 60
    :cond_2
    return p1
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(ILzx7;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Llbb;->f(Lsle;Lzx7;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lr23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lpr9;->c(Lr23;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lnl4;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lpr9;->q(Lnl4;)Lnl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lpr9;->C:Z

    .line 7
    .line 8
    iput-object p1, p0, Lpr9;->D:Lnl4;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lpr9;->B:Z

    .line 12
    .line 13
    iget-object p1, p0, Lpr9;->E:Lnl4;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :try_start_1
    iget-object p1, p0, Lpr9;->c:Lpq;

    .line 24
    .line 25
    iget-object p1, p1, Lpq;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v1

    .line 39
    :goto_0
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lpr9;->c:Lpq;

    .line 42
    .line 43
    iget-object p1, p1, Lpq;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v3, v2

    .line 52
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lnr9;

    .line 57
    .line 58
    iget-object p1, p1, Lnr9;->a:Lnl4;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lnl4;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lpr9;->c:Lpq;

    .line 67
    .line 68
    iget-object p1, p1, Lpq;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lnr9;

    .line 82
    .line 83
    iget-object v0, p1, Lnr9;->a:Lnl4;

    .line 84
    .line 85
    iput-object v0, p0, Lpr9;->E:Lnl4;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iput-object v0, p0, Lpr9;->E:Lnl4;

    .line 89
    .line 90
    :goto_1
    iget-boolean p1, p0, Lpr9;->G:Z

    .line 91
    .line 92
    iget-object v3, v0, Lnl4;->t:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lnl4;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Lzd7;->h(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v2, :cond_3

    .line 101
    .line 102
    invoke-static {v3, v0}, Lzd7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v0, v1

    .line 111
    :goto_2
    and-int/2addr p1, v0

    .line 112
    iput-boolean p1, p0, Lpr9;->G:Z

    .line 113
    .line 114
    iput-boolean v1, p0, Lpr9;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    move v1, v2

    .line 118
    :goto_3
    iget-object p0, p0, Lpr9;->f:Lor9;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-interface {p0}, Lor9;->a()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw p1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_4
.end method

.method public final declared-synchronized h(JIJILrle;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lpr9;->p:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-virtual {p0, v0}, Lpr9;->w(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lpr9;->k:[J

    .line 14
    .line 15
    aget-wide v4, v3, v0

    .line 16
    .line 17
    iget-object v3, p0, Lpr9;->l:[I

    .line 18
    .line 19
    aget v0, v3, v0

    .line 20
    .line 21
    int-to-long v6, v0

    .line 22
    add-long/2addr v4, v6

    .line 23
    cmp-long v0, v4, p4

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/high16 v0, 0x20000000

    .line 34
    .line 35
    and-int/2addr v0, p3

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_1
    iput-boolean v0, p0, Lpr9;->z:Z

    .line 42
    .line 43
    iget-wide v3, p0, Lpr9;->w:J

    .line 44
    .line 45
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, p0, Lpr9;->w:J

    .line 50
    .line 51
    invoke-virtual {p0}, Lpr9;->z()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0, p3, p1, p2}, Lpr9;->M(IIJ)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lpr9;->p:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lpr9;->w(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, p0, Lpr9;->n:[J

    .line 65
    .line 66
    aput-wide p1, v3, v0

    .line 67
    .line 68
    iget-object p1, p0, Lpr9;->k:[J

    .line 69
    .line 70
    aput-wide p4, p1, v0

    .line 71
    .line 72
    iget-object p1, p0, Lpr9;->l:[I

    .line 73
    .line 74
    aput p6, p1, v0

    .line 75
    .line 76
    iget-object p1, p0, Lpr9;->m:[I

    .line 77
    .line 78
    aput p3, p1, v0

    .line 79
    .line 80
    iget-object p1, p0, Lpr9;->o:[Lrle;

    .line 81
    .line 82
    aput-object p7, p1, v0

    .line 83
    .line 84
    iget-object p1, p0, Lpr9;->j:[J

    .line 85
    .line 86
    iget-wide p2, p0, Lpr9;->F:J

    .line 87
    .line 88
    aput-wide p2, p1, v0

    .line 89
    .line 90
    iget-object p1, p0, Lpr9;->c:Lpq;

    .line 91
    .line 92
    iget-object p1, p1, Lpq;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    move p1, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move p1, v2

    .line 105
    :goto_2
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lpr9;->c:Lpq;

    .line 108
    .line 109
    iget-object p1, p1, Lpq;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sub-int/2addr p2, v1

    .line 118
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lnr9;

    .line 123
    .line 124
    iget-object p1, p1, Lnr9;->a:Lnl4;

    .line 125
    .line 126
    iget-object p2, p0, Lpr9;->E:Lnl4;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lnl4;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_a

    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lpr9;->E:Lnl4;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lpr9;->d:Lpo3;

    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    iget-object p3, p0, Lpr9;->e:Lmo3;

    .line 144
    .line 145
    invoke-interface {p2, p3, p1}, Lpo3;->e(Lmo3;Lnl4;)Loo3;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    sget-object p2, Loo3;->t:Ly53;

    .line 151
    .line 152
    :goto_3
    iget-object p3, p0, Lpr9;->c:Lpq;

    .line 153
    .line 154
    invoke-virtual {p0}, Lpr9;->z()I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    new-instance p5, Lnr9;

    .line 159
    .line 160
    invoke-direct {p5, p1, p2}, Lnr9;-><init>(Lnl4;Loo3;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p3, Lpq;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Landroid/util/SparseArray;

    .line 166
    .line 167
    iget p2, p3, Lpq;->b:I

    .line 168
    .line 169
    const/4 p6, -0x1

    .line 170
    if-ne p2, p6, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    move p2, v1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move p2, v2

    .line 181
    :goto_4
    invoke-static {p2}, Lfhh;->q(Z)V

    .line 182
    .line 183
    .line 184
    iput v2, p3, Lpq;->b:I

    .line 185
    .line 186
    :cond_7
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-lez p2, :cond_9

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    sub-int/2addr p2, v1

    .line 197
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-lt p4, p2, :cond_8

    .line 202
    .line 203
    move p6, v1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move p6, v2

    .line 206
    :goto_5
    invoke-static {p6}, Lfhh;->f(Z)V

    .line 207
    .line 208
    .line 209
    if-ne p2, p4, :cond_9

    .line 210
    .line 211
    iget-object p2, p3, Lpq;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p2, Lxp9;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    sub-int/2addr p3, v1

    .line 220
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p2, p3}, Lxp9;->accept(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    iget p1, p0, Lpr9;->p:I

    .line 231
    .line 232
    add-int/2addr p1, v1

    .line 233
    iput p1, p0, Lpr9;->p:I

    .line 234
    .line 235
    iget p2, p0, Lpr9;->i:I

    .line 236
    .line 237
    if-ne p1, p2, :cond_b

    .line 238
    .line 239
    add-int/lit16 p1, p2, 0x3e8

    .line 240
    .line 241
    new-array p3, p1, [J

    .line 242
    .line 243
    new-array p4, p1, [J

    .line 244
    .line 245
    new-array p5, p1, [J

    .line 246
    .line 247
    new-array p6, p1, [I

    .line 248
    .line 249
    new-array p7, p1, [I

    .line 250
    .line 251
    new-array v0, p1, [Lrle;

    .line 252
    .line 253
    iget v1, p0, Lpr9;->r:I

    .line 254
    .line 255
    sub-int/2addr p2, v1

    .line 256
    iget-object v3, p0, Lpr9;->k:[J

    .line 257
    .line 258
    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lpr9;->n:[J

    .line 262
    .line 263
    iget v3, p0, Lpr9;->r:I

    .line 264
    .line 265
    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lpr9;->m:[I

    .line 269
    .line 270
    iget v3, p0, Lpr9;->r:I

    .line 271
    .line 272
    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lpr9;->l:[I

    .line 276
    .line 277
    iget v3, p0, Lpr9;->r:I

    .line 278
    .line 279
    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lpr9;->o:[Lrle;

    .line 283
    .line 284
    iget v3, p0, Lpr9;->r:I

    .line 285
    .line 286
    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lpr9;->j:[J

    .line 290
    .line 291
    iget v3, p0, Lpr9;->r:I

    .line 292
    .line 293
    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    iget v1, p0, Lpr9;->r:I

    .line 297
    .line 298
    iget-object v3, p0, Lpr9;->k:[J

    .line 299
    .line 300
    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iget-object v3, p0, Lpr9;->n:[J

    .line 304
    .line 305
    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lpr9;->m:[I

    .line 309
    .line 310
    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lpr9;->l:[I

    .line 314
    .line 315
    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    iget-object v3, p0, Lpr9;->o:[Lrle;

    .line 319
    .line 320
    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 321
    .line 322
    .line 323
    iget-object v3, p0, Lpr9;->j:[J

    .line 324
    .line 325
    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    iput-object p4, p0, Lpr9;->k:[J

    .line 329
    .line 330
    iput-object p5, p0, Lpr9;->n:[J

    .line 331
    .line 332
    iput-object p6, p0, Lpr9;->m:[I

    .line 333
    .line 334
    iput-object p7, p0, Lpr9;->l:[I

    .line 335
    .line 336
    iput-object v0, p0, Lpr9;->o:[Lrle;

    .line 337
    .line 338
    iput-object p3, p0, Lpr9;->j:[J

    .line 339
    .line 340
    iput v2, p0, Lpr9;->r:I

    .line 341
    .line 342
    iput p1, p0, Lpr9;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    :cond_b
    monitor-exit p0

    .line 345
    return-void

    .line 346
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    throw p1

    .line 348
    :catchall_0
    move-exception p1

    .line 349
    goto :goto_6
.end method

.method public final i(J)I
    .locals 5

    .line 1
    iget v0, p0, Lpr9;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lpr9;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :cond_0
    :goto_0
    iget v2, p0, Lpr9;->s:I

    .line 10
    .line 11
    if-le v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lpr9;->n:[J

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    cmp-long v2, v3, p1

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lpr9;->i:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public final j(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lpr9;->v:J

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpr9;->u(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lpr9;->v:J

    .line 12
    .line 13
    iget v0, p0, Lpr9;->p:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Lpr9;->p:I

    .line 17
    .line 18
    iget v0, p0, Lpr9;->q:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Lpr9;->q:I

    .line 22
    .line 23
    iget v1, p0, Lpr9;->r:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Lpr9;->r:I

    .line 27
    .line 28
    iget v2, p0, Lpr9;->i:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lpr9;->r:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lpr9;->s:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Lpr9;->s:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput p1, p0, Lpr9;->s:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lpr9;->c:Lpq;

    .line 46
    .line 47
    iget-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/util/SparseArray;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-ge p1, v3, :cond_3

    .line 58
    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lt v0, v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v1, Lpq;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lxp9;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lxp9;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    iget p1, v1, Lpq;->b:I

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v1, Lpq;->b:I

    .line 88
    .line 89
    :cond_2
    move p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget p1, p0, Lpr9;->p:I

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget p1, p0, Lpr9;->r:I

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget p1, p0, Lpr9;->i:I

    .line 100
    .line 101
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    iget-object v0, p0, Lpr9;->k:[J

    .line 104
    .line 105
    aget-wide v1, v0, p1

    .line 106
    .line 107
    iget-object p0, p0, Lpr9;->l:[I

    .line 108
    .line 109
    aget p0, p0, p1

    .line 110
    .line 111
    int-to-long p0, p0

    .line 112
    add-long/2addr v1, p0

    .line 113
    return-wide v1

    .line 114
    :cond_5
    iget-object p1, p0, Lpr9;->k:[J

    .line 115
    .line 116
    iget p0, p0, Lpr9;->r:I

    .line 117
    .line 118
    aget-wide p0, p1, p0

    .line 119
    .line 120
    return-wide p0
.end method

.method public final k(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpr9;->a:Lkr9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lpr9;->p:I

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, p0, Lpr9;->n:[J

    .line 11
    .line 12
    iget v6, p0, Lpr9;->r:I

    .line 13
    .line 14
    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    cmp-long v4, p1, v7

    .line 17
    .line 18
    if-ltz v4, :cond_2

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    :try_start_1
    iget p3, p0, Lpr9;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    if-eq p3, v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, p3, 0x1

    .line 27
    .line 28
    :cond_0
    move v7, v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v5, p0

    .line 33
    goto :goto_3

    .line 34
    :goto_0
    const/4 v10, 0x0

    .line 35
    move-object v5, p0

    .line 36
    move-wide v8, p1

    .line 37
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lpr9;->p(IIJZ)I

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    const/4 p1, -0x1

    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    monitor-exit v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_3
    invoke-virtual {v5, p0}, Lpr9;->j(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    monitor-exit v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v5, p0

    .line 53
    monitor-exit v5

    .line 54
    :goto_1
    invoke-virtual {v0, v2, v3}, Lkr9;->b(J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object v5, p0

    .line 60
    :goto_2
    move-object p1, v0

    .line 61
    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    throw p1

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    goto :goto_2
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr9;->a:Lkr9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lpr9;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lpr9;->j(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lkr9;->b(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget v0, p0, Lpr9;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lpr9;->t()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lpr9;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Lpr9;->q:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    invoke-virtual {p0, p2}, Lpr9;->o(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n(I)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpr9;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lpr9;->p:I

    .line 11
    .line 12
    iget v4, p0, Lpr9;->s:I

    .line 13
    .line 14
    sub-int/2addr v3, v4

    .line 15
    if-gt v0, v3, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    invoke-static {v3}, Lfhh;->f(Z)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lpr9;->p:I

    .line 24
    .line 25
    sub-int/2addr v3, v0

    .line 26
    iput v3, p0, Lpr9;->p:I

    .line 27
    .line 28
    iget-wide v4, p0, Lpr9;->v:J

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lpr9;->u(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, p0, Lpr9;->w:J

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lpr9;->z:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    iput-boolean v1, p0, Lpr9;->z:Z

    .line 48
    .line 49
    iget v0, p0, Lpr9;->x:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    if-ge p1, v0, :cond_2

    .line 55
    .line 56
    iput v1, p0, Lpr9;->x:I

    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lpr9;->y:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    if-ge p1, v0, :cond_3

    .line 63
    .line 64
    iput v1, p0, Lpr9;->y:I

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lpr9;->c:Lpq;

    .line 67
    .line 68
    iget-object v3, v0, Lpq;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr v4, v2

    .line 77
    :goto_1
    if-ltz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge p1, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v0, Lpq;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lxp9;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Lxp9;->accept(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->removeAt(I)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v4, v4, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_5

    .line 107
    .line 108
    iget p1, v0, Lpq;->b:I

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v1, v2

    .line 115
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :cond_5
    iput v1, v0, Lpq;->b:I

    .line 120
    .line 121
    iget p1, p0, Lpr9;->p:I

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    sub-int/2addr p1, v2

    .line 126
    invoke-virtual {p0, p1}, Lpr9;->w(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v0, p0, Lpr9;->k:[J

    .line 131
    .line 132
    aget-wide v1, v0, p1

    .line 133
    .line 134
    iget-object p0, p0, Lpr9;->l:[I

    .line 135
    .line 136
    aget p0, p0, p1

    .line 137
    .line 138
    int-to-long p0, p0

    .line 139
    add-long/2addr v1, p0

    .line 140
    return-wide v1

    .line 141
    :cond_6
    const-wide/16 p0, 0x0

    .line 142
    .line 143
    return-wide p0
.end method

.method public final o(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpr9;->a:Lkr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpr9;->n(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    iget v1, v0, Lkr9;->b:I

    .line 8
    .line 9
    iget-wide v2, v0, Lkr9;->g:J

    .line 10
    .line 11
    cmp-long v2, p0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 19
    .line 20
    .line 21
    iput-wide p0, v0, Lkr9;->g:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, p0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    iget-object v2, v0, Lkr9;->d:Lhw0;

    .line 30
    .line 31
    iget-wide v3, v2, Lhw0;->a:J

    .line 32
    .line 33
    cmp-long p0, p0, v3

    .line 34
    .line 35
    if-eqz p0, :cond_8

    .line 36
    .line 37
    :goto_1
    iget-wide p0, v0, Lkr9;->g:J

    .line 38
    .line 39
    iget-wide v3, v2, Lhw0;->b:J

    .line 40
    .line 41
    cmp-long p0, p0, v3

    .line 42
    .line 43
    iget-object p1, v2, Lhw0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lhw0;

    .line 46
    .line 47
    if-lez p0, :cond_1

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lhw0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lpk;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    iget-object p0, v0, Lkr9;->a:Liq2;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-object v3, p0, Liq2;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ll83;

    .line 66
    .line 67
    iget-object v3, v3, Ll83;->c:Lld0;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lld0;->z(Lhw0;)V

    .line 70
    .line 71
    .line 72
    move-object v3, p1

    .line 73
    :cond_2
    :goto_2
    const/4 v4, 0x0

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget-object v5, v3, Lhw0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lpk;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Liq2;->J(Lpk;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v3, Lhw0;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lhw0;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v5, v3, Lhw0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lpk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    :cond_3
    move-object v3, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    monitor-exit p0

    .line 101
    iput-object v4, p1, Lhw0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, p1, Lhw0;->d:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_5
    new-instance p0, Lhw0;

    .line 106
    .line 107
    iget-wide v3, v2, Lhw0;->b:J

    .line 108
    .line 109
    invoke-direct {p0, v3, v4, v1}, Lhw0;-><init>(JI)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v2, Lhw0;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iget-wide v3, v0, Lkr9;->g:J

    .line 115
    .line 116
    iget-wide v5, v2, Lhw0;->b:J

    .line 117
    .line 118
    cmp-long v1, v3, v5

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    move-object v2, p0

    .line 123
    :cond_6
    iput-object v2, v0, Lkr9;->f:Lhw0;

    .line 124
    .line 125
    iget-object v1, v0, Lkr9;->e:Lhw0;

    .line 126
    .line 127
    if-ne v1, p1, :cond_7

    .line 128
    .line 129
    iput-object p0, v0, Lkr9;->e:Lhw0;

    .line 130
    .line 131
    :cond_7
    return-void

    .line 132
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object p0, v0, Lkr9;->d:Lhw0;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lkr9;->a(Lhw0;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lhw0;

    .line 142
    .line 143
    iget-wide v2, v0, Lkr9;->g:J

    .line 144
    .line 145
    invoke-direct {p0, v2, v3, v1}, Lhw0;-><init>(JI)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v0, Lkr9;->d:Lhw0;

    .line 149
    .line 150
    iput-object p0, v0, Lkr9;->e:Lhw0;

    .line 151
    .line 152
    iput-object p0, v0, Lkr9;->f:Lhw0;

    .line 153
    .line 154
    return-void
.end method

.method public final p(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lpr9;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lpr9;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lpr9;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public q(Lnl4;)Lnl4;
    .locals 4

    .line 1
    iget-wide v0, p0, Lpr9;->I:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lnl4;->y:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Lnl4;->y:J

    .line 25
    .line 26
    iget-wide p0, p0, Lpr9;->I:J

    .line 27
    .line 28
    add-long/2addr v1, p0

    .line 29
    iput-wide v1, v0, Lml4;->x:J

    .line 30
    .line 31
    new-instance p0, Lnl4;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lnl4;-><init>(Lml4;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    return-object p1
.end method

.method public final declared-synchronized r()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lpr9;->p:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lpr9;->n:[J

    .line 10
    .line 11
    iget v1, p0, Lpr9;->r:I

    .line 12
    .line 13
    aget-wide v1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    move-wide v0, v1

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-wide v0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1
.end method

.method public final declared-synchronized s()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lpr9;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized t()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lpr9;->v:J

    .line 3
    .line 4
    iget v2, p0, Lpr9;->s:I

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Lpr9;->u(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final u(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lpr9;->w(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lpr9;->n:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Lpr9;->m:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lpr9;->i:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lpr9;->q:I

    .line 2
    .line 3
    iget p0, p0, Lpr9;->s:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final w(I)I
    .locals 1

    .line 1
    iget v0, p0, Lpr9;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lpr9;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final declared-synchronized x(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lpr9;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpr9;->w(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v0, p0, Lpr9;->s:I

    .line 9
    .line 10
    iget v1, p0, Lpr9;->p:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lpr9;->n:[J

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    cmp-long v3, p1, v4

    .line 25
    .line 26
    if-ltz v3, :cond_3

    .line 27
    .line 28
    iget-wide v3, p0, Lpr9;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    cmp-long v3, p1, v3

    .line 31
    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    sub-int/2addr v1, v0

    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :cond_1
    sub-int v3, v1, v0

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    move-object v1, p0

    .line 43
    move-wide v4, p1

    .line 44
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lpr9;->p(IIJZ)I

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    const/4 p1, -0x1

    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return v7

    .line 53
    :cond_2
    monitor-exit v1

    .line 54
    return p0

    .line 55
    :cond_3
    move-object v1, p0

    .line 56
    monitor-exit v1

    .line 57
    return v7

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v1, p0

    .line 60
    :goto_1
    move-object p0, v0

    .line 61
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw p0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_1
.end method

.method public final declared-synchronized y()Lnl4;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpr9;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lpr9;->E:Lnl4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1
.end method

.method public final z()I
    .locals 1

    .line 1
    iget v0, p0, Lpr9;->q:I

    .line 2
    .line 3
    iget p0, p0, Lpr9;->p:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method
