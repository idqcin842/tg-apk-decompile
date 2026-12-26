.class public final synthetic Ldwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpwb;


# direct methods
.method public synthetic constructor <init>(Lpwb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldwb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldwb;->b:Lpwb;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ldwb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldwb;->b:Lpwb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lpwb;->setProgress(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lpwb;->a0:F

    .line 33
    .line 34
    iget-object v0, p0, Lpwb;->S:Lwkb;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    cmpl-float v1, p1, v1

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Lh49;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    neg-int v1, v1

    .line 58
    int-to-float v1, v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v2, p1

    .line 62
    mul-float/2addr v2, v1

    .line 63
    invoke-virtual {v0, v2}, Lh49;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lpwb;->b(F)V

    .line 67
    .line 68
    .line 69
    sget v0, Lnl;->m:I

    .line 70
    .line 71
    const/high16 v1, 0x42c80000    # 100.0f

    .line 72
    .line 73
    invoke-static {v1}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v0

    .line 78
    const/high16 v0, 0x42100000    # 36.0f

    .line 79
    .line 80
    invoke-static {v0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    mul-float/2addr v0, p1

    .line 86
    float-to-int p1, v0

    .line 87
    add-int/2addr v1, p1

    .line 88
    iget-object p1, p0, Lpwb;->r:Lh49;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 97
    .line 98
    iget-object p1, p0, Lpwb;->F:Landroid/view/View;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 109
    .line 110
    :cond_1
    iget-object p0, p0, Lpwb;->h:Lto8;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lpwb;->b(F)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
