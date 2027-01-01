.class public final Lpf3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpf3;->c:Lpg3;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpf3;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpf3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lpf3;->c:Lpg3;

    .line 11
    .line 12
    iget-object v1, v0, Lpg3;->u3:Lvo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lvo;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lpg3;->B1:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    if-ne v1, p1, :cond_2

    .line 20
    .line 21
    iget-object p1, v0, Lpg3;->i0:[Log3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-boolean p0, p0, Lpf3;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    aget-object p0, p1, v1

    .line 29
    .line 30
    iget-object p0, p0, Log3;->a:Llg3;

    .line 31
    .line 32
    invoke-virtual {p0}, Lo59;->i1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    aget-object p0, p1, v1

    .line 37
    .line 38
    iget-object p0, p0, Log3;->a:Llg3;

    .line 39
    .line 40
    iget-boolean p1, p0, Lo59;->k1:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-boolean v1, p0, Lo59;->k1:Z

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lo59;->R0(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    iput-object p0, v0, Lpg3;->B1:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lpf3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-boolean v4, p0, Lpf3;->b:Z

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lpf3;->c:Lpg3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-object v5, p0, Lpg3;->M:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    iput-boolean v4, p0, Lpg3;->O:Z

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lpg3;->P:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lpg3;->I0:Lgf3;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/high16 p1, 0x42a20000    # 81.0f

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lpg3;->f5(F)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    iput p1, p0, Lpg3;->D3:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    neg-int p1, p1

    .line 50
    int-to-float p1, p1

    .line 51
    iput p1, p0, Lpg3;->D3:F

    .line 52
    .line 53
    invoke-virtual {p0}, Lpg3;->y3()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    neg-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    invoke-virtual {p0, p1}, Lpg3;->f5(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    if-ge v1, v0, :cond_3

    .line 66
    .line 67
    aget-object p1, p1, v1

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Log3;->a:Llg3;

    .line 72
    .line 73
    invoke-virtual {p1}, Llg3;->requestLayout()V

    .line 74
    .line 75
    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :pswitch_0
    iput-object v5, p0, Lpg3;->Y3:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lpg3;->q0:Lp7;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :pswitch_1
    iget-object v0, p0, Lpg3;->u3:Lvo;

    .line 100
    .line 101
    invoke-virtual {v0}, Lvo;->e()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lpg3;->B1:Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    if-ne v0, p1, :cond_10

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-virtual {p0, v1, p1}, Lpg3;->d5(ZZ)V

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 115
    .line 116
    aget-object v0, v0, v1

    .line 117
    .line 118
    iget-object v0, v0, Log3;->a:Llg3;

    .line 119
    .line 120
    invoke-virtual {v0}, Lo59;->i1()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lpg3;->I0:Lgf3;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iput-boolean p1, p0, Lpg3;->w3:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0}, Lpg3;->C0(Lpg3;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v0, v6}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lpg3;->n0:Lp7;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lpg3;->K3:Ljf3;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iput-boolean v1, p0, Lpg3;->x3:Z

    .line 157
    .line 158
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v0, p0, Lpg3;->b0:Lcg3;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0}, Ltn4;->d()V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v3, v0, Lbw9;->G0:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lbw9;->J()V

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 185
    .line 186
    aget-object v0, v0, v1

    .line 187
    .line 188
    iget-object v0, v0, Log3;->a:Llg3;

    .line 189
    .line 190
    iget-boolean v3, v0, Lo59;->k1:Z

    .line 191
    .line 192
    if-eqz v3, :cond_b

    .line 193
    .line 194
    iput-boolean v1, v0, Lo59;->k1:Z

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lo59;->R0(Z)V

    .line 197
    .line 198
    .line 199
    :cond_b
    iput-boolean v1, p0, Lpg3;->w3:Z

    .line 200
    .line 201
    iget-object v0, p0, Lpg3;->K3:Ljf3;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 209
    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 213
    .line 214
    .line 215
    :cond_d
    if-eqz v4, :cond_e

    .line 216
    .line 217
    const/high16 v2, 0x3f800000    # 1.0f

    .line 218
    .line 219
    :cond_e
    invoke-virtual {p0, v2}, Lpg3;->g5(F)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 223
    .line 224
    aget-object v0, v0, v1

    .line 225
    .line 226
    iget-object v0, v0, Log3;->a:Llg3;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lpg3;->G0:Lxf3;

    .line 232
    .line 233
    if-eqz p1, :cond_f

    .line 234
    .line 235
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    iput-object v5, p0, Lpg3;->B1:Landroid/animation/AnimatorSet;

    .line 239
    .line 240
    :cond_10
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
