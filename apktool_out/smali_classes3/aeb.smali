.class public final Laeb;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:Lyj;

.field public final P1:Lce2;

.field public final Q1:Landroid/widget/FrameLayout;

.field public R1:Ljava/lang/Runnable;

.field public S1:I

.field public T1:Lp5c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Lyj;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    iput p0, v0, Lmv0;->q1:F

    .line 14
    .line 15
    iput-object p4, v0, Laeb;->R1:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0}, Llu0;->F()V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 21
    .line 22
    iget p1, v0, Llu0;->s0:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 29
    .line 30
    new-instance p1, Ly09;

    .line 31
    .line 32
    const/16 p4, 0x14

    .line 33
    .line 34
    invoke-direct {p1, v0, p4}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lp73;

    .line 41
    .line 42
    invoke-direct {p0}, Lp73;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-boolean p2, p0, Lmia;->m:Z

    .line 46
    .line 47
    iput-boolean p2, p0, Lp73;->C:Z

    .line 48
    .line 49
    sget-object p1, Ld03;->h:Ld03;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x15e

    .line 55
    .line 56
    invoke-virtual {p0, v2, v3}, Lr49;->n(J)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lmv0;->j1:Lh49;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lh49;->setItemAnimator(Lr49;)V

    .line 62
    .line 63
    .line 64
    sget p0, Lgkb;->h5:I

    .line 65
    .line 66
    invoke-static {p0, v5}, Lgkb;->w0(ILckb;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0, p0}, Llu0;->o0(I)V

    .line 71
    .line 72
    .line 73
    iput-object p3, v0, Laeb;->O1:Lyj;

    .line 74
    .line 75
    new-instance p0, Lce2;

    .line 76
    .line 77
    const/4 p1, 0x7

    .line 78
    invoke-direct {p0, v1, v5, p1}, Lce2;-><init>(Landroid/content/Context;Lckb;B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Laeb;->P1:Lce2;

    .line 82
    .line 83
    iget p1, v0, Llu0;->a:I

    .line 84
    .line 85
    const/4 p4, 0x1

    .line 86
    invoke-static {p1, p4}, Lpta;->v(IZ)Lpta;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lpta;->p()Lyj;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v2, p0, Lce2;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/widget/TextView;

    .line 97
    .line 98
    iget-wide v3, p3, Lyj;->b:J

    .line 99
    .line 100
    iget-wide v5, p1, Lyj;->b:J

    .line 101
    .line 102
    sub-long/2addr v3, v5

    .line 103
    sget-object p1, Lzj;->b:Lzj;

    .line 104
    .line 105
    invoke-static {v3, v4, p1}, Lyj;->j(JLzj;)Lyj;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lyj;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-array p3, p4, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p1, p3, p2

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    const v3, 0x7f0fd355

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p1, v3, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lce2;->d:Landroid/view/View;

    .line 129
    .line 130
    check-cast p0, Landroid/widget/TextView;

    .line 131
    .line 132
    const/16 p3, 0x8

    .line 133
    .line 134
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Lmv0;->k1:Liv0;

    .line 138
    .line 139
    invoke-virtual {v0}, Laeb;->E0()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object p0, v0, Laeb;->Q1:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    new-instance p3, La21;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 160
    .line 161
    invoke-direct {p3, v2, v1, p4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x18

    .line 165
    .line 166
    invoke-virtual {p3, v1}, La21;->setRoundRadius(I)V

    .line 167
    .line 168
    .line 169
    const/16 v7, 0x14

    .line 170
    .line 171
    const/16 v8, 0x14

    .line 172
    .line 173
    const/4 v2, -0x1

    .line 174
    const/16 v3, 0x30

    .line 175
    .line 176
    const/16 v4, 0x11

    .line 177
    .line 178
    const/16 v5, 0x14

    .line 179
    .line 180
    const/16 v6, 0x18

    .line 181
    .line 182
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    const p0, 0x7f0ff43f

    .line 190
    .line 191
    .line 192
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p3, p0, p2, p4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Lofa;

    .line 200
    .line 201
    const/16 p1, 0x12

    .line 202
    .line 203
    invoke-direct {p0, v0, p1}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, v0, Laeb;->T1:Lp5c;

    .line 210
    .line 211
    if-eqz p0, :cond_0

    .line 212
    .line 213
    invoke-virtual {p0, p2}, Lp5c;->O(Z)V

    .line 214
    .line 215
    .line 216
    :cond_0
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lpva;

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    invoke-direct {v6, p0, p1}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Laeb;->T1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->y3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->B3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Laeb;->P1:Lce2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lce2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lzk7;->y3:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lzk7;->B3:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Laeb;->T1:Lp5c;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget p1, p0, Llu0;->a:I

    .line 18
    .line 19
    invoke-static {p1, p2}, Lpta;->v(IZ)Lpta;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lpta;->p()Lyj;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p0, Laeb;->P1:Lce2;

    .line 28
    .line 29
    iget-object p3, p3, Lce2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Laeb;->O1:Lyj;

    .line 34
    .line 35
    iget-wide v1, v0, Lyj;->b:J

    .line 36
    .line 37
    iget-wide v3, p1, Lyj;->b:J

    .line 38
    .line 39
    sub-long/2addr v1, v3

    .line 40
    sget-object v3, Lzj;->b:Lzj;

    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lyj;->j(JLzj;)Lyj;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lyj;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v1, p2, v2

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const v2, 0x7f0fd355

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v1, v2, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lmv0;->k1:Liv0;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Laeb;->E0()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-wide p1, p1, Lyj;->b:J

    .line 78
    .line 79
    iget-wide v2, v0, Lyj;->b:J

    .line 80
    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-ltz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Laeb;->R1:Ljava/lang/Runnable;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Laeb;->R1:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {p0}, Laeb;->dismiss()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laeb;->P1:Lce2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lce2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lioc;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lioc;->setPaused(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lgkb;->h5:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Laeb;->S1:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Laeb;->S1:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llu0;->o0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final show()V
    .locals 4

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lpta;->p()Lyj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v0, v0, Lyj;->b:J

    .line 13
    .line 14
    iget-object v2, p0, Laeb;->O1:Lyj;

    .line 15
    .line 16
    iget-wide v2, v2, Lyj;->b:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Laeb;->R1:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Laeb;->R1:Ljava/lang/Runnable;

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lvr1;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Lvr1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-super {p0}, Llu0;->show()V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Llu0;->a:I

    .line 60
    .line 61
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lzk7;->y3:I

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Llu0;->a:I

    .line 71
    .line 72
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v1, Lzk7;->B3:I

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
