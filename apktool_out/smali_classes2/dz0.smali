.class public final Ldz0;
.super Lzy0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final d:Laz0;

.field public e:Lorg/telegram/messenger/support/SparseLongArray;

.field public final f:Lorg/telegram/ui/ActionBar/e;

.field public final h:I

.field public n:Lsz0;


# direct methods
.method public constructor <init>(ILorg/telegram/ui/ActionBar/e;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ldz0;->f:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    iput p1, p0, Ldz0;->h:I

    .line 15
    .line 16
    iget-object p1, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    const/high16 v5, 0x41000000    # 8.0f

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v0, -0x40000000    # -2.0f

    .line 22
    .line 23
    const/high16 v1, -0x40000000    # -2.0f

    .line 24
    .line 25
    const v2, 0x800033

    .line 26
    .line 27
    .line 28
    const/high16 v3, 0x42600000    # 56.0f

    .line 29
    .line 30
    const/high16 v4, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lzy0;->a:Lkz8;

    .line 40
    .line 41
    const/high16 v0, 0x42400000    # 48.0f

    .line 42
    .line 43
    const v1, 0x800033

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x42600000    # 56.0f

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Laz0;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v2, p0

    .line 70
    move-object v3, p2

    .line 71
    invoke-direct/range {v1 .. v6}, Laz0;-><init>(Ldz0;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ILckb;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v2, Ldz0;->d:Laz0;

    .line 75
    .line 76
    const/high16 p0, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {p0}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/high16 p2, 0x41c00000    # 24.0f

    .line 83
    .line 84
    invoke-static {p2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p0}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, p1, p2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 101
    .line 102
    new-instance p1, Lcz0;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Lcz0;-><init>(Ldz0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ln19;->setDelegate(Lm19;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    invoke-virtual {p0, p1}, Ln19;->setTop(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 133
    .line 134
    const/high16 p2, 0x42a00000    # 80.0f

    .line 135
    .line 136
    invoke-static {p2}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    neg-int p2, p2

    .line 141
    int-to-float p2, p2

    .line 142
    invoke-virtual {p0, p2}, Ln19;->setBubbleOffset(F)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 146
    .line 147
    const p2, 0x7f0fdb0c

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p2}, Ln19;->setHint(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v3, -0x2

    .line 163
    const/high16 v4, 0x42b90000    # 92.5f

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    const/4 v6, 0x0

    .line 167
    const/high16 v7, 0x42100000    # 36.0f

    .line 168
    .line 169
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v2, Ldz0;->d:Laz0;

    .line 177
    .line 178
    invoke-virtual {p0, v0, v0, p1}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->m3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/messenger/support/SparseLongArray;

    .line 9
    .line 10
    iput-object p1, p0, Ldz0;->e:Lorg/telegram/messenger/support/SparseLongArray;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getMeasuredBackgroundHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzy0;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldz0;->d:Laz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldz0;->d:Laz0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln19;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldz0;->d:Laz0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lx03;->a:Lw03;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ldz0;->d:Laz0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln19;->getReactionsWindow()Lx03;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lx03;->a:Lw03;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v0, 0xb4

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->m3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->m3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setBulletin(Lsz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz0;->n:Lsz0;

    .line 2
    .line 3
    return-void
.end method
