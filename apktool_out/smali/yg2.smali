.class public final Lyg2;
.super Lkpf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final l:Z

.field public final m:Ljava/util/ArrayList;

.field public final n:Ltbe;

.field public o:Lnq6;

.field public p:Lwg2;

.field public q:Lxg2;

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Lpz3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lpz3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laf0;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lkpf;-><init>(Laf0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lpz3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lmq6;

    .line 11
    .line 12
    new-instance v1, Lnq6;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lnq6;-><init>(Lmq6;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lyg2;->o:Lnq6;

    .line 18
    .line 19
    iget-boolean p1, p1, Lpz3;->b:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lyg2;->l:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyg2;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ltbe;

    .line 31
    .line 32
    invoke-direct {p1}, Ltbe;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lyg2;->n:Ltbe;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Lube;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyg2;->q:Lxg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lyg2;->C(Lube;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C(Lube;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, Lyg2;->n:Ltbe;

    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    invoke-virtual {v4, v2, v0}, Lube;->n(ILtbe;)V

    .line 9
    .line 10
    .line 11
    iget-wide v5, v0, Ltbe;->o:J

    .line 12
    .line 13
    iget-object v10, v1, Lyg2;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-wide/high16 v7, -0x8000000000000000L

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v1, Lyg2;->p:Lwg2;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v1, Lyg2;->o:Lnq6;

    .line 28
    .line 29
    iget-boolean v3, v3, Lnq6;->e:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-wide v11, v1, Lyg2;->r:J

    .line 34
    .line 35
    sub-long/2addr v11, v5

    .line 36
    iget-wide v13, v1, Lyg2;->s:J

    .line 37
    .line 38
    cmp-long v0, v13, v7

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sub-long v7, v13, v5

    .line 43
    .line 44
    :cond_0
    :goto_0
    move-wide v5, v11

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    iget-object v3, v1, Lyg2;->o:Lnq6;

    .line 47
    .line 48
    iget-wide v11, v3, Lnq6;->b:J

    .line 49
    .line 50
    iget-wide v13, v3, Lnq6;->d:J

    .line 51
    .line 52
    iget-boolean v3, v3, Lnq6;->f:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-wide v2, v0, Ltbe;->k:J

    .line 57
    .line 58
    add-long/2addr v11, v2

    .line 59
    cmp-long v0, v13, v7

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    add-long/2addr v2, v13

    .line 64
    move-wide v15, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-wide v15, v7

    .line 67
    move-wide v2, v13

    .line 68
    :goto_1
    add-long v7, v5, v11

    .line 69
    .line 70
    iput-wide v7, v1, Lyg2;->r:J

    .line 71
    .line 72
    cmp-long v0, v13, v15

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move-wide v7, v15

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-long v7, v5, v2

    .line 79
    .line 80
    :goto_2
    iput-wide v7, v1, Lyg2;->s:J

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_3
    if-ge v5, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lvg2;

    .line 94
    .line 95
    iget-wide v7, v1, Lyg2;->r:J

    .line 96
    .line 97
    iget-wide v13, v1, Lyg2;->s:J

    .line 98
    .line 99
    invoke-virtual {v6, v7, v8, v13, v14}, Lvg2;->e(JJ)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-wide v7, v2

    .line 106
    goto :goto_0

    .line 107
    :goto_4
    :try_start_0
    new-instance v3, Lwg2;

    .line 108
    .line 109
    iget-object v0, v1, Lyg2;->o:Lnq6;

    .line 110
    .line 111
    iget-boolean v9, v0, Lnq6;->h:Z

    .line 112
    .line 113
    invoke-direct/range {v3 .. v9}, Lwg2;-><init>(Lube;JJZ)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v1, Lyg2;->p:Lwg2;
    :try_end_0
    .catch Lxg2; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Laf0;->n(Lube;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception v0

    .line 123
    iput-object v0, v1, Lyg2;->q:Lxg2;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge v2, v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lvg2;

    .line 137
    .line 138
    iget-object v3, v1, Lyg2;->q:Lxg2;

    .line 139
    .line 140
    iput-object v3, v0, Lvg2;->w:Lxg2;

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public final a(Lyq6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkpf;->k:Laf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laf0;->a(Lyq6;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lyg2;->l:Z

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Laf0;->i()Lyq6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lyq6;->e:Loq6;

    .line 18
    .line 19
    iget-object p1, p1, Lyq6;->e:Loq6;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lnq6;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final c(Lmx6;Liq2;J)Lsr6;
    .locals 8

    .line 1
    new-instance v0, Lvg2;

    .line 2
    .line 3
    iget-object v1, p0, Lkpf;->k:Laf0;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Laf0;->c(Lmx6;Liq2;J)Lsr6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, Lyg2;->o:Lnq6;

    .line 10
    .line 11
    iget-boolean p1, p1, Lnq6;->g:Z

    .line 12
    .line 13
    xor-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    iget-wide v3, p0, Lyg2;->r:J

    .line 16
    .line 17
    iget-wide v5, p0, Lyg2;->s:J

    .line 18
    .line 19
    iget-boolean v7, p0, Lyg2;->l:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lvg2;-><init>(Lsr6;ZJJZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lyg2;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyg2;->q:Lxg2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lro2;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final o(Lsr6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyg2;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lvg2;

    .line 11
    .line 12
    iget-object p1, p1, Lvg2;->a:Lsr6;

    .line 13
    .line 14
    iget-object v1, p0, Lkpf;->k:Laf0;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Laf0;->o(Lsr6;)V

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
    iget-object p1, p0, Lyg2;->o:Lnq6;

    .line 26
    .line 27
    iget-boolean p1, p1, Lnq6;->e:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lyg2;->p:Lwg2;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lam4;->e:Lube;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lyg2;->C(Lube;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lro2;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyg2;->q:Lxg2;

    .line 6
    .line 7
    iput-object v0, p0, Lyg2;->p:Lwg2;

    .line 8
    .line 9
    return-void
.end method

.method public final t(Lyq6;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lyg2;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lyg2;->o:Lnq6;

    .line 6
    .line 7
    iget-object v2, p1, Lyq6;->e:Loq6;

    .line 8
    .line 9
    iput-object v2, p0, Lyg2;->o:Lnq6;

    .line 10
    .line 11
    iget-object v2, p0, Lyg2;->p:Lwg2;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lyg2;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lyg2;->p:Lwg2;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v4, p0, Lyg2;->o:Lnq6;

    .line 28
    .line 29
    iget-boolean v4, v4, Lnq6;->e:Z

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    iget-object v3, v3, Lam4;->e:Lube;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v5, p0, Lyg2;->n:Ltbe;

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5, v6, v7}, Lube;->m(ILtbe;J)Ltbe;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v8, v3, Ltbe;->k:J

    .line 45
    .line 46
    iget-boolean v3, v1, Lnq6;->f:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    neg-long v10, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-wide v10, v6

    .line 53
    :goto_0
    iget-object v3, p0, Lyg2;->o:Lnq6;

    .line 54
    .line 55
    iget-boolean v5, v3, Lnq6;->f:Z

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    move-wide v6, v8

    .line 60
    :cond_1
    add-long/2addr v10, v6

    .line 61
    iget-wide v5, p0, Lyg2;->r:J

    .line 62
    .line 63
    iget-wide v7, v3, Lnq6;->b:J

    .line 64
    .line 65
    add-long/2addr v10, v7

    .line 66
    iget-wide v12, v1, Lnq6;->b:J

    .line 67
    .line 68
    sub-long/2addr v10, v12

    .line 69
    add-long/2addr v10, v5

    .line 70
    iput-wide v10, p0, Lyg2;->r:J

    .line 71
    .line 72
    iget-wide v5, v3, Lnq6;->d:J

    .line 73
    .line 74
    const-wide/high16 v12, -0x8000000000000000L

    .line 75
    .line 76
    cmp-long v1, v5, v12

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    add-long/2addr v10, v5

    .line 81
    sub-long v12, v10, v7

    .line 82
    .line 83
    :cond_2
    iput-wide v12, p0, Lyg2;->s:J

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_1
    if-ge v4, v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lvg2;

    .line 96
    .line 97
    iget-wide v5, p0, Lyg2;->r:J

    .line 98
    .line 99
    iget-wide v7, p0, Lyg2;->s:J

    .line 100
    .line 101
    invoke-virtual {v3, v5, v6, v7, v8}, Lvg2;->e(JJ)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v1, p0, Lyg2;->p:Lwg2;

    .line 108
    .line 109
    invoke-super {p0, p1}, Lkpf;->t(Lyq6;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lyg2;->p:Lwg2;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    if-ne p1, v1, :cond_4

    .line 119
    .line 120
    iget-object p1, p1, Lam4;->e:Lube;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lyg2;->C(Lube;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method
