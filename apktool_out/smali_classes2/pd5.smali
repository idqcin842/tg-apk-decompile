.class public final Lpd5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrd5;


# direct methods
.method public synthetic constructor <init>(Lrd5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpd5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd5;->b:Lrd5;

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
    iget-byte v0, p0, Lpd5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpd5;->b:Lrd5;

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
    iput p1, p0, Lrd5;->I:F

    .line 19
    .line 20
    iget-object v0, p0, Lrd5;->n:Lod5;

    .line 21
    .line 22
    const v1, 0x3f733333    # 0.95f

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lgm;->W1(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lrd5;->n:Lod5;

    .line 35
    .line 36
    iget v0, p0, Lrd5;->I:F

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lgm;->W1(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lrd5;->f:Lfo1;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Lxr1;->a:Lsd1;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p1, Lpr1;->e4:Ljv;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lrd5;->I:F

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lgm;->W1(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lrd5;->f:Lfo1;

    .line 67
    .line 68
    iget-object p1, p1, Lxr1;->a:Lsd1;

    .line 69
    .line 70
    iget-object p1, p1, Lpr1;->e4:Ljv;

    .line 71
    .line 72
    iget v0, p0, Lrd5;->I:F

    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lgm;->W1(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p1, p0, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    iget p0, p0, Lrd5;->I:F

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lrd5;->x:F

    .line 100
    .line 101
    iget-object v0, p0, Lrd5;->e:Ly5;

    .line 102
    .line 103
    const/high16 v1, 0x42400000    # 48.0f

    .line 104
    .line 105
    invoke-static {v1}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    mul-float/2addr p1, v2

    .line 111
    invoke-virtual {v0, p1}, Ly5;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lrd5;->e:Ly5;

    .line 115
    .line 116
    iget p0, p0, Lrd5;->x:F

    .line 117
    .line 118
    invoke-static {v1}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    mul-float/2addr p0, v0

    .line 124
    float-to-int p0, p0

    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
