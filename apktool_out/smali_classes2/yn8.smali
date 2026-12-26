.class public final Lyn8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyn8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyn8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyn8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyn8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    const/4 p0, 0x0

    .line 13
    iput-boolean p0, v1, Lorg/telegram/ui/ProfileActivity;->O1:Z

    .line 14
    .line 15
    iget-object p0, v1, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    const/4 p0, 0x0

    .line 22
    iput-object p0, v1, Lorg/telegram/ui/ProfileActivity;->l6:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lyn8;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lyn8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-object v5, v6, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 16
    .line 17
    iget-object p0, v6, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->k2:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lsq8;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lsq8;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iput-boolean v4, v6, Lorg/telegram/ui/ProfileActivity;->O1:Z

    .line 40
    .line 41
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 42
    .line 43
    iput-boolean v3, p1, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 44
    .line 45
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->k2:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 51
    .line 52
    const/high16 p1, -0x1000000

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lvp8;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lsq8;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lsq8;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    if-ne p0, p1, :cond_0

    .line 76
    .line 77
    iput-object v5, v6, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :pswitch_3
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->w:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    iput-object v5, v6, Lorg/telegram/ui/ProfileActivity;->w:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lorg/telegram/ui/ProfileActivity;->Y2(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->l6:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-boolean p1, v6, Lorg/telegram/ui/ProfileActivity;->o6:Z

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, v6, Lorg/telegram/ui/ProfileActivity;->m6:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    iget-object v0, v6, Lorg/telegram/ui/ProfileActivity;->p5:Lxn8;

    .line 118
    .line 119
    new-array v1, v3, [F

    .line 120
    .line 121
    aput v2, v1, v4

    .line 122
    .line 123
    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-array v1, v3, [Landroid/animation/Animator;

    .line 128
    .line 129
    aput-object v0, v1, v4

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->m6:Landroid/animation/AnimatorSet;

    .line 135
    .line 136
    const-wide/16 v0, 0x64

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    .line 141
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->m6:Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    new-instance v0, Lmw7;

    .line 144
    .line 145
    const/16 v1, 0x1a

    .line 146
    .line 147
    invoke-direct {v0, p0, v1}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->m6:Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ProfileActivity;->s4(Z)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v6, Lorg/telegram/ui/ProfileActivity;->l6:Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_6
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->U0(Lorg/telegram/ui/ProfileActivity;)Lwu4;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lwu4;->g()V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->V0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-boolean p1, v6, Lorg/telegram/ui/ProfileActivity;->q2:Z

    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    const p1, 0x40ffffff    # 7.9999995f

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    const p1, 0x20ffffff

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    sget p1, Lgkb;->f8:I

    .line 192
    .line 193
    iget-object v0, v6, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 194
    .line 195
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    :goto_0
    invoke-virtual {p0, p1, v4}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->f0:Ltn8;

    .line 203
    .line 204
    iget-object p1, p0, Lso8;->V:Lorg/telegram/messenger/ImageReceiver;

    .line 205
    .line 206
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Lrm;->w(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lso8;->a0:Lyj5;

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    invoke-virtual {p1}, Lyj5;->a()V

    .line 223
    .line 224
    .line 225
    iput-object v5, p0, Lso8;->a0:Lyj5;

    .line 226
    .line 227
    :cond_6
    const/4 p1, 0x0

    .line 228
    iput p1, p0, Lso8;->W:F

    .line 229
    .line 230
    invoke-virtual {p0}, Lso8;->invalidate()V

    .line 231
    .line 232
    .line 233
    iput-boolean v4, v6, Lorg/telegram/ui/ProfileActivity;->I0:Z

    .line 234
    .line 235
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ProfileActivity;->s4(Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyn8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget-object p0, p0, Lyn8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->D3(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->f0:Ltn8;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lsq8;->setAnimatedFileMaybe(Lrm;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 34
    .line 35
    invoke-virtual {p0}, Lsq8;->L()V

    .line 36
    .line 37
    .line 38
    :sswitch_1
    return-void

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
