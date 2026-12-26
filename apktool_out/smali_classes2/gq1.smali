.class public final Lgq1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsv1;


# instance fields
.field public a:I

.field public final synthetic b:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq1;->b:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Lvr1;->Ac(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final C0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->S4()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->s1:Ljbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljbb;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr1;->i5()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 7
    .line 8
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 9
    .line 10
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lxx3;->getCurrentPage()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    iget-object v5, v0, Lvr1;->Cd:Ljj0;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    invoke-virtual {v5, v1, v4}, Ljj0;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lvr1;->I0(Lvr1;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v1, v4}, Lnl;->i3(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lsz0;->x:Lsz0;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-boolean v4, v1, Lsz0;->m:Z

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lsz0;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Lvr1;->T0(Lvr1;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v1, v4}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    iget-object v1, v0, Lvr1;->X1:Lao1;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    move v6, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v6, v4

    .line 95
    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v6, Ld03;->f:Ld03;

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v1, v0, Lvr1;->s1:Ljbb;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lvr1;->s1:Ljbb;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    move v4, v5

    .line 130
    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Ld03;->f:Ld03;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ld7c;

    .line 141
    .line 142
    const/16 v3, 0x9

    .line 143
    .line 144
    invoke-direct {v1, v3, p0, v2}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public final E0(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvr1;->wc(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvr1;->j0:Lr7;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lvr1;->j0:Lr7;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lvr1;->g0:Lp6;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 p3, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lp6;->e(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lvr1;->f0:Leo2;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Leo2;->b(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final G0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lvr1;->ub(Ljava/lang/CharSequence;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->x5:La17;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, La17;->b:Ly07;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ly07;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final I()Lkr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->D5:Lkr1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final J0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lgq1;->b:Lvr1;

    .line 4
    .line 5
    invoke-static {v0}, Lvr1;->b4(Lvr1;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lum0;->b(I)Lum0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v3, v0, Lvr1;->l6:J

    .line 14
    .line 15
    invoke-virtual {v0}, Lvr1;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    long-to-int v2, v5

    .line 20
    int-to-long v5, v2

    .line 21
    iget-object v10, v1, Lum0;->a:Lx5d;

    .line 22
    .line 23
    invoke-virtual {v10, v3, v4, v5, v6}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-lez v7, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move v9, v12

    .line 43
    const-wide/16 v14, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v9, v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v9}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    invoke-virtual {v2, v9}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lpm0;

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    iget-boolean v13, v8, Lpm0;->e:Z

    .line 60
    .line 61
    if-nez v13, :cond_0

    .line 62
    .line 63
    :goto_1
    move-object v13, v8

    .line 64
    move-wide v7, v14

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    if-eqz v13, :cond_5

    .line 73
    .line 74
    iget-boolean v2, v13, Lpm0;->e:Z

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iget-object v2, v13, Lpm0;->f:Ljava/lang/Runnable;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v2, v1, Lum0;->b:Lx5d;

    .line 86
    .line 87
    new-instance v9, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v2 .. v9}, Lx5d;->x(JJJLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, v13, Lpm0;->d:Z

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iput-boolean v11, v13, Lpm0;->e:Z

    .line 100
    .line 101
    move-wide v8, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v2, v10

    .line 104
    invoke-virtual/range {v2 .. v8}, Lx5d;->y(JJJ)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-wide v8, v7

    .line 108
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v2, Lqm0;

    .line 113
    .line 114
    iget v7, v13, Lpm0;->b:I

    .line 115
    .line 116
    move-wide/from16 v18, v5

    .line 117
    .line 118
    move v5, v7

    .line 119
    move-wide/from16 v6, v18

    .line 120
    .line 121
    invoke-direct/range {v2 .. v7}, Lqm0;-><init>(JIJ)V

    .line 122
    .line 123
    .line 124
    move-wide v5, v6

    .line 125
    new-array v7, v11, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v2, v7, v12

    .line 128
    .line 129
    sget v2, Lzk7;->Q5:I

    .line 130
    .line 131
    invoke-virtual {v10, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_sendMessageStopDraftAction;

    .line 135
    .line 136
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageStopDraftAction;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$TL_sendMessageStopDraftAction;->random_id:J

    .line 140
    .line 141
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;

    .line 142
    .line 143
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 155
    .line 156
    iput-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->action:Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 157
    .line 158
    cmp-long v2, v5, v16

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->flags:I

    .line 163
    .line 164
    or-int/2addr v2, v11

    .line 165
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->flags:I

    .line 166
    .line 167
    long-to-int v2, v5

    .line 168
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->top_msg_id:I

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lnm0;

    .line 175
    .line 176
    invoke-direct {v2, v12}, Lnm0;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v0, v11}, Lvr1;->o5(Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-static {p0}, Lvr1;->b0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lvr1;->f8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSlowModeTimer()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lvr1;->j0:Lr7;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lvr1;->g0:Lp6;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lp6;->e(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lvr1;->f0:Leo2;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Leo2;->b(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final L()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lvr1;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ld97;->v2(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lvr1;->x4:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lvr1;->g4:I

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lvr1;->h4:I

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lvr1;->e7()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Le7c;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long p0, v0, v2

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final L0()V
    .locals 10

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->a8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvr1;->g4:I

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v5, p0, Lvr1;->l6:J

    .line 23
    .line 24
    iget-wide v7, p0, Lvr1;->s4:J

    .line 25
    .line 26
    invoke-static {p0}, Lvr1;->m4(Lvr1;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual/range {v2 .. v9}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lvr1;->N9:Z

    .line 5
    .line 6
    iget-object p0, p0, Lvr1;->D0:Leq1;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Leq1;->F(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->s1:Ljbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljbb;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Lvr1;->za(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Q0(I)V
    .locals 5

    .line 1
    const/high16 v0, 0x42900000    # 72.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lgq1;->b:Lvr1;

    .line 16
    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, v4, Lvr1;->r5:Z

    .line 20
    .line 21
    iget-object v1, v4, Lvr1;->s1:Ljbb;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v4, Lvr1;->s1:Ljbb;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v0, v4, Lvr1;->r5:Z

    .line 36
    .line 37
    iget-object v1, v4, Lvr1;->s1:Ljbb;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Lvr1;->s1:Ljbb;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v1, v4, Lvr1;->a0:Lio1;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v0

    .line 63
    iput-boolean v1, v4, Lvr1;->s5:Z

    .line 64
    .line 65
    iget-object v0, v4, Lvr1;->a0:Lio1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/high16 v0, 0x10000

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_1
    add-int/2addr p1, v0

    .line 78
    iget v0, p0, Lgq1;->a:I

    .line 79
    .line 80
    if-eq v0, p1, :cond_3

    .line 81
    .line 82
    iput v3, v4, Lvr1;->d0:I

    .line 83
    .line 84
    :cond_3
    iput p1, p0, Lgq1;->a:I

    .line 85
    .line 86
    return-void
.end method

.method public final V0()V
    .locals 7

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    iget-object v0, p0, Lvr1;->u2:Lxc5;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lxc5;->W:Z

    .line 26
    .line 27
    if-nez v0, :cond_c

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 30
    .line 31
    iget-object v1, p0, Lvr1;->U:Lj72;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_c

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v2

    .line 49
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Lvr1;->u2:Lxc5;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const/high16 v2, 0x439b0000    # 310.0f

    .line 59
    .line 60
    add-int/2addr v0, v4

    .line 61
    invoke-virtual {p0, v2, v1, v0, v3}, Lvr1;->x4(FIIZ)Lxc5;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lvr1;->u2:Lxc5;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->voice_messages_forbidden:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 77
    .line 78
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const v0, 0x7f0fd194

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const v0, 0x7f0fd147

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v5, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 92
    .line 93
    new-array v6, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v5, v6, v3

    .line 96
    .line 97
    invoke-static {v1, v1, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 111
    .line 112
    invoke-static {v0}, Lha2;->v(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v2, 0x14

    .line 117
    .line 118
    const/16 v5, 0x15

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 123
    .line 124
    invoke-static {v0}, Lha2;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lvr1;->V4()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 137
    .line 138
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 139
    .line 140
    iget-object v1, p0, Lvr1;->u2:Lxc5;

    .line 141
    .line 142
    iget-object v3, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-static {v5, v3}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    invoke-static {v2, v3}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 165
    .line 166
    invoke-static {v2, v0}, Lha2;->P(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lvr1;->u2:Lxc5;

    .line 173
    .line 174
    const v2, 0x7f0fe9b5

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 186
    .line 187
    invoke-static {v5, v0}, Lha2;->P(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    iget-object v0, p0, Lvr1;->u2:Lxc5;

    .line 194
    .line 195
    const v2, 0x7f0fe9b8

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 207
    .line 208
    const/4 v2, 0x7

    .line 209
    invoke-static {v2, v0}, Lha2;->P(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    iget-object v0, p0, Lvr1;->u2:Lxc5;

    .line 216
    .line 217
    const v2, 0x7f0fe9bb

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 229
    .line 230
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-static {v0}, Lnl;->D1(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object v2, p0, Lvr1;->u2:Lxc5;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    const v0, 0x7f0ffbd4

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_a
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 254
    .line 255
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 256
    .line 257
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 258
    .line 259
    int-to-long v5, v0

    .line 260
    invoke-static {v5, v6}, Ls76;->v(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-array v5, v4, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v0, v5, v3

    .line 267
    .line 268
    const-string v0, "AttachMediaRestricted"

    .line 269
    .line 270
    const v3, 0x7f0ffbd5

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v2, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 281
    .line 282
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v1, p0, Lvr1;->a0:Lio1;

    .line 287
    .line 288
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAudioVideoButtonContainer()Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    cmpg-float v2, v2, v3

    .line 301
    .line 302
    if-gez v2, :cond_b

    .line 303
    .line 304
    move-object v0, v1

    .line 305
    :cond_b
    iget-object p0, p0, Lvr1;->u2:Lxc5;

    .line 306
    .line 307
    invoke-virtual {p0, v0, v4}, Lxc5;->y(Landroid/view/View;Z)V

    .line 308
    .line 309
    .line 310
    :cond_c
    return-void
.end method

.method public final W()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v1, v0, Lvr1;->l6:J

    .line 8
    .line 9
    iget-object v3, p0, Lh5a;->e:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object p0, p0, Lh5a;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ge v5, v6, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 28
    .line 29
    cmp-long v7, v7, v1

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 34
    .line 35
    :cond_0
    :goto_1
    move v1, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p0, v4

    .line 41
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge p0, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 54
    .line 55
    cmp-long v6, v6, v1

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual/range {v0 .. v6}, Lvr1;->k(IIZIZI)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final Y0(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->L2:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lvr1;->t5:Z

    .line 15
    .line 16
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->v2:Lxc5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lxc5;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lvr1;->x2:Lxc5;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lxc5;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->fd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 8
    .line 9
    iget-object v0, p0, Lvr1;->r3:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lvr1;->r3:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->s1:Ljbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljbb;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->m1:Ljq1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->V4()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    invoke-static {p0}, Lvr1;->m0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lvr1;->j0:Lr7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lvr1;->g0:Lp6;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lp6;->e(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lvr1;->f0:Leo2;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Leo2;->b(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final g0()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->m1:Ljq1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljq1;->J()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->Y1:Ld11;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lqy1;->U0(ILw07;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lvr1;->ma()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()Lorg/telegram/tgnet/TLRPC$Peer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->B0:Ltn1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getBackgroundTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lvr1;->d0:I

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lvr1;->X1:Lao1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcy6;->getAdapter()Lsx6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-boolean v2, v1, Lsx6;->g0:Z

    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lvr1;->H5:Lw07;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Lfl1;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    invoke-direct {v1, p0, v3}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x1e

    .line 37
    .line 38
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->O1()V

    .line 53
    .line 54
    .line 55
    move p0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move p0, v1

    .line 58
    :goto_0
    iget-object v3, v0, Lvr1;->a0:Lio1;

    .line 59
    .line 60
    invoke-virtual {v3, v2, v2, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1(ZZZ)V

    .line 61
    .line 62
    .line 63
    iget p0, v0, Lvr1;->G5:I

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget v3, v0, Lvr1;->G5:I

    .line 72
    .line 73
    invoke-virtual {p0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 74
    .line 75
    .line 76
    iput v1, v0, Lvr1;->G5:I

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v0, v1, v2}, Lvr1;->id(IZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lvr1;->Qc(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lvr1;->Id(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p1, p1, v0

    .line 3
    .line 4
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvr1;->R4:Z

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lvr1;->P7()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1, p1}, Lvr1;->xd(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lvr1;->m1:Ljq1;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lsz0;->x:Lsz0;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lvr1;->bd:Lvy;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lsz0;->l()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final m0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Lvr1;->e1(Lvr1;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lnl;->i3(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0}, Lvr1;->p1(Lvr1;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1, p0}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(IZIIJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v5, v0, Lvr1;->Da:Ltr1;

    .line 26
    .line 27
    sget v6, Lmn5;->e:I

    .line 28
    .line 29
    new-instance v6, Lorg/telegram/ui/Components/r;

    .line 30
    .line 31
    invoke-direct {v6, v2, v0, v5, v4}, Lorg/telegram/ui/Components/r;-><init>(Landroid/content/Context;Lin5;Lckb;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v6, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 35
    .line 36
    new-instance v2, Ldi1;

    .line 37
    .line 38
    const/4 v5, 0x7

    .line 39
    invoke-direct {v2, v0, v5}, Ldi1;-><init>(Lvr1;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lmn5;->setAnimationCallback(Lhn5;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 46
    .line 47
    new-instance v5, Ldi1;

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-direct {v5, v0, v6}, Ldi1;-><init>(Lvr1;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lmn5;->setTrimCallback(Lln5;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 58
    .line 59
    new-instance v5, Lx5d;

    .line 60
    .line 61
    const/16 v6, 0x10

    .line 62
    .line 63
    invoke-direct {v5, v0, v6}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lmn5;->setRecordingUiFrameCallback(Lkn5;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 75
    .line 76
    iget-object v5, v0, Lvr1;->L:Lpi0;

    .line 77
    .line 78
    iget-object v6, v0, Lvr1;->x:Lgn1;

    .line 79
    .line 80
    iget-object v2, v2, Lorg/telegram/ui/Components/r;->G:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v5, v2, v6, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/high16 v6, 0x40c00000    # 6.0f

    .line 87
    .line 88
    invoke-static {v6}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v5, v6}, Lni0;->r(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41a80000    # 21.0f

    .line 96
    .line 97
    invoke-static {v6}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    invoke-virtual {v5, v6}, Lni0;->s(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lvr1;->m1:Ljq1;

    .line 109
    .line 110
    iget-object v5, v0, Lvr1;->U:Lj72;

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-gez v2, :cond_0

    .line 117
    .line 118
    iget-object v2, v0, Lvr1;->m1:Ljq1;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :cond_0
    add-int/2addr v2, v4

    .line 125
    iget-object v5, v0, Lvr1;->m1:Ljq1;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v5, v0, Lvr1;->m1:Ljq1;

    .line 136
    .line 137
    iget-object v6, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 138
    .line 139
    const/16 v7, 0x33

    .line 140
    .line 141
    const/4 v8, -0x1

    .line 142
    invoke-static {v8, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v5, v6, v2, v7}, Ljq1;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    invoke-virtual {v2}, Lorg/telegram/ui/Components/r;->v()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lvr1;->A0:Lrn1;

    .line 159
    .line 160
    invoke-virtual {v1}, Lh49;->G0()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lvr1;->D0:Leq1;

    .line 164
    .line 165
    invoke-virtual {v0}, Leq1;->O()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    if-eq p1, v4, :cond_4

    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    if-eq p1, v0, :cond_4

    .line 173
    .line 174
    const/4 v0, 0x4

    .line 175
    if-eq p1, v0, :cond_4

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    if-eq p1, v0, :cond_3

    .line 179
    .line 180
    const/4 v0, 0x5

    .line 181
    if-ne p1, v0, :cond_5

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    move v3, v4

    .line 185
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/r;->f(Z)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    move v1, p1

    .line 190
    move v3, p3

    .line 191
    move v4, p4

    .line 192
    move-wide v5, p5

    .line 193
    move-wide/from16 v7, p7

    .line 194
    .line 195
    move-object v0, v2

    .line 196
    move v2, p2

    .line 197
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/r;->u(IZIIJJ)V

    .line 198
    .line 199
    .line 200
    :cond_5
    return-void
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lhm9;->a:I

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lvr1;->Ac(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->s1:Ljbb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljbb;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/CharSequence;ZZ)V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lgq1;->b:Lvr1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v4, Lvr1;->a0:Lio1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/messenger/MediaController;->N:Z

    .line 27
    .line 28
    iget-object v0, v4, Lvr1;->X1:Lao1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v4, Lvr1;->X1:Lao1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v0, v4, Lvr1;->a0:Lio1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getCursorPosition()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-object v8, v4, Lvr1;->M6:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v6, p1

    .line 55
    invoke-virtual/range {v5 .. v10}, Lsx6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v6, p1

    .line 60
    :goto_1
    iget-object p1, v4, Lvr1;->b6:Lio4;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, v4, Lvr1;->b6:Lio4;

    .line 69
    .line 70
    :cond_2
    iget-object p1, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lha2;->m(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    :cond_3
    iget-object p1, v4, Lvr1;->a0:Lio1;

    .line 81
    .line 82
    iget-boolean v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N3:Z

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S0()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, v4, Lvr1;->a0:Lio1;

    .line 93
    .line 94
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P2:Z

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    :cond_4
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v4, v6, v3}, Lvr1;->ub(Ljava/lang/CharSequence;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v4, v6}, Lvr1;->Y4(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lio4;

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-direct {p1, p0, v6, v2, p2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v4, Lvr1;->b6:Lio4;

    .line 114
    .line 115
    sget-object p0, Lnl;->S:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    const-wide/16 v0, 0xbb8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-wide/16 v0, 0x3e8

    .line 123
    .line 124
    :goto_2
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    iget-object p0, v4, Lvr1;->Wa:Lto1;

    .line 128
    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    iget-object p0, p0, Lbr3;->G:Ljava/util/ArrayList;

    .line 132
    .line 133
    move p1, v2

    .line 134
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-ge p1, p2, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lar3;

    .line 145
    .line 146
    iput-boolean v3, p2, Lar3;->n:Z

    .line 147
    .line 148
    add-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    sget-object p0, Lx19;->B:Lx19;

    .line 152
    .line 153
    if-eqz p0, :cond_9

    .line 154
    .line 155
    iput-boolean v3, p0, Lx19;->l:Z

    .line 156
    .line 157
    :cond_9
    sget-object p0, Lx19;->C:Lx19;

    .line 158
    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    iput-boolean v3, p0, Lx19;->l:Z

    .line 162
    .line 163
    :cond_a
    if-nez p3, :cond_11

    .line 164
    .line 165
    iget-object p0, v4, Lvr1;->v2:Lxc5;

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    iget-boolean p1, p0, Lxc5;->W:Z

    .line 170
    .line 171
    if-nez p1, :cond_c

    .line 172
    .line 173
    :cond_b
    iget-object p1, v4, Lvr1;->x2:Lxc5;

    .line 174
    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    iget-boolean p1, p1, Lxc5;->W:Z

    .line 178
    .line 179
    if-eqz p1, :cond_e

    .line 180
    .line 181
    :cond_c
    if-eqz p0, :cond_d

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Lxc5;->f(Z)V

    .line 184
    .line 185
    .line 186
    :cond_d
    iget-object p0, v4, Lvr1;->x2:Lxc5;

    .line 187
    .line 188
    if-eqz p0, :cond_11

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lxc5;->f(Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_e
    iget-object p0, v4, Lvr1;->nb:Ldj1;

    .line 195
    .line 196
    iget-object p1, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 197
    .line 198
    invoke-static {p1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_f

    .line 203
    .line 204
    iget-object p1, v4, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 205
    .line 206
    if-eqz p1, :cond_10

    .line 207
    .line 208
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_next_send_date:I

    .line 209
    .line 210
    if-lez p1, :cond_10

    .line 211
    .line 212
    iget p1, v4, Lvr1;->g4:I

    .line 213
    .line 214
    if-nez p1, :cond_10

    .line 215
    .line 216
    :cond_f
    move v2, v3

    .line 217
    :cond_10
    iget-boolean p1, v4, Lvr1;->y2:Z

    .line 218
    .line 219
    if-nez p1, :cond_11

    .line 220
    .line 221
    iget-boolean p1, v4, Lvr1;->w2:Z

    .line 222
    .line 223
    if-nez p1, :cond_11

    .line 224
    .line 225
    if-nez v2, :cond_11

    .line 226
    .line 227
    sget p1, Lgba;->L:I

    .line 228
    .line 229
    const/4 p2, 0x3

    .line 230
    if-ge p1, p2, :cond_11

    .line 231
    .line 232
    iget-object p1, v4, Lvr1;->a0:Lio1;

    .line 233
    .line 234
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S0()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_11

    .line 239
    .line 240
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    const-wide/16 p1, 0xfa0

    .line 244
    .line 245
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 246
    .line 247
    .line 248
    :cond_11
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;ZIIJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lgq1;->b:Lvr1;

    .line 6
    .line 7
    iget-object v15, v1, Lvr1;->M6:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v1, Lvr1;->B0:Ltn1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lvr1;->a0:Lio1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getBackgroundTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, v1, Lvr1;->d0:I

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Lvr1;->X1:Lao1;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lvr1;->X1:Lao1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lsx6;->x:Lgt9;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lgt9;->a(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    iget v4, v1, Lvr1;->h4:I

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    iput v2, v1, Lvr1;->h4:I

    .line 52
    .line 53
    move v4, v2

    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    add-int/2addr v4, v3

    .line 57
    iput v4, v1, Lvr1;->h4:I

    .line 58
    .line 59
    :cond_3
    iget-object v4, v1, Lvr1;->x5:La17;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object v4, v4, La17;->b:Ly07;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object v4, v4, Ly07;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    iget v4, v1, Lvr1;->h4:I

    .line 76
    .line 77
    iget-object v5, v1, Lvr1;->x5:La17;

    .line 78
    .line 79
    iget-object v5, v5, La17;->b:Ly07;

    .line 80
    .line 81
    iget-object v5, v5, Ly07;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v5, v4

    .line 88
    iput v5, v1, Lvr1;->h4:I

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v1, v2}, Lvr1;->od(Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    iget-object v4, v1, Lvr1;->x5:La17;

    .line 102
    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    iget-object v4, v4, La17;->b:Ly07;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    iget-object v4, v4, Ly07;->e:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_9

    .line 116
    .line 117
    iget-object v4, v1, Lvr1;->x5:La17;

    .line 118
    .line 119
    iget-object v4, v4, La17;->d:Lkr1;

    .line 120
    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    cmp-long v4, p5, v5

    .line 124
    .line 125
    if-gtz v4, :cond_9

    .line 126
    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v1, Lvr1;->x5:La17;

    .line 133
    .line 134
    iget-object v7, v7, La17;->b:Ly07;

    .line 135
    .line 136
    invoke-virtual {v7, v4}, Ly07;->b(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lez v7, :cond_6

    .line 144
    .line 145
    move v7, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    move v7, v2

    .line 148
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-wide v9, v1, Lvr1;->l6:J

    .line 153
    .line 154
    invoke-virtual {v8, v9, v10}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move v9, v2

    .line 159
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-ge v9, v10, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lw07;

    .line 170
    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 174
    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 178
    .line 179
    invoke-static {v10, v8}, Lw07;->w5(Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$Peer;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_7

    .line 184
    .line 185
    move v7, v2

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    :goto_2
    if-eqz v7, :cond_9

    .line 191
    .line 192
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v7, 0x7f0fd45a

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const v9, 0x7f0fd459

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const v9, 0x7f0e0070

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v9, v7, v8}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v7, v4, Lsz0;->e:Lwy0;

    .line 219
    .line 220
    check-cast v7, Lpz0;

    .line 221
    .line 222
    iget-object v7, v7, Lpz0;->a:Lkz8;

    .line 223
    .line 224
    const v8, 0x3fe66666    # 1.8f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleY(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Lsz0;->k(Z)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object v4, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 237
    .line 238
    invoke-static {v4}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    iget-boolean v4, v1, Lvr1;->x4:Z

    .line 245
    .line 246
    if-nez v4, :cond_b

    .line 247
    .line 248
    iget-object v4, v1, Lvr1;->F5:Lw07;

    .line 249
    .line 250
    if-eqz v4, :cond_b

    .line 251
    .line 252
    iget-object v4, v4, Lw07;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 253
    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 257
    .line 258
    int-to-long v7, v2

    .line 259
    :goto_3
    move-wide v12, v7

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    invoke-static {v1}, Lvr1;->R3(Lvr1;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    iget-object v7, v1, Lvr1;->F5:Lw07;

    .line 266
    .line 267
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    .line 269
    invoke-static {v4, v7, v3, v2}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    goto :goto_3

    .line 274
    :goto_4
    cmp-long v2, v12, v5

    .line 275
    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iget-wide v10, v1, Lvr1;->l6:J

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-virtual/range {v9 .. v14}, Lho6;->F(JJZ)V

    .line 286
    .line 287
    .line 288
    :cond_b
    const/4 v10, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v2, 0x0

    .line 291
    move v4, v3

    .line 292
    const/4 v3, 0x0

    .line 293
    move v5, v4

    .line 294
    const/4 v4, 0x0

    .line 295
    move v6, v5

    .line 296
    const/4 v5, 0x0

    .line 297
    move v7, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v14, 0x1

    .line 301
    move/from16 v8, p3

    .line 302
    .line 303
    move-wide/from16 v11, p5

    .line 304
    .line 305
    move v0, v7

    .line 306
    move/from16 v7, p2

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v14}, Lvr1;->bc(ZLw07;Lw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$WebPage;ZILkr1;ZJLi37;Z)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v1, Lvr1;->a0:Lio1;

    .line 312
    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lxx3;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    iget-object v2, v1, Lvr1;->a0:Lio1;

    .line 322
    .line 323
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lxx3;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v2, v2, Lxx3;->U0:Lpv3;

    .line 328
    .line 329
    if-eqz v2, :cond_d

    .line 330
    .line 331
    iget-boolean v3, v2, Lpv3;->e:Z

    .line 332
    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    iget v3, v2, Lpv3;->a:I

    .line 336
    .line 337
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-wide v7, v2, Lpv3;->b:J

    .line 342
    .line 343
    iget-wide v9, v2, Lpv3;->c:J

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v5, 0x2

    .line 348
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    :cond_c
    const-wide/16 v3, -0x1

    .line 352
    .line 353
    iput-wide v3, v2, Lpv3;->f:J

    .line 354
    .line 355
    :cond_d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ld97;->N3()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_11

    .line 364
    .line 365
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget v2, v2, Ld97;->J3:I

    .line 370
    .line 371
    if-gtz v2, :cond_11

    .line 372
    .line 373
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget v2, v2, Ld97;->d4:I

    .line 378
    .line 379
    const/4 v3, 0x2

    .line 380
    if-lt v2, v3, :cond_e

    .line 381
    .line 382
    return-void

    .line 383
    :cond_e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Le7c;->p()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_11

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_11

    .line 398
    .line 399
    if-eqz v15, :cond_11

    .line 400
    .line 401
    move v3, v0

    .line 402
    :goto_5
    const/4 v1, 0x5

    .line 403
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-ge v3, v1, :cond_11

    .line 412
    .line 413
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lw07;

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_10

    .line 426
    .line 427
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 428
    .line 429
    invoke-static {v2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_f

    .line 434
    .line 435
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_10

    .line 440
    .line 441
    :cond_f
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 442
    .line 443
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 444
    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    invoke-static {v1, v0}, Lxyb;->z(Lw07;Z)V

    .line 448
    .line 449
    .line 450
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_11
    return-void
.end method

.method public final u0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->Ga:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 4
    .line 5
    return-object p0
.end method

.method public final x(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/r;->h(FI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lvr1;->g4:I

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lxx3;->getCurrentPage()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-object p0, p0, Lvr1;->Cd:Ljj0;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    invoke-virtual {p0, v2, v3}, Ljj0;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z0()V
    .locals 10

    .line 1
    new-instance v0, Lh37;

    .line 2
    .line 3
    iget-object v6, p0, Lgq1;->b:Lvr1;

    .line 4
    .line 5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v6}, Lvr1;->x0(Lvr1;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-wide v3, v6, Lvr1;->l6:J

    .line 14
    .line 15
    iget-object p0, v6, Lvr1;->y5:Li37;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Li37;->a()Li37;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {v6}, Lvr1;->getResourceProvider()Lckb;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v9, Lei1;

    .line 31
    .line 32
    const/16 p0, 0x9

    .line 33
    .line 34
    invoke-direct {v9, v6, p0}, Lei1;-><init>(Lvr1;B)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v0 .. v9}, Lh37;-><init>(Landroid/content/Context;IJLi37;Lvr1;Lckb;ILv8c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lh37;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
