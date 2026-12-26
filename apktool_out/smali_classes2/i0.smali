.class public final Li0;
.super Lehb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public L:Z

.field public M:F

.field public N:F

.field public O:Landroid/animation/ValueAnimator;


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lehb;->getValueTextView()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    const/high16 p5, 0x40400000    # 3.0f

    .line 26
    .line 27
    invoke-static {p5}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    const/high16 v0, 0x42480000    # 50.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, p3

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    const/high16 v2, 0x42700000    # 60.0f

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int v3, p3, p5

    .line 49
    .line 50
    add-int/2addr v3, p4

    .line 51
    sub-int/2addr v2, v3

    .line 52
    int-to-float p4, v2

    .line 53
    div-float/2addr p4, v1

    .line 54
    iget v1, p0, Li0;->M:F

    .line 55
    .line 56
    invoke-static {v0, p4, v1}, Lnl;->U1(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    sub-float/2addr v0, v1

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    int-to-float p1, p3

    .line 70
    add-float/2addr p4, p1

    .line 71
    int-to-float p1, p5

    .line 72
    add-float/2addr p4, p1

    .line 73
    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iget p3, p0, Li0;->M:F

    .line 76
    .line 77
    sub-float/2addr p1, p3

    .line 78
    const/high16 p3, 0x40a00000    # 5.0f

    .line 79
    .line 80
    invoke-static {p3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    int-to-float p3, p3

    .line 85
    mul-float/2addr p1, p3

    .line 86
    add-float/2addr p1, p4

    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    int-to-float p3, p3

    .line 92
    sub-float/2addr p1, p3

    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Li0;->M:F

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lehb;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x42480000    # 50.0f

    .line 9
    .line 10
    invoke-static {p2}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x42700000    # 60.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Li0;->M:F

    .line 21
    .line 22
    invoke-static {v1, p2, v0}, Lnl;->X1(FII)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
