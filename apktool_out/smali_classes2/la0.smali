.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lna0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lna0;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lla0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lla0;->b:Lna0;

    .line 4
    .line 5
    iput-boolean p2, p0, Lla0;->c:Z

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lla0;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-boolean v2, p0, Lla0;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lla0;->b:Lna0;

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
    iget-object v0, p0, Lna0;->w:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lna0;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 36
    .line 37
    iget-object v3, p0, Lna0;->b:Lee;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sub-float p1, v1, p1

    .line 52
    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    invoke-static {p1, v2, v1}, Lgeh;->a(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v4, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v4, p1

    .line 62
    const v5, 0x3f333333    # 0.7f

    .line 63
    .line 64
    .line 65
    add-float/2addr v4, v5

    .line 66
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lna0;->c:Lga0;

    .line 76
    .line 77
    const/high16 v2, 0x42200000    # 40.0f

    .line 78
    .line 79
    invoke-static {v2}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    sub-float/2addr v1, p1

    .line 85
    mul-float/2addr v2, v1

    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    const/high16 p0, 0x428c0000    # 70.0f

    .line 90
    .line 91
    invoke-static {p0}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    neg-int p0, p0

    .line 96
    int-to-float p0, p0

    .line 97
    mul-float/2addr p0, v1

    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    const p0, 0x3d4ccccd    # 0.05f

    .line 102
    .line 103
    .line 104
    mul-float/2addr p1, p0

    .line 105
    const p0, 0x3f733333    # 0.95f

    .line 106
    .line 107
    .line 108
    add-float/2addr p1, p0

    .line 109
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
