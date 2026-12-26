.class public final Llt1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Llt1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_1
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_2
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :pswitch_3
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    :cond_3
    return-void

    .line 57
    :pswitch_4
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    :cond_4
    return-void

    .line 68
    :pswitch_5
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    :cond_5
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Llt1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Llt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lvt1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_0
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lvt1;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :pswitch_1
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    iput-byte v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:B

    .line 57
    .line 58
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :pswitch_2
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :pswitch_3
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Lrt1;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lrt1;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    iput-byte v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:B

    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :pswitch_4
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :pswitch_5
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Lrt1;

    .line 152
    .line 153
    if-eqz p0, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lrt1;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    iput-byte v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:B

    .line 161
    .line 162
    :cond_8
    return-void

    .line 163
    :pswitch_6
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lukb;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h3:Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    :cond_9
    return-void

    .line 179
    :pswitch_7
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lnt1;

    .line 180
    .line 181
    if-eqz p0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lnt1;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z1()V

    .line 187
    .line 188
    .line 189
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 190
    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_8
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0:Lorg/telegram/ui/Components/NumberTextView;

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_9
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Landroid/animation/AnimatorSet;

    .line 207
    .line 208
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 209
    .line 210
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Lao;

    .line 214
    .line 215
    invoke-virtual {p0}, Lao;->e()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_a
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Landroid/animation/AnimatorSet;

    .line 220
    .line 221
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 222
    .line 223
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_b
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 230
    .line 231
    if-eqz p0, :cond_c

    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    invoke-interface {p0, p1}, Lsv1;->l(F)V

    .line 235
    .line 236
    .line 237
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 238
    .line 239
    .line 240
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Lao;

    .line 241
    .line 242
    invoke-virtual {p0}, Lao;->e()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
