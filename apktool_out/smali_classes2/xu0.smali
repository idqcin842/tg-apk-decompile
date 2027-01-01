.class public final synthetic Lxu0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzu0;


# direct methods
.method public synthetic constructor <init>(Lzu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxu0;->b:Lzu0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxu0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxu0;->b:Lzu0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzu0;->K:Lbv0;

    .line 9
    .line 10
    iget-object p1, p0, Lbv0;->c:Lsu0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lbv0;->b0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lzu0;->K:Lbv0;

    .line 32
    .line 33
    iget-object v0, p0, Lbv0;->b0:Lmd;

    .line 34
    .line 35
    iget-boolean v1, p0, Lbv0;->q0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-byte p0, p0, Lbv0;->r0:B

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    mul-float/2addr p0, p1

    .line 43
    float-to-int p0, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0, p0}, Lmd;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lzu0;->H:F

    .line 61
    .line 62
    iget-object p0, p0, Lzu0;->K:Lbv0;

    .line 63
    .line 64
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lzu0;->H:F

    .line 86
    .line 87
    iget-object p0, p0, Lzu0;->K:Lbv0;

    .line 88
    .line 89
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object v0, p0, Lzu0;->K:Lbv0;

    .line 101
    .line 102
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lbv0;->b0()V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0, p1}, Lbv0;->j0(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
