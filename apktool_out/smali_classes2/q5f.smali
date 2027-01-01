.class public final Lq5f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly5f;


# direct methods
.method public synthetic constructor <init>(Ly5f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq5f;->b:Ly5f;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lq5f;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object v5, p0, Lq5f;->b:Ly5f;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, v5, Ly5f;->i0:Lm4;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, v5, Ly5f;->H:Lxm5;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, v5, Ly5f;->c0:Li5f;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v5, Ly5f;->c0:Li5f;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v5, Ly5f;->c0:Li5f;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v5, Ly5f;->c0:Li5f;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v5, Ly5f;->c0:Li5f;

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object p0, v5, Ly5f;->d0:Li5f;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    iget-object p0, v5, Ly5f;->d0:Li5f;

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_3
    iget-object p0, v5, Ly5f;->I:Landroid/widget/TextView;

    .line 68
    .line 69
    const p1, 0x7f0fd094

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v5, Ly5f;->I:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-wide/16 v1, 0x46

    .line 90
    .line 91
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    invoke-virtual {v5}, Ly5f;->s()V

    .line 104
    .line 105
    .line 106
    iget-object p0, v5, Ly5f;->Z:[Lmc0;

    .line 107
    .line 108
    array-length p1, p0

    .line 109
    move v0, v2

    .line 110
    :goto_0
    if-ge v0, p1, :cond_2

    .line 111
    .line 112
    aget-object v1, p0, v0

    .line 113
    .line 114
    iget-object v1, v1, Lmc0;->e:Lvm;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    iget-object v1, v1, Lvm;->k:Lmm;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->v0()V

    .line 125
    .line 126
    .line 127
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object p0, v5, Ly5f;->V:Ld7;

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_5
    iget-object p0, v5, Ly5f;->Z:[Lmc0;

    .line 137
    .line 138
    array-length p1, p0

    .line 139
    move v0, v2

    .line 140
    :goto_1
    if-ge v0, p1, :cond_4

    .line 141
    .line 142
    aget-object v1, p0, v0

    .line 143
    .line 144
    iget-object v1, v1, Lmc0;->e:Lvm;

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget-object v1, v1, Lvm;->k:Lmm;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    iput-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 156
    .line 157
    .line 158
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    return-void

    .line 162
    :pswitch_6
    iget-object p0, v5, Ly5f;->O0:Lvo;

    .line 163
    .line 164
    invoke-virtual {p0}, Lvo;->e()V

    .line 165
    .line 166
    .line 167
    iget-object p0, v5, Ly5f;->c0:Li5f;

    .line 168
    .line 169
    const/high16 p1, -0x40800000    # -1.0f

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Li5f;->setCornerRadius(F)V

    .line 172
    .line 173
    .line 174
    iput-boolean v2, v5, Ly5f;->H0:Z

    .line 175
    .line 176
    iget-object p0, v5, Ly5f;->c0:Li5f;

    .line 177
    .line 178
    iput-boolean v2, p0, Li5f;->f0:Z

    .line 179
    .line 180
    iget p0, v5, Ly5f;->s0:I

    .line 181
    .line 182
    iput p0, v5, Ly5f;->t0:I

    .line 183
    .line 184
    invoke-virtual {v5}, Ly5f;->y()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, Lp6f;->a:Lqw9;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Laoe;

    .line 198
    .line 199
    const/16 v0, 0x19

    .line 200
    .line 201
    invoke-direct {p1, p0, v0}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v0, 0xc8

    .line 205
    .line 206
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_8
    iput-object v0, v5, Ly5f;->l1:Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    iput v3, v5, Ly5f;->i1:F

    .line 213
    .line 214
    iput v1, v5, Ly5f;->b1:F

    .line 215
    .line 216
    iput v1, v5, Ly5f;->c1:F

    .line 217
    .line 218
    iget-object p0, v5, Ly5f;->s:Lv5f;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
