.class public final Lt03;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f2:Ln19;

.field public final synthetic g2:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h2:Lx03;


# direct methods
.method public constructor <init>(Lx03;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZLckb;Ln19;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt03;->h2:Lx03;

    .line 2
    .line 3
    iput-object p7, p0, Lt03;->f2:Ln19;

    .line 4
    .line 5
    iput-object p8, p0, Lt03;->g2:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x0

    .line 10
    move-object p7, p6

    .line 11
    move p6, p5

    .line 12
    move p5, p4

    .line 13
    const/4 p4, 0x0

    .line 14
    const/16 p8, 0x10

    .line 15
    .line 16
    invoke-direct/range {p0 .. p8}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLckb;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt03;->h2:Lx03;

    .line 2
    .line 3
    iget-object p0, p0, Lx03;->a:Lw03;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw03;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object p4, p0, Lt03;->h2:Lx03;

    .line 2
    .line 3
    iget-object p4, p4, Lx03;->c:Lfu;

    .line 4
    .line 5
    iget-object p5, p0, Lt03;->f2:Ln19;

    .line 6
    .line 7
    iget-object v0, p0, Lt03;->g2:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p5, Ln19;->B0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Ln19;->getWindowType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Le7c;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    :try_start_0
    invoke-virtual {p4, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    new-instance p1, La01;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p4, p2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 45
    .line 46
    .line 47
    const p4, 0x7f0fd29f

    .line 48
    .line 49
    .line 50
    invoke-static {p4, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const p5, 0x7f0fdf96

    .line 59
    .line 60
    .line 61
    invoke-static {p5, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p5, Lgb2;

    .line 66
    .line 67
    const/16 v0, 0x17

    .line 68
    .line 69
    invoke-direct {p5, p0, v0}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p4, p2, p5}, La01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    if-nez p2, :cond_1

    .line 81
    .line 82
    if-nez p3, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    if-eqz p3, :cond_2

    .line 86
    .line 87
    sget p0, Le7c;->t0:I

    .line 88
    .line 89
    invoke-static {p0}, Lcm;->g(I)Lyl;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p3}, Lyl;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-nez p2, :cond_3

    .line 97
    .line 98
    iget-wide p2, p3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    :goto_0
    new-instance p0, Lb29;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-wide p2, p0, Lb29;->g:J

    .line 111
    .line 112
    iput-wide p2, p0, Lb29;->h:J

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p5, p1, p0, p2}, Ln19;->i(Landroid/view/View;Lb29;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p4}, Lnl;->v1(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt03;->h2:Lx03;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx03;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lx03;->w:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lx03;->d:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lx03;->b:Landroid/view/WindowManager;

    .line 15
    .line 16
    iget-object v3, v0, Lx03;->c:Lfu;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lx03;->b(Z)Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v2, v3, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lt03;->g2:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    instance-of v1, v0, Lvr1;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lvr1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lvr1;->ea()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lt03;->f2:Ln19;

    .line 37
    .line 38
    invoke-virtual {p0}, Ln19;->getDelegate()Lm19;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ln19;->getDelegate()Lm19;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lm19;->D()Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final q(Lly9;Lb29;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt03;->f2:Ln19;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Ln19;->i(Landroid/view/View;Lb29;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lt03;->h2:Lx03;

    .line 8
    .line 9
    iget-object p0, p0, Lx03;->c:Lfu;

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt03;->f2:Ln19;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln19;->getDelegate()Lm19;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln19;->getDelegate()Lm19;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lm19;->D()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
