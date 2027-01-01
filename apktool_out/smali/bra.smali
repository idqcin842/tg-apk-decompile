.class public final Lbra;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lcra;


# direct methods
.method public constructor <init>(Lcra;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbra;->a:Lcra;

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
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbra;->a:Lcra;

    .line 5
    .line 6
    iget-object p1, p0, Lcra;->i:Lvg5;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p2, p1, Lvg5;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x2

    .line 17
    if-lt p2, p3, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcra;->u:Lhf5;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lcra;->n:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lvg5;->d:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    move-object p3, p1

    .line 36
    move p4, p2

    .line 37
    move p5, p4

    .line 38
    :goto_0
    if-eqz p3, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcra;->n:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-eq p3, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    int-to-float v0, v0

    .line 54
    add-float/2addr p4, v0

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-int/2addr v0, v1

    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr p5, v0

    .line 66
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Landroid/view/View;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Landroid/view/View;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p3, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p3, p0, Lcra;->u:Lhf5;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 90
    .line 91
    iget-object v0, p0, Lcra;->u:Lhf5;

    .line 92
    .line 93
    iget-object v1, p0, Lcra;->n:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    sub-float/2addr p5, v1

    .line 101
    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    sub-float/2addr p5, v1

    .line 105
    iget-object v1, p0, Lcra;->u:Lhf5;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    sub-float/2addr p5, v1

    .line 113
    invoke-virtual {v0, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    iget-object p5, p0, Lcra;->u:Lhf5;

    .line 117
    .line 118
    iget-object p0, p0, Lcra;->n:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    int-to-float p0, p0

    .line 125
    sub-float/2addr p4, p0

    .line 126
    iget p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 127
    .line 128
    int-to-float p0, p0

    .line 129
    sub-float/2addr p4, p0

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-float p0, p0

    .line 135
    const/high16 p1, 0x40000000    # 2.0f

    .line 136
    .line 137
    div-float/2addr p0, p1

    .line 138
    add-float/2addr p0, p4

    .line 139
    const/high16 p1, 0x41400000    # 12.0f

    .line 140
    .line 141
    invoke-static {p1}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-float p1, p1

    .line 146
    sub-float/2addr p0, p1

    .line 147
    invoke-virtual {p5, p2, p0}, Lhf5;->q(FF)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method
