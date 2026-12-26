.class public final Lq75;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lt45;


# direct methods
.method public constructor <init>(Lt45;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq75;->a:Lt45;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq75;->a:Lt45;

    .line 5
    .line 6
    invoke-virtual {p0}, Lu75;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-le v0, p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, v1

    .line 15
    :goto_0
    iget-object v0, p0, Lq75;->a:Lt45;

    .line 16
    .line 17
    iget-object v2, v0, Lu75;->i1:Ls75;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/high16 p2, 0x42a00000    # 80.0f

    .line 28
    .line 29
    invoke-static {p2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34
    .line 35
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 p2, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {p2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 45
    .line 46
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 47
    .line 48
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/high16 v2, 0x43480000    # 200.0f

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v2, p2, v3}, Lbi8;->E(FII)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v2, v0, Lu75;->h1:Liec;

    .line 60
    .line 61
    invoke-virtual {v2, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    const/high16 p2, 0x43b90000    # 370.0f

    .line 65
    .line 66
    invoke-static {p2}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/high16 v1, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lu75;->j1:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/high16 p1, 0x42800000    # 64.0f

    .line 82
    .line 83
    invoke-static {p1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v2, p0

    .line 95
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
