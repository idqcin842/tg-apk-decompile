.class public final Lpl;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ltn;

.field public d:Ltn;


# virtual methods
.method public getSubtitleTextView()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lpl;->d:Ltn;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lpl;->c:Ltn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpl;->d:Ltn;

    .line 2
    .line 3
    iget-object p2, p0, Lpl;->c:Ltn;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/high16 p4, 0x42280000    # 42.0f

    .line 10
    .line 11
    const/4 p5, 0x2

    .line 12
    invoke-static {p4, p3, p5}, Lbi8;->E(FII)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean p4, p0, Lpl;->a:Z

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    sget p4, Lnl;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p4, 0x0

    .line 24
    :goto_0
    add-int/2addr p3, p4

    .line 25
    iget p0, p0, Lpl;->b:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    const/16 p5, 0x8

    .line 32
    .line 33
    if-eq p4, p5, :cond_1

    .line 34
    .line 35
    const/high16 p4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    add-int/2addr p4, p3

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    sub-int/2addr p4, p5

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    add-int/2addr p5, p0

    .line 52
    invoke-virtual {p2}, Ltn;->getTextHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, p3

    .line 57
    const v1, 0x3fa66666    # 1.3f

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int/2addr v1, v0

    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v1

    .line 75
    invoke-virtual {p2, p0, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/high16 p4, 0x41300000    # 11.0f

    .line 80
    .line 81
    invoke-static {p4}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    add-int/2addr p5, p3

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr p5, v0

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, p0

    .line 96
    invoke-virtual {p2}, Ltn;->getTextHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, p3

    .line 101
    invoke-static {p4}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    add-int/2addr p4, v1

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr p4, v1

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v1, p4

    .line 116
    invoke-virtual {p2, p0, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 117
    .line 118
    .line 119
    :goto_1
    const/high16 p2, 0x41a00000    # 20.0f

    .line 120
    .line 121
    invoke-static {p2}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/2addr p2, p3

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    add-int/2addr p4, p0

    .line 131
    invoke-virtual {p1}, Ltn;->getTextHeight()I

    .line 132
    .line 133
    .line 134
    move-result p5

    .line 135
    add-int/2addr p5, p3

    .line 136
    const/high16 p3, 0x41c00000    # 24.0f

    .line 137
    .line 138
    invoke-static {p3}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    add-int/2addr p3, p5

    .line 143
    invoke-virtual {p1, p0, p2, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lpl;->c:Ltn;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p1

    .line 12
    const/high16 p1, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {p1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int p1, v1, p1

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-static {v4}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v5, v4

    .line 37
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpl;->d:Ltn;

    .line 45
    .line 46
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/high16 v3, 0x41a00000    # 20.0f

    .line 51
    .line 52
    invoke-static {v3}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, p1, v2}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
