.class public final Ljm2;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljm2;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Li87;Lwa3;)Lg4c;
    .locals 6

    .line 1
    iget-object v0, p0, Li87;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-class v2, Ljm2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 14
    .line 15
    iput-wide v2, p0, Lg4c;->C:J

    .line 16
    .line 17
    ushr-long v4, v2, v1

    .line 18
    .line 19
    xor-long/2addr v2, v4

    .line 20
    long-to-int v1, v2

    .line 21
    iput v1, p0, Lg4c;->d:I

    .line 22
    .line 23
    iput-object v0, p0, Lg4c;->H:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lg4c;->I:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Li87;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    invoke-static {v2}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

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
    iput-wide v2, v0, Lg4c;->C:J

    .line 43
    .line 44
    ushr-long v4, v2, v1

    .line 45
    .line 46
    xor-long/2addr v2, v4

    .line 47
    long-to-int v1, v2

    .line 48
    iput v1, v0, Lg4c;->d:I

    .line 49
    .line 50
    iput-object p0, v0, Lg4c;->H:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, v0, Lg4c;->I:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lab3;

    .line 3
    .line 4
    iget-object p0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lwa3;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lab3;->setDialogCellDelegate(Lwa3;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;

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
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    .line 22
    sget p1, Le7c;->t0:I

    .line 23
    .line 24
    invoke-static {p1, p0}, Lha2;->e0(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, v0, Lab3;->Q0:Z

    .line 29
    .line 30
    sget p1, Le7c;->t0:I

    .line 31
    .line 32
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 37
    .line 38
    neg-long v1, v1

    .line 39
    invoke-virtual {p1, v1, v2}, Ld97;->S0(J)Lorg/telegram/tgnet/TLRPC$Dialog;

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
    iput-boolean p2, v0, Lab3;->P0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p3}, Lab3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p4, p4}, Lab3;->d0(Lorg/telegram/tgnet/TLRPC$Dialog;II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 58
    .line 59
    new-array p2, p4, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "Members"

    .line 62
    .line 63
    invoke-static {p1, p3, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lab3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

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
    invoke-virtual/range {v0 .. v6}, Lab3;->c0(JLw07;IZZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 86
    .line 87
    sget p1, Le7c;->t0:I

    .line 88
    .line 89
    invoke-static {p1, p0}, Lha2;->f0(ILorg/telegram/tgnet/TLRPC$User;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, v0, Lab3;->Q0:Z

    .line 94
    .line 95
    sget p1, Le7c;->t0:I

    .line 96
    .line 97
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Ld97;->S0(J)Lorg/telegram/tgnet/TLRPC$Dialog;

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
    iput-boolean p2, v0, Lab3;->P0:Z

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, p3}, Lab3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1, p4, p4}, Lab3;->d0(Lorg/telegram/tgnet/TLRPC$Dialog;II)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    const p1, 0x7f0ff8b6

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lab3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    invoke-virtual/range {v0 .. v6}, Lab3;->c0(JLw07;IZZ)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    iget p0, p1, Lg4c;->d:I

    .line 2
    .line 3
    iget p1, p2, Lg4c;->d:I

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

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lab3;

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
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(Lgf3;Landroid/content/Context;ZILckb;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Lab3;->O0:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    iget p0, p1, Lg4c;->d:I

    .line 2
    .line 3
    iget p1, p2, Lg4c;->d:I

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
