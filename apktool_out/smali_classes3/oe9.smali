.class public final Loe9;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Liq2;

.field public final b:Lln;

.field public final c:Lln;

.field public final synthetic d:Lte9;


# direct methods
.method public constructor <init>(Lte9;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loe9;->d:Lte9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Liq2;

    .line 7
    .line 8
    const/16 p2, 0xe

    .line 9
    .line 10
    invoke-direct {p1, p2}, Liq2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Loe9;->a:Liq2;

    .line 14
    .line 15
    new-instance p1, Lln;

    .line 16
    .line 17
    sget-object p2, Lb03;->h:Lb03;

    .line 18
    .line 19
    const-wide/16 v0, 0x12c

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Loe9;->b:Lln;

    .line 25
    .line 26
    new-instance p1, Lln;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Loe9;->c:Lln;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Loe9;->b:Lln;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lln;->e(Z)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Loe9;->c:Lln;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v3, v0, v2

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    cmpl-float v4, v1, v2

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v6, v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v5, v4

    .line 48
    int-to-float v8, v5

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v9, v4

    .line 54
    const/16 v10, 0xff

    .line 55
    .line 56
    const/16 v11, 0x1f

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v5, p1

    .line 60
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-super {p0, v5}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    if-gtz v3, :cond_1

    .line 67
    .line 68
    cmpl-float p1, v1, v2

    .line 69
    .line 70
    if-gtz p1, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Loe9;->a:Liq2;

    .line 77
    .line 78
    const/high16 v4, 0x42400000    # 48.0f

    .line 79
    .line 80
    if-lez v3, :cond_2

    .line 81
    .line 82
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v4}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    add-int/2addr v8, v7

    .line 98
    int-to-float v7, v8

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    int-to-float v8, v8

    .line 104
    invoke-virtual {v3, v6, v2, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v5, v3, v6, v0}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 109
    .line 110
    .line 111
    :cond_2
    cmpl-float v0, v1, v2

    .line 112
    .line 113
    if-lez v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-int/2addr v6, v3

    .line 126
    invoke-static {v4}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int/2addr v6, v3

    .line 131
    int-to-float v3, v6

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v4

    .line 141
    int-to-float v4, v6

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    int-to-float p0, p0

    .line 147
    invoke-virtual {v0, v3, v2, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x2

    .line 151
    invoke-virtual {p1, v5, v0, p0, v1}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-super {p0, v1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v1, p0, Loe9;->d:Lte9;

    .line 30
    .line 31
    iget v1, v1, Lte9;->o0:I

    .line 32
    .line 33
    const/high16 v2, -0x80000000

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
