.class public final Lop8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lop8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lop8;->b:Lorg/telegram/ui/ProfileActivity;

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
    iget-byte v0, p0, Lop8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lop8;->b:Lorg/telegram/ui/ProfileActivity;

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
    iput-boolean p0, v1, Lorg/telegram/ui/ProfileActivity;->R1:Z

    .line 14
    .line 15
    iget-object p0, v1, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    const/4 p0, 0x0

    .line 22
    iput-object p0, v1, Lorg/telegram/ui/ProfileActivity;->g6:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lop8;->a:B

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
    iget-object v6, p0, Lop8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-object v4, v6, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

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
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->n2:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lfs8;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lfs8;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iput-boolean v5, v6, Lorg/telegram/ui/ProfileActivity;->R1:Z

    .line 40
    .line 41
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 42
    .line 43
    iput-boolean v3, p1, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 44
    .line 45
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->n2:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 51
    .line 52
    const/high16 p1, -0x1000000

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lhr8;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lfs8;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lfs8;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->w:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    iput-object v4, v6, Lorg/telegram/ui/ProfileActivity;->w:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Lorg/telegram/ui/ProfileActivity;->k3(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->g6:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-boolean p1, v6, Lorg/telegram/ui/ProfileActivity;->j6:Z

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, v6, Lorg/telegram/ui/ProfileActivity;->h6:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    iget-object v0, v6, Lorg/telegram/ui/ProfileActivity;->y5:Lpp8;

    .line 111
    .line 112
    new-array v1, v3, [F

    .line 113
    .line 114
    aput v2, v1, v5

    .line 115
    .line 116
    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v1, v3, [Landroid/animation/Animator;

    .line 121
    .line 122
    aput-object v0, v1, v5

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->h6:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    const-wide/16 v0, 0x64

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    .line 134
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->h6:Landroid/animation/AnimatorSet;

    .line 135
    .line 136
    new-instance v0, Lin8;

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-direct {v0, p0, v1}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->h6:Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-virtual {v6, v5}, Lorg/telegram/ui/ProfileActivity;->F4(Z)V

    .line 151
    .line 152
    .line 153
    iput-object v4, v6, Lorg/telegram/ui/ProfileActivity;->g6:Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->c1(Lorg/telegram/ui/ProfileActivity;)Lky4;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lky4;->g()V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->d1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-boolean p1, v6, Lorg/telegram/ui/ProfileActivity;->t2:Z

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    const p1, 0x40ffffff    # 7.9999995f

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    iget-object p1, v6, Lorg/telegram/ui/ProfileActivity;->B6:Lia7;

    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    const p1, 0x20ffffff

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    sget p1, Lw7e;->Z7:I

    .line 184
    .line 185
    iget-object v0, v6, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 186
    .line 187
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    :goto_0
    invoke-virtual {p0, p1, v5}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 192
    .line 193
    .line 194
    iget-object p0, v6, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 195
    .line 196
    iget-object p1, p0, Lgq8;->b0:Lorg/telegram/messenger/ImageReceiver;

    .line 197
    .line 198
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Lkn;->w(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lgq8;->d0:Lhm5;

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    invoke-virtual {p1}, Lhm5;->a()V

    .line 215
    .line 216
    .line 217
    iput-object v4, p0, Lgq8;->d0:Lhm5;

    .line 218
    .line 219
    :cond_5
    const/4 p1, 0x0

    .line 220
    iput p1, p0, Lgq8;->c0:F

    .line 221
    .line 222
    invoke-virtual {p0}, Lgq8;->invalidate()V

    .line 223
    .line 224
    .line 225
    iput-boolean v5, v6, Lorg/telegram/ui/ProfileActivity;->L0:Z

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Lorg/telegram/ui/ProfileActivity;->F4(Z)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lop8;->a:B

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
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget-object p0, p0, Lop8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->Q3(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lfs8;->setAnimatedFileMaybe(Lkn;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 34
    .line 35
    invoke-virtual {p0}, Lfs8;->L()V

    .line 36
    .line 37
    .line 38
    :sswitch_1
    return-void

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
