.class public final synthetic Lmy9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf0a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lf0a;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmy9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy9;->b:Lf0a;

    .line 4
    .line 5
    iput-boolean p2, p0, Lmy9;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmy9;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-boolean v2, p0, Lmy9;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmy9;->b:Lf0a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sub-float p1, v1, p1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lf0a;->n0:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iget-object p0, p0, Lf0a;->m0:Lty9;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    mul-float/2addr p0, p1

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lf0a;->l0:Ldz9;

    .line 40
    .line 41
    iget-object v3, p0, Lf0a;->m0:Lty9;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    sub-float p1, v1, p1

    .line 56
    .line 57
    :cond_1
    sub-float/2addr v1, p1

    .line 58
    invoke-virtual {v0, v1}, Liz9;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x41000000    # 8.0f

    .line 62
    .line 63
    invoke-static {v2}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v4, p1

    .line 69
    invoke-virtual {v0, v4}, Lo59;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Liz9;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-virtual {v3, v0}, Lo59;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lf0a;->n0:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    mul-float/2addr v0, p1

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
