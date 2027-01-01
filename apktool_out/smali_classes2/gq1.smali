.class public final Lgq1;
.super Leb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic x:Lhq1;


# direct methods
.method public constructor <init>(Lhq1;Lhq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq1;->x:Lhq1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Leb;-><init>(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lgq1;->x:Lhq1;

    .line 2
    .line 3
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lpr1;->yb:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lpr1;->a4(Lpr1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Lpr1;->b4(Lpr1;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    sget-boolean v1, Lgm;->E:Z

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v1, p0, Lpr1;->Ya:I

    .line 32
    .line 33
    if-gtz v1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lpr1;->na:J

    .line 40
    .line 41
    sub-long/2addr v1, v3

    .line 42
    const-wide/16 v3, 0xfa

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-ltz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne p0, v1, :cond_0

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    :cond_0
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 64
    .line 65
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {p0}, Lpr1;->c4(Lpr1;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p0, Lpr1;->k6:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lpr1;->c2:Lt11;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTrendingStickersAlert()Lnpe;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTrendingStickersAlert()Lnpe;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    :cond_2
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_3
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public final e(FFZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgq1;->x:Lhq1;

    .line 2
    .line 3
    iget-object p2, p0, Lhq1;->s0:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 16
    .line 17
    iget-boolean p3, p3, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 18
    .line 19
    if-nez p3, :cond_c

    .line 20
    .line 21
    :cond_0
    iput p1, p2, Lpr1;->ca:F

    .line 22
    .line 23
    iget-object p3, p2, Lpr1;->c2:Lt11;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-static {p0, p1}, Lhq1;->Q(Lhq1;F)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p2}, Lpr1;->Z3(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p2, Lpr1;->fc:Lap1;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget p3, p2, Lpr1;->ca:F

    .line 50
    .line 51
    iget-object v1, p2, Lpr1;->H1:Lto1;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ldv9;->getCurrentHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v1, v0

    .line 61
    :goto_0
    int-to-float v1, v1

    .line 62
    add-float/2addr p3, v1

    .line 63
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p0, p2, Lpr1;->P1:Lhf5;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p0, p2, Lpr1;->O1:Lhf5;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object p0, p2, Lpr1;->j1:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    const/high16 p3, 0x40000000    # 2.0f

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    div-float v1, p1, p3

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object p0, p2, Lpr1;->V:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    div-float p3, p1, p3

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p2, Lpr1;->q1:Lhq1;

    .line 99
    .line 100
    float-to-int p3, p1

    .line 101
    invoke-virtual {p0, p3}, Lvja;->setBackgroundTranslation(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p2, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    const/high16 v1, 0x3f000000    # 0.5f

    .line 109
    .line 110
    mul-float/2addr v1, p1

    .line 111
    iput v1, p0, Lorg/telegram/ui/Components/s;->B0:F

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->f0()V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object p0, p2, Lpr1;->R2:Lp51;

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    iget-object p0, p0, Lp51;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcj0;

    .line 123
    .line 124
    iput p1, p0, Lcj0;->u:F

    .line 125
    .line 126
    iget-object p0, p0, Lcj0;->d:Lp51;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/e;->setFragmentPanTranslationOffset(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lpr1;->W7()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lpr1;->Y7()V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object p0, p2, Lpr1;->E0:Lun1;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lj01;->x:Lj01;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    iget-object p3, p2, Lpr1;->nd:Lpz;

    .line 150
    .line 151
    if-eqz p3, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Lj01;->l()V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-static {}, Lgm;->T1()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a

    .line 161
    .line 162
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    instance-of p0, p0, Lorg/telegram/ui/LaunchActivity;

    .line 167
    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    instance-of p3, p0, Lpg3;

    .line 185
    .line 186
    if-eqz p3, :cond_a

    .line 187
    .line 188
    check-cast p0, Lpg3;

    .line 189
    .line 190
    iput p1, p0, Lpg3;->A1:F

    .line 191
    .line 192
    invoke-virtual {p0}, Lpg3;->D5()V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object p0, p2, Lpr1;->L2:Lhf5;

    .line 196
    .line 197
    if-eqz p0, :cond_b

    .line 198
    .line 199
    iget-boolean p1, p0, Lhf5;->c0:Z

    .line 200
    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    iget-object p1, p2, Lpr1;->e0:Ljo1;

    .line 204
    .line 205
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAudioVideoButtonContainer()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1, v0}, Lhf5;->A(Landroid/view/View;Z)V

    .line 210
    .line 211
    .line 212
    :cond_b
    iget-object p0, p2, Lpr1;->q2:Ldo1;

    .line 213
    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->E0:Lhf5;

    .line 217
    .line 218
    if-eqz p0, :cond_c

    .line 219
    .line 220
    invoke-virtual {p0}, Lhf5;->B()V

    .line 221
    .line 222
    .line 223
    :cond_c
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgq1;->x:Lhq1;

    .line 2
    .line 3
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 4
    .line 5
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y0:Lcs1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcs1;->run()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y0:Lcs1;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lpr1;->L2:Lhf5;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v1, v0, Lhf5;->c0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAudioVideoButtonContainer()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p0, v1}, Lhf5;->A(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgq1;->x:Lhq1;

    .line 2
    .line 3
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpr1;->W4:Z

    .line 7
    .line 8
    iget-object v1, p0, Lpr1;->e0:Ljo1;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0:Lys1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0:Lys1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lys1;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d0:Lkf1;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d0:Lkf1;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkf1;->run()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lpr1;->y2:Lhf5;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v1}, Lhf5;->f(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lpr1;->T1:Lhf5;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lhf5;->f(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object p0, p0, Lgq1;->x:Lhq1;

    .line 2
    .line 3
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhq1;->getKeyboardHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt p0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method
