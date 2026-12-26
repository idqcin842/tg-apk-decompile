.class public final Ln6c;
.super Landroidx/core/widget/NestedScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:Z

.field public final synthetic a0:Lo6c;


# direct methods
.method public constructor <init>(Lo6c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6c;->a0:Lo6c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln6c;->a0:Lo6c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo6c;->z0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln6c;->a0:Lo6c;

    .line 6
    .line 7
    iget-object v3, v1, Lo6c;->n1:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move v4, p1

    .line 13
    move v6, p2

    .line 14
    invoke-virtual/range {v2 .. v7}, Landroidx/core/widget/NestedScrollView;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    div-int/lit8 p1, v0, 0x5

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    shl-int/2addr p1, p2

    .line 25
    sub-int v1, v0, p1

    .line 26
    .line 27
    sub-int v1, p0, v1

    .line 28
    .line 29
    const/high16 v3, 0x42b40000    # 90.0f

    .line 30
    .line 31
    invoke-static {v3}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v1, v5, :cond_0

    .line 36
    .line 37
    div-int/lit8 v1, v0, 0x2

    .line 38
    .line 39
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v1

    .line 44
    if-ge p0, v3, :cond_1

    .line 45
    .line 46
    :cond_0
    sub-int p1, v0, p0

    .line 47
    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    move p1, p0

    .line 52
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, p1, :cond_3

    .line 57
    .line 58
    iput-boolean p2, v2, Ln6c;->W:Z

    .line 59
    .line 60
    invoke-virtual {v2, p0, p1, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iput-boolean p0, v2, Ln6c;->W:Z

    .line 64
    .line 65
    :cond_3
    const/high16 p0, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-super {v2, v4, p0}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln6c;->a0:Lo6c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo6c;->z0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln6c;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
