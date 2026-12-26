.class public final Liq1;
.super Lfb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x:Ljq1;


# direct methods
.method public constructor <init>(Ljq1;Ljq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liq1;->x:Ljq1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfb;-><init>(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    iget-object p0, p0, Liq1;->x:Ljq1;

    .line 2
    .line 3
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lvr1;->ob:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lvr1;->W3(Lvr1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Lvr1;->X3(Lvr1;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    sget-boolean v1, Lnl;->E:Z

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v1, p0, Lvr1;->Oa:I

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
    iget-wide v3, p0, Lvr1;->da:J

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
    invoke-interface {v0}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {p0}, Lvr1;->Y3(Lvr1;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p0, Lvr1;->f6:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lvr1;->Y1:Ld11;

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
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTrendingStickersAlert()Lq1c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTrendingStickersAlert()Lq1c;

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
    .locals 3

    .line 1
    iget-object p0, p0, Liq1;->x:Ljq1;

    .line 2
    .line 3
    iget-object p3, p0, Ljq1;->n0:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 16
    .line 17
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 18
    .line 19
    if-nez v0, :cond_c

    .line 20
    .line 21
    :cond_0
    iput p1, p3, Lvr1;->V9:F

    .line 22
    .line 23
    iput p2, p3, Lvr1;->W9:F

    .line 24
    .line 25
    iget-object p2, p3, Lvr1;->Y1:Ld11;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljq1;->R(Ljq1;F)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p3}, Lvr1;->V3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p3, Lvr1;->Vb:Lbp1;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget p2, p3, Lvr1;->V9:F

    .line 52
    .line 53
    iget-object v1, p3, Lvr1;->D1:Luo1;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ldu9;->getCurrentHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v0

    .line 63
    :goto_0
    int-to-float v1, v1

    .line 64
    add-float/2addr p2, v1

    .line 65
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p0, p3, Lvr1;->L1:Lxc5;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p0, p3, Lvr1;->K1:Lxc5;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p0, p3, Lvr1;->f1:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/high16 p2, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    div-float v1, p1, p2

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object p0, p3, Lvr1;->R:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    div-float p2, p1, p2

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p3, Lvr1;->m1:Ljq1;

    .line 101
    .line 102
    float-to-int p2, p1

    .line 103
    invoke-virtual {p0, p2}, Lfja;->setBackgroundTranslation(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p3, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 107
    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    const/high16 v1, 0x3f000000    # 0.5f

    .line 111
    .line 112
    mul-float/2addr v1, p1

    .line 113
    iput v1, p0, Lorg/telegram/ui/Components/r;->y0:F

    .line 114
    .line 115
    iget-object v2, p0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 116
    .line 117
    iget p0, p0, Lorg/telegram/ui/Components/r;->z0:F

    .line 118
    .line 119
    add-float/2addr p0, v1

    .line 120
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object p0, p3, Lvr1;->N2:Lx41;

    .line 124
    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    iget-object p0, p0, Lx41;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lci0;

    .line 130
    .line 131
    iput p1, p0, Lci0;->u:F

    .line 132
    .line 133
    iget-object p0, p0, Lci0;->d:Lx41;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {p3, p2}, Lorg/telegram/ui/ActionBar/e;->setFragmentPanTranslationOffset(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lvr1;->N7()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Lvr1;->P7()V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object p0, p3, Lvr1;->A0:Lrn1;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lsz0;->x:Lsz0;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p2, p3, Lvr1;->bd:Lvy;

    .line 157
    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0}, Lsz0;->l()V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-static {}, Lnl;->R1()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    instance-of p0, p0, Lorg/telegram/ui/LaunchActivity;

    .line 174
    .line 175
    if-eqz p0, :cond_a

    .line 176
    .line 177
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p0}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    instance-of p2, p0, Lgf3;

    .line 192
    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    check-cast p0, Lgf3;

    .line 196
    .line 197
    iput p1, p0, Lgf3;->x1:F

    .line 198
    .line 199
    invoke-virtual {p0}, Lgf3;->v5()V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object p0, p3, Lvr1;->H2:Lxc5;

    .line 203
    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    iget-boolean p1, p0, Lxc5;->W:Z

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iget-object p1, p3, Lvr1;->a0:Lio1;

    .line 211
    .line 212
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAudioVideoButtonContainer()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1, v0}, Lxc5;->y(Landroid/view/View;Z)V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-object p0, p3, Lvr1;->m2:Lco1;

    .line 220
    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Lxc5;

    .line 224
    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0}, Lxc5;->z()V

    .line 228
    .line 229
    .line 230
    :cond_c
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Liq1;->x:Ljq1;

    .line 2
    .line 3
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 4
    .line 5
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0:Lis1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lis1;->run()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0:Lis1;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lvr1;->H2:Lxc5;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v1, v0, Lxc5;->W:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lvr1;->a0:Lio1;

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
    invoke-virtual {v0, p0, v1}, Lxc5;->y(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Liq1;->x:Ljq1;

    .line 2
    .line 3
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvr1;->R4:Z

    .line 7
    .line 8
    iget-object v1, p0, Lvr1;->a0:Lio1;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W:Lbt1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W:Lbt1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbt1;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:Lkg1;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:Lkg1;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkg1;->run()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lvr1;->u2:Lxc5;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v1}, Lxc5;->f(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lvr1;->P1:Lxc5;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lxc5;->f(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object p0, p0, Liq1;->x:Ljq1;

    .line 2
    .line 3
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljq1;->getKeyboardHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt p0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lvr1;->a0:Lio1;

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
