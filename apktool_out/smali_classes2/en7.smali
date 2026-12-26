.class public final Len7;
.super Lahb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a0:Landroid/widget/ImageView;


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lahb;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    sget-boolean p1, Ls76;->a0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x41880000    # 17.0f

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p1, 0x42240000    # 41.0f

    .line 17
    .line 18
    invoke-static {p1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-int p1, p4, p1

    .line 23
    .line 24
    :goto_0
    sub-int/2addr p5, p3

    .line 25
    const/4 p2, 0x2

    .line 26
    const/high16 p3, 0x41c00000    # 24.0f

    .line 27
    .line 28
    invoke-static {p3, p5, p2}, Lbi8;->E(FII)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p0, p0, Len7;->a0:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {p3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    add-int/2addr p4, p1

    .line 39
    invoke-static {p3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    add-int/2addr p3, p2

    .line 44
    invoke-virtual {p0, p1, p2, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lahb;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Len7;->a0:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
