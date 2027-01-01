.class public final Li52;
.super Lh3b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic S:B

.field public final synthetic T:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Li52;->S:B

    iput-object p1, p0, Li52;->T:Landroid/view/View;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lh3b;-><init>(Ls7e;Z)V

    return-void
.end method

.method public constructor <init>(Lj52;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li52;->S:B

    .line 3
    .line 4
    iput-object p1, p0, Li52;->T:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lh3b;-><init>(Ls7e;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lx19;Ls7e;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li52;->S:B

    .line 12
    iput-object p1, p0, Li52;->T:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lh3b;-><init>(Ls7e;Z)V

    return-void
.end method


# virtual methods
.method public final c(Lkjb;Lioc;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Li52;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lh3b;->c(Lkjb;Lioc;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v2, p1, Lkjb;->linked_community_id:J

    .line 16
    .line 17
    cmp-long p1, v2, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-wide p1, p2, Lioc;->linked_community_id:J

    .line 24
    .line 25
    cmp-long p1, p1, v0

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Li52;->T:Landroid/view/View;

    .line 30
    .line 31
    check-cast p0, Lmc3;

    .line 32
    .line 33
    iget-boolean p0, p0, Lmc3;->R0:Z

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Li52;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lh3b;->d(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Li52;->T:Landroid/view/View;

    .line 12
    .line 13
    check-cast p0, Lmc3;

    .line 14
    .line 15
    iget-object v0, p0, Lmc3;->H4:Lpg3;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lmc3;->R0:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v3, p1, v1

    .line 26
    .line 27
    iget p0, p0, Lmc3;->I0:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-wide p1, p0, Lioc;->linked_community_id:J

    .line 47
    .line 48
    cmp-long p1, p1, v1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljm2;

    .line 53
    .line 54
    iget-wide v1, p0, Lioc;->linked_community_id:J

    .line 55
    .line 56
    invoke-direct {p1, v0, v1, v2}, Ljm2;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    neg-long p1, p1

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    iget-wide p1, p0, Lkjb;->linked_community_id:J

    .line 79
    .line 80
    cmp-long p1, p1, v1

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Ljm2;

    .line 85
    .line 86
    iget-wide v1, p0, Lkjb;->linked_community_id:J

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, v2}, Ljm2;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v4, 0x0

    .line 96
    :goto_0
    return v4

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Li52;->S:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Li52;->T:Landroid/view/View;

    .line 8
    .line 9
    check-cast p0, Lmc3;

    .line 10
    .line 11
    iget-object v0, p0, Lmc3;->g0:Lic3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lic3;->u(Lmc3;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-byte v0, p0, Li52;->S:B

    .line 2
    .line 3
    iget-object v1, p0, Li52;->T:Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lpue;

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo59;

    .line 36
    .line 37
    invoke-static {v1}, Lc3b;->a(Lo59;)Lc3b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, p1, p2, v1}, Lk9b;->H(Landroid/content/Context;JLg9b;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    check-cast v1, Lx19;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lx19;->b(J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast v1, Lmc3;

    .line 52
    .line 53
    iget-object p0, v1, Lmc3;->g0:Lic3;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget p1, v1, Lmc3;->M0:I

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Lic3;->r()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {p0, v1}, Lic3;->k(Lmc3;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :pswitch_2
    check-cast v1, Lj52;

    .line 70
    .line 71
    iget-object v0, v1, Lj52;->L:Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lh91;

    .line 82
    .line 83
    const/16 v3, 0x17

    .line 84
    .line 85
    invoke-direct {v2, p0, v3}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, p1, p2, v2}, Lk9b;->H(Landroid/content/Context;JLg9b;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
