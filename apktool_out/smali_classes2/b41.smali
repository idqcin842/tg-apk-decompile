.class public final Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public b:Ljava/util/ArrayList;

.field public final c:Landroid/util/LongSparseArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashSet;

.field public k:J

.field public final l:Ljava/util/HashSet;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb41;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb41;->c:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb41;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lb41;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lb41;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lb41;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lb41;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lb41;->i:Ljava/util/HashSet;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lb41;->j:Ljava/util/HashSet;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lb41;->l:Ljava/util/HashSet;

    .line 73
    .line 74
    iput-boolean p1, p0, Lb41;->a:Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb41;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p2, :cond_4

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-boolean p2, p0, Lb41;->m:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    iput-boolean p2, p0, Lb41;->n:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-ne p1, v2, :cond_2

    .line 23
    .line 24
    iput-boolean p2, p0, Lb41;->o:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    iput-boolean p2, p0, Lb41;->p:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    if-ne p1, v0, :cond_a

    .line 33
    .line 34
    iput-boolean p2, p0, Lb41;->q:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    iget-object p2, p0, Lb41;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lb41;->b(ILjava/util/ArrayList;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lb41;->m:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_5
    if-ne p1, v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lb41;->b(ILjava/util/ArrayList;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lb41;->n:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_6
    if-ne p1, v2, :cond_7

    .line 58
    .line 59
    iget-object p2, p0, Lb41;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lb41;->b(ILjava/util/ArrayList;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lb41;->o:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_7
    if-ne p1, v1, :cond_8

    .line 69
    .line 70
    iget-object p2, p0, Lb41;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lb41;->b(ILjava/util/ArrayList;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lb41;->p:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    if-ne p1, v0, :cond_9

    .line 80
    .line 81
    iget-object p2, p0, Lb41;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lb41;->b(ILjava/util/ArrayList;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lb41;->q:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_9
    const/4 p2, 0x7

    .line 91
    if-ne p1, p2, :cond_a

    .line 92
    .line 93
    iget-object p2, p0, Lb41;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lb41;->b(ILjava/util/ArrayList;)Z

    .line 96
    .line 97
    .line 98
    :cond_a
    return-void
.end method

.method public final b(ILjava/util/ArrayList;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, La41;

    .line 14
    .line 15
    iget-byte v2, v2, La41;->d:B

    .line 16
    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lb41;->j:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lb41;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lb41;->i:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lb41;->j:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, La41;

    .line 27
    .line 28
    iget-wide v3, v3, La41;->b:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v5, v3, v5

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lb41;->l:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v4, p0, Lb41;->c:Landroid/util/LongSparseArray;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v4, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lr31;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v4, v3, Lr31;->d:Landroid/util/SparseArray;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move v6, v5

    .line 83
    :goto_2
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v6, v7, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ls31;

    .line 94
    .line 95
    iget-object v7, v7, Ls31;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    move v9, v5

    .line 102
    :cond_3
    if-ge v9, v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    check-cast v10, La41;

    .line 111
    .line 112
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-wide v3, v3, Lr31;->a:J

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lb41;->k:J

    .line 4
    .line 5
    iget-object v0, p0, Lb41;->j:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lb41;->l:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lb41;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lb41;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_2
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lb41;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_3
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_4

    .line 23
    .line 24
    iget-object p0, p0, Lb41;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_4
    const/4 v0, 0x7

    .line 28
    if-ne p1, v0, :cond_5

    .line 29
    .line 30
    iget-object p0, p0, Lb41;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_5
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final f(I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lb41;->r:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-wide p0, p0, Lb41;->s:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-wide p0, p0, Lb41;->t:J

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    iget-wide p0, p0, Lb41;->u:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_4

    .line 26
    .line 27
    iget-wide p0, p0, Lb41;->v:J

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_4
    const-wide/16 p0, -0x1

    .line 31
    .line 32
    return-wide p0
.end method

.method public final g(La41;Z)V
    .locals 2

    .line 1
    iget-wide v0, p1, La41;->c:J

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    neg-long v0, v0

    .line 6
    :cond_0
    iget-byte p1, p1, La41;->d:B

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lb41;->r:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    iput-wide p1, p0, Lb41;->r:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p2, 0x1

    .line 17
    if-ne p1, p2, :cond_2

    .line 18
    .line 19
    iget-wide p1, p0, Lb41;->s:J

    .line 20
    .line 21
    add-long/2addr p1, v0

    .line 22
    iput-wide p1, p0, Lb41;->s:J

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_3

    .line 27
    .line 28
    iget-wide p1, p0, Lb41;->t:J

    .line 29
    .line 30
    add-long/2addr p1, v0

    .line 31
    iput-wide p1, p0, Lb41;->t:J

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    const/4 p2, 0x3

    .line 35
    if-ne p1, p2, :cond_4

    .line 36
    .line 37
    iget-wide p1, p0, Lb41;->u:J

    .line 38
    .line 39
    add-long/2addr p1, v0

    .line 40
    iput-wide p1, p0, Lb41;->u:J

    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    const/4 p2, 0x4

    .line 44
    if-ne p1, p2, :cond_5

    .line 45
    .line 46
    iget-wide p1, p0, Lb41;->v:J

    .line 47
    .line 48
    add-long/2addr p1, v0

    .line 49
    iput-wide p1, p0, Lb41;->v:J

    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb41;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lb41;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lb41;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lb41;->a:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lb41;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final i(La41;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb41;->j:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lb41;->g(La41;Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lb41;->k:J

    .line 17
    .line 18
    iget-wide v3, p1, La41;->c:J

    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Lb41;->k:J

    .line 22
    .line 23
    iget-byte p1, p1, La41;->d:B

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lb41;->a(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0}, Lb41;->g(La41;Z)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lb41;->k:J

    .line 37
    .line 38
    iget-wide v3, p1, La41;->c:J

    .line 39
    .line 40
    add-long/2addr v1, v3

    .line 41
    iput-wide v1, p0, Lb41;->k:J

    .line 42
    .line 43
    iget-byte p1, p1, La41;->d:B

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lb41;->a(IZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lb41;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
