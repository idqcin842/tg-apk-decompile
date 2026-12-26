.class public final Lkh4;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Llh4;


# direct methods
.method public constructor <init>(Llh4;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh4;->a:Llh4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkh4;->a:Llh4;

    .line 2
    .line 3
    iget-boolean v1, v0, Llh4;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget-object v2, Lgkb;->k3:Lkm9;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    sget-object v3, Lgkb;->k3:Lkm9;

    .line 23
    .line 24
    const/16 v4, 0xff

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lkm9;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lgkb;->k3:Lkm9;

    .line 30
    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {v4}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int v5, v1, v5

    .line 38
    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v6}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sub-int v6, v1, v6

    .line 46
    .line 47
    iget v7, v0, Llh4;->A:I

    .line 48
    .line 49
    sub-int/2addr v7, v1

    .line 50
    invoke-static {v4}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    add-int/2addr v8, v7

    .line 55
    iget v7, v0, Llh4;->B:I

    .line 56
    .line 57
    sub-int/2addr v7, v1

    .line 58
    invoke-static {v4}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-int/2addr v9, v7

    .line 63
    invoke-virtual {v3, v5, v6, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lgkb;->k3:Lkm9;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lkm9;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lgkb;->S1:Landroid/graphics/Paint;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    sget v5, Lgkb;->ra:I

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v6, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget v2, v0, Llh4;->A:I

    .line 86
    .line 87
    int-to-float v3, v2

    .line 88
    div-float/2addr v3, v4

    .line 89
    iget v0, v0, Llh4;->B:I

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    div-float/2addr v0, v4

    .line 93
    shl-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    sub-int/2addr v2, v1

    .line 96
    int-to-float v1, v2

    .line 97
    div-float/2addr v1, v4

    .line 98
    const/high16 v2, 0x3f000000    # 0.5f

    .line 99
    .line 100
    invoke-static {v2}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    sub-float/2addr v1, v2

    .line 106
    sget-object v2, Lgkb;->S1:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkh4;->a:Llh4;

    .line 2
    .line 3
    iget-boolean v1, v0, Llh4;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Llh4;->A:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, v0, Llh4;->k:Ldh4;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    iget v2, v0, Llh4;->B:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v0, v0, Llh4;->k:Ldh4;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr v2, v0

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh4;->a:Llh4;

    .line 2
    .line 3
    iget-boolean p1, p0, Llh4;->d:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x40400000    # 3.0f

    .line 8
    .line 9
    invoke-static {p1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p2, p0, Llh4;->k:Ldh4;

    .line 16
    .line 17
    iget p3, p0, Llh4;->A:I

    .line 18
    .line 19
    sub-int/2addr p3, p1

    .line 20
    iget p0, p0, Llh4;->B:I

    .line 21
    .line 22
    sub-int/2addr p0, p1

    .line 23
    invoke-virtual {p2, p1, p1, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkh4;->a:Llh4;

    .line 13
    .line 14
    iget-boolean p1, p0, Llh4;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x40400000    # 3.0f

    .line 19
    .line 20
    invoke-static {p1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object p2, p0, Llh4;->k:Ldh4;

    .line 27
    .line 28
    iget v0, p0, Llh4;->A:I

    .line 29
    .line 30
    shl-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    sub-int/2addr v0, p1

    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget p0, p0, Llh4;->B:I

    .line 40
    .line 41
    sub-int/2addr p0, p1

    .line 42
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p2, v0, p0}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
