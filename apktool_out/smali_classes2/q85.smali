.class public final Lq85;
.super Lxe1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:Lqe1;

.field public B0:F

.field public C0:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxe1;-><init>(J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lxe1;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic l1(Lq85;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m1(Lq85;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n1(Lq85;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 4

    .line 1
    new-instance v0, Lsu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, v3}, Lsu;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lxe1;->N:Lh49;

    .line 15
    .line 16
    new-instance v1, Lyl2;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lxe1;->N:Lh49;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lh49;->setSections(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->j2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final E0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe944

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final F0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe946

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final I0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe942

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final J0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->n2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final K0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe943

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final L0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->o2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final M0()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final N0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->p2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final O0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe91f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final P0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe919

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final Q0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe91a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final R0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe90b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final S0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->m2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final T0()I
    .locals 0

    .line 1
    const p0, 0x7f0fe90c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final V0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lxe1;->a:J

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final a1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lq85;->C0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lq85;->C0:Z

    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 23
    .line 24
    new-instance v2, Ln85;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Ln85;-><init>(Lq85;I)V

    .line 27
    .line 28
    .line 29
    iget-wide p0, p0, Lxe1;->a:J

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, v1, v2}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lxe1;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lq85;->g1(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lo85;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lo85;-><init>(Lq85;Landroid/widget/FrameLayout;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lxe1;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lzk7;->U:I

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p3, p1

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 12
    .line 13
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 14
    .line 15
    iget-wide v0, p0, Lxe1;->a:J

    .line 16
    .line 17
    neg-long v0, v0

    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lxe1;->i1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e1(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lxe1;->e1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq85;->A0:Lqe1;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lqe1;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object p0, p0, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v0

    .line 19
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "BoostingGroupBoostCount"

    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g1(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lxe1;->g1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f080204

    .line 15
    .line 16
    .line 17
    sget v3, Lgkb;->b7:I

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    sget v3, Lgkb;->d6:I

    .line 26
    .line 27
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljk2;

    .line 37
    .line 38
    invoke-direct {v3, v2, v0, v1, v1}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, v3, Ljk2;->x:Z

    .line 43
    .line 44
    iget-object v0, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lxe1;->N:Lh49;

    .line 50
    .line 51
    sget v2, Lgkb;->a7:I

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lq85;->A0:Lqe1;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    iget-object p1, v0, Lqe1;->a:Lc18;

    .line 67
    .line 68
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 69
    .line 70
    iget v2, p0, Lxe1;->s:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2, v1}, Lc18;->b(IIZ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lq85;->A0:Lqe1;

    .line 76
    .line 77
    iget-object p1, p1, Lqe1;->b:Lpe1;

    .line 78
    .line 79
    iget v0, p0, Lxe1;->s:I

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lpe1;->b(IZ)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lq85;->A0:Lqe1;

    .line 85
    .line 86
    invoke-virtual {p0}, Lqe1;->updateColors()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final j1()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxe1;->a0:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lxe1;->b0:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, p0, Lxe1;->c0:I

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    iput v3, p0, Lxe1;->S:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    iput v4, p0, Lxe1;->d0:I

    .line 15
    .line 16
    iget-wide v4, p0, Lxe1;->x:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v4, v4, v6

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    const/4 v6, -0x1

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget v4, p0, Lxe1;->s:I

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lxe1;->f0:I

    .line 31
    .line 32
    iput v6, p0, Lxe1;->f0:I

    .line 33
    .line 34
    if-ltz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lxe1;->O:Lke1;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lm49;->s(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lxe1;->O:Lke1;

    .line 44
    .line 45
    iget v1, p0, Lxe1;->d0:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lm49;->g(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v4, p0, Lxe1;->f0:I

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    move v1, v0

    .line 56
    :cond_1
    iput v5, p0, Lxe1;->S:I

    .line 57
    .line 58
    iput v3, p0, Lxe1;->f0:I

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lxe1;->O:Lke1;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lm49;->i(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lxe1;->O:Lke1;

    .line 70
    .line 71
    iget v4, p0, Lxe1;->d0:I

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lm49;->g(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lxe1;->N:Lh49;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget v0, p0, Lxe1;->S:I

    .line 82
    .line 83
    add-int/lit8 v1, v0, 0x1

    .line 84
    .line 85
    iput v0, p0, Lxe1;->e0:I

    .line 86
    .line 87
    add-int/lit8 v4, v0, 0x2

    .line 88
    .line 89
    iput v1, p0, Lxe1;->i0:I

    .line 90
    .line 91
    add-int/lit8 v1, v0, 0x3

    .line 92
    .line 93
    iput v4, p0, Lxe1;->j0:I

    .line 94
    .line 95
    add-int/lit8 v4, v0, 0x4

    .line 96
    .line 97
    iput v1, p0, Lxe1;->g0:I

    .line 98
    .line 99
    add-int/2addr v0, v5

    .line 100
    iput v0, p0, Lxe1;->S:I

    .line 101
    .line 102
    iput v4, p0, Lxe1;->h0:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-wide v4, p0, Lxe1;->a:J

    .line 109
    .line 110
    neg-long v4, v4

    .line 111
    invoke-virtual {v0, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_stickers:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget v0, p0, Lxe1;->S:I

    .line 122
    .line 123
    add-int/lit8 v1, v0, 0x1

    .line 124
    .line 125
    iput v0, p0, Lxe1;->k0:I

    .line 126
    .line 127
    add-int/2addr v0, v2

    .line 128
    iput v0, p0, Lxe1;->S:I

    .line 129
    .line 130
    iput v1, p0, Lxe1;->l0:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iput v6, p0, Lxe1;->k0:I

    .line 134
    .line 135
    iput v6, p0, Lxe1;->l0:I

    .line 136
    .line 137
    :goto_1
    iget v0, p0, Lxe1;->S:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    iput v0, p0, Lxe1;->T:I

    .line 142
    .line 143
    add-int/lit8 v2, v0, 0x2

    .line 144
    .line 145
    iput v1, p0, Lxe1;->X:I

    .line 146
    .line 147
    add-int/lit8 v1, v0, 0x3

    .line 148
    .line 149
    iput v2, p0, Lxe1;->Y:I

    .line 150
    .line 151
    add-int/2addr v0, v3

    .line 152
    iput v0, p0, Lxe1;->S:I

    .line 153
    .line 154
    iput v1, p0, Lxe1;->Z:I

    .line 155
    .line 156
    return-void
.end method

.method public final o1(ILxd1;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp85;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v2, p0

    .line 21
    move v5, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lp85;-><init>(Lq85;Lq85;Landroid/app/Activity;IILckb;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lq06;->m1(Lxd1;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v2, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v1, p0, p1}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 32
    .line 33
    .line 34
    iget-wide p0, v2, Lxe1;->a:J

    .line 35
    .line 36
    invoke-virtual {v1, p0, p1}, Lq06;->n1(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Llu0;->show()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v2, p0

    .line 44
    const/4 p0, 0x0

    .line 45
    iput-boolean p0, v2, Lq85;->C0:Z

    .line 46
    .line 47
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq85;->A0:Lqe1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lqe1;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->U:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lxe1;->onFragmentCreate()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lxe1;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->U:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxe1;->y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxe1;->N:Lh49;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->a7:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Ljk2;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljk2;

    .line 36
    .line 37
    iget-object v0, v0, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    sget v1, Lgkb;->d6:I

    .line 46
    .line 47
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
