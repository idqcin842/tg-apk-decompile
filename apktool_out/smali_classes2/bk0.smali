.class public abstract Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lsd;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd;->f:Lbma;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 v2, 0x41a00000    # 20.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsd;->n:Ldq3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v2, 0x41600000    # 14.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lsd;->n:Ldq3;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/high16 v1, 0x40200000    # 2.5f

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    const/high16 p1, -0x3ea00000    # -14.0f

    .line 47
    .line 48
    invoke-static {p1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public static b(Lw07;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lw07;->Z0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 15
    .line 16
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sget p0, Le7c;->t0:I

    .line 21
    .line 22
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    neg-long v1, v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    return-object v1
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/widget/FrameLayout;Lckb;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "PREMIUM_SUB_ACTIVE_UNTIL_"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {}, Ls76;->D0()Ls76;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ls76;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v2, Ljava/util/Date;

    .line 36
    .line 37
    const-wide/16 v3, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v0, v3

    .line 40
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "GiftPremiumActivateErrorText"

    .line 48
    .line 49
    const v1, 0x7f0fea53

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lgkb;->vj:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, v1, v2, p3, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v0, La01;

    .line 65
    .line 66
    invoke-direct {v0, p1, p2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0fea52

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "**"

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v1, "%1$s"

    .line 98
    .line 99
    invoke-static {p3, p0, v1}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const p3, 0x7f0e002e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3, p2, p0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    const/4 p2, 0x2

    .line 115
    :try_start_0
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    return-void

    .line 119
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, p0}, Lbk0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public static d(ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Lckb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 6
    .line 7
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    new-array v5, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "BoldMonths"

    .line 13
    .line 14
    invoke-static {v3, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Ls76;->D0()Ls76;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ls76;->s0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Ljava/util/Date;

    .line 27
    .line 28
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 29
    .line 30
    int-to-long v7, v7

    .line 31
    const-wide/16 v9, 0x3e8

    .line 32
    .line 33
    mul-long/2addr v7, v9

    .line 34
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {}, Ls76;->D0()Ls76;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Ljava/util/Date;

    .line 50
    .line 51
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->start_date:I

    .line 52
    .line 53
    int-to-long v11, v8

    .line 54
    mul-long/2addr v11, v9

    .line 55
    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {}, Ls76;->D0()Ls76;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ls76;->t0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Ljava/util/Date;

    .line 71
    .line 72
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->start_date:I

    .line 73
    .line 74
    int-to-long v11, v11

    .line 75
    mul-long/2addr v11, v9

    .line 76
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v11, 0x1

    .line 90
    if-le v8, v11, :cond_0

    .line 91
    .line 92
    move v8, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v8, v4

    .line 95
    :goto_0
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 96
    .line 97
    and-int/lit8 v12, v12, 0x20

    .line 98
    .line 99
    if-eqz v12, :cond_1

    .line 100
    .line 101
    move v12, v11

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v12, v4

    .line 104
    :goto_1
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 105
    .line 106
    move-object/from16 v14, p4

    .line 107
    .line 108
    move-object/from16 v15, p5

    .line 109
    .line 110
    invoke-direct {v13, v4, v15, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    const-string v14, "BoostingGiveAwayAbout"

    .line 114
    .line 115
    const v15, 0x7f0ffa08

    .line 116
    .line 117
    .line 118
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-object v15, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 123
    .line 124
    iput-object v14, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 125
    .line 126
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    move-wide/from16 v16, v9

    .line 132
    .line 133
    const/4 v9, 0x3

    .line 134
    const/4 v10, 0x2

    .line 135
    if-eqz v12, :cond_3

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    const-string v3, "BoostingStarsGiveawayHowItWorksText"

    .line 140
    .line 141
    :goto_2
    move v12, v4

    .line 142
    move-object/from16 v18, v5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    const-string v3, "BoostingStarsGiveawayHowItWorksTextGroup"

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_3
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 149
    .line 150
    long-to-int v4, v4

    .line 151
    new-array v5, v11, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object p1, v5, v12

    .line 154
    .line 155
    move/from16 p4, v12

    .line 156
    .line 157
    const/16 v12, 0x2c

    .line 158
    .line 159
    invoke-static {v3, v4, v12, v5}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_3
    move/from16 p4, v4

    .line 172
    .line 173
    move-object/from16 v18, v5

    .line 174
    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    const-string v4, "BoostingGiveawayHowItWorksText"

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    const-string v4, "BoostingGiveawayHowItWorksTextGroup"

    .line 181
    .line 182
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-array v12, v9, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object p1, v12, p4

    .line 189
    .line 190
    aput-object v5, v12, v11

    .line 191
    .line 192
    aput-object v3, v12, v10

    .line 193
    .line 194
    invoke-static {v2, v4, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 203
    .line 204
    .line 205
    :goto_5
    const-string v3, "\n\n"

    .line 206
    .line 207
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_5

    .line 219
    .line 220
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 221
    .line 222
    new-array v5, v10, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object p1, v5, p4

    .line 225
    .line 226
    aput-object v4, v5, v11

    .line 227
    .line 228
    const-string v4, "BoostingGiveawayHowItWorksIncludeText"

    .line 229
    .line 230
    invoke-static {v2, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 245
    .line 246
    const/4 v5, 0x4

    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    if-eqz v8, :cond_6

    .line 250
    .line 251
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    sub-int/2addr v4, v11

    .line 258
    new-array v12, v10, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v6, v12, p4

    .line 261
    .line 262
    aput-object v7, v12, v11

    .line 263
    .line 264
    const-string v6, "BoostingGiveawayHowItWorksSubTextDateSeveral2"

    .line 265
    .line 266
    invoke-static {v4, v6, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    new-array v5, v5, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v18, v5, p4

    .line 277
    .line 278
    aput-object v6, v5, v11

    .line 279
    .line 280
    aput-object p1, v5, v10

    .line 281
    .line 282
    aput-object v4, v5, v9

    .line 283
    .line 284
    const-string v4, "BoostingGiveawayHowItWorksSubTextDateSeveral1"

    .line 285
    .line 286
    invoke-static {v2, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/4 v12, 0x5

    .line 303
    new-array v12, v12, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v18, v12, p4

    .line 306
    .line 307
    aput-object v4, v12, v11

    .line 308
    .line 309
    aput-object p1, v12, v10

    .line 310
    .line 311
    aput-object v6, v12, v9

    .line 312
    .line 313
    aput-object v7, v12, v5

    .line 314
    .line 315
    const-string v4, "BoostingGiveawayHowItWorksSubTextDate"

    .line 316
    .line 317
    invoke-static {v2, v4, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_7
    if-eqz v8, :cond_8

    .line 330
    .line 331
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    sub-int/2addr v4, v11

    .line 338
    move/from16 v12, p4

    .line 339
    .line 340
    new-array v6, v12, [Ljava/lang/Object;

    .line 341
    .line 342
    const-string v7, "BoostingGiveawayHowItWorksSubTextSeveral2"

    .line 343
    .line 344
    invoke-static {v4, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    new-array v5, v5, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v18, v5, v12

    .line 355
    .line 356
    aput-object v6, v5, v11

    .line 357
    .line 358
    aput-object p1, v5, v10

    .line 359
    .line 360
    aput-object v4, v5, v9

    .line 361
    .line 362
    const-string v4, "BoostingGiveawayHowItWorksSubTextSeveral1"

    .line 363
    .line 364
    invoke-static {v2, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_8
    move/from16 v12, p4

    .line 377
    .line 378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    new-array v5, v9, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v18, v5, v12

    .line 385
    .line 386
    aput-object v4, v5, v11

    .line 387
    .line 388
    aput-object p1, v5, v10

    .line 389
    .line 390
    const-string v4, "BoostingGiveawayHowItWorksSubText"

    .line 391
    .line 392
    invoke-static {v2, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 401
    .line 402
    .line 403
    :goto_6
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 404
    .line 405
    .line 406
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->participating:Z

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    if-eqz v2, :cond_a

    .line 410
    .line 411
    if-eqz v8, :cond_9

    .line 412
    .line 413
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    sub-int/2addr v0, v11

    .line 420
    new-array v1, v11, [Ljava/lang/Object;

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    aput-object p1, v1, v12

    .line 424
    .line 425
    const-string v2, "BoostingGiveawayParticipantMultiPlural"

    .line 426
    .line 427
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 436
    .line 437
    .line 438
    goto/16 :goto_9

    .line 439
    .line 440
    :cond_9
    const/4 v12, 0x0

    .line 441
    new-array v0, v11, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object p1, v0, v12

    .line 444
    .line 445
    const-string v1, "BoostingGiveawayParticipant"

    .line 446
    .line 447
    const v2, 0x7f0ff9ab

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v3, v2, v0, v14}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_9

    .line 454
    .line 455
    :cond_a
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->disallowed_country:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v2, :cond_b

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_b

    .line 464
    .line 465
    const-string v0, "BoostingGiveawayNotEligibleCountry"

    .line 466
    .line 467
    const v1, 0x7f0ff9ac

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 479
    .line 480
    .line 481
    goto/16 :goto_9

    .line 482
    .line 483
    :cond_b
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->admin_disallowed_chat_id:J

    .line 484
    .line 485
    const-wide/16 v6, 0x0

    .line 486
    .line 487
    cmp-long v2, v4, v6

    .line 488
    .line 489
    if-eqz v2, :cond_e

    .line 490
    .line 491
    sget v1, Le7c;->t0:I

    .line 492
    .line 493
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->admin_disallowed_chat_id:J

    .line 498
    .line 499
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_c

    .line 508
    .line 509
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_c
    const-string v0, ""

    .line 513
    .line 514
    :goto_7
    if-eqz p0, :cond_d

    .line 515
    .line 516
    const v1, 0x7f0ff9ae

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_d
    const v1, 0x7f0ff9ad

    .line 521
    .line 522
    .line 523
    :goto_8
    new-array v2, v11, [Ljava/lang/Object;

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    aput-object v0, v2, v12

    .line 527
    .line 528
    invoke-static {v3, v3, v1, v2, v14}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_e
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->joined_too_early_date:I

    .line 533
    .line 534
    if-eqz v2, :cond_f

    .line 535
    .line 536
    invoke-static {}, Ls76;->D0()Ls76;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Ls76;->t0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v2, Ljava/util/Date;

    .line 545
    .line 546
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->joined_too_early_date:I

    .line 547
    .line 548
    int-to-long v4, v0

    .line 549
    mul-long v4, v4, v16

    .line 550
    .line 551
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-array v1, v11, [Ljava/lang/Object;

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    aput-object v0, v1, v12

    .line 562
    .line 563
    const-string v0, "BoostingGiveawayNotEligible"

    .line 564
    .line 565
    const v2, 0x7f0ff9af

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v3, v2, v1, v14}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_f
    const/4 v12, 0x0

    .line 573
    if-eqz v8, :cond_10

    .line 574
    .line 575
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    sub-int/2addr v0, v11

    .line 582
    new-array v1, v10, [Ljava/lang/Object;

    .line 583
    .line 584
    aput-object p1, v1, v12

    .line 585
    .line 586
    aput-object v18, v1, v11

    .line 587
    .line 588
    const-string v2, "BoostingGiveawayTakePartMultiPlural"

    .line 589
    .line 590
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_10
    new-array v0, v10, [Ljava/lang/Object;

    .line 603
    .line 604
    aput-object p1, v0, v12

    .line 605
    .line 606
    aput-object v18, v0, v11

    .line 607
    .line 608
    const-string v1, "BoostingGiveawayTakePart"

    .line 609
    .line 610
    const v2, 0x7f0ff988

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v3, v2, v0, v14}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 614
    .line 615
    .line 616
    :goto_9
    iput-object v14, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 617
    .line 618
    const-string v0, "OK"

    .line 619
    .line 620
    const v1, 0x7f0fe2b2

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v1, Lso9;

    .line 628
    .line 629
    const/16 v2, 0xc

    .line 630
    .line 631
    invoke-direct {v1, v2}, Lso9;-><init>(B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const/4 v12, 0x0

    .line 642
    invoke-static {v0, v12}, Lbk0;->a(Lsd;Z)V

    .line 643
    .line 644
    .line 645
    return-void
.end method

.method public static e(ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Lckb;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->finish_date:I

    .line 14
    .line 15
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 16
    .line 17
    :cond_0
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 18
    .line 19
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    new-array v7, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v8, "BoldMonths"

    .line 25
    .line 26
    invoke-static {v5, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Ls76;->D0()Ls76;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ls76;->s0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Ljava/util/Date;

    .line 39
    .line 40
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 41
    .line 42
    int-to-long v9, v9

    .line 43
    const-wide/16 v11, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v9, v11

    .line 46
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {}, Ls76;->D0()Ls76;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Ljava/util/Date;

    .line 62
    .line 63
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->start_date:I

    .line 64
    .line 65
    int-to-long v13, v10

    .line 66
    mul-long/2addr v13, v11

    .line 67
    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {}, Ls76;->D0()Ls76;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Ls76;->t0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v10, Ljava/util/Date;

    .line 83
    .line 84
    iget v13, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->start_date:I

    .line 85
    .line 86
    int-to-long v13, v13

    .line 87
    mul-long/2addr v13, v11

    .line 88
    invoke-direct {v10, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/4 v11, 0x1

    .line 102
    if-le v10, v11, :cond_1

    .line 103
    .line 104
    move v10, v11

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v10, v6

    .line 107
    :goto_0
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 108
    .line 109
    and-int/lit8 v12, v12, 0x20

    .line 110
    .line 111
    if-eqz v12, :cond_2

    .line 112
    .line 113
    move v12, v11

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v12, v6

    .line 116
    :goto_1
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    .line 118
    invoke-direct {v13, v6, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const-string v14, "BoostingGiveawayEnd"

    .line 122
    .line 123
    const v15, 0x7f0ff9f8

    .line 124
    .line 125
    .line 126
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    iget-object v15, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 131
    .line 132
    iput-object v14, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 133
    .line 134
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    move/from16 v16, v6

    .line 140
    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    const-string v5, "BoostingStarsGiveawayHowItWorksTextEnd"

    .line 146
    .line 147
    :goto_2
    move-object v12, v7

    .line 148
    const/16 v18, 0x2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const-string v5, "BoostingStarsGiveawayHowItWorksTextEndGroup"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 155
    .line 156
    long-to-int v6, v6

    .line 157
    new-array v7, v11, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object p1, v7, v16

    .line 160
    .line 161
    move/from16 v19, v11

    .line 162
    .line 163
    const/16 v11, 0x2c

    .line 164
    .line 165
    invoke-static {v5, v6, v11, v7}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    move-object v12, v7

    .line 178
    move/from16 v19, v11

    .line 179
    .line 180
    const/16 v18, 0x2

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    const-string v6, "BoostingGiveawayHowItWorksTextEnd"

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    const-string v6, "BoostingGiveawayHowItWorksTextEndGroup"

    .line 188
    .line 189
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object/from16 v20, v5

    .line 194
    .line 195
    const/4 v11, 0x3

    .line 196
    new-array v5, v11, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object p1, v5, v16

    .line 199
    .line 200
    aput-object v7, v5, v19

    .line 201
    .line 202
    aput-object v20, v5, v18

    .line 203
    .line 204
    invoke-static {v4, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    .line 215
    :goto_5
    const-string v5, "\n\n"

    .line 216
    .line 217
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_6

    .line 229
    .line 230
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 231
    .line 232
    move/from16 v7, v18

    .line 233
    .line 234
    new-array v11, v7, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object p1, v11, v16

    .line 237
    .line 238
    aput-object v6, v11, v19

    .line 239
    .line 240
    const-string v6, "BoostingGiveawayHowItWorksIncludeText"

    .line 241
    .line 242
    invoke-static {v4, v6, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v14, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_6
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 257
    .line 258
    const/4 v6, 0x4

    .line 259
    if-eqz v5, :cond_8

    .line 260
    .line 261
    if-eqz v10, :cond_7

    .line 262
    .line 263
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/lit8 v1, v1, -0x1

    .line 270
    .line 271
    const/4 v7, 0x2

    .line 272
    new-array v5, v7, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v8, v5, v16

    .line 275
    .line 276
    aput-object v9, v5, v19

    .line 277
    .line 278
    const-string v8, "BoostingGiveawayHowItWorksSubTextDateSeveral2"

    .line 279
    .line 280
    invoke-static {v1, v8, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-array v6, v6, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v12, v6, v16

    .line 291
    .line 292
    aput-object v5, v6, v19

    .line 293
    .line 294
    aput-object p1, v6, v7

    .line 295
    .line 296
    const/16 v17, 0x3

    .line 297
    .line 298
    aput-object v1, v6, v17

    .line 299
    .line 300
    const-string v1, "BoostingGiveawayHowItWorksSubTextDateSeveralEnd1"

    .line 301
    .line 302
    invoke-static {v4, v1, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v5, 0x5

    .line 319
    new-array v5, v5, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v12, v5, v16

    .line 322
    .line 323
    aput-object v1, v5, v19

    .line 324
    .line 325
    const/16 v18, 0x2

    .line 326
    .line 327
    aput-object p1, v5, v18

    .line 328
    .line 329
    const/16 v17, 0x3

    .line 330
    .line 331
    aput-object v8, v5, v17

    .line 332
    .line 333
    aput-object v9, v5, v6

    .line 334
    .line 335
    const-string v1, "BoostingGiveawayHowItWorksSubTextDateEnd"

    .line 336
    .line 337
    invoke-static {v4, v1, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    if-eqz v10, :cond_9

    .line 350
    .line 351
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    add-int/lit8 v1, v1, -0x1

    .line 358
    .line 359
    move/from16 v5, v16

    .line 360
    .line 361
    new-array v7, v5, [Ljava/lang/Object;

    .line 362
    .line 363
    const-string v8, "BoostingGiveawayHowItWorksSubTextSeveral2"

    .line 364
    .line 365
    invoke-static {v1, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    new-array v6, v6, [Ljava/lang/Object;

    .line 374
    .line 375
    aput-object v12, v6, v5

    .line 376
    .line 377
    aput-object v7, v6, v19

    .line 378
    .line 379
    const/16 v18, 0x2

    .line 380
    .line 381
    aput-object p1, v6, v18

    .line 382
    .line 383
    const/4 v11, 0x3

    .line 384
    aput-object v1, v6, v11

    .line 385
    .line 386
    const-string v1, "BoostingGiveawayHowItWorksSubTextSeveralEnd1"

    .line 387
    .line 388
    invoke-static {v4, v1, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_9
    move/from16 v5, v16

    .line 401
    .line 402
    const/4 v11, 0x3

    .line 403
    const/16 v18, 0x2

    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-array v6, v11, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v12, v6, v5

    .line 412
    .line 413
    aput-object v1, v6, v19

    .line 414
    .line 415
    aput-object p1, v6, v18

    .line 416
    .line 417
    const-string v1, "BoostingGiveawayHowItWorksSubTextEnd"

    .line 418
    .line 419
    invoke-static {v4, v1, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 428
    .line 429
    .line 430
    :goto_6
    const-string v1, " "

    .line 431
    .line 432
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 433
    .line 434
    .line 435
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->activated_count:I

    .line 436
    .line 437
    if-lez v1, :cond_a

    .line 438
    .line 439
    const-string v4, "BoostingGiveawayUsedLinksPlural"

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    new-array v6, v5, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v1, v4, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 453
    .line 454
    .line 455
    :cond_a
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->refunded:Z

    .line 456
    .line 457
    const/16 v4, 0xc

    .line 458
    .line 459
    const/16 v5, 0x11

    .line 460
    .line 461
    const/high16 v6, 0x41600000    # 14.0f

    .line 462
    .line 463
    const v7, 0x7f0ff43f

    .line 464
    .line 465
    .line 466
    const-string v8, "Close"

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    if-eqz v1, :cond_b

    .line 470
    .line 471
    const-string v0, "BoostingGiveawayCanceledByPayment"

    .line 472
    .line 473
    const v1, 0x7f0ff9fd

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v1, Landroid/widget/TextView;

    .line 481
    .line 482
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    move/from16 v2, v19

    .line 486
    .line 487
    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    sget v0, Lgkb;->p7:I

    .line 504
    .line 505
    invoke-static {v1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 506
    .line 507
    .line 508
    const/high16 v2, 0x41200000    # 10.0f

    .line 509
    .line 510
    invoke-static {v2}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-static {v2}, Lnl;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    const v10, 0x3dcccccd    # 0.1f

    .line 523
    .line 524
    .line 525
    invoke-static {v10, v6}, Lgkb;->r1(FI)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-static {v5, v2, v6}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v10, v0}, Lelb;->J(FI)Lalb;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v2, v0, v9, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x41400000    # 12.0f

    .line 544
    .line 545
    invoke-static {v0}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v0}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-static {v0}, Lnl;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-static {v0}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-virtual {v1, v2, v3, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 562
    .line 563
    .line 564
    iput-object v1, v15, Lsd;->c:Landroid/widget/TextView;

    .line 565
    .line 566
    iput-object v14, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 567
    .line 568
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Lso9;

    .line 573
    .line 574
    invoke-direct {v1, v4}, Lso9;-><init>(B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-static {v0, v2}, Lbk0;->a(Lsd;Z)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_b
    iput-object v14, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 590
    .line 591
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->winner:Z

    .line 592
    .line 593
    if-eqz v1, :cond_d

    .line 594
    .line 595
    const v1, 0x7f0ff97f

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->flags:I

    .line 603
    .line 604
    and-int/lit8 v10, v10, 0x10

    .line 605
    .line 606
    if-nez v10, :cond_c

    .line 607
    .line 608
    const-string v10, "BoostingGiveawayViewPrize"

    .line 609
    .line 610
    const v11, 0x7f0ff981

    .line 611
    .line 612
    .line 613
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    new-instance v11, Lfe0;

    .line 618
    .line 619
    const/4 v12, 0x6

    .line 620
    invoke-direct {v11, v0, v12}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v10, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 624
    .line 625
    .line 626
    :cond_c
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v7, Lso9;

    .line 631
    .line 632
    invoke-direct {v7, v4}, Lso9;-><init>(B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_d
    const-string v0, "BoostingGiveawayYouNotWon"

    .line 640
    .line 641
    const v1, 0x7f0ff980

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v7, Lso9;

    .line 653
    .line 654
    invoke-direct {v7, v4}, Lso9;-><init>(B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 658
    .line 659
    .line 660
    :goto_7
    new-instance v0, Ldq3;

    .line 661
    .line 662
    invoke-direct {v0, v2}, Ldq3;-><init>(Landroid/content/Context;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 666
    .line 667
    .line 668
    sget v2, Lgkb;->j5:I

    .line 669
    .line 670
    invoke-static {v0, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 671
    .line 672
    .line 673
    const/4 v2, 0x1

    .line 674
    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    const/high16 v1, 0x41000000    # 8.0f

    .line 684
    .line 685
    invoke-static {v1}, Lnl;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-static {v1}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    sget v5, Lgkb;->ni:I

    .line 694
    .line 695
    invoke-static {v5, v3}, Lgkb;->w0(ILckb;)I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    invoke-static {v2, v4, v6}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v2, v4, v9, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1}, Lnl;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-static {v1}, Lnl;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static {v1}, Lnl;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    const/high16 v4, 0x41100000    # 9.0f

    .line 726
    .line 727
    invoke-static {v4}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v15, Lsd;->d:Ldq3;

    .line 735
    .line 736
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const/4 v5, 0x0

    .line 741
    invoke-static {v0, v5}, Lbk0;->a(Lsd;Z)V

    .line 742
    .line 743
    .line 744
    return-void
.end method

.method public static f(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lvg;

    .line 13
    .line 14
    invoke-direct {v1, v0, p2, p1, p0}, Lvg;-><init>(La01;ZLorg/telegram/tgnet/TLRPC$Chat;Lckb;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x12c

    .line 18
    .line 19
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static g(I)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x3c

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    const-string v1, "Seconds"

    .line 14
    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, v1, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v3, 0xe10

    .line 23
    .line 24
    const-string v4, "Minutes"

    .line 25
    .line 26
    if-ge p0, v3, :cond_2

    .line 27
    .line 28
    div-int/2addr p0, v1

    .line 29
    new-array v1, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0, v4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    div-int/lit8 v3, p0, 0x3c

    .line 37
    .line 38
    div-int/2addr v3, v1

    .line 39
    const/4 v5, 0x2

    .line 40
    const-string v6, "Hours"

    .line 41
    .line 42
    if-le v3, v5, :cond_3

    .line 43
    .line 44
    new-array p0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v3, v6, p0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    new-array v7, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v3, v6, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, " "

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    rem-int/2addr p0, v1

    .line 68
    new-array v1, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p0, v4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v1, v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0ff65b

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 103
    .line 104
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    new-array v5, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p0, v5, v2

    .line 110
    .line 111
    const-string p0, "CantBoostTooOftenDescription"

    .line 112
    .line 113
    const v2, 0x7f0ff65a

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v3, v2, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 125
    .line 126
    const p0, 0x7f0fe2b2

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v2, Luj0;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Luj0;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static h(J)V
    .locals 7

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Le7c;->n:J

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f0ffa0c

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p0, p1}, Lib3;->y(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v3, Le7c;->t0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const v5, 0x7f0ffa0d

    .line 35
    .line 36
    .line 37
    const-string v6, "BoostingGiftLinkForwardedTo"

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    neg-long p0, p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 55
    .line 56
    new-array p1, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    invoke-static {v6, v2, v5, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v4}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-array p1, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p0, p1, v1

    .line 88
    .line 89
    invoke-static {v6, v2, v5, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    new-instance p1, Lrj0;

    .line 98
    .line 99
    invoke-direct {p1, p0, v1}, Lrj0;-><init>(Landroid/text/SpannableStringBuilder;B)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0x1c2

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static i(JLlu0;)V
    .locals 4

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    neg-long p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0ff96c

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 46
    .line 47
    iput-object p1, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-static {}, Lmk0;->b()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p0, v3, v2

    .line 59
    .line 60
    const-string p0, "BoostingGetMoreBoostByGiftingCount"

    .line 61
    .line 62
    invoke-static {p1, p0, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const-string p0, "GiftPremium"

    .line 73
    .line 74
    const p1, 0x7f0fea56

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lwj0;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lwj0;-><init>(Llu0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "Close"

    .line 90
    .line 91
    const p1, 0x7f0ff43f

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lso9;

    .line 99
    .line 100
    const/16 p2, 0xc

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lso9;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
