.class public final Lxp0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lu5c;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public h:Z

.field public final n:Lq00;

.field public final synthetic r:Lyp0;


# direct methods
.method public constructor <init>(Lyp0;Landroid/content/Context;I)V
    .locals 9

    .line 1
    iput-object p1, p0, Lxp0;->r:Lyp0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxp0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lxp0;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lq00;

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxp0;->n:Lq00;

    .line 25
    .line 26
    iput p3, p0, Lxp0;->a:I

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lu5c;

    .line 36
    .line 37
    invoke-static {p1}, Lyp0;->f0(Lyp0;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v5, Lc;

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    invoke-direct {v5, p0, v1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lfe0;

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-direct {v6, p0, v1}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static {p1}, Lyp0;->g0(Lyp0;)Lckb;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v4, 0x1

    .line 65
    move-object v1, p2

    .line 66
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lxp0;->c:Lu5c;

    .line 70
    .line 71
    const/high16 p2, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {p2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/high16 v1, 0x41800000    # 16.0f

    .line 78
    .line 79
    invoke-static {v1}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, p2, v1, p3}, Lu5c;->z1(IFZ)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Lu5c;->h3:Lp5c;

    .line 88
    .line 89
    iput-boolean p3, p2, Lp5c;->r:Z

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {v0, p2}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 99
    .line 100
    .line 101
    const/4 p2, -0x1

    .line 102
    const/high16 p3, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {p3, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lyp0;->h0(Lyp0;)Lwu4;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v0}, Lwu4;->b(Lh49;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ly;

    .line 119
    .line 120
    const/16 p2, 0x8

    .line 121
    .line 122
    invoke-direct {p1, p0, p2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxp0;->r:Lyp0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyp0;->P:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lxp0;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lxp0;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lxp0;->h:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lxp0;->e:Z

    .line 21
    .line 22
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->ton:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget v4, p0, Lxp0;->a:I

    .line 31
    .line 32
    if-ne v4, v1, :cond_0

    .line 33
    .line 34
    move v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v3

    .line 37
    :goto_0
    iput-boolean v5, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->inbound:Z

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    move v1, v3

    .line 43
    :cond_1
    iput-boolean v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->outbound:Z

    .line 44
    .line 45
    invoke-static {v0}, Lyp0;->i0(Lyp0;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, v0, Lyp0;->b:J

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 60
    .line 61
    iget-object v1, p0, Lxp0;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->offset:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v4, 0x14

    .line 66
    .line 67
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->limit:I

    .line 68
    .line 69
    iget-object v4, p0, Lxp0;->c:Lu5c;

    .line 70
    .line 71
    iget-object v4, v4, Lu5c;->h3:Lp5c;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lp5c;->O(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lyp0;->j0(Lyp0;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lwl;

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-direct {v4, p0, v1, v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {v0}, Lyp0;->k0(Lyp0;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 107
    .line 108
    .line 109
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
    iget-object v0, p0, Lxp0;->n:Lq00;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxp0;->n:Lq00;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
