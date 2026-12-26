.class public final La11;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:Lsm;

.field public final synthetic d:Le11;


# direct methods
.method public constructor <init>(Le11;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, La11;->d:Le11;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, La11;->a:I

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La11;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    new-instance p1, Lsm;

    .line 17
    .line 18
    const-wide/16 v0, 0xdc

    .line 19
    .line 20
    sget-object p2, Ld03;->h:Ld03;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p0, p2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La11;->c:Lsm;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget-object v2, p0, La11;->d:Le11;

    .line 10
    .line 11
    iget-object v3, v2, Le11;->n:Lz01;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, La11;->c:Lsm;

    .line 20
    .line 21
    invoke-virtual {v5, v4, v3}, Lsm;->e(ZF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    div-float/2addr v3, v1

    .line 26
    iget-object v1, v2, Le11;->n:Lz01;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    mul-float/2addr v1, v3

    .line 33
    sub-float v1, v0, v1

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    iget-object v4, v2, Le11;->n:Lz01;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, v2, Le11;->n:Lz01;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    iget-object v6, v2, Le11;->n:Lz01;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float/2addr v7, v6

    .line 58
    mul-float/2addr v7, v5

    .line 59
    add-float/2addr v7, v4

    .line 60
    float-to-int v4, v7

    .line 61
    iget-object v5, v2, Le11;->n:Lz01;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    mul-float/2addr v5, v3

    .line 68
    add-float/2addr v5, v0

    .line 69
    float-to-int v0, v5

    .line 70
    iget-object v3, v2, Le11;->n:Lz01;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v5, v2, Le11;->n:Lz01;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    add-float/2addr v3, v5

    .line 84
    float-to-int v3, v3

    .line 85
    iget-object v5, p0, La11;->b:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v5, v1, v4, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Le11;->r:Lyr9;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v2, Le11;->r:Lyr9;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lyr9;->draw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, La11;->d:Le11;

    .line 2
    .line 3
    iget-object v1, v0, Le11;->n:Lz01;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    iget p2, p0, La11;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Le11;->n:Lz01;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x42100000    # 36.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, La11;->a:I

    .line 40
    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, La11;->a:I

    .line 48
    .line 49
    :cond_0
    return-void
.end method
