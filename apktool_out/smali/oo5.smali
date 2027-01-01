.class public final Loo5;
.super Lef2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final s:Lb11;

.field public w:Lye2;

.field public x:J

.field public volatile y:Z


# direct methods
.method public constructor <init>(Lz23;Lf33;Lnl4;ILjava/lang/Object;Lb11;)V
    .locals 12

    .line 1
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    move/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v11}, Lef2;-><init>(Lz23;Lf33;ILnl4;ILjava/lang/Object;JJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 p1, p6

    .line 25
    .line 26
    iput-object p1, p0, Loo5;->s:Lb11;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-wide v0, p0, Loo5;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Loo5;->s:Lb11;

    .line 10
    .line 11
    iget-object v2, p0, Loo5;->w:Lye2;

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lb11;->b(Lye2;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lef2;->b:Lf33;

    .line 27
    .line 28
    iget-wide v1, p0, Loo5;->x:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lf33;->b(J)Lf33;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Li73;

    .line 35
    .line 36
    iget-object v2, p0, Lef2;->r:Luya;

    .line 37
    .line 38
    iget-wide v3, v0, Lf33;->e:J

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Luya;->open(Lf33;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-direct/range {v1 .. v6}, Li73;-><init>(Lr23;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Loo5;->y:Z

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Loo5;->s:Lb11;

    .line 52
    .line 53
    iget-object v0, v0, Lb11;->a:Ly44;

    .line 54
    .line 55
    sget-object v2, Lb11;->s:Lkz0;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ly44;->b(Lz44;Lkz0;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    move v4, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v4, v2

    .line 68
    :goto_0
    invoke-static {v4}, Lfhh;->q(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_3
    if-nez v2, :cond_1

    .line 75
    .line 76
    :cond_4
    :try_start_2
    iget-wide v0, v1, Li73;->d:J

    .line 77
    .line 78
    iget-object v2, p0, Lef2;->b:Lf33;

    .line 79
    .line 80
    iget-wide v2, v2, Lf33;->e:J

    .line 81
    .line 82
    sub-long/2addr v0, v2

    .line 83
    iput-wide v0, p0, Loo5;->x:J

    .line 84
    .line 85
    iget-object v0, p0, Loo5;->s:Lb11;

    .line 86
    .line 87
    invoke-virtual {v0}, Lb11;->a()Lff2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lef2;->r:Luya;

    .line 91
    .line 92
    invoke-static {p0}, Ly2h;->a(Lz23;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_3
    iget-wide v1, v1, Li73;->d:J

    .line 98
    .line 99
    iget-object v3, p0, Lef2;->b:Lf33;

    .line 100
    .line 101
    iget-wide v3, v3, Lf33;->e:J

    .line 102
    .line 103
    sub-long/2addr v1, v3

    .line 104
    iput-wide v1, p0, Loo5;->x:J

    .line 105
    .line 106
    iget-object v1, p0, Loo5;->s:Lb11;

    .line 107
    .line 108
    invoke-virtual {v1}, Lb11;->a()Lff2;

    .line 109
    .line 110
    .line 111
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    iget-object p0, p0, Lef2;->r:Luya;

    .line 114
    .line 115
    invoke-static {p0}, Ly2h;->a(Lz23;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loo5;->y:Z

    .line 3
    .line 4
    return-void
.end method
