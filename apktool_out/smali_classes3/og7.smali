.class public final Log7;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:Ldo1;

.field public final i1:Ljava/util/ArrayList;

.field public j1:Z

.field public k1:Landroid/widget/FrameLayout;

.field public l1:Ljava/lang/Integer;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lckb;[Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p2, p1, v0}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Log7;->i1:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p2, Lmg7;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lmg7;-><init>(Log7;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance p3, Ldo1;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p3, v0, p1, p0}, Ldo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Log7;->h1:Ldo1;

    .line 35
    .line 36
    iget p0, p0, Llu0;->s0:I

    .line 37
    .line 38
    sget p1, Lnl;->n:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p3, p0, v0, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x77

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    invoke-static {p1, p1, p0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2, p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Log7;->h1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final A0(Landroid/widget/LinearLayout;)V
    .locals 7

    .line 1
    iget-object v0, p0, Log7;->k1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Log7;->k1:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Log7;->k1:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v5, p0, Log7;->k1:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-static {v3, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Log7;->k1:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-static {v3, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Log7;->h1:Ldo1;

    .line 54
    .line 55
    iget v0, p0, Llu0;->s0:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 61
    .line 62
    check-cast p0, Lmg7;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Log7;->h1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Log7;->h1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    array-length v2, p0

    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lzec;->E(I)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Log7;->j1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Log7;->j1:Z

    .line 7
    .line 8
    new-instance v0, Lwj2;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, v1}, Lwj2;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Log7;->h1:Ldo1;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lzec;->setAdapter(Lqec;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Llu0;->show()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Log7;->l1:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Llu0;->t0(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final y0(Lng7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Log7;->i1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Log7;->j1:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Log7;->h1:Ldo1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lzec;->D(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzec;->m(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final z0(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Log7;->l1:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llu0;->o0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llu0;->G(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    check-cast p0, Lmg7;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
