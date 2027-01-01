.class public final Liq1;
.super Lz5e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public w0:Lpr1;


# virtual methods
.method public final H(IILh27;)V
    .locals 9

    .line 1
    iget-object v0, p0, Liq1;->w0:Lpr1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 10
    .line 11
    iget-object v0, v0, Lks;->e2:Ltp2;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltp2;->f()I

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
    invoke-virtual {p3}, Lh27;->h1()J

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
    iget-object v0, p0, Liq1;->w0:Lpr1;

    .line 33
    .line 34
    invoke-virtual {p3}, Lh27;->h1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lpr1;->d7(J)Lc27;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v0, Lc27;->i:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object p3, v0, Lc27;->h:Lh27;

    .line 49
    .line 50
    :cond_0
    if-eqz p3, :cond_4

    .line 51
    .line 52
    invoke-static {p1, p2, p3}, Lgr1;->b(IILh27;)Lgr1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p1, Lgr1;->i:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Liq1;->w0:Lpr1;

    .line 61
    .line 62
    iget-object p2, p2, Lpr1;->e0:Ljo1;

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
    iget-object p2, p0, Liq1;->w0:Lpr1;

    .line 74
    .line 75
    invoke-static {p2}, Lpr1;->I1(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-object p2, p0, Liq1;->w0:Lpr1;

    .line 82
    .line 83
    invoke-static {p2}, Lpr1;->S1(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, Liq1;->w0:Lpr1;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lpr1;->S5(Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p2, p0, Liq1;->w0:Lpr1;

    .line 99
    .line 100
    invoke-virtual {p2, p3, p1}, Lpr1;->tc(Lh27;Lgr1;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Liq1;->w0:Lpr1;

    .line 104
    .line 105
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object p2, p0, Liq1;->w0:Lpr1;

    .line 114
    .line 115
    iput-object p1, p2, Lpr1;->I5:Lgr1;

    .line 116
    .line 117
    iput-object p3, p2, Lpr1;->K5:Lh27;

    .line 118
    .line 119
    new-instance p1, Ll27;

    .line 120
    .line 121
    iget-object v1, p2, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    invoke-virtual {p2}, Lpr1;->i8()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v3, p0, Liq1;->w0:Lpr1;

    .line 132
    .line 133
    iget-object v3, v3, Lpr1;->e:Lkjb;

    .line 134
    .line 135
    invoke-static {v3}, Lia2;->p0(Lkjb;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-direct {p1, v0, v1, v3}, Ll27;-><init>(ZZZ)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p2, Lpr1;->C5:Ll27;

    .line 143
    .line 144
    iget-object p1, p0, Liq1;->w0:Lpr1;

    .line 145
    .line 146
    iget-object v3, p1, Lpr1;->C5:Ll27;

    .line 147
    .line 148
    iget-object v4, p1, Lpr1;->K5:Lh27;

    .line 149
    .line 150
    invoke-virtual {p3}, Lh27;->h1()J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    invoke-virtual {p1, p2, p3}, Lpr1;->d7(J)Lc27;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object p1, p0, Liq1;->w0:Lpr1;

    .line 159
    .line 160
    invoke-virtual {p1}, Lpr1;->a()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    iget-object p1, p0, Liq1;->w0:Lpr1;

    .line 165
    .line 166
    iget-object v8, p1, Lpr1;->I5:Lgr1;

    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, Ll27;->f(Lh27;Lc27;JLgr1;)V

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
    invoke-static {p2, p3, p1, v2}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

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
    new-instance p2, Lpg3;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Liq1;->w0:Lpr1;

    .line 201
    .line 202
    iput-object p0, p2, Lpg3;->H2:Ljg3;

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
    iget-object v0, p0, Liq1;->w0:Lpr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpr1;->a()J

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
    iget-object v0, p0, Liq1;->w0:Lpr1;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lpr1;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Luc3;->B(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Liq1;->w0:Lpr1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpr1;->i8()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast v0, Lg92;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 51
    .line 52
    check-cast v0, Lg92;

    .line 53
    .line 54
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lk6e;->W:Lf6e;

    .line 63
    .line 64
    check-cast p0, Lg92;

    .line 65
    .line 66
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

.method public final c0(Lpr1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lz5e;->p0:Landroid/util/SparseArray;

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
    invoke-virtual {p0, v0}, Lz5e;->e(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lk6e;->C:Lj6e;

    .line 35
    .line 36
    iput-object p1, p0, Liq1;->w0:Lpr1;

    .line 37
    .line 38
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Liq1;->w0:Lpr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lpr1;->a()J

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
    if-eqz v0, :cond_8

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Liq1;->w0:Lpr1;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lpr1;->i8()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast v0, Lg92;

    .line 33
    .line 34
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 41
    .line 42
    check-cast v0, Lg92;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lk6e;->W:Lf6e;

    .line 53
    .line 54
    check-cast v0, Lg92;

    .line 55
    .line 56
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-boolean v3, p0, Lz5e;->s0:Z

    .line 70
    .line 71
    if-nez v3, :cond_8

    .line 72
    .line 73
    iget-object v3, p0, Liq1;->w0:Lpr1;

    .line 74
    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    iget-object v4, v3, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    iget-object v4, p0, Lk6e;->W:Lf6e;

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    check-cast v4, Lg92;

    .line 86
    .line 87
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 94
    .line 95
    check-cast v3, Lg92;

    .line 96
    .line 97
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v3, v3, Lh27;->D:I

    .line 102
    .line 103
    const/16 v4, 0x17

    .line 104
    .line 105
    if-eq v3, v4, :cond_8

    .line 106
    .line 107
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 108
    .line 109
    check-cast v3, Lg92;

    .line 110
    .line 111
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lh27;->g5()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 122
    .line 123
    check-cast v3, Lg92;

    .line 124
    .line 125
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 130
    .line 131
    invoke-static {v4}, Lh27;->J2(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    iget-boolean v4, v3, Lh27;->M2:Z

    .line 138
    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {v3}, Lh27;->g5()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    :cond_4
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 160
    .line 161
    check-cast v3, Lg92;

    .line 162
    .line 163
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lh27;->M3()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 174
    .line 175
    check-cast v3, Lg92;

    .line 176
    .line 177
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Lh27;->z2:Lcj9;

    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    iget-object v3, p0, Lk6e;->W:Lf6e;

    .line 186
    .line 187
    check-cast v3, Lg92;

    .line 188
    .line 189
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lgj9;->c(Lh27;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    :cond_5
    iget-object v3, p0, Liq1;->w0:Lpr1;

    .line 200
    .line 201
    iget-object v4, v3, Lpr1;->D9:Liq1;

    .line 202
    .line 203
    iget-boolean v4, v4, Lz5e;->q0:Z

    .line 204
    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    :cond_6
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v3, v3, Lra7;->o4:Lape;

    .line 212
    .line 213
    iget-object v4, p0, Liq1;->w0:Lpr1;

    .line 214
    .line 215
    iget-wide v4, v4, Lpr1;->q6:J

    .line 216
    .line 217
    invoke-virtual {v3, v4, v5}, Lape;->C(J)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_8

    .line 222
    .line 223
    iget-object v3, p0, Liq1;->w0:Lpr1;

    .line 224
    .line 225
    iget-wide v3, v3, Lpr1;->q6:J

    .line 226
    .line 227
    invoke-static {v3, v4}, Leve;->C(J)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_8

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object p0, p0, Liq1;->w0:Lpr1;

    .line 236
    .line 237
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    invoke-static {p0}, Lia2;->B(Lkjb;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    :cond_7
    return v2

    .line 248
    :cond_8
    return v1
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Liq1;->w0:Lpr1;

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
    iget p0, p0, Lpr1;->kb:I

    .line 8
    .line 9
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Liq1;->w0:Lpr1;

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
    iget p0, p0, Lpr1;->Y9:F

    .line 8
    .line 9
    float-to-int p0, p0

    .line 10
    return p0
.end method

.method public final p()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Liq1;->w0:Lpr1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpr1;->Na:Lnr1;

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
    iget-object p0, p0, Liq1;->w0:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->Na:Lnr1;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
