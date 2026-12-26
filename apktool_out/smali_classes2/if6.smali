.class public Lif6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Loia;

.field public final b:Loia;

.field public final c:Landroid/widget/ImageView;

.field public d:Z

.field public e:I

.field public f:I

.field public final h:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lif6;->e:I

    .line 6
    .line 7
    const/16 v0, 0x47

    .line 8
    .line 9
    iput v0, p0, Lif6;->f:I

    .line 10
    .line 11
    iput-object p2, p0, Lif6;->h:Lckb;

    .line 12
    .line 13
    new-instance v0, Loia;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lif6;->a:Loia;

    .line 19
    .line 20
    sget v1, Lgkb;->G6:I

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lelb;->V(Loia;ILckb;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Loia;->setTextSize(I)V

    .line 28
    .line 29
    .line 30
    sget-boolean v2, Ls76;->a0:Z

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x5

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Loia;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Loia;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lif6;->b:Loia;

    .line 51
    .line 52
    sget v2, Lgkb;->I6:I

    .line 53
    .line 54
    invoke-static {v0, v2, p2}, Lelb;->V(Loia;ILckb;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Loia;->setTextSize(I)V

    .line 58
    .line 59
    .line 60
    sget-boolean v1, Ls76;->a0:Z

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_1
    invoke-virtual {v0, v3}, Loia;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lif6;->c:Landroid/widget/ImageView;

    .line 77
    .line 78
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 81
    .line 82
    .line 83
    sget p1, Lgkb;->m6:I

    .line 84
    .line 85
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-static {v0, p1, p2, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lif6;->a:Loia;

    .line 2
    .line 3
    iget-object v1, p0, Lif6;->h:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Lelb;->V(Loia;ILckb;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    iget-object p0, p0, Lif6;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {p0, p1, v1, p2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(IILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lif6;->a:Loia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p3, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lif6;->b:Loia;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    invoke-static {p2}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p3, p0, Lif6;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p3, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean p4, p0, Lif6;->d:Z

    .line 27
    .line 28
    xor-int/lit8 p4, p4, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getFullHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->b:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lif6;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lif6;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lif6;->h:Lckb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lgkb;->k0:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lif6;->f:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-static {v0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v3, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    int-to-float v4, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v5, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    int-to-float v6, v0

    .line 47
    iget p0, p0, Lif6;->e:I

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    sget-object p0, Lgkb;->k0:Landroid/graphics/Paint;

    .line 52
    .line 53
    :goto_0
    move-object v7, p0

    .line 54
    move-object v2, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "paintDivider"

    .line 57
    .line 58
    invoke-static {p0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p4, p2

    .line 3
    iget-object p1, p0, Lif6;->b:Loia;

    .line 4
    .line 5
    invoke-virtual {p1}, Loia;->getTextHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int p2, p5, p2

    .line 10
    .line 11
    div-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    sget-boolean p3, Ls76;->a0:Z

    .line 14
    .line 15
    const/high16 v0, 0x41c00000    # 24.0f

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p3

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p2

    .line 35
    invoke-virtual {p1, p3, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lif6;->a:Loia;

    .line 39
    .line 40
    invoke-virtual {p1}, Loia;->getTextHeight()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p5, p2

    .line 45
    div-int/lit8 p5, p5, 0x2

    .line 46
    .line 47
    sget-boolean p2, Ls76;->a0:Z

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget p2, p0, Lif6;->f:I

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    invoke-static {p2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    add-int/2addr p3, p2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p5

    .line 73
    invoke-virtual {p1, p2, p5, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x41100000    # 9.0f

    .line 77
    .line 78
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sget-boolean p2, Ls76;->a0:Z

    .line 83
    .line 84
    const/high16 p3, 0x41a80000    # 21.0f

    .line 85
    .line 86
    iget-object p0, p0, Lif6;->c:Landroid/widget/ImageView;

    .line 87
    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    invoke-static {p3}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sub-int/2addr p4, p2

    .line 100
    invoke-static {p3}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    sub-int p2, p4, p2

    .line 105
    .line 106
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    add-int/2addr p3, p2

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    add-int/2addr p4, p1

    .line 116
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 117
    .line 118
    .line 119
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
    const/high16 p2, 0x42400000    # 48.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lbi8;->e(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v5, p0, Lif6;->b:Loia;

    .line 32
    .line 33
    invoke-virtual {v5, v0, v3}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lif6;->f:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x18

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-static {v0, p1, v1}, Lbi8;->e(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lif6;->a:Loia;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object v1, p0, Lif6;->c:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lif6;->getFullHeight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-boolean v0, p0, Lif6;->d:Z

    .line 76
    .line 77
    add-int/2addr p2, v0

    .line 78
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lif6;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Loia;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loia;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lif6;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
