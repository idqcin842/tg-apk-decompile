.class public final Ljf2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrr9;
.implements La7a;
.implements Lv86;
.implements Lz86;


# instance fields
.field public final H:[Lpr9;

.field public final I:Lye2;

.field public J:Lef2;

.field public K:Lnl4;

.field public L:Lx13;

.field public M:J

.field public N:J

.field public O:I

.field public P:Lye0;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Z

.field public final a:I

.field public final b:[I

.field public final c:[Lnl4;

.field public final d:[Z

.field public final e:Lp63;

.field public final f:Lx13;

.field public final h:Lpq;

.field public final n:Lme5;

.field public final r:Liv6;

.field public final s:La11;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/List;

.field public final y:Lpr9;


# direct methods
.method public constructor <init>(I[I[Lnl4;Lp63;Lx13;Liq2;JLpo3;Lmo3;Lme5;Lpq;ZJLa89;)V
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ljf2;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Ljf2;->b:[I

    .line 11
    .line 12
    iput-object p3, p0, Ljf2;->c:[Lnl4;

    .line 13
    .line 14
    iput-object p4, p0, Ljf2;->e:Lp63;

    .line 15
    .line 16
    iput-object p5, p0, Ljf2;->f:Lx13;

    .line 17
    .line 18
    move-object/from16 p3, p12

    .line 19
    .line 20
    iput-object p3, p0, Ljf2;->h:Lpq;

    .line 21
    .line 22
    move-object p3, p11

    .line 23
    iput-object p3, p0, Ljf2;->n:Lme5;

    .line 24
    .line 25
    const/4 p3, 0x3

    .line 26
    new-instance p4, Liv6;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-direct {p4, v1, p3}, Liv6;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, "ChunkSampleStream"

    .line 35
    .line 36
    invoke-direct {p4, v1}, Liv6;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p4, p0, Ljf2;->r:Liv6;

    .line 40
    .line 41
    new-instance p4, La11;

    .line 42
    .line 43
    invoke-direct {p4, p3}, La11;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p4, p0, Ljf2;->s:La11;

    .line 47
    .line 48
    new-instance p3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Ljf2;->w:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Ljf2;->x:Ljava/util/List;

    .line 60
    .line 61
    array-length p2, p2

    .line 62
    new-array p3, p2, [Lpr9;

    .line 63
    .line 64
    iput-object p3, p0, Ljf2;->H:[Lpr9;

    .line 65
    .line 66
    new-array p3, p2, [Z

    .line 67
    .line 68
    iput-object p3, p0, Ljf2;->d:[Z

    .line 69
    .line 70
    add-int/lit8 p3, p2, 0x1

    .line 71
    .line 72
    new-array p4, p3, [I

    .line 73
    .line 74
    new-array p3, p3, [Lpr9;

    .line 75
    .line 76
    new-instance v1, Lpr9;

    .line 77
    .line 78
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object v2, p9

    .line 82
    move-object v3, p10

    .line 83
    invoke-direct {v1, p6, p9, p10}, Lpr9;-><init>(Liq2;Lpo3;Lmo3;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ljf2;->y:Lpr9;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput p1, p4, v2

    .line 90
    .line 91
    aput-object v1, p3, v2

    .line 92
    .line 93
    move p1, v2

    .line 94
    :goto_1
    if-ge p1, p2, :cond_1

    .line 95
    .line 96
    new-instance v1, Lpr9;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v1, p6, v3, v3}, Lpr9;-><init>(Liq2;Lpo3;Lmo3;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Ljf2;->H:[Lpr9;

    .line 103
    .line 104
    aput-object v1, v3, p1

    .line 105
    .line 106
    add-int/lit8 v3, p1, 0x1

    .line 107
    .line 108
    aput-object v1, p3, v3

    .line 109
    .line 110
    iget-object v1, p0, Ljf2;->b:[I

    .line 111
    .line 112
    aget p1, v1, p1

    .line 113
    .line 114
    aput p1, p4, v3

    .line 115
    .line 116
    move p1, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance p1, Lye2;

    .line 119
    .line 120
    const/4 p2, 0x7

    .line 121
    invoke-direct {p1, p4, p3, p2}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Ljf2;->I:Lye2;

    .line 125
    .line 126
    iput-wide p7, p0, Ljf2;->M:J

    .line 127
    .line 128
    iput-wide p7, p0, Ljf2;->N:J

    .line 129
    .line 130
    const-wide/high16 p1, -0x8000000000000000L

    .line 131
    .line 132
    iput-wide p1, p0, Ljf2;->U:J

    .line 133
    .line 134
    iput-boolean v0, p0, Ljf2;->Q:Z

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmp-long p1, p14, p1

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iput-boolean v2, p0, Ljf2;->Q:Z

    .line 148
    .line 149
    cmp-long p1, p14, p7

    .line 150
    .line 151
    if-gez p1, :cond_2

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    :cond_2
    iput-boolean v2, p0, Ljf2;->R:Z

    .line 155
    .line 156
    :cond_3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljf2;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljf2;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Ljf2;->V:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ljf2;->r:Liv6;

    .line 14
    .line 15
    invoke-virtual {p0}, Liv6;->T()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final B()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljf2;->y:Lpr9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr9;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ljf2;->O:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljf2;->C(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Ljf2;->O:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Ljf2;->O:I

    .line 22
    .line 23
    iget-object v2, p0, Ljf2;->w:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lye0;

    .line 30
    .line 31
    iget-object v4, v1, Lef2;->d:Lnl4;

    .line 32
    .line 33
    iget-object v2, p0, Ljf2;->K:Lnl4;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lnl4;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lef2;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Lef2;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lef2;->h:J

    .line 46
    .line 47
    iget-object v2, p0, Ljf2;->h:Lpq;

    .line 48
    .line 49
    iget v3, p0, Ljf2;->a:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lpq;->j(ILnl4;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Ljf2;->K:Lnl4;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final C(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Ljf2;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lye0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lye0;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    return p0
.end method

.method public final D(Lx13;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ljf2;->L:Lx13;

    .line 2
    .line 3
    iget-object p1, p0, Ljf2;->y:Lpr9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpr9;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lpr9;->h:Ljo3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lpr9;->e:Lmo3;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljo3;->c(Lmo3;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lpr9;->h:Ljo3;

    .line 19
    .line 20
    iput-object v1, p1, Lpr9;->g:Lnl4;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Ljf2;->H:[Lpr9;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Lpr9;->l()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lpr9;->h:Ljo3;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lpr9;->e:Lmo3;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Ljo3;->c(Lmo3;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Lpr9;->h:Ljo3;

    .line 43
    .line 44
    iput-object v1, v3, Lpr9;->g:Lnl4;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Ljf2;->r:Liv6;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Liv6;->c0(Lz86;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final E(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljf2;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Ljf2;->U:J

    .line 7
    .line 8
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    cmp-long v0, p1, v4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iput-wide p1, p0, Ljf2;->U:J

    .line 26
    .line 27
    iget-object v2, p0, Ljf2;->y:Lpr9;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Lpr9;->K(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ljf2;->H:[Lpr9;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    move v4, v1

    .line 36
    :goto_1
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    aget-object v5, v2, v4

    .line 39
    .line 40
    invoke-virtual {v5, p1, p2}, Lpr9;->K(J)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Ljf2;->V:Z

    .line 49
    .line 50
    iget-object p1, p0, Ljf2;->f:Lx13;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lx13;->p(La7a;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljf2;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Ljf2;->R:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final a1(Ly86;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lef2;

    .line 6
    .line 7
    new-instance v2, Ls86;

    .line 8
    .line 9
    iget-wide v3, v1, Lef2;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lef2;->b:Lf33;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Ls86;-><init>(JLf33;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lef2;->r:Luya;

    .line 21
    .line 22
    iget-object v4, v3, Luya;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Ls86;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v3, Luya;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Ls86;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Ls86;->f:J

    .line 33
    .line 34
    iget-wide v3, v3, Luya;->b:J

    .line 35
    .line 36
    iput-wide v3, v2, Ls86;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Lt86;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Lt86;-><init>(Ls86;)V

    .line 41
    .line 42
    .line 43
    iget-byte v7, v1, Lef2;->c:B

    .line 44
    .line 45
    iget-object v9, v1, Lef2;->d:Lnl4;

    .line 46
    .line 47
    iget v10, v1, Lef2;->e:I

    .line 48
    .line 49
    iget-object v11, v1, Lef2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Lef2;->h:J

    .line 52
    .line 53
    iget-wide v14, v1, Lef2;->n:J

    .line 54
    .line 55
    iget-object v5, v0, Ljf2;->h:Lpq;

    .line 56
    .line 57
    iget v8, v0, Ljf2;->a:I

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Lpq;->u(Lt86;IILnl4;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(Ls14;Ln53;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljf2;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljf2;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljf2;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Ljf2;->T:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ljf2;->P:Lye0;

    .line 28
    .line 29
    iget-object v2, p0, Ljf2;->y:Lpr9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lye0;->e(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2}, Lpr9;->v()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Ljf2;->B()V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p0, Ljf2;->V:Z

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2, p3, p0}, Lpr9;->F(Ls14;Ln53;IZ)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    const/4 p0, -0x3

    .line 54
    return p0
.end method

.method public final c0(Ly86;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lef2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Ljf2;->J:Lef2;

    .line 9
    .line 10
    iget-object v2, v0, Ljf2;->e:Lp63;

    .line 11
    .line 12
    iget-object v3, v2, Lp63;->h:[Ln63;

    .line 13
    .line 14
    instance-of v4, v1, Loo5;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Loo5;

    .line 21
    .line 22
    iget-object v6, v2, Lp63;->i:Lw34;

    .line 23
    .line 24
    iget-object v4, v4, Lef2;->d:Lnl4;

    .line 25
    .line 26
    invoke-interface {v6, v4}, Lw34;->e(Lnl4;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aget-object v6, v3, v4

    .line 31
    .line 32
    iget-object v7, v6, Ln63;->d:Ld23;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    iget-object v7, v6, Ln63;->a:Lb11;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lb11;->a()Lff2;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    new-instance v8, Lme2;

    .line 48
    .line 49
    iget-object v11, v6, Ln63;->b:Lba9;

    .line 50
    .line 51
    iget-wide v9, v11, Lba9;->c:J

    .line 52
    .line 53
    invoke-direct {v8, v7, v9, v10, v5}, Lme2;-><init>(Ljava/lang/Object;JB)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v8

    .line 57
    .line 58
    new-instance v8, Ln63;

    .line 59
    .line 60
    iget-wide v9, v6, Ln63;->e:J

    .line 61
    .line 62
    iget-object v12, v6, Ln63;->c:Lff0;

    .line 63
    .line 64
    iget-object v13, v6, Ln63;->a:Lb11;

    .line 65
    .line 66
    iget-wide v14, v6, Ln63;->f:J

    .line 67
    .line 68
    invoke-direct/range {v8 .. v16}, Ln63;-><init>(JLba9;Lff0;Lb11;JLd23;)V

    .line 69
    .line 70
    .line 71
    aput-object v8, v3, v4

    .line 72
    .line 73
    :cond_0
    iget-object v2, v2, Lp63;->g:Ltf8;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-wide v3, v2, Ltf8;->d:J

    .line 78
    .line 79
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v6, v3, v6

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    iget-wide v6, v1, Lef2;->n:J

    .line 89
    .line 90
    cmp-long v3, v6, v3

    .line 91
    .line 92
    if-lez v3, :cond_2

    .line 93
    .line 94
    :cond_1
    iget-wide v3, v1, Lef2;->n:J

    .line 95
    .line 96
    iput-wide v3, v2, Ltf8;->d:J

    .line 97
    .line 98
    :cond_2
    iget-object v2, v2, Ltf8;->e:Luf8;

    .line 99
    .line 100
    iput-boolean v5, v2, Luf8;->h:Z

    .line 101
    .line 102
    :cond_3
    new-instance v6, Ls86;

    .line 103
    .line 104
    iget-wide v7, v1, Lef2;->a:J

    .line 105
    .line 106
    iget-object v9, v1, Lef2;->b:Lf33;

    .line 107
    .line 108
    move-wide/from16 v10, p2

    .line 109
    .line 110
    invoke-direct/range {v6 .. v11}, Ls86;-><init>(JLf33;J)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lef2;->r:Luya;

    .line 114
    .line 115
    iget-object v3, v2, Luya;->c:Landroid/net/Uri;

    .line 116
    .line 117
    iput-object v3, v6, Ls86;->d:Landroid/net/Uri;

    .line 118
    .line 119
    iget-object v3, v2, Luya;->d:Ljava/util/Map;

    .line 120
    .line 121
    iput-object v3, v6, Ls86;->e:Ljava/util/Map;

    .line 122
    .line 123
    move-wide/from16 v3, p4

    .line 124
    .line 125
    iput-wide v3, v6, Ls86;->f:J

    .line 126
    .line 127
    iget-wide v2, v2, Luya;->b:J

    .line 128
    .line 129
    iput-wide v2, v6, Ls86;->g:J

    .line 130
    .line 131
    new-instance v8, Lt86;

    .line 132
    .line 133
    invoke-direct {v8, v6}, Lt86;-><init>(Ls86;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Ljf2;->n:Lme5;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-byte v9, v1, Lef2;->c:B

    .line 142
    .line 143
    iget-object v11, v1, Lef2;->d:Lnl4;

    .line 144
    .line 145
    iget v12, v1, Lef2;->e:I

    .line 146
    .line 147
    iget-object v13, v1, Lef2;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iget-wide v14, v1, Lef2;->h:J

    .line 150
    .line 151
    iget-wide v1, v1, Lef2;->n:J

    .line 152
    .line 153
    iget-object v7, v0, Ljf2;->h:Lpq;

    .line 154
    .line 155
    iget v10, v0, Ljf2;->a:I

    .line 156
    .line 157
    move-wide/from16 v16, v1

    .line 158
    .line 159
    invoke-virtual/range {v7 .. v17}, Lpq;->q(Lt86;IILnl4;ILjava/lang/Object;JJ)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Ljf2;->f:Lx13;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lx13;->p(La7a;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf2;->r:Liv6;

    .line 2
    .line 3
    invoke-virtual {p0}, Liv6;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljf2;->y:Lpr9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lpr9;->G(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lpr9;->h:Ljo3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lpr9;->e:Lmo3;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Ljo3;->c(Lmo3;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lpr9;->h:Ljo3;

    .line 18
    .line 19
    iput-object v3, v0, Lpr9;->g:Lnl4;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljf2;->H:[Lpr9;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lpr9;->G(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, Lpr9;->h:Ljo3;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v8, v6, Lpr9;->e:Lmo3;

    .line 38
    .line 39
    invoke-interface {v7, v8}, Ljo3;->c(Lmo3;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v6, Lpr9;->h:Ljo3;

    .line 43
    .line 44
    iput-object v3, v6, Lpr9;->g:Lnl4;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Ljf2;->e:Lp63;

    .line 50
    .line 51
    iget-object v0, v0, Lp63;->h:[Ln63;

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    :goto_1
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, v0, v4

    .line 57
    .line 58
    iget-object v5, v5, Ln63;->a:Lb11;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v5, Lb11;->a:Ly44;

    .line 63
    .line 64
    invoke-interface {v5}, Ly44;->release()V

    .line 65
    .line 66
    .line 67
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Ljf2;->L:Lx13;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    iget-object v2, v0, Lx13;->H:Ljava/util/IdentityHashMap;

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ltf8;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Ltf8;->a:Lpr9;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lpr9;->G(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lpr9;->h:Ljo3;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-interface {v1, v3}, Ljo3;->c(Lmo3;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lpr9;->h:Ljo3;

    .line 98
    .line 99
    iput-object v3, p0, Lpr9;->g:Lnl4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :cond_5
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljf2;->r:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljf2;->y:Lpr9;

    .line 7
    .line 8
    invoke-virtual {v1}, Lpr9;->C()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Liv6;->Z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ljf2;->e:Lp63;

    .line 18
    .line 19
    iget-object v0, p0, Lp63;->l:Lsf0;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lp63;->a:Lb96;

    .line 24
    .line 25
    invoke-interface {p0}, Lb96;->h()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    throw v0

    .line 30
    :cond_1
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljf2;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Ljf2;->M:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ljf2;->V:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljf2;->x()Lye0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lef2;->n:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljf2;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljf2;->y:Lpr9;

    .line 8
    .line 9
    iget-boolean p0, p0, Ljf2;->V:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lpr9;->A(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final o(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljf2;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljf2;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljf2;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Ljf2;->T:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Ljf2;->V:Z

    .line 28
    .line 29
    iget-object v2, p0, Ljf2;->y:Lpr9;

    .line 30
    .line 31
    invoke-virtual {v2, p1, p2, v0}, Lpr9;->x(JZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Ljf2;->P:Lye0;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lye0;->e(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v2}, Lpr9;->v()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr p2, v0

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :cond_1
    invoke-virtual {v2, p1}, Lpr9;->L(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljf2;->B()V

    .line 56
    .line 57
    .line 58
    return p1

    .line 59
    :cond_2
    return v1
.end method

.method public final p(I)Lye0;
    .locals 3

    .line 1
    iget-object v0, p0, Ljf2;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lye0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, v2, v0}, Ljwe;->d0(IILjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Ljf2;->O:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Ljf2;->O:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lye0;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Ljf2;->y:Lpr9;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lpr9;->o(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Ljf2;->H:[Lpr9;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lye0;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lpr9;->o(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final t(Lh96;)Z
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljf2;->V:Z

    .line 4
    .line 5
    if-nez v1, :cond_34

    .line 6
    .line 7
    iget-object v1, v0, Ljf2;->r:Liv6;

    .line 8
    .line 9
    invoke-virtual {v1}, Liv6;->Z()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_34

    .line 14
    .line 15
    invoke-virtual {v1}, Liv6;->T()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_34

    .line 20
    .line 21
    invoke-virtual {v0}, Ljf2;->z()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iget-wide v5, v0, Ljf2;->M:J

    .line 30
    .line 31
    :goto_0
    move-object v14, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljf2;->x()Lye0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-wide v5, v4, Lef2;->n:J

    .line 38
    .line 39
    iget-object v4, v0, Ljf2;->x:Ljava/util/List;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v4, v0, Ljf2;->e:Lp63;

    .line 43
    .line 44
    iget-object v7, v4, Lp63;->l:Lsf0;

    .line 45
    .line 46
    iget-object v9, v0, Ljf2;->s:La11;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move/from16 v21, v3

    .line 51
    .line 52
    move-object v15, v9

    .line 53
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    move-object/from16 v7, p1

    .line 61
    .line 62
    move-object v15, v9

    .line 63
    iget-wide v8, v7, Lh96;->a:J

    .line 64
    .line 65
    sub-long v16, v5, v8

    .line 66
    .line 67
    iget-object v7, v4, Lp63;->j:Lt13;

    .line 68
    .line 69
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iget-wide v10, v7, Lt13;->a:J

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljwe;->X(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    iget-object v7, v4, Lp63;->j:Lt13;

    .line 81
    .line 82
    iget v13, v4, Lp63;->k:I

    .line 83
    .line 84
    invoke-virtual {v7, v13}, Lt13;->b(I)Lk68;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move/from16 v21, v3

    .line 89
    .line 90
    iget-wide v2, v7, Lk68;->b:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljwe;->X(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    add-long/2addr v2, v10

    .line 97
    add-long/2addr v2, v5

    .line 98
    iget-object v7, v4, Lp63;->g:Ltf8;

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    iget-object v7, v7, Ltf8;->e:Luf8;

    .line 103
    .line 104
    iget-object v10, v7, Luf8;->f:Lt13;

    .line 105
    .line 106
    iget-object v11, v7, Luf8;->b:Lvk9;

    .line 107
    .line 108
    iget-boolean v13, v10, Lt13;->d:Z

    .line 109
    .line 110
    if-nez v13, :cond_2

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    iget-boolean v13, v7, Luf8;->n:Z

    .line 115
    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-wide v12, v10, Lt13;->h:J

    .line 121
    .line 122
    iget-object v10, v7, Luf8;->e:Ljava/util/TreeMap;

    .line 123
    .line 124
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v10, v12}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    cmp-long v2, v12, v2

    .line 145
    .line 146
    if-gez v2, :cond_6

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    iget-object v10, v11, Lvk9;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Lc23;

    .line 161
    .line 162
    iget-wide v12, v10, Lc23;->P:J

    .line 163
    .line 164
    cmp-long v23, v12, v18

    .line 165
    .line 166
    if-eqz v23, :cond_4

    .line 167
    .line 168
    cmp-long v12, v12, v2

    .line 169
    .line 170
    if-gez v12, :cond_5

    .line 171
    .line 172
    :cond_4
    iput-wide v2, v10, Lc23;->P:J

    .line 173
    .line 174
    :cond_5
    const/4 v2, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/4 v2, 0x0

    .line 177
    :goto_2
    if-eqz v2, :cond_7

    .line 178
    .line 179
    iget-boolean v3, v7, Luf8;->h:Z

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    iput-boolean v3, v7, Luf8;->n:Z

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    iput-boolean v3, v7, Luf8;->h:Z

    .line 188
    .line 189
    iget-object v3, v11, Lvk9;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Lc23;

    .line 192
    .line 193
    iget-object v7, v3, Lc23;->I:Landroid/os/Handler;

    .line 194
    .line 195
    iget-object v10, v3, Lc23;->x:Ly13;

    .line 196
    .line 197
    invoke-virtual {v7, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lc23;->D()V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 204
    .line 205
    :goto_4
    move-object/from16 v28, v1

    .line 206
    .line 207
    move-object v3, v15

    .line 208
    goto/16 :goto_1f

    .line 209
    .line 210
    :cond_8
    iget-wide v2, v4, Lp63;->f:J

    .line 211
    .line 212
    invoke-static {v2, v3}, Ljwe;->G(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-static {v2, v3}, Ljwe;->X(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iget-object v7, v4, Lp63;->j:Lt13;

    .line 221
    .line 222
    iget-wide v10, v7, Lt13;->a:J

    .line 223
    .line 224
    cmp-long v12, v10, v18

    .line 225
    .line 226
    if-nez v12, :cond_9

    .line 227
    .line 228
    move-wide/from16 v10, v18

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    iget v12, v4, Lp63;->k:I

    .line 232
    .line 233
    invoke-virtual {v7, v12}, Lt13;->b(I)Lk68;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget-wide v12, v7, Lk68;->b:J

    .line 238
    .line 239
    add-long/2addr v10, v12

    .line 240
    invoke-static {v10, v11}, Ljwe;->X(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    sub-long v10, v2, v10

    .line 245
    .line 246
    :goto_5
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    const/4 v7, 0x1

    .line 256
    invoke-static {v7, v14}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lnk6;

    .line 261
    .line 262
    move-object/from16 v22, v12

    .line 263
    .line 264
    :goto_6
    iget-object v12, v4, Lp63;->i:Lw34;

    .line 265
    .line 266
    invoke-interface {v12}, Lw34;->length()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    move-object v13, v15

    .line 271
    new-array v15, v12, [Lok6;

    .line 272
    .line 273
    move-wide/from16 v24, v8

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    :goto_7
    iget-object v8, v4, Lp63;->h:[Ln63;

    .line 277
    .line 278
    if-ge v7, v12, :cond_e

    .line 279
    .line 280
    aget-object v8, v8, v7

    .line 281
    .line 282
    iget-object v9, v8, Ln63;->d:Ld23;

    .line 283
    .line 284
    move-wide/from16 v26, v10

    .line 285
    .line 286
    iget-wide v10, v8, Ln63;->f:J

    .line 287
    .line 288
    move-wide/from16 v28, v10

    .line 289
    .line 290
    iget-wide v10, v8, Ln63;->e:J

    .line 291
    .line 292
    sget-object v30, Lok6;->z:Ltoh;

    .line 293
    .line 294
    if-nez v9, :cond_b

    .line 295
    .line 296
    aput-object v30, v15, v7

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-interface {v9, v10, v11, v2, v3}, Ld23;->A(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v31

    .line 306
    add-long v35, v31, v28

    .line 307
    .line 308
    invoke-virtual {v8, v2, v3}, Ln63;->b(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v37

    .line 312
    if-eqz v22, :cond_c

    .line 313
    .line 314
    invoke-virtual/range {v22 .. v22}, Lnk6;->b()J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    :goto_8
    move-wide/from16 v39, v8

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    iget-object v8, v8, Ln63;->d:Ld23;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, v5, v6, v10, v11}, Ld23;->q0(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    add-long v33, v8, v28

    .line 331
    .line 332
    invoke-static/range {v33 .. v38}, Ljwe;->k(JJJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    goto :goto_8

    .line 337
    :goto_9
    cmp-long v8, v39, v35

    .line 338
    .line 339
    if-gez v8, :cond_d

    .line 340
    .line 341
    aput-object v30, v15, v7

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_d
    move-wide/from16 v41, v37

    .line 345
    .line 346
    invoke-virtual {v4, v7}, Lp63;->b(I)Ln63;

    .line 347
    .line 348
    .line 349
    move-result-object v38

    .line 350
    new-instance v37, Lo63;

    .line 351
    .line 352
    invoke-direct/range {v37 .. v42}, Lo63;-><init>(Ln63;JJ)V

    .line 353
    .line 354
    .line 355
    aput-object v37, v15, v7

    .line 356
    .line 357
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 358
    .line 359
    move-wide/from16 v10, v26

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_e
    move-wide/from16 v26, v10

    .line 363
    .line 364
    iget-object v7, v4, Lp63;->j:Lt13;

    .line 365
    .line 366
    iget-boolean v7, v7, Lt13;->d:Z

    .line 367
    .line 368
    const-wide/16 v9, 0x0

    .line 369
    .line 370
    if-eqz v7, :cond_10

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    aget-object v7, v8, v20

    .line 375
    .line 376
    invoke-virtual {v7}, Ln63;->c()J

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    cmp-long v7, v11, v9

    .line 381
    .line 382
    if-eqz v7, :cond_10

    .line 383
    .line 384
    aget-object v7, v8, v20

    .line 385
    .line 386
    invoke-virtual {v7, v2, v3}, Ln63;->b(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    aget-object v7, v8, v20

    .line 391
    .line 392
    invoke-virtual {v7, v11, v12}, Ln63;->d(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    iget-object v11, v4, Lp63;->j:Lt13;

    .line 397
    .line 398
    iget-wide v9, v11, Lt13;->a:J

    .line 399
    .line 400
    cmp-long v12, v9, v18

    .line 401
    .line 402
    if-nez v12, :cond_f

    .line 403
    .line 404
    move-wide/from16 v9, v18

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_f
    iget v12, v4, Lp63;->k:I

    .line 408
    .line 409
    invoke-virtual {v11, v12}, Lt13;->b(I)Lk68;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    iget-wide v11, v11, Lk68;->b:J

    .line 414
    .line 415
    add-long/2addr v9, v11

    .line 416
    invoke-static {v9, v10}, Ljwe;->X(J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    sub-long v9, v2, v9

    .line 421
    .line 422
    :goto_b
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    sub-long v7, v7, v24

    .line 427
    .line 428
    const-wide/16 v9, 0x0

    .line 429
    .line 430
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    goto :goto_c

    .line 435
    :cond_10
    move-wide/from16 v7, v18

    .line 436
    .line 437
    :goto_c
    iget-object v11, v4, Lp63;->i:Lw34;

    .line 438
    .line 439
    move-object/from16 v28, v1

    .line 440
    .line 441
    const/16 v23, 0x1

    .line 442
    .line 443
    move-wide/from16 v55, v7

    .line 444
    .line 445
    move-object v7, v11

    .line 446
    move-wide/from16 v57, v2

    .line 447
    .line 448
    move-object v3, v13

    .line 449
    move-wide/from16 v12, v55

    .line 450
    .line 451
    move-wide/from16 v1, v26

    .line 452
    .line 453
    move-wide/from16 v55, v16

    .line 454
    .line 455
    move-wide/from16 v16, v57

    .line 456
    .line 457
    move-wide/from16 v57, v24

    .line 458
    .line 459
    move-wide/from16 v24, v9

    .line 460
    .line 461
    move-wide/from16 v10, v55

    .line 462
    .line 463
    move-wide/from16 v8, v57

    .line 464
    .line 465
    invoke-interface/range {v7 .. v15}, Lw34;->b(JJJLjava/util/List;[Lok6;)V

    .line 466
    .line 467
    .line 468
    iget-object v7, v4, Lp63;->i:Lw34;

    .line 469
    .line 470
    invoke-interface {v7}, Lw34;->d()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v7}, Lp63;->b(I)Ln63;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    iget-wide v10, v7, Ln63;->e:J

    .line 482
    .line 483
    iget-wide v8, v7, Ln63;->f:J

    .line 484
    .line 485
    iget-object v12, v7, Ln63;->d:Ld23;

    .line 486
    .line 487
    iget-object v13, v7, Ln63;->c:Lff0;

    .line 488
    .line 489
    iget-object v15, v7, Ln63;->a:Lb11;

    .line 490
    .line 491
    move-wide/from16 v26, v8

    .line 492
    .line 493
    iget-object v8, v7, Ln63;->b:Lba9;

    .line 494
    .line 495
    if-eqz v15, :cond_16

    .line 496
    .line 497
    iget-object v9, v15, Lb11;->r:[Lnl4;

    .line 498
    .line 499
    if-nez v9, :cond_11

    .line 500
    .line 501
    iget-object v9, v8, Lba9;->e:Lh19;

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_11
    const/4 v9, 0x0

    .line 505
    :goto_d
    if-nez v12, :cond_12

    .line 506
    .line 507
    invoke-virtual {v8}, Lba9;->c()Lh19;

    .line 508
    .line 509
    .line 510
    move-result-object v29

    .line 511
    move-object/from16 p1, v14

    .line 512
    .line 513
    move-object/from16 v14, v29

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_12
    move-object/from16 p1, v14

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    :goto_e
    if-nez v9, :cond_13

    .line 520
    .line 521
    if-eqz v14, :cond_17

    .line 522
    .line 523
    :cond_13
    iget-object v1, v4, Lp63;->e:Lz23;

    .line 524
    .line 525
    iget-object v2, v4, Lp63;->i:Lw34;

    .line 526
    .line 527
    invoke-interface {v2}, Lw34;->n()Lnl4;

    .line 528
    .line 529
    .line 530
    move-result-object v32

    .line 531
    iget-object v2, v4, Lp63;->i:Lw34;

    .line 532
    .line 533
    invoke-interface {v2}, Lw34;->o()I

    .line 534
    .line 535
    .line 536
    move-result v33

    .line 537
    iget-object v2, v4, Lp63;->i:Lw34;

    .line 538
    .line 539
    invoke-interface {v2}, Lw34;->r()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v34

    .line 543
    if-eqz v9, :cond_14

    .line 544
    .line 545
    iget-object v2, v13, Lff0;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v9, v14, v2}, Lh19;->a(Lh19;Ljava/lang/String;)Lh19;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_15

    .line 552
    .line 553
    move-object v9, v2

    .line 554
    goto :goto_f

    .line 555
    :cond_14
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-object v9, v14

    .line 559
    :cond_15
    :goto_f
    iget-object v2, v13, Lff0;->a:Ljava/lang/String;

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    invoke-static {v8, v2, v9, v4}, Lq2h;->a(Lba9;Ljava/lang/String;Lh19;I)Lf33;

    .line 563
    .line 564
    .line 565
    move-result-object v31

    .line 566
    new-instance v29, Loo5;

    .line 567
    .line 568
    iget-object v2, v7, Ln63;->a:Lb11;

    .line 569
    .line 570
    move-object/from16 v30, v1

    .line 571
    .line 572
    move-object/from16 v35, v2

    .line 573
    .line 574
    invoke-direct/range {v29 .. v35}, Loo5;-><init>(Lz23;Lf33;Lnl4;ILjava/lang/Object;Lb11;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v29

    .line 578
    .line 579
    iput-object v1, v3, La11;->c:Ljava/lang/Object;

    .line 580
    .line 581
    goto/16 :goto_1f

    .line 582
    .line 583
    :cond_16
    move-object/from16 p1, v14

    .line 584
    .line 585
    :cond_17
    iget-object v9, v4, Lp63;->j:Lt13;

    .line 586
    .line 587
    iget-boolean v14, v9, Lt13;->d:Z

    .line 588
    .line 589
    if-eqz v14, :cond_18

    .line 590
    .line 591
    iget v14, v4, Lp63;->k:I

    .line 592
    .line 593
    iget-object v9, v9, Lt13;->l:Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    add-int/lit8 v9, v9, -0x1

    .line 600
    .line 601
    if-ne v14, v9, :cond_18

    .line 602
    .line 603
    move/from16 v9, v23

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_18
    const/4 v9, 0x0

    .line 607
    :goto_10
    if-eqz v9, :cond_19

    .line 608
    .line 609
    cmp-long v14, v10, v18

    .line 610
    .line 611
    if-nez v14, :cond_19

    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    goto :goto_11

    .line 615
    :cond_19
    move/from16 v14, v23

    .line 616
    .line 617
    :goto_11
    invoke-virtual {v7}, Ln63;->c()J

    .line 618
    .line 619
    .line 620
    move-result-wide v29

    .line 621
    cmp-long v24, v29, v24

    .line 622
    .line 623
    if-nez v24, :cond_1a

    .line 624
    .line 625
    iput-boolean v14, v3, La11;->b:Z

    .line 626
    .line 627
    goto/16 :goto_1f

    .line 628
    .line 629
    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    move/from16 v25, v14

    .line 633
    .line 634
    move-object/from16 v24, v15

    .line 635
    .line 636
    move-wide/from16 v14, v16

    .line 637
    .line 638
    invoke-interface {v12, v10, v11, v14, v15}, Ld23;->A(JJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v16

    .line 642
    add-long v31, v16, v26

    .line 643
    .line 644
    invoke-virtual {v7, v14, v15}, Ln63;->b(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v14

    .line 648
    if-eqz v9, :cond_1c

    .line 649
    .line 650
    invoke-virtual {v7, v14, v15}, Ln63;->d(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v16

    .line 654
    invoke-virtual {v7, v14, v15}, Ln63;->e(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v29

    .line 658
    sub-long v29, v16, v29

    .line 659
    .line 660
    add-long v29, v29, v16

    .line 661
    .line 662
    cmp-long v9, v29, v10

    .line 663
    .line 664
    if-ltz v9, :cond_1b

    .line 665
    .line 666
    move/from16 v9, v23

    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_1b
    const/4 v9, 0x0

    .line 670
    :goto_12
    and-int v9, v25, v9

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_1c
    move/from16 v9, v25

    .line 674
    .line 675
    :goto_13
    if-eqz v22, :cond_1d

    .line 676
    .line 677
    invoke-virtual/range {v22 .. v22}, Lnk6;->b()J

    .line 678
    .line 679
    .line 680
    move-result-wide v16

    .line 681
    move-wide/from16 v33, v14

    .line 682
    .line 683
    :goto_14
    move-wide/from16 v14, v16

    .line 684
    .line 685
    goto :goto_15

    .line 686
    :cond_1d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-interface {v12, v5, v6, v10, v11}, Ld23;->q0(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v16

    .line 693
    add-long v29, v16, v26

    .line 694
    .line 695
    move-wide/from16 v33, v14

    .line 696
    .line 697
    invoke-static/range {v29 .. v34}, Ljwe;->k(JJJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v16

    .line 701
    goto :goto_14

    .line 702
    :goto_15
    cmp-long v16, v14, v31

    .line 703
    .line 704
    if-gez v16, :cond_1e

    .line 705
    .line 706
    new-instance v1, Lsf0;

    .line 707
    .line 708
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 709
    .line 710
    .line 711
    iput-object v1, v4, Lp63;->l:Lsf0;

    .line 712
    .line 713
    goto/16 :goto_1f

    .line 714
    .line 715
    :cond_1e
    cmp-long v16, v14, v33

    .line 716
    .line 717
    if-gtz v16, :cond_2a

    .line 718
    .line 719
    move-wide/from16 v29, v5

    .line 720
    .line 721
    iget-boolean v5, v4, Lp63;->m:Z

    .line 722
    .line 723
    if-eqz v5, :cond_1f

    .line 724
    .line 725
    if-gez v16, :cond_2a

    .line 726
    .line 727
    :cond_1f
    if-eqz v9, :cond_20

    .line 728
    .line 729
    invoke-virtual {v7, v14, v15}, Ln63;->e(J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v5

    .line 733
    cmp-long v5, v5, v10

    .line 734
    .line 735
    if-ltz v5, :cond_20

    .line 736
    .line 737
    move/from16 v5, v23

    .line 738
    .line 739
    iput-boolean v5, v3, La11;->b:Z

    .line 740
    .line 741
    goto/16 :goto_1f

    .line 742
    .line 743
    :cond_20
    sub-long v5, v33, v14

    .line 744
    .line 745
    move-wide/from16 v16, v5

    .line 746
    .line 747
    const-wide/16 v5, 0x1

    .line 748
    .line 749
    move-wide/from16 v31, v10

    .line 750
    .line 751
    add-long v9, v16, v5

    .line 752
    .line 753
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 754
    .line 755
    .line 756
    move-result-wide v9

    .line 757
    long-to-int v9, v9

    .line 758
    cmp-long v10, v31, v18

    .line 759
    .line 760
    if-eqz v10, :cond_21

    .line 761
    .line 762
    :goto_16
    const/4 v11, 0x1

    .line 763
    if-le v9, v11, :cond_21

    .line 764
    .line 765
    move-wide/from16 v16, v5

    .line 766
    .line 767
    int-to-long v5, v9

    .line 768
    add-long/2addr v5, v14

    .line 769
    sub-long v5, v5, v16

    .line 770
    .line 771
    invoke-virtual {v7, v5, v6}, Ln63;->e(J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v5

    .line 775
    cmp-long v5, v5, v31

    .line 776
    .line 777
    if-ltz v5, :cond_22

    .line 778
    .line 779
    add-int/lit8 v9, v9, -0x1

    .line 780
    .line 781
    move-wide/from16 v5, v16

    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_21
    move-wide/from16 v16, v5

    .line 785
    .line 786
    :cond_22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_23

    .line 791
    .line 792
    move-wide/from16 v45, v29

    .line 793
    .line 794
    goto :goto_17

    .line 795
    :cond_23
    move-wide/from16 v45, v18

    .line 796
    .line 797
    :goto_17
    iget-object v5, v4, Lp63;->e:Lz23;

    .line 798
    .line 799
    iget v6, v4, Lp63;->d:I

    .line 800
    .line 801
    iget-object v11, v4, Lp63;->i:Lw34;

    .line 802
    .line 803
    invoke-interface {v11}, Lw34;->n()Lnl4;

    .line 804
    .line 805
    .line 806
    move-result-object v38

    .line 807
    iget-object v11, v4, Lp63;->i:Lw34;

    .line 808
    .line 809
    invoke-interface {v11}, Lw34;->o()I

    .line 810
    .line 811
    .line 812
    move-result v39

    .line 813
    iget-object v4, v4, Lp63;->i:Lw34;

    .line 814
    .line 815
    invoke-interface {v4}, Lw34;->r()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v40

    .line 819
    invoke-virtual {v7, v14, v15}, Ln63;->e(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v41

    .line 823
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    move-object/from16 v36, v5

    .line 827
    .line 828
    sub-long v4, v14, v26

    .line 829
    .line 830
    invoke-interface {v12, v4, v5}, Ld23;->E(J)Lh19;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-nez v24, :cond_25

    .line 835
    .line 836
    invoke-virtual {v7, v14, v15}, Ln63;->d(J)J

    .line 837
    .line 838
    .line 839
    move-result-wide v43

    .line 840
    invoke-virtual {v7, v14, v15, v1, v2}, Ln63;->f(JJ)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_24

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    goto :goto_18

    .line 848
    :cond_24
    const/16 v5, 0x8

    .line 849
    .line 850
    :goto_18
    iget-object v1, v13, Lff0;->a:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v8, v1, v4, v5}, Lq2h;->a(Lba9;Ljava/lang/String;Lh19;I)Lf33;

    .line 853
    .line 854
    .line 855
    move-result-object v37

    .line 856
    new-instance v35, Lmja;

    .line 857
    .line 858
    move-object/from16 v48, v38

    .line 859
    .line 860
    move/from16 v47, v6

    .line 861
    .line 862
    move-wide/from16 v45, v14

    .line 863
    .line 864
    invoke-direct/range {v35 .. v48}, Lmja;-><init>(Lz23;Lf33;Lnl4;ILjava/lang/Object;JJJILnl4;)V

    .line 865
    .line 866
    .line 867
    :goto_19
    move-object/from16 v1, v35

    .line 868
    .line 869
    goto/16 :goto_1e

    .line 870
    .line 871
    :cond_25
    move-wide/from16 v49, v14

    .line 872
    .line 873
    const/4 v11, 0x1

    .line 874
    const/4 v14, 0x1

    .line 875
    :goto_1a
    move-object/from16 v6, v38

    .line 876
    .line 877
    move-object/from16 v38, v6

    .line 878
    .line 879
    if-ge v11, v9, :cond_26

    .line 880
    .line 881
    int-to-long v5, v11

    .line 882
    add-long v5, v49, v5

    .line 883
    .line 884
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    sub-long v5, v5, v26

    .line 888
    .line 889
    invoke-interface {v12, v5, v6}, Ld23;->E(J)Lh19;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    iget-object v6, v13, Lff0;->a:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v4, v5, v6}, Lh19;->a(Lh19;Ljava/lang/String;)Lh19;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    if-eqz v5, :cond_26

    .line 900
    .line 901
    add-int/lit8 v14, v14, 0x1

    .line 902
    .line 903
    add-int/lit8 v11, v11, 0x1

    .line 904
    .line 905
    move-object v4, v5

    .line 906
    goto :goto_1a

    .line 907
    :cond_26
    int-to-long v5, v14

    .line 908
    add-long v5, v49, v5

    .line 909
    .line 910
    sub-long v5, v5, v16

    .line 911
    .line 912
    invoke-virtual {v7, v5, v6}, Ln63;->d(J)J

    .line 913
    .line 914
    .line 915
    move-result-wide v43

    .line 916
    if-eqz v10, :cond_27

    .line 917
    .line 918
    cmp-long v9, v31, v43

    .line 919
    .line 920
    if-gtz v9, :cond_27

    .line 921
    .line 922
    move-wide/from16 v47, v31

    .line 923
    .line 924
    goto :goto_1b

    .line 925
    :cond_27
    move-wide/from16 v47, v18

    .line 926
    .line 927
    :goto_1b
    invoke-virtual {v7, v5, v6, v1, v2}, Ln63;->f(JJ)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_28

    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    goto :goto_1c

    .line 935
    :cond_28
    const/16 v1, 0x8

    .line 936
    .line 937
    :goto_1c
    iget-object v2, v13, Lff0;->a:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v8, v2, v4, v1}, Lq2h;->a(Lba9;Ljava/lang/String;Lh19;I)Lf33;

    .line 940
    .line 941
    .line 942
    move-result-object v37

    .line 943
    move-object/from16 v6, v38

    .line 944
    .line 945
    iget-object v1, v6, Lnl4;->t:Ljava/lang/String;

    .line 946
    .line 947
    invoke-static {v1}, Lzd7;->k(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_29

    .line 952
    .line 953
    move-wide/from16 v52, v41

    .line 954
    .line 955
    goto :goto_1d

    .line 956
    :cond_29
    iget-wide v1, v8, Lba9;->c:J

    .line 957
    .line 958
    neg-long v1, v1

    .line 959
    move-wide/from16 v52, v1

    .line 960
    .line 961
    :goto_1d
    new-instance v35, Lct2;

    .line 962
    .line 963
    iget-object v1, v7, Ln63;->a:Lb11;

    .line 964
    .line 965
    move-object/from16 v54, v1

    .line 966
    .line 967
    move-object/from16 v38, v6

    .line 968
    .line 969
    move/from16 v51, v14

    .line 970
    .line 971
    invoke-direct/range {v35 .. v54}, Lct2;-><init>(Lz23;Lf33;Lnl4;ILjava/lang/Object;JJJJJIJLb11;)V

    .line 972
    .line 973
    .line 974
    goto :goto_19

    .line 975
    :goto_1e
    iput-object v1, v3, La11;->c:Ljava/lang/Object;

    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_2a
    iput-boolean v9, v3, La11;->b:Z

    .line 979
    .line 980
    :goto_1f
    iget-boolean v1, v3, La11;->b:Z

    .line 981
    .line 982
    iget-object v2, v3, La11;->c:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Lef2;

    .line 985
    .line 986
    const/4 v13, 0x0

    .line 987
    iput-object v13, v3, La11;->c:Ljava/lang/Object;

    .line 988
    .line 989
    const/4 v4, 0x0

    .line 990
    iput-boolean v4, v3, La11;->b:Z

    .line 991
    .line 992
    if-eqz v2, :cond_2b

    .line 993
    .line 994
    iget-wide v3, v0, Ljf2;->U:J

    .line 995
    .line 996
    const-wide/high16 v5, -0x8000000000000000L

    .line 997
    .line 998
    cmp-long v5, v3, v5

    .line 999
    .line 1000
    if-eqz v5, :cond_2b

    .line 1001
    .line 1002
    iget-wide v5, v2, Lef2;->h:J

    .line 1003
    .line 1004
    cmp-long v3, v5, v3

    .line 1005
    .line 1006
    if-ltz v3, :cond_2b

    .line 1007
    .line 1008
    const/4 v12, 0x1

    .line 1009
    goto :goto_20

    .line 1010
    :cond_2b
    const/4 v12, 0x0

    .line 1011
    :goto_20
    if-nez v1, :cond_33

    .line 1012
    .line 1013
    if-eqz v12, :cond_2c

    .line 1014
    .line 1015
    move-wide/from16 v4, v18

    .line 1016
    .line 1017
    :goto_21
    const/4 v3, 0x1

    .line 1018
    goto/16 :goto_25

    .line 1019
    .line 1020
    :cond_2c
    if-eqz v2, :cond_34

    .line 1021
    .line 1022
    iput-object v2, v0, Ljf2;->J:Lef2;

    .line 1023
    .line 1024
    instance-of v1, v2, Lye0;

    .line 1025
    .line 1026
    iget-object v3, v0, Ljf2;->I:Lye2;

    .line 1027
    .line 1028
    if-eqz v1, :cond_31

    .line 1029
    .line 1030
    move-object v1, v2

    .line 1031
    check-cast v1, Lye0;

    .line 1032
    .line 1033
    if-eqz v21, :cond_2f

    .line 1034
    .line 1035
    iget-wide v4, v1, Lef2;->h:J

    .line 1036
    .line 1037
    iget-wide v6, v0, Ljf2;->M:J

    .line 1038
    .line 1039
    cmp-long v4, v4, v6

    .line 1040
    .line 1041
    if-gez v4, :cond_2e

    .line 1042
    .line 1043
    iget-object v4, v0, Ljf2;->y:Lpr9;

    .line 1044
    .line 1045
    iput-wide v6, v4, Lpr9;->t:J

    .line 1046
    .line 1047
    iget-object v4, v0, Ljf2;->H:[Lpr9;

    .line 1048
    .line 1049
    array-length v5, v4

    .line 1050
    const/4 v6, 0x0

    .line 1051
    :goto_22
    if-ge v6, v5, :cond_2d

    .line 1052
    .line 1053
    aget-object v7, v4, v6

    .line 1054
    .line 1055
    iget-wide v8, v0, Ljf2;->M:J

    .line 1056
    .line 1057
    iput-wide v8, v7, Lpr9;->t:J

    .line 1058
    .line 1059
    add-int/lit8 v6, v6, 0x1

    .line 1060
    .line 1061
    goto :goto_22

    .line 1062
    :cond_2d
    iget-boolean v4, v0, Ljf2;->Q:Z

    .line 1063
    .line 1064
    iput-boolean v4, v0, Ljf2;->R:Z

    .line 1065
    .line 1066
    :cond_2e
    const/4 v4, 0x0

    .line 1067
    iput-boolean v4, v0, Ljf2;->Q:Z

    .line 1068
    .line 1069
    move-wide/from16 v4, v18

    .line 1070
    .line 1071
    iput-wide v4, v0, Ljf2;->M:J

    .line 1072
    .line 1073
    :cond_2f
    iput-object v3, v1, Lye0;->y:Lye2;

    .line 1074
    .line 1075
    iget-object v3, v3, Lye2;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v3, [Lpr9;

    .line 1078
    .line 1079
    array-length v4, v3

    .line 1080
    new-array v4, v4, [I

    .line 1081
    .line 1082
    const/4 v5, 0x0

    .line 1083
    :goto_23
    array-length v6, v3

    .line 1084
    if-ge v5, v6, :cond_30

    .line 1085
    .line 1086
    aget-object v6, v3, v5

    .line 1087
    .line 1088
    invoke-virtual {v6}, Lpr9;->z()I

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    aput v6, v4, v5

    .line 1093
    .line 1094
    add-int/lit8 v5, v5, 0x1

    .line 1095
    .line 1096
    goto :goto_23

    .line 1097
    :cond_30
    iput-object v4, v1, Lye0;->H:[I

    .line 1098
    .line 1099
    iget-object v3, v0, Ljf2;->w:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    goto :goto_24

    .line 1105
    :cond_31
    instance-of v1, v2, Loo5;

    .line 1106
    .line 1107
    if-eqz v1, :cond_32

    .line 1108
    .line 1109
    move-object v1, v2

    .line 1110
    check-cast v1, Loo5;

    .line 1111
    .line 1112
    iput-object v3, v1, Loo5;->w:Lye2;

    .line 1113
    .line 1114
    :cond_32
    :goto_24
    iget-object v1, v0, Ljf2;->n:Lme5;

    .line 1115
    .line 1116
    iget-byte v3, v2, Lef2;->c:B

    .line 1117
    .line 1118
    invoke-virtual {v1, v3}, Lme5;->y3(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    move-object/from16 v3, v28

    .line 1123
    .line 1124
    invoke-virtual {v3, v2, v0, v1}, Liv6;->s0(Ly86;Lv86;I)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v3, 0x1

    .line 1128
    return v3

    .line 1129
    :cond_33
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    goto :goto_21

    .line 1135
    :goto_25
    iput-wide v4, v0, Ljf2;->M:J

    .line 1136
    .line 1137
    iput-boolean v3, v0, Ljf2;->V:Z

    .line 1138
    .line 1139
    return v3

    .line 1140
    :cond_34
    const/16 v20, 0x0

    .line 1141
    .line 1142
    return v20
.end method

.method public final t2(Ly86;JJLjava/io/IOException;I)Lw86;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lef2;

    .line 8
    .line 9
    iget-object v2, v1, Lef2;->r:Luya;

    .line 10
    .line 11
    iget-object v3, v1, Lef2;->d:Lnl4;

    .line 12
    .line 13
    iget-wide v4, v1, Lef2;->h:J

    .line 14
    .line 15
    iget-wide v6, v2, Luya;->b:J

    .line 16
    .line 17
    instance-of v2, v1, Lye0;

    .line 18
    .line 19
    iget-object v8, v0, Ljf2;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x1

    .line 26
    sub-int/2addr v9, v10

    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    cmp-long v11, v6, v13

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Ljf2;->y(I)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v11, v10

    .line 44
    :goto_0
    new-instance v16, Ls86;

    .line 45
    .line 46
    move-wide/from16 v22, v13

    .line 47
    .line 48
    iget-wide v13, v1, Lef2;->a:J

    .line 49
    .line 50
    iget-object v15, v1, Lef2;->b:Lf33;

    .line 51
    .line 52
    move-wide/from16 v20, p2

    .line 53
    .line 54
    move-wide/from16 v17, v13

    .line 55
    .line 56
    move-object/from16 v19, v15

    .line 57
    .line 58
    invoke-direct/range {v16 .. v21}, Ls86;-><init>(JLf33;J)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v13, v16

    .line 62
    .line 63
    iget-object v14, v1, Lef2;->r:Luya;

    .line 64
    .line 65
    iget-object v15, v14, Luya;->c:Landroid/net/Uri;

    .line 66
    .line 67
    iput-object v15, v13, Ls86;->d:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object v14, v14, Luya;->d:Ljava/util/Map;

    .line 70
    .line 71
    iput-object v14, v13, Ls86;->e:Ljava/util/Map;

    .line 72
    .line 73
    move-wide/from16 v14, p4

    .line 74
    .line 75
    iput-wide v14, v13, Ls86;->f:J

    .line 76
    .line 77
    iput-wide v6, v13, Ls86;->g:J

    .line 78
    .line 79
    move v6, v2

    .line 80
    new-instance v2, Lt86;

    .line 81
    .line 82
    invoke-direct {v2, v13}, Lt86;-><init>(Ls86;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ljwe;->n0(J)J

    .line 86
    .line 87
    .line 88
    iget-wide v13, v1, Lef2;->n:J

    .line 89
    .line 90
    invoke-static {v13, v14}, Ljwe;->n0(J)J

    .line 91
    .line 92
    .line 93
    new-instance v7, Lje;

    .line 94
    .line 95
    const/16 v13, 0x9

    .line 96
    .line 97
    move/from16 v14, p7

    .line 98
    .line 99
    invoke-direct {v7, v12, v14, v13}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 100
    .line 101
    .line 102
    iget-object v13, v0, Ljf2;->e:Lp63;

    .line 103
    .line 104
    iget-object v14, v13, Lp63;->h:[Ln63;

    .line 105
    .line 106
    iget-object v15, v13, Lp63;->b:Lm7a;

    .line 107
    .line 108
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Ljf2;->n:Lme5;

    .line 114
    .line 115
    move-object/from16 p2, v2

    .line 116
    .line 117
    if-nez v11, :cond_3

    .line 118
    .line 119
    move/from16 p3, v6

    .line 120
    .line 121
    move-object/from16 v26, v8

    .line 122
    .line 123
    move-object/from16 v19, v10

    .line 124
    .line 125
    move v14, v11

    .line 126
    :cond_1
    const/4 v2, 0x1

    .line 127
    :cond_2
    const/4 v3, 0x0

    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_3
    iget-object v2, v13, Lp63;->g:Ltf8;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    move-wide/from16 v19, v4

    .line 135
    .line 136
    iget-wide v4, v2, Ltf8;->d:J

    .line 137
    .line 138
    cmp-long v21, v4, v16

    .line 139
    .line 140
    if-eqz v21, :cond_4

    .line 141
    .line 142
    cmp-long v4, v4, v19

    .line 143
    .line 144
    if-gez v4, :cond_4

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v4, 0x0

    .line 149
    :goto_1
    iget-object v2, v2, Ltf8;->e:Luf8;

    .line 150
    .line 151
    iget-object v5, v2, Luf8;->f:Lt13;

    .line 152
    .line 153
    iget-boolean v5, v5, Lt13;->d:Z

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iget-boolean v5, v2, Luf8;->n:Z

    .line 158
    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget-boolean v3, v2, Luf8;->h:Z

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    iput-boolean v3, v2, Luf8;->n:Z

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    iput-boolean v3, v2, Luf8;->h:Z

    .line 172
    .line 173
    iget-object v2, v2, Luf8;->b:Lvk9;

    .line 174
    .line 175
    iget-object v2, v2, Lvk9;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lc23;

    .line 178
    .line 179
    iget-object v3, v2, Lc23;->I:Landroid/os/Handler;

    .line 180
    .line 181
    iget-object v4, v2, Lc23;->x:Ly13;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lc23;->D()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_5
    iget-object v2, v13, Lp63;->j:Lt13;

    .line 192
    .line 193
    iget-boolean v2, v2, Lt13;->d:Z

    .line 194
    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    instance-of v2, v1, Lnk6;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    instance-of v2, v12, Ljh5;

    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    move-object v2, v12

    .line 206
    check-cast v2, Ljh5;

    .line 207
    .line 208
    iget v2, v2, Ljh5;->c:I

    .line 209
    .line 210
    const/16 v4, 0x194

    .line 211
    .line 212
    if-ne v2, v4, :cond_7

    .line 213
    .line 214
    iget-object v2, v13, Lp63;->i:Lw34;

    .line 215
    .line 216
    iget-object v4, v1, Lef2;->d:Lnl4;

    .line 217
    .line 218
    invoke-interface {v2, v4}, Lw34;->e(Lnl4;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    aget-object v2, v14, v2

    .line 223
    .line 224
    invoke-virtual {v2}, Ln63;->c()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    const-wide/16 v19, -0x1

    .line 229
    .line 230
    cmp-long v19, v4, v19

    .line 231
    .line 232
    if-eqz v19, :cond_7

    .line 233
    .line 234
    cmp-long v19, v4, v22

    .line 235
    .line 236
    if-eqz v19, :cond_7

    .line 237
    .line 238
    move-wide/from16 p3, v4

    .line 239
    .line 240
    iget-object v4, v2, Ln63;->d:Ld23;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface {v4}, Ld23;->b1()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    move-wide/from16 v19, v4

    .line 250
    .line 251
    iget-wide v4, v2, Ln63;->f:J

    .line 252
    .line 253
    add-long v4, v19, v4

    .line 254
    .line 255
    add-long v4, v4, p3

    .line 256
    .line 257
    const-wide/16 v19, 0x1

    .line 258
    .line 259
    sub-long v4, v4, v19

    .line 260
    .line 261
    move-object v2, v1

    .line 262
    check-cast v2, Lnk6;

    .line 263
    .line 264
    invoke-virtual {v2}, Lnk6;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v19

    .line 268
    cmp-long v2, v19, v4

    .line 269
    .line 270
    if-lez v2, :cond_7

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    iput-boolean v2, v13, Lp63;->m:Z

    .line 274
    .line 275
    :cond_6
    :goto_2
    move/from16 p3, v6

    .line 276
    .line 277
    move-object/from16 v26, v8

    .line 278
    .line 279
    move-object/from16 v19, v10

    .line 280
    .line 281
    move v14, v11

    .line 282
    const/4 v2, 0x1

    .line 283
    const/4 v3, 0x1

    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_7
    iget-object v2, v13, Lp63;->i:Lw34;

    .line 287
    .line 288
    invoke-interface {v2, v3}, Lw34;->e(Lnl4;)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    aget-object v2, v14, v2

    .line 293
    .line 294
    iget-object v4, v2, Ln63;->b:Lba9;

    .line 295
    .line 296
    iget-object v5, v2, Ln63;->c:Lff0;

    .line 297
    .line 298
    iget-object v4, v4, Lba9;->b:Lkn5;

    .line 299
    .line 300
    invoke-virtual {v15, v4}, Lm7a;->G(Ljava/util/List;)Lff0;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    invoke-virtual {v5, v4}, Lff0;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_8

    .line 311
    .line 312
    :goto_3
    goto :goto_2

    .line 313
    :cond_8
    iget-object v4, v13, Lp63;->i:Lw34;

    .line 314
    .line 315
    iget-object v2, v2, Ln63;->b:Lba9;

    .line 316
    .line 317
    iget-object v2, v2, Lba9;->b:Lkn5;

    .line 318
    .line 319
    move-object/from16 v19, v10

    .line 320
    .line 321
    move v14, v11

    .line 322
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    move/from16 p3, v6

    .line 327
    .line 328
    invoke-interface {v4}, Lw34;->length()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    move-object/from16 v26, v8

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    :goto_4
    if-ge v8, v6, :cond_a

    .line 338
    .line 339
    invoke-interface {v4, v8, v10, v11}, Lw34;->a(IJ)Z

    .line 340
    .line 341
    .line 342
    move-result v20

    .line 343
    if-eqz v20, :cond_9

    .line 344
    .line 345
    add-int/lit8 v25, v25, 0x1

    .line 346
    .line 347
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_a
    new-instance v4, Ljava/util/HashSet;

    .line 351
    .line 352
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 353
    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-ge v8, v10, :cond_b

    .line 361
    .line 362
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Lff0;

    .line 367
    .line 368
    iget v10, v10, Lff0;->c:I

    .line 369
    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    add-int/lit8 v8, v8, 0x1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 381
    .line 382
    .line 383
    move-result v22

    .line 384
    new-instance v20, Lq86;

    .line 385
    .line 386
    new-instance v4, Ljava/util/HashSet;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v2}, Lm7a;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/4 v8, 0x0

    .line 396
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-ge v8, v10, :cond_c

    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    check-cast v10, Lff0;

    .line 407
    .line 408
    iget v10, v10, Lff0;->c:I

    .line 409
    .line 410
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    add-int/lit8 v8, v8, 0x1

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_c
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    sub-int v23, v22, v2

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    move/from16 v24, v6

    .line 429
    .line 430
    invoke-direct/range {v20 .. v25}, Lq86;-><init>(ZIIII)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, v20

    .line 434
    .line 435
    const/4 v4, 0x2

    .line 436
    invoke-virtual {v2, v4}, Lq86;->a(I)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-nez v6, :cond_d

    .line 441
    .line 442
    const/4 v6, 0x1

    .line 443
    invoke-virtual {v2, v6}, Lq86;->a(I)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_1

    .line 448
    .line 449
    :cond_d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v7}, Lme5;->x3(Lq86;Lje;)Lr86;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_1

    .line 457
    .line 458
    iget v8, v6, Lr86;->b:I

    .line 459
    .line 460
    int-to-long v10, v8

    .line 461
    iget-byte v6, v6, Lr86;->a:B

    .line 462
    .line 463
    invoke-virtual {v2, v6}, Lq86;->a(I)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_1

    .line 468
    .line 469
    if-ne v6, v4, :cond_e

    .line 470
    .line 471
    iget-object v2, v13, Lp63;->i:Lw34;

    .line 472
    .line 473
    invoke-interface {v2, v3}, Lw34;->e(Lnl4;)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-interface {v2, v3, v10, v11}, Lw34;->p(IJ)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    const/4 v2, 0x1

    .line 482
    goto :goto_8

    .line 483
    :cond_e
    const/4 v2, 0x1

    .line 484
    if-ne v6, v2, :cond_2

    .line 485
    .line 486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    add-long/2addr v3, v10

    .line 491
    iget-object v6, v5, Lff0;->b:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v8, v15, Lm7a;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v8, Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_f

    .line 502
    .line 503
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    check-cast v10, Ljava/lang/Long;

    .line 508
    .line 509
    sget-object v11, Ljwe;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 512
    .line 513
    .line 514
    move-result-wide v10

    .line 515
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 516
    .line 517
    .line 518
    move-result-wide v10

    .line 519
    goto :goto_7

    .line 520
    :cond_f
    move-wide v10, v3

    .line 521
    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget v5, v5, Lff0;->c:I

    .line 529
    .line 530
    const/high16 v6, -0x80000000

    .line 531
    .line 532
    if-eq v5, v6, :cond_11

    .line 533
    .line 534
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iget-object v6, v15, Lm7a;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v6, Ljava/util/HashMap;

    .line 541
    .line 542
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_10

    .line 547
    .line 548
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Ljava/lang/Long;

    .line 553
    .line 554
    sget-object v10, Ljwe;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v10

    .line 560
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :cond_11
    move v3, v2

    .line 572
    :goto_8
    const/4 v15, 0x0

    .line 573
    if-eqz v3, :cond_14

    .line 574
    .line 575
    if-eqz v14, :cond_13

    .line 576
    .line 577
    sget-object v3, Liv6;->s:Lw86;

    .line 578
    .line 579
    if-eqz p3, :cond_15

    .line 580
    .line 581
    invoke-virtual {v0, v9}, Ljf2;->p(I)Lye0;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-ne v4, v1, :cond_12

    .line 586
    .line 587
    move v10, v2

    .line 588
    goto :goto_9

    .line 589
    :cond_12
    const/4 v10, 0x0

    .line 590
    :goto_9
    invoke-static {v10}, Lfhh;->q(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_15

    .line 598
    .line 599
    iget-wide v4, v0, Ljf2;->N:J

    .line 600
    .line 601
    iput-wide v4, v0, Ljf2;->M:J

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_13
    const-string v2, "ChunkSampleStream"

    .line 605
    .line 606
    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    .line 607
    .line 608
    invoke-static {v2, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_14
    move-object v3, v15

    .line 612
    :cond_15
    :goto_a
    if-nez v3, :cond_17

    .line 613
    .line 614
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v7}, Lme5;->z3(Lje;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    cmp-long v4, v2, v16

    .line 622
    .line 623
    if-eqz v4, :cond_16

    .line 624
    .line 625
    new-instance v4, Lw86;

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-direct {v4, v5, v2, v3}, Lw86;-><init>(IJ)V

    .line 629
    .line 630
    .line 631
    move-object v3, v4

    .line 632
    goto :goto_b

    .line 633
    :cond_16
    sget-object v2, Liv6;->w:Lw86;

    .line 634
    .line 635
    move-object v3, v2

    .line 636
    :cond_17
    :goto_b
    move-object v14, v3

    .line 637
    invoke-virtual {v14}, Lw86;->a()Z

    .line 638
    .line 639
    .line 640
    move-result v16

    .line 641
    xor-int/lit8 v13, v16, 0x1

    .line 642
    .line 643
    iget-byte v3, v1, Lef2;->c:B

    .line 644
    .line 645
    iget-object v5, v1, Lef2;->d:Lnl4;

    .line 646
    .line 647
    iget v6, v1, Lef2;->e:I

    .line 648
    .line 649
    iget-object v7, v1, Lef2;->f:Ljava/lang/Object;

    .line 650
    .line 651
    iget-wide v8, v1, Lef2;->h:J

    .line 652
    .line 653
    iget-wide v10, v1, Lef2;->n:J

    .line 654
    .line 655
    iget-object v1, v0, Ljf2;->h:Lpq;

    .line 656
    .line 657
    iget v4, v0, Ljf2;->a:I

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    invoke-virtual/range {v1 .. v13}, Lpq;->r(Lt86;IILnl4;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 662
    .line 663
    .line 664
    if-nez v16, :cond_18

    .line 665
    .line 666
    iput-object v15, v0, Ljf2;->J:Lef2;

    .line 667
    .line 668
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Ljf2;->f:Lx13;

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Lx13;->p(La7a;)V

    .line 674
    .line 675
    .line 676
    :cond_18
    return-object v14
.end method

.method public final u()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljf2;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljf2;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Ljf2;->M:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Ljf2;->N:J

    .line 18
    .line 19
    invoke-virtual {p0}, Ljf2;->x()Lye0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lnk6;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Ljf2;->w:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-le v3, v4, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lye0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-wide v2, v2, Lef2;->n:J

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    :cond_4
    iget-object p0, p0, Ljf2;->y:Lpr9;

    .line 56
    .line 57
    invoke-virtual {p0}, Lpr9;->s()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0
.end method

.method public final v(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ljf2;->r:Liv6;

    .line 6
    .line 7
    invoke-virtual {v3}, Liv6;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_c

    .line 12
    .line 13
    invoke-virtual {v0}, Ljf2;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_c

    .line 18
    .line 19
    invoke-virtual {v3}, Liv6;->Z()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Ljf2;->x:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, v0, Ljf2;->e:Lp63;

    .line 26
    .line 27
    const-wide/high16 v7, -0x8000000000000000L

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    iget-object v11, v0, Ljf2;->w:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget-object v4, v0, Ljf2;->J:Lef2;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    instance-of v12, v4, Lye0;

    .line 41
    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    sub-int/2addr v11, v10

    .line 49
    invoke-virtual {v0, v11}, Ljf2;->y(I)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_c

    .line 54
    .line 55
    :cond_0
    iget-wide v10, v0, Ljf2;->U:J

    .line 56
    .line 57
    cmp-long v7, v10, v7

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    iget-wide v7, v4, Lef2;->h:J

    .line 62
    .line 63
    cmp-long v7, v7, v10

    .line 64
    .line 65
    if-gez v7, :cond_3

    .line 66
    .line 67
    :cond_1
    iget-object v7, v6, Lp63;->l:Lsf0;

    .line 68
    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    iget-object v6, v6, Lp63;->i:Lw34;

    .line 72
    .line 73
    invoke-interface {v6, v1, v2, v4, v5}, Lw34;->g(JLef2;Ljava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    :cond_2
    if-eqz v9, :cond_c

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v3}, Liv6;->w()V

    .line 80
    .line 81
    .line 82
    if-eqz v12, :cond_c

    .line 83
    .line 84
    check-cast v4, Lye0;

    .line 85
    .line 86
    iput-object v4, v0, Ljf2;->P:Lye0;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v12, v6, Lp63;->l:Lsf0;

    .line 94
    .line 95
    if-nez v12, :cond_5

    .line 96
    .line 97
    iget-object v12, v6, Lp63;->i:Lw34;

    .line 98
    .line 99
    invoke-interface {v12}, Lw34;->length()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const/4 v13, 0x2

    .line 104
    if-lt v12, v13, :cond_5

    .line 105
    .line 106
    iget-object v6, v6, Lp63;->i:Lw34;

    .line 107
    .line 108
    invoke-interface {v6, v1, v2, v5}, Lw34;->k(JLjava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-wide v4, v0, Ljf2;->U:J

    .line 122
    .line 123
    cmp-long v2, v4, v7

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    move v2, v9

    .line 128
    :goto_1
    if-lez v1, :cond_7

    .line 129
    .line 130
    add-int/lit8 v4, v1, -0x1

    .line 131
    .line 132
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lye0;

    .line 137
    .line 138
    iget-wide v4, v4, Lef2;->h:J

    .line 139
    .line 140
    iget-wide v6, v0, Ljf2;->U:J

    .line 141
    .line 142
    cmp-long v4, v4, v6

    .line 143
    .line 144
    if-ltz v4, :cond_7

    .line 145
    .line 146
    add-int/lit8 v1, v1, -0x1

    .line 147
    .line 148
    move v2, v10

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move v2, v9

    .line 151
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ge v1, v4, :cond_b

    .line 156
    .line 157
    invoke-virtual {v3}, Liv6;->Z()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    xor-int/2addr v3, v10

    .line 162
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_2
    const/4 v4, -0x1

    .line 170
    if-ge v1, v3, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljf2;->y(I)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move v1, v4

    .line 182
    :cond_9
    if-eq v1, v4, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0}, Ljf2;->x()Lye0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-wide v3, v3, Lef2;->n:J

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljf2;->p(I)Lye0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    iget-wide v5, v0, Ljf2;->N:J

    .line 201
    .line 202
    iput-wide v5, v0, Ljf2;->M:J

    .line 203
    .line 204
    :cond_a
    iput-boolean v9, v0, Ljf2;->V:Z

    .line 205
    .line 206
    iget v15, v0, Ljf2;->a:I

    .line 207
    .line 208
    iget-wide v13, v1, Lef2;->h:J

    .line 209
    .line 210
    iget-object v12, v0, Ljf2;->h:Lpq;

    .line 211
    .line 212
    move-wide/from16 v16, v3

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v17}, Lpq;->A(JIJ)V

    .line 215
    .line 216
    .line 217
    :cond_b
    if-eqz v2, :cond_c

    .line 218
    .line 219
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    iput-wide v1, v0, Ljf2;->M:J

    .line 225
    .line 226
    iput-boolean v10, v0, Ljf2;->V:Z

    .line 227
    .line 228
    :cond_c
    return-void
.end method

.method public final w(Ly86;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lef2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Ljf2;->J:Lef2;

    .line 9
    .line 10
    iput-object v2, v0, Ljf2;->P:Lye0;

    .line 11
    .line 12
    new-instance v3, Ls86;

    .line 13
    .line 14
    iget-wide v4, v1, Lef2;->a:J

    .line 15
    .line 16
    iget-object v6, v1, Lef2;->b:Lf33;

    .line 17
    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Ls86;-><init>(JLf33;J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lef2;->r:Luya;

    .line 24
    .line 25
    iget-object v4, v2, Luya;->c:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v4, v3, Ls86;->d:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v4, v2, Luya;->d:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v4, v3, Ls86;->e:Ljava/util/Map;

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    iput-wide v4, v3, Ls86;->f:J

    .line 36
    .line 37
    iget-wide v4, v2, Luya;->b:J

    .line 38
    .line 39
    iput-wide v4, v3, Ls86;->g:J

    .line 40
    .line 41
    new-instance v7, Lt86;

    .line 42
    .line 43
    invoke-direct {v7, v3}, Lt86;-><init>(Ls86;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ljf2;->n:Lme5;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-byte v8, v1, Lef2;->c:B

    .line 52
    .line 53
    iget-object v10, v1, Lef2;->d:Lnl4;

    .line 54
    .line 55
    iget v11, v1, Lef2;->e:I

    .line 56
    .line 57
    iget-object v12, v1, Lef2;->f:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v13, v1, Lef2;->h:J

    .line 60
    .line 61
    iget-wide v2, v1, Lef2;->n:J

    .line 62
    .line 63
    iget-object v6, v0, Ljf2;->h:Lpq;

    .line 64
    .line 65
    iget v9, v0, Ljf2;->a:I

    .line 66
    .line 67
    move-wide v15, v2

    .line 68
    invoke-virtual/range {v6 .. v16}, Lpq;->o(Lt86;IILnl4;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    if-nez p6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljf2;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Ljf2;->y:Lpr9;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lpr9;->G(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Ljf2;->H:[Lpr9;

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    move v4, v2

    .line 89
    :goto_0
    if-ge v4, v3, :cond_1

    .line 90
    .line 91
    aget-object v5, v1, v4

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lpr9;->G(Z)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    instance-of v1, v1, Lye0;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Ljf2;->w:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljf2;->p(I)Lye0;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-wide v1, v0, Ljf2;->N:J

    .line 121
    .line 122
    iput-wide v1, v0, Ljf2;->M:J

    .line 123
    .line 124
    :cond_1
    iget-object v1, v0, Ljf2;->f:Lx13;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lx13;->p(La7a;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final x()Lye0;
    .locals 1

    .line 1
    iget-object p0, p0, Ljf2;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lye0;

    .line 9
    .line 10
    return-object p0
.end method

.method public final y(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljf2;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lye0;

    .line 8
    .line 9
    iget-object v0, p0, Ljf2;->y:Lpr9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpr9;->v()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lye0;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt v0, v2, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    iget-object v2, p0, Ljf2;->H:[Lpr9;

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-ge v0, v3, :cond_2

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    invoke-virtual {v2}, Lpr9;->v()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lye0;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-le v2, v3, :cond_0

    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v1
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljf2;->M:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
