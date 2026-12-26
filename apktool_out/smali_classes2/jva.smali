.class public final Ljva;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:Landroid/widget/FrameLayout;

.field public P1:Lp5c;

.field public Q1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 6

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
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 11
    .line 12
    iget p1, v0, Llu0;->s0:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    new-instance p1, Ly09;

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    invoke-direct {p1, v0, v2}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lp73;

    .line 31
    .line 32
    invoke-direct {p0}, Lp73;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-boolean p2, p0, Lmia;->m:Z

    .line 36
    .line 37
    iput-boolean p2, p0, Lp73;->C:Z

    .line 38
    .line 39
    sget-object p1, Ld03;->h:Ld03;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x15e

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3}, Lr49;->n(J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lmv0;->j1:Lh49;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lh49;->setItemAnimator(Lr49;)V

    .line 52
    .line 53
    .line 54
    sget p0, Lgkb;->d6:I

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Llu0;->p0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Llu0;->H(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lmv0;->k1:Liv0;

    .line 63
    .line 64
    const p1, 0x7f0fd7ab

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-direct {p0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Ljva;->O1:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    new-instance p1, Lu26;

    .line 83
    .line 84
    invoke-direct {p1, v1, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x41300000    # 11.0f

    .line 88
    .line 89
    invoke-static {v1}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v1}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p0, p2, v3, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    const/high16 v3, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-virtual {p1, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    sget v1, Lgkb;->B6:I

    .line 107
    .line 108
    invoke-static {p1, v1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 109
    .line 110
    .line 111
    sget v1, Lgkb;->Xc:I

    .line 112
    .line 113
    invoke-static {p1, v1, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 114
    .line 115
    .line 116
    const v1, 0x7f0fd6f3

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Lyda;

    .line 124
    .line 125
    const/16 v4, 0x16

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const/4 v4, -0x1

    .line 131
    invoke-static {v1, v4, p2, v3, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v2, v3}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p1, v2}, Lu26;->setMaxWidth(I)V

    .line 156
    .line 157
    .line 158
    const/4 v2, -0x2

    .line 159
    invoke-static {v2, v4, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    sget p1, Lgkb;->h5:I

    .line 167
    .line 168
    invoke-static {p1, v5, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lef4;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Lef4;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 181
    .line 182
    const/high16 v1, -0x40800000    # -1.0f

    .line 183
    .line 184
    invoke-static {v1, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v0, Ljva;->P1:Lp5c;

    .line 192
    .line 193
    if-eqz p0, :cond_0

    .line 194
    .line 195
    invoke-virtual {p0, p2}, Lp5c;->O(Z)V

    .line 196
    .line 197
    .line 198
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
    new-instance v6, Leg8;

    .line 10
    .line 11
    const/16 p1, 0x1d

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ljva;->P1:Lp5c;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 29
    .line 30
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
    .locals 1

    .line 1
    const p0, 0x7f0fd7ab

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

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
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Ljva;->P1:Lp5c;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lvr1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lvr1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0}, Llu0;->show()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Llu0;->a:I

    .line 41
    .line 42
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lzk7;->y3:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Llu0;->a:I

    .line 52
    .line 53
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lzk7;->B3:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
