.class public final Lo6b;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/animation/ValueAnimator;

.field public final e:Landroid/graphics/Paint;

.field public final f:Lln;

.field public final synthetic h:Lq6b;


# direct methods
.method public constructor <init>(Lq6b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6b;->h:Lq6b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo6b;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Lln;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lln;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo6b;->f:Lln;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo6b;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lo6b;->b:F

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    :cond_1
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [F

    .line 26
    .line 27
    aput p2, v3, v1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput v0, v3, p2

    .line 31
    .line 32
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lo6b;->c:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Ln6b;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Ln6b;-><init>(Lo6b;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lo6b;->c:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v0, Lbea;

    .line 49
    .line 50
    invoke-direct {v0, v2, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lo6b;->c:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const-wide/16 v0, 0x140

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lo6b;->c:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    sget-object p2, Lb03;->h:Lb03;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lo6b;->c:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float v0, p1

    .line 90
    :cond_4
    iput v0, p0, Lo6b;->b:F

    .line 91
    .line 92
    iget p1, p0, Lo6b;->a:F

    .line 93
    .line 94
    add-float/2addr v0, p1

    .line 95
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lo6b;->b:F

    .line 12
    .line 13
    iget v0, p0, Lo6b;->a:F

    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->U6:I

    .line 5
    .line 6
    iget-object v1, p0, Lo6b;->h:Lq6b;

    .line 7
    .line 8
    iget-object v2, v1, Lq6b;->d0:Lv6b;

    .line 9
    .line 10
    sget v3, Lv6b;->W1:I

    .line 11
    .line 12
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v7, p0, Lo6b;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lq6b;->f:Lo59;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lo59;->canScrollVertically(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    iget-object v2, p0, Lo6b;->f:Lln;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, Lln;->f(ZF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x437f0000    # 255.0f

    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    float-to-int v0, v0

    .line 47
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float v5, p0

    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v2, p1

    .line 60
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lo6b;->b:F

    .line 2
    .line 3
    iput p1, p0, Lo6b;->a:F

    .line 4
    .line 5
    add-float/2addr v0, p1

    .line 6
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
