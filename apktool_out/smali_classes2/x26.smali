.class public final Lx26;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final s0:Lm26;

.field public t0:I

.field public u0:I

.field public v0:Z

.field public w0:Ll26;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;ILl26;FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lm26;

    .line 5
    .line 6
    invoke-direct {p2, p1, p5}, Lm26;-><init>(Landroid/content/Context;F)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lx26;->s0:Lm26;

    .line 10
    .line 11
    invoke-virtual {p2, p6}, Lm26;->setMaxWidth(I)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lx26;->w0:Ll26;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p2, p3, p4, p1}, Lm26;->b(ILl26;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Loz3;->m()V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x3

    .line 24
    iput p3, p0, Lx26;->u0:I

    .line 25
    .line 26
    iget p4, p0, Lx26;->t0:I

    .line 27
    .line 28
    invoke-virtual {p2, p3, p4}, Lm26;->c(II)V

    .line 29
    .line 30
    .line 31
    const/4 p3, -0x2

    .line 32
    const/16 p4, 0x33

    .line 33
    .line 34
    invoke-static {p3, p3, p4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Loz3;->k()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lnz3;
    .locals 2

    .line 1
    new-instance v0, Lw26;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lw26;-><init>(Lx26;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lx26;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    return p0
.end method

.method public getNextType()I
    .locals 2

    .line 1
    iget v0, p0, Lx26;->u0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lx26;->v0:Z

    .line 9
    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method public getSelectionBounds()Le39;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Le39;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    const/high16 v1, 0x42800000    # 64.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v0

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    mul-float/2addr v4, v2

    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v0

    .line 54
    add-float/2addr v1, v4

    .line 55
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v3, v4, v2, v0}, Lug9;->e(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    mul-float/2addr v3, v0

    .line 66
    add-float/2addr v3, v2

    .line 67
    new-instance v5, Le39;

    .line 68
    .line 69
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v1, v4, p0, v0}, Lug9;->e(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-float/2addr v3, v2

    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-direct {v5, v2, p0, v3, v1}, Le39;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    return-object v5
.end method

.method public getStickyPaddingBottom()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx26;->s0:Lm26;

    .line 2
    .line 3
    iget p0, p0, Lm26;->h:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getStickyPaddingLeft()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx26;->s0:Lm26;

    .line 2
    .line 3
    iget p0, p0, Lm26;->f:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getStickyPaddingRight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx26;->s0:Lm26;

    .line 2
    .line 3
    iget p0, p0, Lm26;->f:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getStickyPaddingTop()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx26;->s0:Lm26;

    .line 2
    .line 3
    iget p0, p0, Lm26;->h:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lx26;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loz3;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loz3;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx26;->v0:Z

    .line 3
    .line 4
    iput p1, p0, Lx26;->t0:I

    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx26;->s0:Lm26;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm26;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx26;->u0:I

    .line 2
    .line 3
    iget v0, p0, Lx26;->t0:I

    .line 4
    .line 5
    iget-object p0, p0, Lx26;->s0:Lm26;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lm26;->c(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
