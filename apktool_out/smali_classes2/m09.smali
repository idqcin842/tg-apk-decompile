.class public final Lm09;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lckb;

.field public final synthetic f:Z

.field public final synthetic h:Lt09;


# direct methods
.method public constructor <init>(Lt09;ILandroid/content/Context;Lckb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm09;->h:Lt09;

    .line 2
    .line 3
    iput p2, p0, Lm09;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lm09;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lm09;->e:Lckb;

    .line 8
    .line 9
    iput-boolean p5, p0, Lm09;->f:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lm49;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm09;->h:Lt09;

    .line 2
    .line 3
    iget-object v1, v0, Lt09;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lt09;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lm09;->c:I

    .line 18
    .line 19
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ld97;->N3()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    add-int/2addr v1, p0

    .line 33
    return v1
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm09;->h:Lt09;

    .line 2
    .line 3
    iget-object p0, p0, Lt09;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 1

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lj09;

    .line 8
    .line 9
    iget-object p0, p0, Lm09;->h:Lt09;

    .line 10
    .line 11
    iget-object p0, p0, Lt09;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lj09;->setUserReaction(Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lm09;->h:Lt09;

    .line 4
    .line 5
    iget-object p2, p1, Lt09;->K:Lrz6;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p1, Lt09;->K:Lrz6;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v0, p1, Lt09;->K:Lrz6;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lt09;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lm09;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lgkb;->E8:I

    .line 45
    .line 46
    const v2, 0x3d75c28f    # 0.06f

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Lelb;->J(FI)Lalb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lm09;->e:Lckb;

    .line 54
    .line 55
    invoke-static {v1, v0, p0}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, -0x1

    .line 59
    const/high16 v0, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v0, p0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p2, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lt09;->K:Lrz6;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v0, -0x1

    .line 73
    const/high16 v1, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/high16 v4, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v0, Lj09;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    iget-boolean v6, p0, Lm09;->f:Z

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iget v2, p0, Lm09;->c:I

    .line 94
    .line 95
    iget-object v3, p0, Lm09;->e:Lckb;

    .line 96
    .line 97
    iget-object v4, p0, Lm09;->d:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct/range {v0 .. v6}, Lj09;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 100
    .line 101
    .line 102
    move-object p2, v0

    .line 103
    :goto_1
    new-instance p0, Lr39;

    .line 104
    .line 105
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method
