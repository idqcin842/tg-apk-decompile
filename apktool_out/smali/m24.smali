.class public abstract Lm24;
.super Ldf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public N:J

.field public O:Ljr9;

.field public P:Ll63;

.field public Q:Z

.field public R:Lnl4;

.field public S:Lnl4;

.field public final T:Lme2;

.field public final U:Lry;

.field public final V:Ln53;

.field public W:Z

.field public X:Z

.field public Y:Z


# direct methods
.method public constructor <init>(ILme2;Lry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldf0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm24;->T:Lme2;

    .line 5
    .line 6
    iput-object p3, p0, Lm24;->U:Lry;

    .line 7
    .line 8
    new-instance p1, Ln53;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2, p2}, Ln53;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm24;->V:Ln53;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lm24;->W:Z

    .line 3
    .line 4
    if-eqz p2, :cond_b

    .line 5
    .line 6
    iget-boolean p2, p0, Lm24;->Q:Z

    .line 7
    .line 8
    if-nez p2, :cond_b

    .line 9
    .line 10
    invoke-virtual {p0}, Lm24;->S()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_b

    .line 15
    .line 16
    iget-object p2, p0, Lm24;->P:Ll63;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lm24;->K()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lm24;->L()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p2, p1

    .line 33
    :goto_0
    iget-object p4, p0, Lm24;->P:Ll63;

    .line 34
    .line 35
    iget-object v0, p0, Lm24;->V:Ln53;

    .line 36
    .line 37
    invoke-virtual {p4, v0}, Ll63;->f(Ln53;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lm24;->R(Ln53;)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    :cond_2
    move p4, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p0, v0}, Lm24;->T(Ln53;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-nez p4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lm24;->N(Ln53;)V

    .line 58
    .line 59
    .line 60
    iget-object p4, p0, Lm24;->P:Ll63;

    .line 61
    .line 62
    invoke-virtual {p4, v0}, Ll63;->h(Ln53;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    move p4, p3

    .line 66
    :goto_1
    or-int/2addr p2, p4

    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-virtual {p0}, Lm24;->K()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_b

    .line 75
    .line 76
    :cond_6
    iget-object p2, p0, Lm24;->O:Ljr9;

    .line 77
    .line 78
    invoke-interface {p2}, Ljr9;->b()Ln53;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_9

    .line 83
    .line 84
    iget-boolean p4, p0, Lm24;->Y:Z

    .line 85
    .line 86
    if-nez p4, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lm24;->R(Ln53;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-eqz p4, :cond_9

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lm24;->T(Ln53;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_7

    .line 99
    .line 100
    move p2, p3

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    iput-boolean p3, p0, Lm24;->Y:Z

    .line 103
    .line 104
    :cond_8
    invoke-virtual {p2}, Lly0;->isEndOfStream()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object p4, p0, Lm24;->O:Ljr9;

    .line 109
    .line 110
    invoke-interface {p4}, Ljr9;->g()Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-nez p4, :cond_a

    .line 115
    .line 116
    :cond_9
    move p2, p1

    .line 117
    goto :goto_2

    .line 118
    :cond_a
    iput-boolean p1, p0, Lm24;->Y:Z

    .line 119
    .line 120
    iput-boolean p2, p0, Lm24;->Q:Z
    :try_end_0
    .catch Lf44; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    xor-int/lit8 p2, p2, 0x1

    .line 123
    .line 124
    :goto_2
    if-nez p2, :cond_6

    .line 125
    .line 126
    :cond_b
    :goto_3
    return-void

    .line 127
    :catch_0
    move-exception p2

    .line 128
    iput-boolean p1, p0, Lm24;->W:Z

    .line 129
    .line 130
    iget-object p0, p0, Lm24;->U:Lry;

    .line 131
    .line 132
    invoke-interface {p0, p2}, Lry;->a(Lf44;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final G(Lnl4;)I
    .locals 1

    .line 1
    iget-object p1, p1, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lzd7;->h(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-byte p0, p0, Ldf0;->b:B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-static {p0, v0, v0, v0}, Lkx8;->b(IIII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final K()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lm24;->S:Lnl4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lm24;->P:Ll63;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lm24;->R:Lnl4;

    .line 17
    .line 18
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lxmh;->b(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lm24;->P:Ll63;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ll63;->g(Z)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ll63;->j:Lnl4;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lm24;->Q(Lnl4;)Lnl4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lm24;->S:Lnl4;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lm24;->R:Lnl4;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lm24;->Q(Lnl4;)Lnl4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lm24;->S:Lnl4;

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v3, p0, Lm24;->U:Lry;

    .line 51
    .line 52
    invoke-interface {v3, v0}, Lry;->d(Lnl4;)Ljr9;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    :cond_3
    return v2

    .line 59
    :cond_4
    iput-object v0, p0, Lm24;->O:Ljr9;

    .line 60
    .line 61
    return v1
.end method

.method public abstract L()Z
.end method

.method public abstract M(Lnl4;)V
.end method

.method public N(Ln53;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Lnl4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Lnl4;)Lnl4;
    .locals 0

    .line 1
    return-object p1
.end method

.method public Q(Lnl4;)Lnl4;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final R(Ln53;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldf0;->c:Ls14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls14;->m()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Ldf0;->A(Ls14;Ln53;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x5

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, -0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Ln53;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lly0;->isEndOfStream()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-byte v0, p0, Ldf0;->b:B

    .line 28
    .line 29
    iget-wide v1, p1, Ln53;->e:J

    .line 30
    .line 31
    iget-object p0, p0, Lm24;->T:Lme2;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lme2;->L(IJ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    const-string p0, "Format changes are not supported."

    .line 39
    .line 40
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public final S()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lm24;->R:Lnl4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lm24;->X:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Ldf0;->c:Ls14;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls14;->m()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lm24;->V:Ln53;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v4, v1}, Ldf0;->A(Ls14;Ln53;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, -0x4

    .line 25
    if-ne v5, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lly0;->isEndOfStream()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Ldf0;->s:[Lnl4;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    aget-object v4, v4, v3

    .line 39
    .line 40
    iput-object v4, v0, Ls14;->c:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, -0x5

    .line 44
    if-ne v5, v4, :cond_4

    .line 45
    .line 46
    :goto_0
    iget-object v0, v0, Ls14;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lnl4;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lm24;->P(Lnl4;)Lnl4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lm24;->R:Lnl4;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lm24;->O(Lnl4;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lm24;->R:Lnl4;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v4, p0, Lm24;->U:Lry;

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-interface {v4, v5, v0}, Lry;->g(ILnl4;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lm24;->R:Lnl4;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lm24;->U(Lnl4;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v0, v3

    .line 86
    :goto_1
    iput-boolean v0, p0, Lm24;->X:Z

    .line 87
    .line 88
    :cond_3
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lm24;->R:Lnl4;

    .line 91
    .line 92
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lxmh;->b(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lm24;->K()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    :cond_4
    return v3

    .line 107
    :cond_5
    iget-object v0, p0, Lm24;->R:Lnl4;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lm24;->M(Lnl4;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v3, p0, Lm24;->X:Z

    .line 113
    .line 114
    :cond_6
    :goto_2
    return v2
.end method

.method public T(Ln53;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lly0;->isEndOfStream()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Ln53;->e:J

    .line 8
    .line 9
    iget-wide v2, p0, Lm24;->N:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iput-wide v0, p1, Ln53;->e:J

    .line 13
    .line 14
    iget-object p0, p0, Lm24;->P:Ll63;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ln53;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public U(Lnl4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Lpk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lm24;->T:Lme2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm24;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(ZZ)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ldf0;->b:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Lm24;->T:Lme2;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lme2;->L(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm24;->P:Ll63;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ll63;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm24;->W:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm24;->W:Z

    .line 3
    .line 4
    return-void
.end method

.method public final y([Lnl4;JJLmx6;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lm24;->N:J

    .line 2
    .line 3
    return-void
.end method
