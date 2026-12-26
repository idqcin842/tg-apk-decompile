.class public final Lvd6;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lr30;

.field public b:Lh49;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I


# virtual methods
.method public final Z(I)V
    .locals 6

    .line 1
    iget v0, p0, Lvd6;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    if-ltz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Le7c;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Le7c;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    :cond_2
    if-lez p1, :cond_3

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance p1, Lsd6;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {p1, v0}, Lsd6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {}, Le7c;->n()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_a

    .line 62
    .line 63
    new-instance v0, Lq06;

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v1, 0x7

    .line 73
    move-object v5, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    move-object v5, p0

    .line 82
    iget p0, v5, Lvd6;->d:I

    .line 83
    .line 84
    if-ne p1, p0, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->n0()Lorg/telegram/ui/ActionBar/e;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget p0, v5, Lvd6;->e:I

    .line 95
    .line 96
    if-ne p1, p0, :cond_6

    .line 97
    .line 98
    new-instance p0, Lx31;

    .line 99
    .line 100
    invoke-direct {p0}, Lx31;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    iget p0, v5, Lvd6;->f:I

    .line 108
    .line 109
    if-ne p1, p0, :cond_7

    .line 110
    .line 111
    new-instance p0, Lu8;

    .line 112
    .line 113
    invoke-direct {p0, v1}, Lu8;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    iget p0, v5, Lvd6;->h:I

    .line 121
    .line 122
    if-ne p1, p0, :cond_8

    .line 123
    .line 124
    invoke-static {v5, v2}, Ltj;->R(Lorg/telegram/ui/ActionBar/e;Lckb;)Lsd;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    iget p0, v5, Lvd6;->r:I

    .line 133
    .line 134
    if-ne p1, p0, :cond_a

    .line 135
    .line 136
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_a

    .line 141
    .line 142
    new-instance p0, Lsd;

    .line 143
    .line 144
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, v1, v2, p1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v0, 0x1f4

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1}, Lsd;->t(J)V

    .line 154
    .line 155
    .line 156
    iget p1, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 157
    .line 158
    new-instance v0, Le26;

    .line 159
    .line 160
    const/16 v1, 0x18

    .line 161
    .line 162
    invoke-direct {v0, v5, p0, v1}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lorg/telegram/ui/Wallet/c;->T:[Lorg/telegram/ui/Wallet/c;

    .line 166
    .line 167
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 172
    .line 173
    iget-object p0, p0, Lqr;->x0:Lfp2;

    .line 174
    .line 175
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 176
    .line 177
    if-nez p0, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0}, Le26;->run()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    new-instance p0, Ltg3;

    .line 184
    .line 185
    const/16 v1, 0xc

    .line 186
    .line 187
    invoke-direct {p0, p1, v0, v1}, Ltg3;-><init>(ILjava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void
.end method

.method public final a0(Lsd;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 11
    .line 12
    iget-object p1, p1, Lqr;->x0:Lfp2;

    .line 13
    .line 14
    iget-boolean p1, p1, Lfp2;->f:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long v3, v3, v1

    .line 32
    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p1, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 36
    .line 37
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    move v3, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 44
    .line 45
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 46
    .line 47
    :goto_0
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-wide v3, v1

    .line 61
    :goto_1
    iget-object p1, p1, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lfz4;

    .line 78
    .line 79
    iget-boolean v6, v5, Lfz4;->e:Z

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    iget-boolean v6, v5, Lfz4;->d:Z

    .line 84
    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    iget-wide v5, v5, Lfz4;->c:J

    .line 88
    .line 89
    cmp-long v7, v5, v1

    .line 90
    .line 91
    if-lez v7, :cond_2

    .line 92
    .line 93
    add-long/2addr v3, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-wide v3, v1

    .line 96
    :cond_4
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-direct {p1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v5, 0x7f0fe687

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v8, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 114
    .line 115
    iput-object v7, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 116
    .line 117
    cmp-long v1, v3, v1

    .line 118
    .line 119
    if-lez v1, :cond_5

    .line 120
    .line 121
    invoke-static {v3, v4, v0}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x1

    .line 126
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v1, v2, v0

    .line 129
    .line 130
    const v0, 0x7f0ffc52

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const v0, 0x7f0ffc53

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 150
    .line 151
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lud6;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lud6;-><init>(Lvd6;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 163
    .line 164
    .line 165
    const p0, 0x7f0ff673

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 173
    .line 174
    .line 175
    const/4 p0, -0x1

    .line 176
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->m6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->z6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->G6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->B6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->b7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->L6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->p7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->d7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->i6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->t8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->A8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->v8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->s8:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->d6:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final synthetic b0()V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Ld97;->K3(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0fe685

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 32
    .line 33
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ltha;->setOccupyStatusBar(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 43
    .line 44
    new-instance v4, Llo5;

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    invoke-direct {v4, p0, v5}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lr30;

    .line 54
    .line 55
    const/4 v4, 0x7

    .line 56
    invoke-direct {v1, p0, p1, v4}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lvd6;->a:Lr30;

    .line 60
    .line 61
    new-instance v1, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 67
    .line 68
    new-instance v4, Lh49;

    .line 69
    .line 70
    invoke-direct {v4, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lvd6;->b:Lh49;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lvd6;->b:Lh49;

    .line 79
    .line 80
    new-instance v3, Lc16;

    .line 81
    .line 82
    invoke-direct {v3, v0, v2}, Lc16;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lvd6;->b:Lh49;

    .line 89
    .line 90
    const/16 v2, 0x33

    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    invoke-static {v3, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lvd6;->b:Lh49;

    .line 101
    .line 102
    iget-object v1, p0, Lvd6;->a:Lr30;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lh49;->setAdapter(Lm49;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lvd6;->b:Lh49;

    .line 108
    .line 109
    new-instance v1, Lud6;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lud6;-><init>(Lvd6;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lvd6;->b:Lh49;

    .line 118
    .line 119
    invoke-virtual {p1}, Lh49;->y1()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lvd6;->b:Lh49;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 128
    .line 129
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd6;->b:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onDialogDismiss(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lyl3;->q(I)Lyl3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyl3;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lvd6;->w:I

    .line 6
    .line 7
    invoke-static {}, Le7c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, -0x1

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lvd6;->w:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lvd6;->w:I

    .line 20
    .line 21
    iput v1, p0, Lvd6;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v3, p0, Lvd6;->c:I

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lgba;->r:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lvd6;->w:I

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    iput v2, p0, Lvd6;->w:I

    .line 39
    .line 40
    iput v1, p0, Lvd6;->d:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput v3, p0, Lvd6;->d:I

    .line 44
    .line 45
    :goto_1
    iget v1, p0, Lvd6;->w:I

    .line 46
    .line 47
    add-int/lit8 v2, v1, 0x1

    .line 48
    .line 49
    iput v1, p0, Lvd6;->e:I

    .line 50
    .line 51
    add-int/lit8 v3, v1, 0x2

    .line 52
    .line 53
    iput v2, p0, Lvd6;->f:I

    .line 54
    .line 55
    add-int/lit8 v2, v1, 0x3

    .line 56
    .line 57
    iput v3, p0, Lvd6;->h:I

    .line 58
    .line 59
    add-int/lit8 v3, v1, 0x4

    .line 60
    .line 61
    iput v2, p0, Lvd6;->n:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x5

    .line 64
    .line 65
    iput v3, p0, Lvd6;->r:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x6

    .line 68
    .line 69
    iput v1, p0, Lvd6;->w:I

    .line 70
    .line 71
    iput v2, p0, Lvd6;->s:I

    .line 72
    .line 73
    return v0
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd6;->a:Lr30;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
