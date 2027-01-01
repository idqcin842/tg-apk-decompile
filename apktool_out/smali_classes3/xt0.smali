.class public final Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Llu0;


# direct methods
.method public constructor <init>(Llu0;ZFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt0;->f:Llu0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxt0;->a:Z

    .line 7
    .line 8
    iput p3, p0, Lxt0;->b:F

    .line 9
    .line 10
    iput p4, p0, Lxt0;->c:F

    .line 11
    .line 12
    iput p5, p0, Lxt0;->d:F

    .line 13
    .line 14
    iput p6, p0, Lxt0;->e:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxt0;->f:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->H:Lcu0;

    .line 4
    .line 5
    iget-object v2, v0, Llu0;->b0:Liu0;

    .line 6
    .line 7
    iget-object v3, v0, Llu0;->x:Lbu0;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Llu0;->l0:F

    .line 20
    .line 21
    iget-boolean v4, p0, Lxt0;->a:Z

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    sub-float p1, v5, p1

    .line 28
    .line 29
    :cond_0
    iput p1, v0, Llu0;->k0:F

    .line 30
    .line 31
    sub-float/2addr v5, p1

    .line 32
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-int p1, p1

    .line 40
    int-to-float p1, p1

    .line 41
    iget v4, v0, Llu0;->k0:F

    .line 42
    .line 43
    mul-float/2addr p1, v4

    .line 44
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lxt0;->b:F

    .line 48
    .line 49
    iget v2, v0, Llu0;->l0:F

    .line 50
    .line 51
    iget v4, p0, Lxt0;->c:F

    .line 52
    .line 53
    invoke-static {p1, v4, v2}, Lgm;->W1(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v3, p1}, Lbu0;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lxt0;->d:F

    .line 61
    .line 62
    iget v2, v0, Llu0;->l0:F

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {p1, v5, v2}, Lgm;->W1(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Llu0;->q0:Lhu0;

    .line 73
    .line 74
    iget p0, p0, Lxt0;->e:F

    .line 75
    .line 76
    iget v2, v0, Llu0;->l0:F

    .line 77
    .line 78
    invoke-static {p0, v5, v2}, Lgm;->W1(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Llu0;->r0:Lsn0;

    .line 86
    .line 87
    iget p1, v0, Llu0;->k0:F

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Llu0;->f:Lku0;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    sub-float/2addr p0, v4

    .line 102
    invoke-virtual {v1, p0}, Let0;->setViewPortHeightOffset(F)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    invoke-virtual {v1, p0, p0}, Let0;->l(ZZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Llu0;->H()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
