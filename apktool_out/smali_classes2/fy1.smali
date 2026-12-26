.class public final Lfy1;
.super Lhy1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public b:Lorg/telegram/tgnet/TLRPC$User;

.field public c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

.field public final synthetic d:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;Landroid/content/Context;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lfy1;->d:Lqy1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lzy;->a:Lckb;

    .line 18
    .line 19
    new-instance v2, Lwv4;

    .line 20
    .line 21
    invoke-direct {v2, p2}, Lwv4;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v2, Lwv4;->d:Lckb;

    .line 25
    .line 26
    iput-boolean v1, v2, Lwv4;->U:Z

    .line 27
    .line 28
    const/high16 v3, 0x41300000    # 11.0f

    .line 29
    .line 30
    iget-object v4, v2, Lwv4;->a:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v4, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v4, v3, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v2, Lwv4;->b:Lkz8;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lwv4;->b(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lqb0;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Lwv4;->c:Lqb0;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v3, 0x18

    .line 68
    .line 69
    const/high16 v4, 0x41c00000    # 24.0f

    .line 70
    .line 71
    const/16 v5, 0x31

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/high16 v7, 0x40800000    # 4.0f

    .line 75
    .line 76
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v2, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    sget p2, Lgkb;->Rl:I

    .line 84
    .line 85
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, v2, Lwv4;->x:I

    .line 90
    .line 91
    sget p2, Lgkb;->Pl:I

    .line 92
    .line 93
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, v2, Lwv4;->s:I

    .line 98
    .line 99
    sget p2, Lgkb;->Ql:I

    .line 100
    .line 101
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v2, Lwv4;->w:I

    .line 106
    .line 107
    invoke-virtual {v2}, Lwv4;->a()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lhy1;->a:Lwv4;

    .line 111
    .line 112
    invoke-virtual {v2}, Lwv4;->getBackupImageView()Lqb0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 117
    .line 118
    new-instance p2, Luj0;

    .line 119
    .line 120
    const/16 v0, 0x1c

    .line 121
    .line 122
    invoke-direct {p2, v0}, Luj0;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 126
    .line 127
    iget-object p1, p0, Lhy1;->a:Lwv4;

    .line 128
    .line 129
    const/4 p2, -0x1

    .line 130
    const/high16 v0, -0x40800000    # -1.0f

    .line 131
    .line 132
    invoke-static {v0, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfy1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfy1;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 9
    .line 10
    neg-long v2, v2

    .line 11
    iget-object v0, p0, Lfy1;->d:Lqy1;

    .line 12
    .line 13
    iget-wide v4, v0, Lqy1;->f2:J

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lhy1;->a:Lwv4;

    .line 23
    .line 24
    invoke-virtual {v2, v0, p1}, Lwv4;->f(ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lhy1;->a:Lwv4;

    .line 28
    .line 29
    invoke-virtual {p0}, Lwv4;->getBackupImageView()Lqb0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lhz8;->G(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    invoke-virtual {p0, p1}, Lhz8;->L(I)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Lhz8;->P(ZF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lhz8;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Lhz8;->P(ZF)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lfy1;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
