.class public final Lzp1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxh1;


# instance fields
.field public final synthetic a:Leq1;


# direct methods
.method public constructor <init>(Leq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp1;->a:Leq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0(Lai1;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object v2, v0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzp1;->b(Lai1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v2, Lvr1;->yc:Ljx0;

    .line 11
    .line 12
    sget-object p1, Lqj8;->J2:Lqj8;

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p3, p0}, Lur4;->U0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljx0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Ldj8;

    .line 23
    .line 24
    invoke-static {v2}, Lvr1;->D0(Lvr1;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lrs4;

    .line 33
    .line 34
    invoke-direct {v5, p2}, Lrs4;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v2, Lvr1;->Da:Ltr1;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput-boolean p0, v1, Ldj8;->A2:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lw07;->O3()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput-boolean p0, v1, Ldj8;->T1:Z

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final D0(Lai1;FF)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    invoke-static {v0}, Lvr1;->G0(Lvr1;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v6, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    move-object v1, p1

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-virtual/range {v0 .. v8}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final E(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lai1;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvr1;->o6(Lvc0;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K(Lai1;I)V
    .locals 2

    .line 1
    new-instance v0, Lib7;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 9
    .line 10
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 11
    .line 12
    iget-object p1, p0, Lvr1;->D0:Leq1;

    .line 13
    .line 14
    iget-boolean p1, p1, Leq1;->O:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, p2}, Lvr1;->Lb(ZZZ)V

    .line 21
    .line 22
    .line 23
    const-wide/16 p0, 0x50

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Lib7;->run()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Q(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    sget v0, Lvr1;->Md:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lvr1;->Ea(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final T(Lai1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object v0, v0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lw07;->D:I

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lw07;->Y4()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lw07;->T2()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {p1, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0fdca7

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 70
    .line 71
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const v1, 0x7f0fdca8

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const v1, 0x7f0fdccc

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v4, Lza1;

    .line 90
    .line 91
    const/16 v5, 0xb

    .line 92
    .line 93
    invoke-direct {v4, p0, v5}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 97
    .line 98
    .line 99
    const p0, 0x7f0ff673

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 110
    .line 111
    .line 112
    const/4 p0, -0x1

    .line 113
    invoke-virtual {v3, p0}, Lsd;->f(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    sget p1, Lgkb;->q7:I

    .line 122
    .line 123
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, p1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lai1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object v0, v0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    iget-object v1, v0, Lvr1;->yc:Ljx0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Ljx0;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Lwp1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lwp1;-><init>(Lzp1;Lai1;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v1

    .line 27
    :goto_0
    iput-object p0, v0, Lvr1;->yc:Ljx0;

    .line 28
    .line 29
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvr1;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0(Lai1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvr1;->g2:Lnxb;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lvr1;->g2:Lnxb;

    .line 26
    .line 27
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    invoke-static {p1}, Lw07;->v1(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p0, v2, v3, v1}, Lnxb;->k(JZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, p0, Lvr1;->g2:Lnxb;

    .line 38
    .line 39
    invoke-virtual {p1}, Lw07;->Z1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {p0, v2, v3, v1}, Lnxb;->k(JZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i(Lai1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lw07;->M1:Z

    .line 14
    .line 15
    iget-object v1, p0, Lvr1;->A0:Lrn1;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lvr1;->C0:Lun1;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget v2, v2, Lc16;->y:I

    .line 24
    .line 25
    if-gez v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, v0

    .line 32
    :goto_0
    if-ltz v1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lvr1;->A0:Lrn1;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    instance-of v2, v0, Lg92;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lg92;

    .line 57
    .line 58
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lvr1;->h7(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    instance-of v2, v0, Lai1;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lvr1;->h7(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, p1, v0}, Lvr1;->bd(Lw07;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final j(Lai1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp1;->b(Lai1;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 5
    .line 6
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 7
    .line 8
    iget-object p1, p0, Lvr1;->yc:Ljx0;

    .line 9
    .line 10
    invoke-static {p0, p2, p1}, Lur4;->U0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljx0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lai1;II)V
    .locals 6

    .line 1
    new-instance v0, Lwm1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lwm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lzp1;->a:Leq1;

    .line 12
    .line 13
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 14
    .line 15
    iget-object p1, p0, Lvr1;->D0:Leq1;

    .line 16
    .line 17
    iget-boolean p1, p1, Leq1;->O:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p2}, Lvr1;->Lb(ZZZ)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x50

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lwm1;->run()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(Lai1;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lzp1;->a:Leq1;

    .line 14
    .line 15
    iget-object v6, v4, Leq1;->R:Lvr1;

    .line 16
    .line 17
    iget-object v4, v6, Lvr1;->Da:Ltr1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v3, v5, v6, v4}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lw07;->p0:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v4, 0x280

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v3, v4, v7, v5, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Lw07;->D:I

    .line 37
    .line 38
    const/16 v8, 0x18

    .line 39
    .line 40
    if-ne v4, v8, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, v6, Lvr1;->A0:Lrn1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_16

    .line 60
    .line 61
    iget v3, v1, Lw07;->D:I

    .line 62
    .line 63
    if-ne v3, v8, :cond_16

    .line 64
    .line 65
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 68
    .line 69
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 70
    .line 71
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 72
    .line 73
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    iput-wide v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 78
    .line 79
    invoke-virtual {v1}, Lw07;->f1()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 84
    .line 85
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 92
    .line 93
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 94
    .line 95
    invoke-static {v2}, Lx2b;->a(Lh49;)Lx2b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v3, v1, v2}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v4, v4, Lw07;->D:I

    .line 108
    .line 109
    const/16 v8, 0x16

    .line 110
    .line 111
    const/4 v9, 0x4

    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    const/4 v12, 0x1

    .line 115
    if-ne v4, v8, :cond_a

    .line 116
    .line 117
    invoke-static {v6}, Lvr1;->E0(Lvr1;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v3, v1, Lai1;->J1:Lorg/telegram/ui/Components/RadialProgress2;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-object v3, v3, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 130
    .line 131
    iget v3, v3, Lxh6;->q:I

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    if-ne v3, v4, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lw07;->f1()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-gez v3, :cond_5

    .line 141
    .line 142
    iget-object v3, v0, Ld97;->L2:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 147
    .line 148
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 149
    .line 150
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 151
    .line 152
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    iget-object v1, v0, Ld97;->M2:Lbkb;

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    iget-object v1, v1, Lbkb;->s:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    move v1, v7

    .line 169
    :goto_0
    iget-object v3, v0, Ld97;->M2:Lbkb;

    .line 170
    .line 171
    iget-object v3, v3, Lbkb;->s:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-ge v1, v3, :cond_1

    .line 178
    .line 179
    iget v3, v0, Ldd0;->currentAccount:I

    .line 180
    .line 181
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v8, v0, Ld97;->M2:Lbkb;

    .line 186
    .line 187
    iget-object v8, v8, Lbkb;->s:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v3, v8, v12}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    iget v1, v0, Ldd0;->currentAccount:I

    .line 206
    .line 207
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v3, v0, Ld97;->L2:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v3, v7}, Lb84;->b(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Ld97;->M2:Lbkb;

    .line 217
    .line 218
    iget-wide v13, v1, Lbkb;->n:J

    .line 219
    .line 220
    cmp-long v1, v13, v10

    .line 221
    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    if-ltz v1, :cond_2

    .line 226
    .line 227
    invoke-virtual {v0, v13, v14}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    iget-object v4, v0, Ld97;->M2:Lbkb;

    .line 234
    .line 235
    iget-object v4, v4, Lbkb;->t:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 236
    .line 237
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 238
    .line 239
    iget v4, v0, Ldd0;->currentAccount:I

    .line 240
    .line 241
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v8, v0, Ld97;->M2:Lbkb;

    .line 246
    .line 247
    iget-wide v8, v8, Lbkb;->n:J

    .line 248
    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    new-array v3, v3, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v8, v3, v7

    .line 256
    .line 257
    aput-object v1, v3, v12

    .line 258
    .line 259
    const/16 v1, 0x46

    .line 260
    .line 261
    invoke-virtual {v4, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_2
    neg-long v10, v13

    .line 266
    invoke-virtual {v0, v10, v11}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    iget-object v8, v0, Ld97;->M2:Lbkb;

    .line 273
    .line 274
    iget-object v8, v8, Lbkb;->t:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 275
    .line 276
    iput-object v8, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 277
    .line 278
    iget v8, v0, Ldd0;->currentAccount:I

    .line 279
    .line 280
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    new-array v9, v9, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v1, v9, v7

    .line 291
    .line 292
    aput-object v10, v9, v12

    .line 293
    .line 294
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    aput-object v1, v9, v3

    .line 297
    .line 298
    aput-object v1, v9, v4

    .line 299
    .line 300
    const/16 v1, 0x21

    .line 301
    .line 302
    invoke-virtual {v8, v1, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_3
    :goto_1
    iput-object v5, v0, Ld97;->M2:Lbkb;

    .line 306
    .line 307
    iput-object v5, v0, Ld97;->L2:Ljava/lang/String;

    .line 308
    .line 309
    :cond_4
    invoke-virtual {v6, v2}, Lvr1;->bb(Lw07;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_5
    iget-object v0, v1, Lai1;->P0:Lw07;

    .line 314
    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lai1;->U(Lw07;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    iget-object v0, v1, Lai1;->x1:Landroid/text/StaticLayout;

    .line 324
    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 328
    .line 329
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 330
    .line 331
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 332
    .line 333
    if-eqz v1, :cond_16

    .line 334
    .line 335
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 336
    .line 337
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 338
    .line 339
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 340
    .line 341
    const/high16 v3, 0x42c80000    # 100.0f

    .line 342
    .line 343
    if-nez v1, :cond_6

    .line 344
    .line 345
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 346
    .line 347
    if-eqz v1, :cond_6

    .line 348
    .line 349
    move-object v8, v0

    .line 350
    goto :goto_2

    .line 351
    :cond_6
    new-instance v8, Lusc;

    .line 352
    .line 353
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 356
    .line 357
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 358
    .line 359
    iget v11, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 360
    .line 361
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 362
    .line 363
    iget v13, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 364
    .line 365
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 366
    .line 367
    invoke-static {v1, v7}, Lnl;->s1(IZ)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 372
    .line 373
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 374
    .line 375
    int-to-float v4, v4

    .line 376
    div-float v15, v4, v3

    .line 377
    .line 378
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 379
    .line 380
    move/from16 v16, v1

    .line 381
    .line 382
    invoke-direct/range {v8 .. v16}, Lusc;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 383
    .line 384
    .line 385
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 386
    .line 387
    if-eqz v1, :cond_7

    .line 388
    .line 389
    move-object v1, v0

    .line 390
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 391
    .line 392
    iput-object v1, v8, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 393
    .line 394
    :cond_7
    :goto_2
    sget-object v1, Lgkb;->I:Lfkb;

    .line 395
    .line 396
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    new-instance v4, Lgmb;

    .line 401
    .line 402
    invoke-direct {v4, v8, v6, v1}, Lgmb;-><init>(Ljava/lang/Object;Lvr1;Z)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 406
    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->blur:Z

    .line 410
    .line 411
    iget-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 412
    .line 413
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 414
    .line 415
    int-to-float v0, v0

    .line 416
    div-float/2addr v0, v3

    .line 417
    iput-boolean v5, v4, Lwmb;->H1:Z

    .line 418
    .line 419
    iput-boolean v7, v4, Lwmb;->G1:Z

    .line 420
    .line 421
    iput v0, v4, Lwmb;->p1:F

    .line 422
    .line 423
    :cond_8
    iput-object v2, v4, Lwmb;->s0:Lw07;

    .line 424
    .line 425
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 426
    .line 427
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    invoke-virtual {v4, v2, v3}, Lwmb;->h1(J)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v6, Lvr1;->Da:Ltr1;

    .line 435
    .line 436
    iget-object v2, v4, Lwmb;->a:Lylb;

    .line 437
    .line 438
    iput-object v0, v2, Lylb;->a:Lckb;

    .line 439
    .line 440
    new-instance v0, Lhmb;

    .line 441
    .line 442
    invoke-direct {v0, v6, v1}, Lhmb;-><init>(Lvr1;Z)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v4, Lwmb;->r1:Lomb;

    .line 446
    .line 447
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_9
    invoke-virtual {v6}, Lvr1;->ac()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_a
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 456
    .line 457
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 458
    .line 459
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 460
    .line 461
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 462
    .line 463
    if-eqz v4, :cond_d

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_d

    .line 470
    .line 471
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 472
    .line 473
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 474
    .line 475
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 476
    .line 477
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 478
    .line 479
    const/16 v8, 0x3e8

    .line 480
    .line 481
    invoke-static {v8, v4}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 486
    .line 487
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 488
    .line 489
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 490
    .line 491
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 492
    .line 493
    move v13, v7

    .line 494
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    if-ge v13, v14, :cond_c

    .line 499
    .line 500
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 505
    .line 506
    if-nez v14, :cond_b

    .line 507
    .line 508
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 513
    .line 514
    if-nez v14, :cond_b

    .line 515
    .line 516
    add-int/lit8 v13, v13, 0x1

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_b
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_c
    move-object v8, v5

    .line 527
    goto :goto_4

    .line 528
    :cond_d
    move-object v4, v5

    .line 529
    move-object v8, v4

    .line 530
    :goto_4
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    iget v13, v13, Lw07;->D:I

    .line 535
    .line 536
    const v14, 0x7f0fd49f

    .line 537
    .line 538
    .line 539
    const v15, 0x7f0fd49c

    .line 540
    .line 541
    .line 542
    move/from16 v16, v9

    .line 543
    .line 544
    const/16 v9, 0x15

    .line 545
    .line 546
    if-ne v13, v9, :cond_14

    .line 547
    .line 548
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-nez v13, :cond_14

    .line 553
    .line 554
    iget-boolean v1, v2, Lw07;->q:Z

    .line 555
    .line 556
    if-nez v1, :cond_16

    .line 557
    .line 558
    if-eqz v8, :cond_e

    .line 559
    .line 560
    new-instance v0, Llk5;

    .line 561
    .line 562
    invoke-direct {v0, v7, v12, v12}, Llk5;-><init>(IZZ)V

    .line 563
    .line 564
    .line 565
    iput-object v6, v0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 566
    .line 567
    invoke-virtual {v0}, Llk5;->d()V

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Llk5;->c:Lqy1;

    .line 571
    .line 572
    iget-object v1, v1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 573
    .line 574
    invoke-virtual {v1, v5, v8, v10, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0(Ld90;Lorg/telegram/tgnet/TLRPC$VideoSize;J)V

    .line 575
    .line 576
    .line 577
    new-array v7, v12, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 578
    .line 579
    new-array v8, v12, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 580
    .line 581
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Le7c;->e()J

    .line 586
    .line 587
    .line 588
    move-result-wide v9

    .line 589
    new-instance v5, Lvk1;

    .line 590
    .line 591
    const/4 v11, 0x6

    .line 592
    invoke-direct/range {v5 .. v11}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 593
    .line 594
    .line 595
    iput-object v5, v0, Llk5;->b:Lkk5;

    .line 596
    .line 597
    return-void

    .line 598
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object v3, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 604
    .line 605
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 606
    .line 607
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 608
    .line 609
    invoke-static {v4, v3}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-nez v4, :cond_f

    .line 617
    .line 618
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 619
    .line 620
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 621
    .line 622
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v8}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    goto :goto_5

    .line 632
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v4}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    :goto_5
    new-instance v8, Ljava/io/File;

    .line 640
    .line 641
    invoke-static/range {v16 .. v16}, Lb84;->A(I)Ljava/io/File;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-nez v9, :cond_10

    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_16

    .line 663
    .line 664
    move-object v3, v8

    .line 665
    :cond_10
    new-instance v16, Lkk6;

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v18

    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    invoke-direct/range {v16 .. v22}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v3, v16

    .line 685
    .line 686
    iget-object v8, v6, Lvr1;->a0:Lio1;

    .line 687
    .line 688
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    iput-object v8, v3, Ldk6;->a:Ljava/lang/CharSequence;

    .line 693
    .line 694
    if-eqz v4, :cond_11

    .line 695
    .line 696
    move v8, v12

    .line 697
    goto :goto_6

    .line 698
    :cond_11
    move v8, v7

    .line 699
    :goto_6
    iput-boolean v8, v3, Ldk6;->b:Z

    .line 700
    .line 701
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 705
    .line 706
    .line 707
    move-result-object v17

    .line 708
    new-instance v8, Lyp1;

    .line 709
    .line 710
    invoke-direct {v8, v0, v2, v3}, Lyp1;-><init>(Lzp1;Lw07;Lkk6;)V

    .line 711
    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v20, 0x1

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    move-object/from16 v18, v1

    .line 722
    .line 723
    move-object/from16 v22, v8

    .line 724
    .line 725
    invoke-virtual/range {v17 .. v23}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 726
    .line 727
    .line 728
    iget-boolean v0, v3, Ldk6;->b:Z

    .line 729
    .line 730
    if-eqz v0, :cond_12

    .line 731
    .line 732
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v15, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->X1(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_12
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v14, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->X1(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    :goto_7
    new-instance v0, Ljk5;

    .line 756
    .line 757
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-direct {v0, v12, v1}, Ljk5;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 766
    .line 767
    .line 768
    if-eqz v4, :cond_13

    .line 769
    .line 770
    move v7, v12

    .line 771
    :cond_13
    iput-boolean v7, v0, Ljk5;->e:Z

    .line 772
    .line 773
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iget-wide v2, v6, Lvr1;->l6:J

    .line 778
    .line 779
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iput-object v1, v0, Ljk5;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 788
    .line 789
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PhotoViewer;->G1(Ljk5;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :cond_14
    if-eqz v4, :cond_15

    .line 798
    .line 799
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 800
    .line 801
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 802
    .line 803
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 804
    .line 805
    invoke-static {v4, v0}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 814
    .line 815
    iget-object v4, v6, Lvr1;->fb:Lop1;

    .line 816
    .line 817
    invoke-virtual {v2, v3, v0, v4}, Lorg/telegram/ui/PhotoViewer;->k1(Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lsa8;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iget v0, v0, Lw07;->D:I

    .line 825
    .line 826
    if-ne v0, v9, :cond_16

    .line 827
    .line 828
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v15, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->X1(Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_15
    if-eqz v3, :cond_17

    .line 841
    .line 842
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 843
    .line 844
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 845
    .line 846
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 847
    .line 848
    invoke-static {v3, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 857
    .line 858
    iget-object v4, v6, Lvr1;->fb:Lop1;

    .line 859
    .line 860
    invoke-virtual {v2, v3, v0, v4}, Lorg/telegram/ui/PhotoViewer;->k1(Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lsa8;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget v0, v0, Lw07;->D:I

    .line 868
    .line 869
    if-ne v0, v9, :cond_16

    .line 870
    .line 871
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v14, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->X1(Ljava/lang/CharSequence;)V

    .line 880
    .line 881
    .line 882
    :cond_16
    return-void

    .line 883
    :cond_17
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const-wide/16 v7, 0x0

    .line 888
    .line 889
    iget-object v9, v6, Lvr1;->fb:Lop1;

    .line 890
    .line 891
    move-object v1, v2

    .line 892
    const/4 v2, 0x0

    .line 893
    const-wide/16 v3, 0x0

    .line 894
    .line 895
    const-wide/16 v5, 0x0

    .line 896
    .line 897
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/PhotoViewer;->l1(Lw07;Lvr1;JJJLsa8;)Z

    .line 898
    .line 899
    .line 900
    return-void
.end method

.method public final s(Lai1;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lzp1;->a:Leq1;

    .line 6
    .line 7
    iget-object v1, v1, Leq1;->R:Lvr1;

    .line 8
    .line 9
    iget-object v1, v1, Lvr1;->Wa:Lto1;

    .line 10
    .line 11
    iget-object v2, v1, Lbr3;->H:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v3, v1, Lbr3;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v4, v1, Lbr3;->h:Ljava/util/Random;

    .line 16
    .line 17
    iget-object v5, v1, Lbr3;->G:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    if-gt v6, v7, :cond_9

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_9

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    cmpg-float v9, v6, v8

    .line 51
    .line 52
    if-lez v9, :cond_9

    .line 53
    .line 54
    cmpg-float v8, v7, v8

    .line 55
    .line 56
    if-lez v8, :cond_9

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move v9, v8

    .line 60
    move v10, v9

    .line 61
    move v11, v10

    .line 62
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ge v9, v12, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, Lar3;

    .line 73
    .line 74
    iget v12, v12, Lar3;->p:I

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lai1;->getMessageObject()Lw07;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v13}, Lw07;->f1()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-ne v12, v13, :cond_0

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lar3;

    .line 93
    .line 94
    iget-object v12, v12, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    .line 96
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    if-eqz v12, :cond_9

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lar3;

    .line 107
    .line 108
    iget-object v12, v12, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v12}, Lhz8;->u()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_9

    .line 119
    .line 120
    :cond_0
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lar3;

    .line 125
    .line 126
    iget-object v12, v12, Lar3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    .line 128
    if-eqz v12, :cond_1

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lar3;

    .line 137
    .line 138
    iget-object v12, v12, Lar3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 141
    .line 142
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 143
    .line 144
    cmp-long v12, v12, v14

    .line 145
    .line 146
    if-nez v12, :cond_1

    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 v9, 0x4

    .line 154
    if-ge v10, v9, :cond_9

    .line 155
    .line 156
    new-instance v10, Lar3;

    .line 157
    .line 158
    invoke-direct {v10}, Lar3;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    iput-boolean v12, v10, Lar3;->h:Z

    .line 163
    .line 164
    iget-boolean v13, v10, Lar3;->i:Z

    .line 165
    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    const/high16 v13, 0x40800000    # 4.0f

    .line 169
    .line 170
    div-float/2addr v7, v13

    .line 171
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    rem-int/lit8 v14, v14, 0x65

    .line 176
    .line 177
    int-to-float v14, v14

    .line 178
    const/high16 v15, 0x42c80000    # 100.0f

    .line 179
    .line 180
    div-float/2addr v14, v15

    .line 181
    mul-float/2addr v14, v7

    .line 182
    iput v14, v10, Lar3;->f:F

    .line 183
    .line 184
    div-float/2addr v6, v13

    .line 185
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    rem-int/lit8 v4, v4, 0x65

    .line 190
    .line 191
    int-to-float v4, v4

    .line 192
    div-float/2addr v4, v15

    .line 193
    mul-float/2addr v4, v6

    .line 194
    iput v4, v10, Lar3;->g:F

    .line 195
    .line 196
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lai1;->getMessageObject()Lw07;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lw07;->f1()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v10, Lar3;->p:I

    .line 205
    .line 206
    iput-boolean v12, v10, Lar3;->m:Z

    .line 207
    .line 208
    iget-object v4, v10, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 209
    .line 210
    iput-boolean v12, v4, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 211
    .line 212
    invoke-static {}, Lbr3;->f()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const-string v7, "_"

    .line 217
    .line 218
    if-lez v11, :cond_5

    .line 219
    .line 220
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 221
    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/lang/Integer;

    .line 231
    .line 232
    if-nez v11, :cond_4

    .line 233
    .line 234
    move v11, v8

    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    :goto_1
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 241
    .line 242
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    add-int/lit8 v14, v11, 0x1

    .line 247
    .line 248
    rem-int/2addr v14, v9

    .line 249
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v3, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v9, v10, Lar3;->p:I

    .line 268
    .line 269
    invoke-static {v3, v9, v7}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iput-object v3, v4, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 274
    .line 275
    :cond_5
    iput-object v0, v10, Lar3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 276
    .line 277
    move-object/from16 v3, p3

    .line 278
    .line 279
    invoke-static {v3, v0}, Lvj5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v6, v6, v7}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    iget-object v0, v1, Lbr3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 288
    .line 289
    const/16 v19, 0x1

    .line 290
    .line 291
    iget-object v13, v10, Lar3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const-string v17, "tgs"

    .line 296
    .line 297
    move-object/from16 v18, v0

    .line 298
    .line 299
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    const v0, 0x7fffffff

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    iget-boolean v0, v10, Lar3;->h:Z

    .line 318
    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v8, v8, v12}, Lhz8;->J(IZZ)V

    .line 326
    .line 327
    .line 328
    :cond_6
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lhz8;->start()V

    .line 333
    .line 334
    .line 335
    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-boolean v0, v1, Lbr3;->n:Z

    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 349
    .line 350
    .line 351
    :cond_9
    return-void
.end method

.method public final z()Lorg/telegram/ui/ActionBar/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 2
    .line 3
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    return-object p0
.end method
