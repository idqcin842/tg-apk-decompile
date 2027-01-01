.class public final synthetic Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lyc7;
.implements Lcq5;
.implements Lgq5;
.implements Le29;
.implements Li4f;
.implements Lgy4;
.implements Lkw1;
.implements Lm21;
.implements Lorg/telegram/tgnet/ResultCallback;
.implements Ln21;
.implements Le59;
.implements Lmb5;
.implements Lpr2;
.implements Lvr1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lji1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lji1;->b:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    iget-object p1, p0, Lpr1;->m1:Lhi1;

    .line 4
    .line 5
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget-object v1, p0, Lpr1;->q1:Lhq1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lvja;->getBackgroundTranslationY()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    iget-object p0, p0, Lpr1;->q1:Lhq1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvja;->getBackgroundSizeY()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, p2, v1, p0}, Lhi1;->f0(FFFI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpr1;->o6()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 17
    .line 18
    iget-wide v1, p0, Lpr1;->q6:J

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    iget-object p0, p0, Lpr1;->f:Lioc;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p0, v3}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lji1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lji1;->b:Lpr1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lrm1;

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v3, Lpr1;->Na:Lnr1;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v4, v3

    .line 31
    move-object v7, p1

    .line 32
    invoke-direct/range {v2 .. v8}, Lrm1;-><init>(Lpr1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Ls7e;Ljava/util/ArrayList;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lpr1;->g8()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput-boolean p0, v2, Lbv0;->j0:Z

    .line 40
    .line 41
    iput-boolean p0, v2, Lbv0;->h:Z

    .line 42
    .line 43
    iput-boolean v1, v2, Lbv0;->q0:Z

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lpr1;->T5(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_0
    move-object v7, p1

    .line 53
    iget-object v5, p0, Lji1;->b:Lpr1;

    .line 54
    .line 55
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    new-instance v4, Lhn1;

    .line 68
    .line 69
    move-object v9, v7

    .line 70
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v5, Lpr1;->Na:Lnr1;

    .line 75
    .line 76
    move-object v6, v5

    .line 77
    invoke-direct/range {v4 .. v9}, Lhn1;-><init>(Lpr1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Ls7e;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lpr1;->g8()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iput-boolean p0, v4, Lbv0;->j0:Z

    .line 85
    .line 86
    iput-boolean p0, v4, Lbv0;->h:Z

    .line 87
    .line 88
    iput-boolean v1, v4, Lbv0;->q0:Z

    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lpr1;->T5(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->f1:Lsw1;

    .line 4
    .line 5
    iget-object p0, p0, Lpr1;->Oa:Llw1;

    .line 6
    .line 7
    invoke-virtual {p0}, Llw1;->f()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, p1, p2}, Lon;->j(Landroid/view/View;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_7

    .line 9
    .line 10
    iget-object p2, p0, Lpr1;->b2:Lbo1;

    .line 11
    .line 12
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v1, p2, Liz6;->M:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Liz6;->N:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p2, :cond_7

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_7

    .line 25
    .line 26
    iget-object p2, p0, Lpr1;->b2:Lbo1;

    .line 27
    .line 28
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v1, p2, Liz6;->A0:Lioc;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-boolean p2, p2, Liz6;->l0:Z

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iget-object p2, p0, Lpr1;->b2:Lbo1;

    .line 44
    .line 45
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Liz6;->J(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p2, p1, Lfz6;

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    check-cast p1, Lfz6;

    .line 62
    .line 63
    iget-object p2, p0, Lpr1;->b2:Lbo1;

    .line 64
    .line 65
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p2, p2, Liz6;->N:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    sget-boolean p2, Lure;->h:Z

    .line 74
    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    iget-object p2, p0, Lpr1;->e0:Ljo1;

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lpr1;->e0:Ljo1;

    .line 83
    .line 84
    iget-object p1, p1, Lfz6;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    iget-boolean p0, p0, Lkjb;->megagroup:Z

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    move v0, v2

    .line 95
    :cond_2
    invoke-virtual {p2, v3, p1, v2, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->R1(Lh27;Ljava/lang/String;ZZ)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    return v0

    .line 100
    :cond_4
    instance-of p2, p1, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p2, p0, Lpr1;->b2:Lbo1;

    .line 105
    .line 106
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p2, p2, Liz6;->N:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    sget-boolean p2, Lure;->h:Z

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    iget-object p2, p0, Lpr1;->e0:Ljo1;

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lpr1;->e0:Ljo1;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    iget-boolean p0, p0, Lkjb;->megagroup:Z

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    move v0, v2

    .line 136
    :cond_5
    invoke-virtual {p2, v3, p1, v2, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->R1(Lh27;Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    :cond_6
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object v1, p0, Lpr1;->Na:Lnr1;

    .line 147
    .line 148
    invoke-direct {p1, v0, v1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const/high16 p2, 0x7f0f0000

    .line 152
    .line 153
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 158
    .line 159
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 160
    .line 161
    const p2, 0x7f0ff431

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 169
    .line 170
    const p2, 0x7f0ff456

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance v1, Lji1;

    .line 178
    .line 179
    const/16 v4, 0x19

    .line 180
    .line 181
    invoke-direct {v1, p0, v4}, Lji1;-><init>(Lpr1;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 185
    .line 186
    .line 187
    const p2, 0x7f0ff654

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 198
    .line 199
    .line 200
    return v2

    .line 201
    :cond_7
    return v0
.end method

.method public final g(ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v2, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v2, Lpr1;->e:Lkjb;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move v4, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-virtual/range {v0 .. v7}, Lra7;->l(Lkjb;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;ILdr2;Ldr2;Lj08;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide p1, v2, Lpr1;->q6:J

    .line 22
    .line 23
    iget-object v0, v2, Lpr1;->f:Lioc;

    .line 24
    .line 25
    iget-object v1, v2, Lpr1;->e:Lkjb;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, v1}, Lra7;->j2(JLioc;Lkjb;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v2, p0}, Lpr1;->Sd(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lpr1;->pd(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(I)V
    .locals 11

    .line 1
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lpr1;->ua()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lpr1;->ha()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    iput-boolean v0, p0, Lpr1;->W4:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lpr1;->q6:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lpr1;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget v8, p0, Lpr1;->E1:I

    .line 34
    .line 35
    new-instance v10, Lvj1;

    .line 36
    .line 37
    invoke-direct {v10, p0, v2}, Lvj1;-><init>(Lpr1;B)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    invoke-virtual/range {v3 .. v10}, Lra7;->z1(JJIZLdr2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v1, 0x4

    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    iput-boolean v0, p0, Lpr1;->W4:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-wide v4, p0, Lpr1;->q6:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lpr1;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iget v8, p0, Lpr1;->F1:I

    .line 61
    .line 62
    new-instance v10, Lvj1;

    .line 63
    .line 64
    invoke-direct {v10, p0, v0}, Lvj1;-><init>(Lpr1;B)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-virtual/range {v3 .. v10}, Lra7;->z1(JJIZLdr2;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 v1, 0x6

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lpr1;->G7(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const/4 v0, 0x5

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lpr1;->G7(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    if-nez p1, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Lpr1;->c2:Lt11;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v2, v0}, Lny1;->U0(ILh27;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0}, Lpr1;->xa()V

    .line 97
    .line 98
    .line 99
    :cond_7
    return-void
.end method

.method public final j(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpr1;->finishFragment()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v3, p0, Lpr1;->q6:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Lpr1;->f:Lioc;

    .line 36
    .line 37
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v4, 0x4

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v1, v4, v2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v3, v4, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object p0, v4, v1

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    aput-object p1, v4, p0

    .line 56
    .line 57
    sget p0, Lxm7;->K2:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lew3;

    .line 3
    .line 4
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 5
    .line 6
    iget-object v0, p0, Lpr1;->Na:Lnr1;

    .line 7
    .line 8
    iget-object v2, v0, Lnr1;->g:Lkqc;

    .line 9
    .line 10
    iget-wide p0, p0, Lpr1;->m6:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p0, p0, v3

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    :goto_0
    move v3, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual/range {v0 .. v5}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpr1;->V7(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lve;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lji1;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 7
    .line 8
    sparse-switch p1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpr1;->b2:Lbo1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqz6;->getAdapter()Liz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Liz6;->x:Lhu9;

    .line 18
    .line 19
    invoke-virtual {p1}, Lhu9;->c()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Liz6;->M:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Liz6;->f()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Liz6;->Z:Lue4;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lue4;->c0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :sswitch_0
    iget-object p1, p0, Lpr1;->c5:Ljava/util/HashMap;

    .line 39
    .line 40
    iget p2, p0, Lpr1;->e5:I

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lh27;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lpr1;->L6:[Landroid/util/SparseArray;

    .line 55
    .line 56
    aget-object p1, p1, v1

    .line 57
    .line 58
    iget p2, p0, Lpr1;->e5:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lh27;

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, p1}, Lpr1;->Zc(Lh27;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_1
    invoke-virtual {p0, p2}, Lpr1;->M7(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_2
    iget-object p1, p0, Lpr1;->C5:Ll27;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Ll27;->d:Lgr1;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lpr1;->Ca(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :sswitch_3
    invoke-virtual {p0}, Lpr1;->o6()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    const-wide/16 p1, 0x0

    .line 94
    .line 95
    const/16 v1, 0x4b

    .line 96
    .line 97
    invoke-virtual {p0, v1, p1, p2, v0}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :sswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lqp1;

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p0, p2, p0, v1}, Lqp1;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-wide v0, p0, Lpr1;->q6:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lrb6;->k(J)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_6
    invoke-virtual {p0}, Lpr1;->finishFragment()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_7
    iget-object p0, p0, Lpr1;->I0:Loo1;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void

    .line 139
    :sswitch_8
    invoke-virtual {p0}, Lpr1;->finishFragment()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p0, p0, Lpr1;->f:Lioc;

    .line 148
    .line 149
    iget-wide v1, p0, Lioc;->id:J

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lra7;->B5(Ljava/lang/Runnable;J)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_a
    invoke-virtual {p0, p2}, Lpr1;->Ca(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_b
    iget-object p1, p0, Lpr1;->C5:Ll27;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-wide v1, p0, Lpr1;->q6:J

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Ll27;->d(Ljava/util/ArrayList;J)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {p0}, Lpr1;->L6()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0xb -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
