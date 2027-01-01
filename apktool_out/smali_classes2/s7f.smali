.class public final synthetic Ls7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lu7f;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lu7f;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7f;->a:Lu7f;

    .line 5
    .line 6
    iput p2, p0, Ls7f;->b:F

    .line 7
    .line 8
    iput p3, p0, Ls7f;->c:F

    .line 9
    .line 10
    iput p4, p0, Ls7f;->d:F

    .line 11
    .line 12
    iput p5, p0, Ls7f;->e:F

    .line 13
    .line 14
    iput p6, p0, Ls7f;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v0, p1

    .line 14
    iget-object v1, p0, Ls7f;->a:Lu7f;

    .line 15
    .line 16
    iput v0, v1, Lu7f;->h0:F

    .line 17
    .line 18
    iget v2, v1, Lu7f;->P:F

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    iput v2, v1, Lu7f;->R:F

    .line 22
    .line 23
    iget v2, v1, Lu7f;->Q:F

    .line 24
    .line 25
    mul-float/2addr v2, p1

    .line 26
    iput v2, v1, Lu7f;->S:F

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Ls7f;->b:F

    .line 35
    .line 36
    mul-float/2addr v2, p1

    .line 37
    iget v3, v1, Lu7f;->a0:F

    .line 38
    .line 39
    mul-float/2addr v3, v0

    .line 40
    add-float/2addr v3, v2

    .line 41
    iget-object v2, v1, Lu7f;->d:Lt7f;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Ls7f;->c:F

    .line 50
    .line 51
    mul-float/2addr v2, p1

    .line 52
    iget v3, v1, Lu7f;->b0:F

    .line 53
    .line 54
    mul-float/2addr v3, v0

    .line 55
    add-float/2addr v3, v2

    .line 56
    iget-object v2, v1, Lu7f;->e:Landroid/view/TextureView;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget v2, p0, Ls7f;->d:F

    .line 67
    .line 68
    mul-float/2addr v2, p1

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Ls7f;->e:F

    .line 73
    .line 74
    mul-float/2addr v2, p1

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    iget p0, p0, Ls7f;->f:F

    .line 79
    .line 80
    mul-float/2addr p0, p1

    .line 81
    iget p1, v1, Lu7f;->c0:F

    .line 82
    .line 83
    mul-float/2addr p1, v0

    .line 84
    add-float/2addr p1, p0

    .line 85
    iput p1, v1, Lu7f;->d0:F

    .line 86
    .line 87
    return-void
.end method
