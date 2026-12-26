.class public final Lkq1;
.super Lkib;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public w0:Lvr1;


# virtual methods
.method public final H(IILw07;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkq1;->w0:Lvr1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 10
    .line 11
    iget-object v0, v0, Lqr;->Y1:Lnp2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnp2;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p3}, Lw07;->d1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lkq1;->w0:Lvr1;

    .line 33
    .line 34
    invoke-virtual {p3}, Lw07;->d1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lvr1;->T6(J)Lr07;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v0, Lr07;->i:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object p3, v0, Lr07;->h:Lw07;

    .line 49
    .line 50
    :cond_0
    if-eqz p3, :cond_4

    .line 51
    .line 52
    invoke-static {p1, p2, p3}, Lkr1;->b(IILw07;)Lkr1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p1, Lkr1;->i:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Lkq1;->w0:Lvr1;

    .line 61
    .line 62
    iget-object p2, p2, Lvr1;->a0:Lio1;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lkq1;->w0:Lvr1;

    .line 74
    .line 75
    invoke-static {p2}, Lvr1;->A1(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-object p2, p0, Lkq1;->w0:Lvr1;

    .line 82
    .line 83
    invoke-static {p2}, Lvr1;->L1(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, Lkq1;->w0:Lvr1;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lvr1;->L5(Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p2, p0, Lkq1;->w0:Lvr1;

    .line 99
    .line 100
    invoke-virtual {p2, p3, p1}, Lvr1;->fc(Lw07;Lkr1;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lkq1;->w0:Lvr1;

    .line 104
    .line 105
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lio1;->n1()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object p2, p0, Lkq1;->w0:Lvr1;

    .line 114
    .line 115
    iput-object p1, p2, Lvr1;->D5:Lkr1;

    .line 116
    .line 117
    iput-object p3, p2, Lvr1;->F5:Lw07;

    .line 118
    .line 119
    new-instance p1, La17;

    .line 120
    .line 121
    iget-object v1, p2, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    move v0, v2

    .line 127
    :cond_3
    invoke-virtual {p2}, Lvr1;->Z7()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v3, p0, Lkq1;->w0:Lvr1;

    .line 132
    .line 133
    iget-object v3, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 134
    .line 135
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-direct {p1, v0, v1, v3}, La17;-><init>(ZZZ)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p2, Lvr1;->x5:La17;

    .line 143
    .line 144
    iget-object p1, p0, Lkq1;->w0:Lvr1;

    .line 145
    .line 146
    iget-object v3, p1, Lvr1;->x5:La17;

    .line 147
    .line 148
    iget-object v4, p1, Lvr1;->F5:Lw07;

    .line 149
    .line 150
    invoke-virtual {p3}, Lw07;->d1()J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    invoke-virtual {p1, p2, p3}, Lvr1;->T6(J)Lr07;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object p1, p0, Lkq1;->w0:Lvr1;

    .line 159
    .line 160
    invoke-virtual {p1}, Lvr1;->a()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    iget-object p1, p0, Lkq1;->w0:Lvr1;

    .line 165
    .line 166
    iget-object v8, p1, Lvr1;->D5:Lkr1;

    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, La17;->f(Lw07;Lr07;JLkr1;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "dialogsType"

    .line 172
    .line 173
    const/4 p2, 0x3

    .line 174
    const-string p3, "onlySelect"

    .line 175
    .line 176
    invoke-static {p2, p3, p1, v2}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, "quote"

    .line 181
    .line 182
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    const-string p2, "messagesCount"

    .line 186
    .line 187
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    const-string p2, "canSelectTopics"

    .line 191
    .line 192
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Lgf3;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lkq1;->w0:Lvr1;

    .line 201
    .line 202
    iput-object p0, p2, Lgf3;->E2:Laf3;

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkq1;->w0:Lvr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr1;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x77628

    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkq1;->w0:Lvr1;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lvr1;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lib3;->B(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lkq1;->w0:Lvr1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lvr1;->Z7()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast v0, Lg92;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 51
    .line 52
    check-cast v0, Lg92;

    .line 53
    .line 54
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lvib;->W:Lqib;

    .line 63
    .line 64
    check-cast p0, Lg92;

    .line 65
    .line 66
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_3
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final c0(Lvr1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lkib;->p0:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkib;->e(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lvib;->C:Luib;

    .line 35
    .line 36
    iput-object p1, p0, Lkq1;->w0:Lvr1;

    .line 37
    .line 38
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkq1;->w0:Lvr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lvr1;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/32 v4, 0x77628

    .line 11
    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lkq1;->w0:Lvr1;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lvr1;->Z7()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast v0, Lg92;

    .line 33
    .line 34
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 41
    .line 42
    check-cast v0, Lg92;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 53
    .line 54
    check-cast v0, Lg92;

    .line 55
    .line 56
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_2
    move v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v0, v1

    .line 69
    :goto_0
    iget-boolean v3, p0, Lkib;->s0:Z

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    iget-object v3, p0, Lkq1;->w0:Lvr1;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    iget-object v4, v3, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    iget-object v4, p0, Lvib;->W:Lqib;

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    check-cast v4, Lg92;

    .line 86
    .line 87
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    iget-object v3, p0, Lvib;->W:Lqib;

    .line 94
    .line 95
    check-cast v3, Lg92;

    .line 96
    .line 97
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v3, v3, Lw07;->D:I

    .line 102
    .line 103
    const/16 v4, 0x17

    .line 104
    .line 105
    if-eq v3, v4, :cond_7

    .line 106
    .line 107
    iget-object v3, p0, Lvib;->W:Lqib;

    .line 108
    .line 109
    check-cast v3, Lg92;

    .line 110
    .line 111
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lw07;->T4()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    iget-object v3, p0, Lvib;->W:Lqib;

    .line 122
    .line 123
    check-cast v3, Lg92;

    .line 124
    .line 125
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lw07;->A3()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    iget-object v3, p0, Lvib;->W:Lqib;

    .line 136
    .line 137
    check-cast v3, Lg92;

    .line 138
    .line 139
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v3, v3, Lw07;->y2:Lhi9;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    iget-object v3, p0, Lvib;->W:Lqib;

    .line 148
    .line 149
    check-cast v3, Lg92;

    .line 150
    .line 151
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lli9;->c(Lw07;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    :cond_4
    iget-object v3, p0, Lkq1;->w0:Lvr1;

    .line 162
    .line 163
    iget-object v4, v3, Lvr1;->w9:Lkq1;

    .line 164
    .line 165
    iget-boolean v4, v4, Lkib;->q0:Z

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v3, v3, Ld97;->l4:Ld1c;

    .line 174
    .line 175
    iget-object v4, p0, Lkq1;->w0:Lvr1;

    .line 176
    .line 177
    iget-wide v4, v4, Lvr1;->l6:J

    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Ld1c;->B(J)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    iget-object v3, p0, Lkq1;->w0:Lvr1;

    .line 186
    .line 187
    iget-wide v3, v3, Lvr1;->l6:J

    .line 188
    .line 189
    invoke-static {v3, v4}, Lr7c;->C(J)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    iget-object p0, p0, Lkq1;->w0:Lvr1;

    .line 198
    .line 199
    iget-object p0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 200
    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    invoke-static {p0}, Lha2;->B(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    :cond_6
    return v2

    .line 210
    :cond_7
    return v1
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkq1;->w0:Lvr1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lvr1;->ab:I

    .line 8
    .line 9
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkq1;->w0:Lvr1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lvr1;->R9:F

    .line 8
    .line 9
    float-to-int p0, p0

    .line 10
    return p0
.end method

.method public final p()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq1;->w0:Lvr1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvr1;->Da:Ltr1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkq1;->w0:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->Da:Ltr1;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
