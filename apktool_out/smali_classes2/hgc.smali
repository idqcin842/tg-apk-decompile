.class public final Lhgc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsgc;


# direct methods
.method public synthetic constructor <init>(Lsgc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhgc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhgc;->b:Lsgc;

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
    .locals 7

    .line 1
    iget-byte p1, p0, Lhgc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    iget-object v6, p0, Lhgc;->b:Lsgc;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, v6, Lsgc;->f0:Lm4;

    .line 17
    .line 18
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, v6, Lsgc;->E:Lnk5;

    .line 23
    .line 24
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, v6, Lsgc;->Z:Lzfc;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v6, Lsgc;->Z:Lzfc;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v6, Lsgc;->Z:Lzfc;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v6, Lsgc;->Z:Lzfc;

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v6, Lsgc;->Z:Lzfc;

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p0, v6, Lsgc;->a0:Lzfc;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    iget-object p0, v6, Lsgc;->a0:Lzfc;

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_3
    iget-object p0, v6, Lsgc;->F:Landroid/widget/TextView;

    .line 69
    .line 70
    const p1, 0x7f0fd129

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v6, Lsgc;->F:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-wide/16 v1, 0x46

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    invoke-virtual {v6}, Lsgc;->s()V

    .line 105
    .line 106
    .line 107
    iget-object p0, v6, Lsgc;->W:[Lqb0;

    .line 108
    .line 109
    array-length p1, p0

    .line 110
    move v0, v3

    .line 111
    :goto_0
    if-ge v0, p1, :cond_2

    .line 112
    .line 113
    aget-object v1, p0, v0

    .line 114
    .line 115
    iget-object v1, v1, Lqb0;->e:Lcm;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    iget-object v1, v1, Lcm;->k:Ltl;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    iput-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 124
    .line 125
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 126
    .line 127
    .line 128
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object p0, v6, Lsgc;->S:Lf7;

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_5
    iget-object p0, v6, Lsgc;->W:[Lqb0;

    .line 138
    .line 139
    array-length p1, p0

    .line 140
    move v0, v3

    .line 141
    :goto_1
    if-ge v0, p1, :cond_4

    .line 142
    .line 143
    aget-object v1, p0, v0

    .line 144
    .line 145
    iget-object v1, v1, Lqb0;->e:Lcm;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget-object v1, v1, Lcm;->k:Ltl;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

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
    iget-object p0, v6, Lsgc;->L0:Lao;

    .line 163
    .line 164
    invoke-virtual {p0}, Lao;->e()V

    .line 165
    .line 166
    .line 167
    iget-object p0, v6, Lsgc;->Z:Lzfc;

    .line 168
    .line 169
    const/high16 p1, -0x40800000    # -1.0f

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lzfc;->setCornerRadius(F)V

    .line 172
    .line 173
    .line 174
    iput-boolean v3, v6, Lsgc;->E0:Z

    .line 175
    .line 176
    iget-object p0, v6, Lsgc;->Z:Lzfc;

    .line 177
    .line 178
    iput-boolean v3, p0, Lzfc;->c0:Z

    .line 179
    .line 180
    iget p0, v6, Lsgc;->p0:I

    .line 181
    .line 182
    iput p0, v6, Lsgc;->q0:I

    .line 183
    .line 184
    invoke-virtual {v6}, Lsgc;->y()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, Ljhc;->a:Lara;

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Ljgc;

    .line 198
    .line 199
    invoke-direct {p1, p0, v2}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v0, 0xc8

    .line 203
    .line 204
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_8
    iput-object v0, v6, Lsgc;->i1:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    iput v4, v6, Lsgc;->f1:F

    .line 211
    .line 212
    iput v1, v6, Lsgc;->Y0:F

    .line 213
    .line 214
    iput v1, v6, Lsgc;->Z0:F

    .line 215
    .line 216
    iget-object p0, v6, Lsgc;->s:Lngc;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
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
