.class public final Lr35;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Lw55;->q5:Z

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/high16 p3, 0x40800000    # 4.0f

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p3}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1, p0, p2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p3}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1, p2, p0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
