.class public final synthetic Lrp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/s;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrp5;->b:Lorg/telegram/ui/Components/s;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lrp5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrp5;->b:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-float/2addr p1, v0

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/s;->C0:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->f0()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lorg/telegram/ui/Components/s;->z2:F

    .line 47
    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->H:Lom9;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lom9;->setArcFade(F)V

    .line 51
    .line 52
    .line 53
    const p1, 0x3e99999a    # 0.3f

    .line 54
    .line 55
    .line 56
    iget p0, p0, Lorg/telegram/ui/Components/s;->z2:F

    .line 57
    .line 58
    mul-float/2addr p0, p1

    .line 59
    const p1, 0x3f333333    # 0.7f

    .line 60
    .line 61
    .line 62
    add-float/2addr p0, p1

    .line 63
    invoke-virtual {v0, p0}, Lom9;->setArcReveal(F)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->H:Lom9;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lom9;->setArcReveal(F)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lorg/telegram/ui/Components/s;->E0:F

    .line 94
    .line 95
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 96
    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lkn9;->G(F)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lorg/telegram/ui/Components/s;->D2:F

    .line 114
    .line 115
    const/high16 p1, 0x40400000    # 3.0f

    .line 116
    .line 117
    invoke-static {p1}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->F2:Landroid/graphics/drawable/GradientDrawable;

    .line 122
    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/s;->N:Luh4;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-int/2addr v2, p1

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    sub-int/2addr v3, p1

    .line 135
    invoke-virtual {v0, p1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->F2:Landroid/graphics/drawable/GradientDrawable;

    .line 139
    .line 140
    const/high16 v0, 0x437f0000    # 255.0f

    .line 141
    .line 142
    iget p0, p0, Lorg/telegram/ui/Components/s;->D2:F

    .line 143
    .line 144
    mul-float/2addr p0, v0

    .line 145
    float-to-int p0, p0

    .line 146
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lorg/telegram/ui/Components/s;->J2:F

    .line 164
    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->N:Luh4;

    .line 166
    .line 167
    const v1, 0x3c23d70a    # 0.01f

    .line 168
    .line 169
    .line 170
    cmpl-float p1, p1, v1

    .line 171
    .line 172
    if-lez p1, :cond_1

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->G2:Lvp5;

    .line 182
    .line 183
    if-eqz p0, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void

    .line 189
    :pswitch_5
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->H:Lom9;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Lom9;->setArcReveal(F)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
