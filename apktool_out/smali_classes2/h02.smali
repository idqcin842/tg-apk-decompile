.class public final synthetic Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lw02;

.field public final synthetic b:B

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lw02;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh02;->a:Lw02;

    .line 5
    .line 6
    iput-byte p2, p0, Lh02;->b:B

    .line 7
    .line 8
    iput p3, p0, Lh02;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh02;->a:Lw02;

    .line 2
    .line 3
    iget-object v1, v0, Lw02;->K:Lk02;

    .line 4
    .line 5
    iget-object v0, v0, Lw02;->L:Lk02;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x1

    .line 18
    iget-byte v3, p0, Lh02;->b:B

    .line 19
    .line 20
    iget p0, p0, Lh02;->c:F

    .line 21
    .line 22
    const v4, 0x3d4ccccd    # 0.05f

    .line 23
    .line 24
    .line 25
    const v5, 0x3f733333    # 0.95f

    .line 26
    .line 27
    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    mul-float/2addr p0, p1

    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    sub-float/2addr v6, p1

    .line 37
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    mul-float/2addr p1, v4

    .line 47
    add-float/2addr p1, v5

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    sub-float/2addr v6, p1

    .line 60
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    mul-float/2addr p1, v4

    .line 74
    add-float/2addr p1, v5

    .line 75
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
