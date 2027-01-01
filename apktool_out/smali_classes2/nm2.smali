.class public final Lnm2;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnm2;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Lx97;Lic3;)Ltre;
    .locals 6

    .line 1
    iget-object v0, p0, Lx97;->c:Lioc;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-class v2, Lnm2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v2, v0, Lioc;->id:J

    .line 14
    .line 15
    iput-wide v2, p0, Ltre;->C:J

    .line 16
    .line 17
    ushr-long v4, v2, v1

    .line 18
    .line 19
    xor-long/2addr v2, v4

    .line 20
    long-to-int v1, v2

    .line 21
    iput v1, p0, Ltre;->d:I

    .line 22
    .line 23
    iput-object v0, p0, Ltre;->H:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Ltre;->I:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lx97;->b:Lkjb;

    .line 29
    .line 30
    invoke-static {v2}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-wide v2, p0, Lkjb;->id:J

    .line 37
    .line 38
    neg-long v2, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    :goto_0
    iput-wide v2, v0, Ltre;->C:J

    .line 43
    .line 44
    ushr-long v4, v2, v1

    .line 45
    .line 46
    xor-long/2addr v2, v4

    .line 47
    long-to-int v1, v2

    .line 48
    iput v1, v0, Ltre;->d:I

    .line 49
    .line 50
    iput-object p0, v0, Ltre;->H:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, v0, Ltre;->I:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmc3;

    .line 3
    .line 4
    iget-object p0, p2, Ltre;->I:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lic3;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lmc3;->setDialogCellDelegate(Lic3;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of p1, p0, Lkjb;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    const/4 p3, 0x0

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p0, Lkjb;

    .line 21
    .line 22
    sget p1, Lsue;->w0:I

    .line 23
    .line 24
    invoke-static {p1, p0}, Lia2;->e0(ILkjb;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, v0, Lmc3;->T0:Z

    .line 29
    .line 30
    sget p1, Lsue;->w0:I

    .line 31
    .line 32
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-wide v1, p0, Lkjb;->id:J

    .line 37
    .line 38
    neg-long v1, v1

    .line 39
    invoke-virtual {p1, v1, v2}, Lra7;->U0(J)Lpmb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    move p2, p4

    .line 46
    :cond_0
    iput-boolean p2, v0, Lmc3;->S0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p3}, Lmc3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p4, p4}, Lmc3;->d0(Lpmb;II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget p1, p0, Lkjb;->participants_count:I

    .line 58
    .line 59
    new-array p2, p4, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "Members"

    .line 62
    .line 63
    invoke-static {p1, p3, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lmc3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide p0, p0, Lkjb;->id:J

    .line 71
    .line 72
    neg-long v1, p0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual/range {v0 .. v6}, Lmc3;->b0(JLh27;IZZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    instance-of p1, p0, Lioc;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    check-cast p0, Lioc;

    .line 86
    .line 87
    sget p1, Lsue;->w0:I

    .line 88
    .line 89
    invoke-static {p1, p0}, Lia2;->f0(ILioc;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, v0, Lmc3;->T0:Z

    .line 94
    .line 95
    sget p1, Lsue;->w0:I

    .line 96
    .line 97
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-wide v1, p0, Lioc;->id:J

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Lra7;->U0(J)Lpmb;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    move p2, p4

    .line 110
    :cond_3
    iput-boolean p2, v0, Lmc3;->S0:Z

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, p3}, Lmc3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1, p4, p4}, Lmc3;->d0(Lpmb;II)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    const p1, 0x7f0ff897

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lmc3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lioc;->id:J

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual/range {v0 .. v6}, Lmc3;->b0(JLh27;IZZ)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget p0, p1, Ltre;->d:I

    .line 2
    .line 3
    iget p1, p2, Ltre;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lmc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v2, p1

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lmc3;-><init>(Lpg3;Landroid/content/Context;ZILs7e;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Lmc3;->R0:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget p0, p1, Ltre;->d:I

    .line 2
    .line 3
    iget p1, p2, Ltre;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
