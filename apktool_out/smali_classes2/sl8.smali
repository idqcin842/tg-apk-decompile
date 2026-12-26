.class public final synthetic Lsl8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxl8;


# direct methods
.method public synthetic constructor <init>(Lxl8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsl8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl8;->b:Lxl8;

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
    iget-byte v0, p0, Lsl8;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42500000    # 52.0f

    .line 4
    .line 5
    iget-object p0, p0, Lsl8;->b:Lxl8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lxl8;->s:F

    .line 21
    .line 22
    invoke-virtual {p0}, Lxl8;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lxl8;->F:F

    .line 37
    .line 38
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 39
    .line 40
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    const/high16 v0, 0x42100000    # 36.0f

    .line 43
    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p1, v0

    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lxl8;->c:Lvl8;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float p1, p1

    .line 65
    iget p0, p0, Lxl8;->F:F

    .line 66
    .line 67
    mul-float/2addr p1, p0

    .line 68
    float-to-int p0, p1

    .line 69
    add-int/2addr v1, p0

    .line 70
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lxl8;->E:F

    .line 87
    .line 88
    iget p1, p0, Lxl8;->J:F

    .line 89
    .line 90
    const/high16 v0, 0x41e00000    # 28.0f

    .line 91
    .line 92
    invoke-static {v0}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    add-float/2addr p1, v0

    .line 98
    iget v0, p0, Lxl8;->K:F

    .line 99
    .line 100
    invoke-static {v1}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    add-float/2addr v0, v1

    .line 106
    iget v1, p0, Lxl8;->E:F

    .line 107
    .line 108
    mul-float v2, p1, v1

    .line 109
    .line 110
    sub-float/2addr p1, v2

    .line 111
    iput p1, p0, Lxl8;->H:F

    .line 112
    .line 113
    mul-float/2addr v1, v0

    .line 114
    sub-float/2addr v0, v1

    .line 115
    iput v0, p0, Lxl8;->I:F

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lxl8;->G:F

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
