.class public final Lok0;
.super Lnk0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final d()V
    .locals 12

    .line 1
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    or-int/lit8 v5, v0, 0x10

    .line 11
    .line 12
    const/high16 v8, 0x41800000    # 16.0f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v3, 0x28

    .line 16
    .line 17
    const/high16 v4, 0x42200000    # 40.0f

    .line 18
    .line 19
    const/high16 v6, 0x41800000    # 16.0f

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Luc0;->c:Lqb0;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v0, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_1
    or-int/lit8 v6, v3, 0x10

    .line 39
    .line 40
    const/high16 v3, 0x428a0000    # 69.0f

    .line 41
    .line 42
    const/high16 v11, 0x41a00000    # 20.0f

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v7, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v7, v3

    .line 49
    :goto_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move v9, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v9, v11

    .line 54
    :goto_3
    const/4 v10, 0x0

    .line 55
    const/4 v4, -0x1

    .line 56
    const/high16 v5, -0x40000000    # -2.0f

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v4, p0, Luc0;->d:Lrc0;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    sget-boolean v0, Ls76;->a0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_4
    or-int/lit8 v6, v1, 0x10

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    move v7, v11

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v7, v3

    .line 80
    :goto_4
    if-eqz v0, :cond_6

    .line 81
    .line 82
    move v9, v3

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v9, v11

    .line 85
    :goto_5
    const/4 v10, 0x0

    .line 86
    const/4 v4, -0x1

    .line 87
    const/high16 v5, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object p0, p0, Luc0;->e:Loia;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public setGiveaway(Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V
    .locals 6

    .line 1
    sget v0, Lgkb;->r5:I

    .line 2
    .line 3
    iget-object v1, p0, Luc0;->a:Lckb;

    .line 4
    .line 5
    iget-object v2, p0, Luc0;->e:Loia;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lelb;->V(Loia;ILckb;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Luc0;->d:Lrc0;

    .line 14
    .line 15
    iget-object v3, p0, Luc0;->b:Le90;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 20
    .line 21
    const/16 v0, 0x1a

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Le90;->f(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 27
    .line 28
    long-to-int v0, v4

    .line 29
    const/16 v4, 0x2c

    .line 30
    .line 31
    const-string v5, "BoostingStarsPreparedGiveawaySubscriptionsPlural"

    .line 32
    .line 33
    invoke-static {v4, v5, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 41
    .line 42
    new-array v0, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v1, "AmongWinners"

    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const v0, 0x7f0ff962

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x10

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Le90;->f(I)V

    .line 72
    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 76
    .line 77
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;->months:I

    .line 78
    .line 79
    const/16 v4, 0xc

    .line 80
    .line 81
    if-ne v2, v4, :cond_1

    .line 82
    .line 83
    const/16 v2, -0x7aa0

    .line 84
    .line 85
    const v4, -0x2aadba

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2, v4}, Le90;->h(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v4, 0x6

    .line 93
    if-ne v2, v4, :cond_2

    .line 94
    .line 95
    const v2, -0xa35106

    .line 96
    .line 97
    .line 98
    const v4, -0xbe7430

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2, v4}, Le90;->h(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const v2, -0x652e9c

    .line 106
    .line 107
    .line 108
    const v4, -0xb645bc

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2, v4}, Le90;->h(II)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 115
    .line 116
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;->months:I

    .line 117
    .line 118
    new-array v2, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v4, "Months"

    .line 121
    .line 122
    invoke-static {v0, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v2, 0x1

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, v2, v1

    .line 130
    .line 131
    const-string v0, "BoostingPreparedGiveawaySubscriptionsPlural"

    .line 132
    .line 133
    invoke-static {p1, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    iget-object p0, p0, Luc0;->c:Lqb0;

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    const/high16 p1, 0x41a00000    # 20.0f

    .line 146
    .line 147
    invoke-static {p1}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0, p1}, Lqb0;->setRoundRadius(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
