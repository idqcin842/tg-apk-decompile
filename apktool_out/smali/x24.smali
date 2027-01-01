.class public final Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqr3;

.field public final c:Liv6;

.field public final d:Lj34;

.field public final e:Lq83;

.field public f:B

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqr3;Lq83;Lgh0;ILandroid/os/Looper;Lry;Ln93;Landroid/media/metrics/LogSessionId;Ll83;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx24;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lx24;->b:Lqr3;

    .line 7
    .line 8
    new-instance v2, Liv6;

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    invoke-direct {v2, p4, v0}, Liv6;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lx24;->c:Liv6;

    .line 16
    .line 17
    iput-object p3, p0, Lx24;->e:Lq83;

    .line 18
    .line 19
    iget-object p4, p8, Ln93;->a:Ls93;

    .line 20
    .line 21
    new-instance v6, Lx93;

    .line 22
    .line 23
    invoke-direct {v6, p1}, Lx93;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p4}, Lx93;->m(Lxle;)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Ls24;

    .line 30
    .line 31
    new-instance v0, Lw24;

    .line 32
    .line 33
    move-object v1, p2

    .line 34
    move v3, p5

    .line 35
    move-object v4, p7

    .line 36
    move-object/from16 v5, p9

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lw24;-><init>(Lqr3;Liv6;ILry;Landroid/media/metrics/LogSessionId;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p4, p1, v0}, Ls24;-><init>(Landroid/content/Context;Ly89;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p4, Ls24;->A:Z

    .line 45
    .line 46
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lo83;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-direct {p1, p3, p2}, Lo83;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p4, Ls24;->d:Lhcb;

    .line 61
    .line 62
    invoke-virtual {p4, v6}, Ls24;->d(Lx93;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 p1, p10

    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ls24;->c(Ll83;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p4, Ls24;->A:Z

    .line 71
    .line 72
    xor-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p6, p4, Ls24;->i:Landroid/os/Looper;

    .line 81
    .line 82
    iget-boolean p1, p4, Ls24;->A:Z

    .line 83
    .line 84
    xor-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 87
    .line 88
    .line 89
    const p1, 0x7fffffff

    .line 90
    .line 91
    .line 92
    iput p1, p4, Ls24;->v:I

    .line 93
    .line 94
    iget-boolean p2, p4, Ls24;->A:Z

    .line 95
    .line 96
    xor-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    invoke-static {p2}, Lfhh;->q(Z)V

    .line 99
    .line 100
    .line 101
    iput p1, p4, Ls24;->w:I

    .line 102
    .line 103
    iget-boolean p2, p4, Ls24;->A:Z

    .line 104
    .line 105
    xor-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    invoke-static {p2}, Lfhh;->q(Z)V

    .line 108
    .line 109
    .line 110
    iput p1, p4, Ls24;->x:I

    .line 111
    .line 112
    iget-boolean p1, p4, Ls24;->A:Z

    .line 113
    .line 114
    xor-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p4, Ls24;->z:Z

    .line 121
    .line 122
    invoke-virtual {p4}, Ls24;->b()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Ls24;->a()Lj34;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lx24;->d:Lj34;

    .line 130
    .line 131
    new-instance p3, Lv24;

    .line 132
    .line 133
    invoke-direct {p3, p0, p7, p1}, Lv24;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p2, Lj34;->m:Lp66;

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Lp66;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-byte p1, p0, Lx24;->f:B

    .line 142
    .line 143
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    iput-wide p1, p0, Lx24;->g:J

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final b(Le50;)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lx24;->f:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lx24;->g:J

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lx24;->d:Lj34;

    .line 12
    .line 13
    invoke-virtual {v2}, Lj34;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljwe;->b0(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Le50;->a:I

    .line 26
    .line 27
    :cond_0
    iget-byte p0, p0, Lx24;->f:B

    .line 28
    .line 29
    return p0
.end method

.method public final e()Lon5;
    .locals 4

    .line 1
    new-instance v0, Lpq;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lpq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx24;->c:Liv6;

    .line 8
    .line 9
    iget-object v1, p0, Liv6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3, v1}, Lpq;->w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Liv6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1, p0}, Lpq;->w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Lpq;->d(Z)Lx79;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx24;->d:Lj34;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj34;->h1()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-byte v0, p0, Lx24;->f:B

    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx24;->b:Lqr3;

    .line 2
    .line 3
    iget-object v0, v0, Lqr3;->a:Lyq6;

    .line 4
    .line 5
    iget-object v1, p0, Lx24;->e:Lq83;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lq83;->c(Lyq6;)Laf0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lx24;->d:Lj34;

    .line 12
    .line 13
    invoke-virtual {v1}, Lj34;->B1()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lj34;->B1()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lj34;->B1()V

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lj34;->p1(IJLjava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lj34;->a()V

    .line 37
    .line 38
    .line 39
    iput-byte v6, p0, Lx24;->f:B

    .line 40
    .line 41
    return-void
.end method
