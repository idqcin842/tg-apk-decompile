.class public final synthetic Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/a;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo5;->b:Lorg/telegram/ui/ActionBar/a;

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
    iget-byte v0, p0, Lo5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo5;->b:Lorg/telegram/ui/ActionBar/a;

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
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->o()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->o()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->s0:F

    .line 51
    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->V0:Z

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/high16 p1, 0x41b80000    # 23.0f

    .line 61
    .line 62
    invoke-static {p1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    const v1, 0x4192a3d7    # 18.33f

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p1}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget v2, p0, Lorg/telegram/ui/ActionBar/a;->s0:F

    .line 79
    .line 80
    invoke-static {v2, v1, p1}, Lgm;->Z1(FII)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0, v0, p1}, Lnj0;->t(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v0}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    const/high16 v1, 0x40a00000    # 5.0f

    .line 109
    .line 110
    invoke-static {v1}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    iget v2, p0, Lorg/telegram/ui/ActionBar/a;->s0:F

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Lgm;->W1(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    neg-float v0, v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->i1:Lsh9;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lsh9;->run()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->i1:Lsh9;

    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lsh9;->run()V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->i1:Lsh9;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Lsh9;->run()V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
