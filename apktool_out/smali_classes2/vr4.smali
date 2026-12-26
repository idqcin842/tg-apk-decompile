.class public final synthetic Lvr4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Las4;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:F

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Las4;Landroid/widget/LinearLayout;FLandroid/widget/LinearLayout;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr4;->a:Las4;

    .line 5
    .line 6
    iput-object p2, p0, Lvr4;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput p3, p0, Lvr4;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lvr4;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput p5, p0, Lvr4;->e:I

    .line 13
    .line 14
    iput p6, p0, Lvr4;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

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
    iget-object v0, p0, Lvr4;->a:Las4;

    .line 12
    .line 13
    iget-object v1, v0, Las4;->E:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v2, v0, Las4;->e0:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget-object v4, v0, Las4;->f0:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    invoke-static {v3, v5, p1}, Lnl;->U1(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-static {v5, v6, p1}, Lnl;->U1(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    invoke-static {v6, v7, p1}, Lnl;->U1(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    invoke-static {v7, v8, p1}, Lnl;->U1(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v2, p0, Lvr4;->c:F

    .line 67
    .line 68
    neg-float v3, v2

    .line 69
    mul-float/2addr v3, v1

    .line 70
    mul-float/2addr v3, p1

    .line 71
    iget-object v4, p0, Lvr4;->b:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr v3, p1

    .line 79
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    mul-float/2addr v2, v1

    .line 83
    mul-float/2addr v2, v3

    .line 84
    iget-object v1, p0, Lvr4;->d:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lvr4;->e:I

    .line 90
    .line 91
    iget p0, p0, Lvr4;->f:I

    .line 92
    .line 93
    sub-int/2addr v2, p0

    .line 94
    int-to-float p0, v2

    .line 95
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
