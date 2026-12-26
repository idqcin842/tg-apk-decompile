.class public final synthetic Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFFB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgm;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lgm;->b:F

    .line 6
    .line 7
    iput p3, p0, Lgm;->c:F

    .line 8
    .line 9
    iput p4, p0, Lgm;->d:F

    .line 10
    .line 11
    iput p5, p0, Lgm;->e:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lgm;->a:B

    .line 2
    .line 3
    iget v1, p0, Lgm;->e:F

    .line 4
    .line 5
    iget v2, p0, Lgm;->d:F

    .line 6
    .line 7
    iget v3, p0, Lgm;->c:F

    .line 8
    .line 9
    iget v4, p0, Lgm;->b:F

    .line 10
    .line 11
    iget-object p0, p0, Lgm;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lv81;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lol9;->a:Lnl9;

    .line 29
    .line 30
    invoke-static {v4, v3, p1}, Lnl;->U1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3, p1}, Lnl;->U1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, p1

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    mul-float/2addr v1, p1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float/2addr v1, p1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lol9;->s:F

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Lkh3;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lkh3;->b:Landroid/view/View;

    .line 77
    .line 78
    check-cast p0, Llh3;

    .line 79
    .line 80
    iget-object p0, p0, Llh3;->a:Ljo4;

    .line 81
    .line 82
    invoke-static {v3, v4, p1, v4}, Lxf4;->z(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Ljo4;->d:F

    .line 87
    .line 88
    invoke-static {v1, v2, p1, v2}, Lxf4;->z(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Ljo4;->i:F

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 96
    .line 97
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v3, v4, p1, v4}, Lxf4;->z(FFFF)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 114
    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    sub-float/2addr v1, v2

    .line 118
    mul-float/2addr v1, p1

    .line 119
    add-float/2addr v1, v2

    .line 120
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 131
    .line 132
    .line 133
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    check-cast p0, Lrh1;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {v3, v4, p1, v4}, Lxf4;->z(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lrh1;->k:F

    .line 156
    .line 157
    invoke-static {v1, v2, p1, v2}, Lxf4;->z(FFFF)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lrh1;->l:F

    .line 162
    .line 163
    iget-object p0, p0, Lrh1;->a:Lbd0;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    invoke-interface {p0, v3, v1, p1}, Lqh1;->a(FFZ)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    check-cast p0, Lnm;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {v4, v3, p1}, Lnl;->U1(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lnm;->lastDrawnCy:F

    .line 187
    .line 188
    invoke-static {v2, v1, p1}, Lnl;->U1(FFF)F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lnm;->lastDrawnCx:F

    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
