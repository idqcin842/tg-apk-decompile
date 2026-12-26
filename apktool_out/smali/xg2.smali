.class public final Lxg2;
.super Lg0d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public final m:Lcob;

.field public final n:Lro6;

.field public o:Lvg2;

.field public p:Lwg2;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Lfy;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lfy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lde0;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lg0d;-><init>(Lde0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lfy;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lqo6;

    .line 11
    .line 12
    new-instance v0, Lro6;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lro6;-><init>(Lqo6;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxg2;->n:Lro6;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxg2;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Lcob;

    .line 27
    .line 28
    invoke-direct {p1}, Lcob;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxg2;->m:Lcob;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A(Ldob;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxg2;->p:Lwg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lxg2;->C(Ldob;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C(Ldob;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, Lxg2;->m:Lcob;

    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    invoke-virtual {v4, v2, v0}, Ldob;->n(ILcob;)V

    .line 9
    .line 10
    .line 11
    iget-wide v5, v0, Lcob;->o:J

    .line 12
    .line 13
    iget-object v10, v1, Lxg2;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v7, v1, Lxg2;->n:Lro6;

    .line 20
    .line 21
    const-wide/high16 v8, -0x8000000000000000L

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, Lxg2;->o:Lvg2;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, v7, Lro6;->e:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-wide v11, v1, Lxg2;->q:J

    .line 34
    .line 35
    sub-long/2addr v11, v5

    .line 36
    iget-wide v13, v1, Lxg2;->r:J

    .line 37
    .line 38
    cmp-long v0, v13, v8

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sub-long v8, v13, v5

    .line 43
    .line 44
    :cond_0
    :goto_0
    move-wide v5, v11

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    iget-wide v11, v7, Lro6;->b:J

    .line 47
    .line 48
    iget-wide v13, v7, Lro6;->d:J

    .line 49
    .line 50
    iget-boolean v3, v7, Lro6;->f:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-wide v2, v0, Lcob;->k:J

    .line 55
    .line 56
    add-long/2addr v11, v2

    .line 57
    cmp-long v0, v13, v8

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    add-long/2addr v2, v13

    .line 62
    move-wide v15, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-wide v15, v8

    .line 65
    move-wide v2, v13

    .line 66
    :goto_1
    add-long v8, v5, v11

    .line 67
    .line 68
    iput-wide v8, v1, Lxg2;->q:J

    .line 69
    .line 70
    cmp-long v0, v13, v15

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    move-wide v8, v15

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-long v8, v5, v2

    .line 77
    .line 78
    :goto_2
    iput-wide v8, v1, Lxg2;->r:J

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v5, 0x0

    .line 85
    :goto_3
    if-ge v5, v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lug2;

    .line 92
    .line 93
    iget-wide v8, v1, Lxg2;->q:J

    .line 94
    .line 95
    iget-wide v13, v1, Lxg2;->r:J

    .line 96
    .line 97
    iput-wide v8, v6, Lug2;->n:J

    .line 98
    .line 99
    iput-wide v13, v6, Lug2;->r:J

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-wide v8, v2

    .line 105
    goto :goto_0

    .line 106
    :goto_4
    :try_start_0
    new-instance v3, Lvg2;

    .line 107
    .line 108
    iget-boolean v0, v7, Lro6;->h:Z

    .line 109
    .line 110
    move-wide v7, v8

    .line 111
    move v9, v0

    .line 112
    invoke-direct/range {v3 .. v9}, Lvg2;-><init>(Ldob;JJZ)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v1, Lxg2;->o:Lvg2;
    :try_end_0
    .catch Lwg2; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lde0;->n(Ldob;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_0
    move-exception v0

    .line 122
    iput-object v0, v1, Lxg2;->p:Lwg2;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge v2, v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lug2;

    .line 136
    .line 137
    iget-object v3, v1, Lxg2;->p:Lwg2;

    .line 138
    .line 139
    iput-object v3, v0, Lug2;->s:Lwg2;

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    return-void
.end method

.method public final a(Lcp6;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg0d;->k:Lde0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lde0;->a(Lcp6;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lde0;->i()Lcp6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lcp6;->e:Lso6;

    .line 14
    .line 15
    iget-object p1, p1, Lcp6;->e:Lso6;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lro6;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c(Luv6;Lot6;J)Lvp6;
    .locals 8

    .line 1
    new-instance v0, Lug2;

    .line 2
    .line 3
    iget-object v1, p0, Lg0d;->k:Lde0;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lde0;->c(Luv6;Lot6;J)Lvp6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, Lxg2;->n:Lro6;

    .line 10
    .line 11
    iget-boolean p1, p1, Lro6;->g:Z

    .line 12
    .line 13
    xor-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    iget-wide v3, p0, Lxg2;->q:J

    .line 16
    .line 17
    iget-wide v5, p0, Lxg2;->r:J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v0 .. v7}, Lug2;-><init>(Lvp6;ZJJI)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxg2;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxg2;->p:Lwg2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lno2;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final o(Lvp6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxg2;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lug2;

    .line 11
    .line 12
    iget-object p1, p1, Lug2;->a:Lvp6;

    .line 13
    .line 14
    iget-object v1, p0, Lg0d;->k:Lde0;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lde0;->o(Lvp6;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lxg2;->n:Lro6;

    .line 26
    .line 27
    iget-boolean p1, p1, Lro6;->e:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lxg2;->o:Lvg2;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lhk4;->e:Ldob;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lxg2;->C(Ldob;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lno2;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxg2;->p:Lwg2;

    .line 6
    .line 7
    iput-object v0, p0, Lxg2;->o:Lvg2;

    .line 8
    .line 9
    return-void
.end method
