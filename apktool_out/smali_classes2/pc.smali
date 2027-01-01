.class public final Lpc;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public c:Z

.field public final synthetic d:Lqc;


# direct methods
.method public constructor <init>(Lqc;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lpc;->d:Lqc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpc;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/high16 v1, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lpc;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    const/high16 p1, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {p1}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x40da8f5c    # 6.83f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr p5, p3

    .line 15
    sub-int/2addr p4, p2

    .line 16
    sget-boolean p2, Lx96;->a0:Z

    .line 17
    .line 18
    iget-object p3, p0, Lpc;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    sub-int v2, p4, p1

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, p1

    .line 31
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int v4, p5, v3

    .line 36
    .line 37
    div-int/lit8 v4, v4, 0x2

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr v5, v2

    .line 44
    add-int/2addr v3, v4

    .line 45
    invoke-virtual {p3, v2, v4, v5, v3}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    add-int/2addr v1, p1

    .line 50
    iget-object p1, p0, Lpc;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    if-eq p3, v0, :cond_3

    .line 59
    .line 60
    iget-boolean p0, p0, Lpc;->c:Z

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    sub-int/2addr p4, v1

    .line 71
    sub-int v1, p4, p0

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-int/2addr p5, p0

    .line 78
    div-int/lit8 p5, p5, 0x2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    add-int/2addr p2, v1

    .line 85
    add-int/2addr p0, p5

    .line 86
    invoke-virtual {p1, v1, p5, p2, p0}, Landroid/view/View;->layout(IIII)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const/4 p0, 0x0

    .line 91
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->layout(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x41200000    # 10.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x40da8f5c    # 6.83f

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lpc;->d:Lqc;

    .line 19
    .line 20
    iget v2, v2, Lqc;->e:I

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x1

    .line 31
    shl-int/2addr v0, v2

    .line 32
    sub-int/2addr p1, v0

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    iput-boolean v5, p0, Lpc;->c:Z

    .line 41
    .line 42
    iget-object v6, p0, Lpc;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    iget-object v9, p0, Lpc;->a:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v9, v5, v4}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5, v4}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/2addr v7, v1

    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    add-int/2addr v8, v7

    .line 70
    if-le v8, p1, :cond_0

    .line 71
    .line 72
    move v2, v5

    .line 73
    :cond_0
    iput-boolean v2, p0, Lpc;->c:Z

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v1

    .line 82
    sub-int/2addr p1, v2

    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    add-int/2addr v0, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v6, v3, v4}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    const/high16 v1, 0x42400000    # 48.0f

    .line 94
    .line 95
    invoke-static {v1}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/high16 v1, -0x80000000

    .line 104
    .line 105
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v9, p1, v4}, Landroid/view/View;->measure(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p1, v0

    .line 117
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
