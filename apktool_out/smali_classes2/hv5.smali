.class public final Lhv5;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public je:Z

.field public final synthetic ke:Z

.field public final synthetic le:J

.field public final synthetic me:Liv5;


# direct methods
.method public constructor <init>(Liv5;Landroid/os/Bundle;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv5;->me:Liv5;

    .line 2
    .line 3
    iput-boolean p3, p0, Lhv5;->ke:Z

    .line 4
    .line 5
    iput-wide p4, p0, Lhv5;->le:J

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lhv5;->je:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final ae(JLkjb;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->G1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    neg-long v3, p1

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p1, p3, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    :goto_0
    move v7, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-boolean v8, p3, Lkjb;->creator:Z

    .line 37
    .line 38
    iget-object p0, p0, Lhv5;->me:Liv5;

    .line 39
    .line 40
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v1 .. v9}, Lq3e;->c(Landroid/content/Context;IJLioc;Ljava/lang/String;ZZLs7e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onBecomeFullyVisible()V
    .locals 12

    .line 1
    invoke-super {p0}, Lpr1;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lhv5;->je:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lhv5;->ke:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lhv5;->je:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v4, p0, Lhv5;->le:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Lia2;->h(Lkjb;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v8, 0x0

    .line 34
    const v2, 0x7f0fe769

    .line 35
    .line 36
    .line 37
    const v9, 0x7f0e0036

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const v2, 0x7f0fe768

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    new-instance v2, Lgc2;

    .line 59
    .line 60
    const/16 v7, 0x1b

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v2 .. v7}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v9, v10, v11, v2}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-boolean v8, p0, Lj01;->s:Z

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lj01;->k(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x24

    .line 85
    .line 86
    invoke-virtual {p0, v9, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-boolean v8, p0, Lj01;->s:Z

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lj01;->k(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
