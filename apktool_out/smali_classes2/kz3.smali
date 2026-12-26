.class public final synthetic Lkz3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz3;


# direct methods
.method public synthetic constructor <init>(Loz3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz3;->b:Loz3;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lkz3;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const v5, 0x3f666666    # 0.9f

    .line 12
    .line 13
    .line 14
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 15
    .line 16
    iget-object p0, p0, Lkz3;->b:Loz3;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Loz3;->k0:F

    .line 22
    .line 23
    iget v1, p0, Loz3;->N:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v0, v1, p1}, Lnl;->c2(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Loz3;->Q:F

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Loz3;->g(F)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Loz3;->k()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Loz3;->k()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Loz3;->l0:F

    .line 59
    .line 60
    iget-object v0, p0, Loz3;->J:Lnz3;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v5, v3, p1}, Lnl;->U1(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v7, p0, Loz3;->p0:F

    .line 69
    .line 70
    mul-float/2addr v7, v6

    .line 71
    invoke-static {v7, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-float/2addr v7, p1

    .line 76
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Loz3;->J:Lnz3;

    .line 80
    .line 81
    iget v0, p0, Loz3;->l0:F

    .line 82
    .line 83
    invoke-static {v5, v3, v0}, Lnl;->U1(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v5, p0, Loz3;->p0:F

    .line 88
    .line 89
    mul-float/2addr v5, v6

    .line 90
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    mul-float/2addr v3, v0

    .line 95
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Loz3;->J:Lnz3;

    .line 99
    .line 100
    iget v0, p0, Loz3;->l0:F

    .line 101
    .line 102
    iget p0, p0, Loz3;->p0:F

    .line 103
    .line 104
    sub-float/2addr p0, v2

    .line 105
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    mul-float/2addr p0, v0

    .line 110
    mul-float/2addr p0, v1

    .line 111
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void

    .line 115
    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Loz3;->p0:F

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Loz3;->J:Lnz3;

    .line 131
    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    iget v0, p0, Loz3;->l0:F

    .line 135
    .line 136
    invoke-static {v5, v3, v0}, Lnl;->U1(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v7, p0, Loz3;->p0:F

    .line 141
    .line 142
    mul-float/2addr v7, v6

    .line 143
    invoke-static {v7, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    mul-float/2addr v7, v0

    .line 148
    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Loz3;->J:Lnz3;

    .line 152
    .line 153
    iget v0, p0, Loz3;->l0:F

    .line 154
    .line 155
    invoke-static {v5, v3, v0}, Lnl;->U1(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v5, p0, Loz3;->p0:F

    .line 160
    .line 161
    mul-float/2addr v5, v6

    .line 162
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    mul-float/2addr v3, v0

    .line 167
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Loz3;->J:Lnz3;

    .line 171
    .line 172
    iget v0, p0, Loz3;->l0:F

    .line 173
    .line 174
    iget v3, p0, Loz3;->p0:F

    .line 175
    .line 176
    sub-float/2addr v3, v2

    .line 177
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    mul-float/2addr v2, v0

    .line 182
    mul-float/2addr v2, v1

    .line 183
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_4
    iget p1, p0, Loz3;->N:I

    .line 191
    .line 192
    int-to-float p1, p1

    .line 193
    iget v0, p0, Loz3;->k0:F

    .line 194
    .line 195
    iget-object v1, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {p1, v0, v1}, Lnl;->c2(FFF)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0, p1}, Loz3;->g(F)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
