.class public final Ldv3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv3;->b:Lxx3;

    .line 2
    .line 3
    iput-boolean p3, p0, Ldv3;->a:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldv3;->b:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->C0:Ljv3;

    .line 4
    .line 5
    iget-object v2, v0, Lxx3;->E0:Lfv3;

    .line 6
    .line 7
    iget-object v3, v0, Lxx3;->H0:Liv3;

    .line 8
    .line 9
    iget-boolean v4, p0, Ldv3;->a:Z

    .line 10
    .line 11
    if-nez v4, :cond_2

    .line 12
    .line 13
    if-eq p2, v2, :cond_0

    .line 14
    .line 15
    if-ne p2, v3, :cond_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    add-float/2addr v4, v1

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    add-float/2addr v4, v1

    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    add-float/2addr v2, v3

    .line 45
    add-float/2addr v2, v1

    .line 46
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-static {v1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    iget-object v0, v0, Lxx3;->a:Ljj0;

    .line 58
    .line 59
    iget v0, v0, Ljj0;->e:F

    .line 60
    .line 61
    mul-float/2addr v1, v0

    .line 62
    sub-float/2addr v4, v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v2, v4, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 75
    .line 76
    .line 77
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Ldv3;->b:Lxx3;

    .line 6
    .line 7
    iput-boolean v0, p0, Lxx3;->L0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lxx3;->Z()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxx3;->U0:Lpv3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lpv3;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Ldv3;->b:Lxx3;

    .line 6
    .line 7
    iput-boolean v0, p0, Lxx3;->L0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lxx3;->Z()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxx3;->U0:Lpv3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lpv3;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
