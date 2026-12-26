.class public final Lts5;
.super Lvr1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public Vd:Z

.field public final synthetic Wd:Z

.field public final synthetic Xd:J

.field public final synthetic Yd:Lus5;


# direct methods
.method public constructor <init>(Lus5;Landroid/os/Bundle;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lts5;->Yd:Lus5;

    .line 2
    .line 3
    iput-boolean p3, p0, Lts5;->Wd:Z

    .line 4
    .line 5
    iput-wide p4, p0, Lts5;->Xd:J

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lts5;->Vd:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final Jd(JLorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->E1(Landroid/content/Context;)Z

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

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
    iget-boolean v8, p3, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 37
    .line 38
    iget-object p0, p0, Lts5;->Yd:Lus5;

    .line 39
    .line 40
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v1 .. v9}, Lagb;->c(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLckb;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onBecomeFullyVisible()V
    .locals 12

    .line 1
    invoke-super {p0}, Lvr1;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lts5;->Vd:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lts5;->Wd:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lts5;->Vd:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v4, p0, Lts5;->Xd:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Lha2;->h(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v8, 0x0

    .line 34
    const v2, 0x7f0fe7d2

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
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const v2, 0x7f0fe7d1

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    new-instance v2, Lfc2;

    .line 59
    .line 60
    const/16 v7, 0x19

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v2 .. v7}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v9, v10, v11, v2}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-boolean v8, p0, Lsz0;->s:Z

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x24

    .line 85
    .line 86
    invoke-virtual {p0, v9, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-boolean v8, p0, Lsz0;->s:Z

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
