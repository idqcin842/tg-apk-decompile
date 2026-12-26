.class public abstract Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lw07;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 8
    .line 9
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 14
    .line 15
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;->community_id:J

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v1, v4, v6

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    const p0, 0x7f0ff392

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-eqz p3, :cond_3

    .line 51
    .line 52
    const p0, 0x7f0ff38c

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const p0, 0x7f0ff386

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    if-eqz p4, :cond_5

    .line 69
    .line 70
    const p0, 0x7f0ff394

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    if-eqz p3, :cond_6

    .line 75
    .line 76
    const p0, 0x7f0ff38e

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const p0, 0x7f0ff388

    .line 81
    .line 82
    .line 83
    :goto_3
    new-array p2, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, p2, v2

    .line 86
    .line 87
    invoke-static {v4, v4, p0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_7
    invoke-virtual {p0}, Lw07;->O3()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_d

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    if-eqz p4, :cond_8

    .line 105
    .line 106
    const p0, 0x7f0ff390

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    if-eqz p3, :cond_9

    .line 111
    .line 112
    const p0, 0x7f0ff38a

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    const p0, 0x7f0ff384

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_a
    if-eqz p4, :cond_b

    .line 129
    .line 130
    const p0, 0x7f0ff391

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    if-eqz p3, :cond_c

    .line 135
    .line 136
    const p0, 0x7f0ff38b

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_c
    const p0, 0x7f0ff385

    .line 141
    .line 142
    .line 143
    :goto_5
    new-array p2, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p1, p2, v2

    .line 146
    .line 147
    invoke-static {v4, v4, p0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_d
    if-eqz v1, :cond_10

    .line 157
    .line 158
    if-eqz p4, :cond_e

    .line 159
    .line 160
    const p0, 0x7f0ff393

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_e
    if-eqz p3, :cond_f

    .line 165
    .line 166
    const p0, 0x7f0ff38d

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_f
    const p0, 0x7f0ff387

    .line 171
    .line 172
    .line 173
    :goto_6
    new-array p1, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object p2, p1, v2

    .line 176
    .line 177
    invoke-static {v4, v4, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_10
    if-eqz p4, :cond_11

    .line 187
    .line 188
    const p0, 0x7f0ff395

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_11
    if-eqz p3, :cond_12

    .line 193
    .line 194
    const p0, 0x7f0ff38f

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_12
    const p0, 0x7f0ff389

    .line 199
    .line 200
    .line 201
    :goto_7
    const/4 p3, 0x2

    .line 202
    new-array p3, p3, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p2, p3, v2

    .line 205
    .line 206
    aput-object p1, p3, v3

    .line 207
    .line 208
    invoke-static {v4, v4, p0, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static b(IJ)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-lez v2, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 25
    .line 26
    move-wide v6, v5

    .line 27
    move-object v5, v2

    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    neg-long v5, p1

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 47
    .line 48
    move-wide v6, v5

    .line 49
    move-object v5, v4

    .line 50
    :goto_0
    cmp-long v0, v6, v0

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v6, v7}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_peers:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move v6, v3

    .line 74
    :cond_4
    if-ge v6, v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    check-cast v7, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;

    .line 83
    .line 84
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 85
    .line 86
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    cmp-long v8, v8, p1

    .line 91
    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-wide p1, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ld97;->S0(J)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_5
    invoke-static {v2, v4, v5, v7}, Lom2;->c(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    return v3
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-static {p0}, Lha2;->j0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :goto_0
    return v0

    .line 16
    :cond_1
    invoke-static {p0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    iget-boolean p0, p3, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;->can_view_history:Z

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    iget p0, p3, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;->flags:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Llod;->a(II)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-boolean p0, p3, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;->visible:Z

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x3

    .line 41
    return p0

    .line 42
    :cond_3
    const/4 p0, 0x2

    .line 43
    return p0

    .line 44
    :cond_4
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static d(IJLorg/telegram/ui/ActionBar/e;)V
    .locals 8

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    add-int/lit8 v4, v4, -0x2

    .line 24
    .line 25
    :goto_0
    if-ltz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    instance-of v6, v5, Lvr1;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    check-cast v5, Lvr1;

    .line 38
    .line 39
    invoke-virtual {v5}, Lvr1;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    cmp-long v6, v6, p1

    .line 44
    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    :goto_1
    move-object v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v1

    .line 53
    move v4, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v5, v1

    .line 56
    :goto_2
    move v4, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v0, v1

    .line 59
    move-object v5, v0

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3, p1, p2}, Lha2;->U(IJ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq v4, v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/lit8 p2, p2, -0x2

    .line 76
    .line 77
    :goto_4
    if-le p2, v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 p2, p2, -0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lvl1;

    .line 99
    .line 100
    invoke-direct {p2, p0, v5, p1}, Lvl1;-><init>(ILvr1;Z)V

    .line 101
    .line 102
    .line 103
    const-wide/16 p0, 0xfa

    .line 104
    .line 105
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    instance-of p2, p3, Lgf3;

    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-static {}, La01;->Y()La01;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2, p0, p1}, Lom2;->f(La01;IZ)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static e([Lsd;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lf;

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;->for_community_peer:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Loc;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Loc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lbc2;

    .line 39
    .line 40
    const/16 v6, 0x1c

    .line 41
    .line 42
    invoke-direct {p3, v1, v2, v6}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lsd;

    .line 61
    .line 62
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 p3, 0x3

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p1, p3, v1, p2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    aput-object p1, v3, v0

    .line 72
    .line 73
    const-wide/16 p2, 0x1f4

    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Lsd;->t(J)V

    .line 76
    .line 77
    .line 78
    aget-object p1, v3, v0

    .line 79
    .line 80
    new-instance p2, Lgm2;

    .line 81
    .line 82
    invoke-direct {p2, v5, p0, v3, v0}, Lgm2;-><init>(IILjava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static f(La01;IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const v0, 0x7f0e0162

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0e0036

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x24

    .line 14
    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const p1, 0x7f0ff3dd

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/4 v3, 0x1

    .line 27
    if-ne p1, v3, :cond_3

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const p1, 0x7f0ff3dc

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const p1, 0x7f0ff3db

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const p1, 0x7f0ff3da

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_2
    invoke-virtual {p0, v0, v1, p1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 55
    .line 56
    .line 57
    return-void
.end method
