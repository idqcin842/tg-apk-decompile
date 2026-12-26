.class public abstract Lbk4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Lvr1;Lrb7;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Lrb7;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 14
    .line 15
    iget-wide v4, p1, Lrb7;->a:J

    .line 16
    .line 17
    neg-long v4, v4

    .line 18
    iget-wide v7, p1, Lrb7;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5, v7, v8}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-wide v0, p1, Lrb7;->a:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v2, p1, Lrb7;->a:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lw07;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    .line 66
    invoke-direct {v2, v3, v4, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget v3, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 73
    .line 74
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 75
    .line 76
    iget v5, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    move-object v1, v0

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v6}, Lvr1;->Pb(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v1, p1, Lrb7;->a:J

    .line 89
    .line 90
    neg-long v1, v1

    .line 91
    iget-wide v3, p1, Lrb7;->b:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3, v4}, Ld97;->Z4(JJ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-wide v3, p1, Lrb7;->a:J

    .line 102
    .line 103
    neg-long v3, v3

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    :cond_1
    return-void

    .line 115
    :cond_2
    invoke-static {v2}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    sget v3, Le7c;->t0:I

    .line 122
    .line 123
    const/16 v4, 0x18

    .line 124
    .line 125
    invoke-static {v3, v2, v4}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget v2, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 132
    .line 133
    iget v3, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 134
    .line 135
    iput v2, p0, Lvr1;->A4:I

    .line 136
    .line 137
    iput v3, p0, Lvr1;->B4:I

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, p0, Lvr1;->C4:I

    .line 145
    .line 146
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 147
    .line 148
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    iput-wide v2, p0, Lvr1;->s4:J

    .line 153
    .line 154
    invoke-virtual {p0}, Lvr1;->jd()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lvr1;->Bd(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lvr1;->Qc(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lw07;

    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 176
    .line 177
    invoke-direct {v4, v5, v7, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-object v1, v3

    .line 184
    iget v3, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 185
    .line 186
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 187
    .line 188
    iget v5, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 189
    .line 190
    move-object v0, p0

    .line 191
    invoke-virtual/range {v0 .. v6}, Lvr1;->Pb(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-wide v1, p1, Lrb7;->a:J

    .line 199
    .line 200
    neg-long v1, v1

    .line 201
    iget-wide v3, p1, Lrb7;->b:J

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2, v3, v4}, Ld97;->Z4(JJ)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static b(Lw07;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget v1, p0, Lw07;->K1:I

    .line 4
    .line 5
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 20
    .line 21
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    neg-long v2, v2

    .line 28
    iget-object v4, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v1, v4, v5, v6}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v0, v2, v3, v4, v5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lw07;->i2:[Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    aget-object p0, p0, v6

    .line 45
    .line 46
    instance-of v1, p0, Lyj4;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    check-cast p0, Lyj4;

    .line 51
    .line 52
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lyj4;->b(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lw07;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 7
    .line 8
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 9
    .line 10
    const-string v3, "%s"

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const p1, 0x7f0fd32b

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, v0, v0}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0, v3}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;

    .line 31
    .line 32
    if-eqz v2, :cond_a

    .line 33
    .line 34
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;

    .line 35
    .line 36
    invoke-virtual {p1}, Lw07;->a1()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget p1, p1, Lw07;->K1:I

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v2, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    neg-long v4, v4

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v2, p1

    .line 76
    move-object p1, v0

    .line 77
    :goto_0
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4, v2, p1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object p1, v0

    .line 95
    :goto_1
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 96
    .line 97
    and-int/lit8 v4, v2, 0x8

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    iget-boolean p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;->hidden:Z

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    const p0, 0x7f0fd33d

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const p0, 0x7f0fd32f

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    invoke-static {p0, p1, v3}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    and-int/lit8 v3, v2, 0x4

    .line 123
    .line 124
    const-string v4, "%1$s"

    .line 125
    .line 126
    const-string v5, "%2$s"

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;->closed:Z

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    const v1, 0x7f0fd32c

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    const v1, 0x7f0fd327

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    invoke-static {p0, v0, v0}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v1, p0, v5}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, p1, v4}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_7
    and-int/lit8 p0, v2, 0x1

    .line 160
    .line 161
    and-int/lit8 v2, v2, 0x2

    .line 162
    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 168
    .line 169
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;->icon_emoji_id:J

    .line 173
    .line 174
    iput-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 175
    .line 176
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 179
    .line 180
    const v1, 0x7f0fd328

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {p0, v0, v0}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v1, p0, v5}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0, p1, v4}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_8
    const p0, 0x7f0fd329

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0, v0, v5}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0, p1, v4}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_9
    if-eqz v2, :cond_a

    .line 219
    .line 220
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 221
    .line 222
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;->icon_emoji_id:J

    .line 226
    .line 227
    iput-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 228
    .line 229
    const-string v1, ""

    .line 230
    .line 231
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 232
    .line 233
    const v1, 0x7f0fd32a

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {p0, v0, v0}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v1, p0, v5}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0, p1, v4}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_a
    return-object v0
.end method

.method public static d(Landroid/content/Context;FIZ)Lak4;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lak4;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const p3, 0x7f08059e

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p3, 0x7f08059d

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lak4;->a:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput p1, v0, Lak4;->b:F

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lak4;->a(I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static e(ILjava/lang/String;)Ljk2;
    .locals 4

    .line 1
    new-instance v0, Lyj4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyj4;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lxy5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p0, v2, v1}, Lxy5;-><init>(ILckb;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, ""

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Lxy5;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljk2;

    .line 39
    .line 40
    invoke-direct {p1, v0, p0, v3, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p1, Ljk2;->x:Z

    .line 44
    .line 45
    return-object p1
.end method

.method public static f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 8
    .line 9
    invoke-static {p0, v0}, Lbk4;->e(ILjava/lang/String;)Ljk2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;J)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lw07;

    .line 16
    .line 17
    iget v2, v2, Lw07;->K1:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lw07;

    .line 24
    .line 25
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v2, v3, v4, v0}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v2, p1, v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    :cond_0
    add-int/2addr v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public static h(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;ILandroid/os/Bundle;)Lvr1;
    .locals 9

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p3, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v0, "chat_id"

    .line 18
    .line 19
    invoke-virtual {p5, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const-string v0, "message_id"

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p5, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 35
    .line 36
    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    const-string v0, "unread_count"

    .line 40
    .line 41
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 42
    .line 43
    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "historyPreloaded"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lvr1;

    .line 53
    .line 54
    invoke-direct {v2, p5}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    if-nez p5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 66
    .line 67
    iget v3, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 68
    .line 69
    int-to-long v5, v3

    .line 70
    invoke-virtual {v0, p1, p2, v5, v6}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p5, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    move-object v8, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v8, p3

    .line 81
    :goto_1
    if-eqz p5, :cond_4

    .line 82
    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lw07;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-direct {p1, p0, p5, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget v5, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 101
    .line 102
    iget v6, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 103
    .line 104
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 105
    .line 106
    invoke-virtual/range {v2 .. v8}, Lvr1;->Pb(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 107
    .line 108
    .line 109
    if-eqz p4, :cond_3

    .line 110
    .line 111
    iput p4, v2, Lvr1;->e8:I

    .line 112
    .line 113
    :cond_3
    return-object v2

    .line 114
    :cond_4
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public static i(IJ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    neg-long p1, p1

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p0, p1, p2}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p1}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const v3, 0x7f0fe4fa

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 18
    .line 19
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, p1, v1

    .line 37
    .line 38
    invoke-static {v4, v4, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    cmp-long p0, v5, v7

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    invoke-static {v4, v4, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v4
.end method

.method public static k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 11
    .line 12
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x21

    .line 16
    .line 17
    const-string v4, " "

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-ne v1, v5, :cond_4

    .line 22
    .line 23
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget v7, Lgkb;->rd:I

    .line 28
    .line 29
    invoke-static {v2, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v1, v7, v2, v6}, Lbk4;->d(Landroid/content/Context;FIZ)Lak4;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v2, 0x41600000    # 14.0f

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    float-to-int v7, v7

    .line 58
    :goto_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    :goto_2
    invoke-virtual {v1, v6, v6, v7, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    aput-object v1, p2, v6

    .line 79
    .line 80
    :cond_3
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-direct {p1, v1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v6, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 92
    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    cmp-long v1, v7, v9

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    new-instance p2, Lnm;

    .line 103
    .line 104
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    const p1, 0x3f733333    # 0.95f

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v7, v8, p1, v2}, Lnm;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2, v6, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    iput-boolean v5, p2, Lnm;->top:Z

    .line 122
    .line 123
    const/16 p1, 0xd

    .line 124
    .line 125
    iput p1, p2, Lnm;->cacheType:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    iget-object v2, v1, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    aput-object v2, p2, v6

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v1}, Ljk2;->getIntrinsicWidth()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    int-to-float p2, p2

    .line 146
    const v2, 0x3f266666    # 0.65f

    .line 147
    .line 148
    .line 149
    mul-float/2addr p2, v2

    .line 150
    float-to-int p2, p2

    .line 151
    invoke-virtual {v1}, Ljk2;->getIntrinsicHeight()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-float v7, v7

    .line 156
    mul-float/2addr v7, v2

    .line 157
    float-to-int v2, v7

    .line 158
    invoke-virtual {v1, v6, v6, p2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 159
    .line 160
    .line 161
    iget-object p2, v1, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    instance-of v2, p2, Lxy5;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    check-cast p2, Lxy5;

    .line 168
    .line 169
    const v2, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    iput v2, p2, Lxy5;->i:F

    .line 173
    .line 174
    :cond_8
    if-eqz p1, :cond_9

    .line 175
    .line 176
    new-instance p2, Lgk2;

    .line 177
    .line 178
    invoke-direct {p2, v6, v1}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    add-float/2addr p1, v1

    .line 202
    float-to-int p1, p1

    .line 203
    invoke-virtual {p2, p1}, Lgk2;->c(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p2, v6, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 211
    .line 212
    invoke-direct {p1, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1, v6, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 216
    .line 217
    .line 218
    :catch_0
    :goto_3
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    .line 234
    :cond_a
    return-object v0

    .line 235
    :cond_b
    const-string p0, "DELETED"

    .line 236
    .line 237
    return-object p0
.end method

.method public static l(Lw07;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 6
    .line 7
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static m(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lorg/telegram/tgnet/TLRPC$savedDialog;

    .line 24
    .line 25
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_monoForumDialog;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_monoForumDialog;

    .line 30
    .line 31
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 32
    .line 33
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 38
    .line 39
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    ushr-long v7, v4, v7

    .line 45
    .line 46
    xor-long/2addr v7, v4

    .line 47
    long-to-int v7, v7

    .line 48
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 55
    .line 56
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->top_message:I

    .line 57
    .line 58
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 59
    .line 60
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->read_inbox_max_id:I

    .line 61
    .line 62
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 63
    .line 64
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->read_outbox_max_id:I

    .line 65
    .line 66
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 67
    .line 68
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->unread_reactions_count:I

    .line 69
    .line 70
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 71
    .line 72
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->unread_count:I

    .line 73
    .line 74
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 75
    .line 76
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 77
    .line 78
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 79
    .line 80
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 81
    .line 82
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 86
    .line 87
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 88
    .line 89
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 90
    .line 91
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$savedDialog;->nopaid_messages_exception:Z

    .line 92
    .line 93
    iput-boolean v3, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->nopaid_messages_exception:Z

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-object v0
.end method

.method public static n(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V
    .locals 6

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lbk4;->h(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;ILandroid/os/Bundle;)Lvr1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static o(ILorg/telegram/tgnet/TLRPC$Chat;Le90;Lqb0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    :cond_1
    invoke-virtual {p2, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0, p2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static p(ILorg/telegram/tgnet/TLRPC$Chat;Le90;Lorg/telegram/messenger/ImageReceiver;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    :cond_1
    invoke-virtual {p2, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p0, p2, v1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static q(Lqb0;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZLckb;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget p2, Lgkb;->v8:I

    .line 19
    .line 20
    invoke-static {p2, p4}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x3f400000    # 0.75f

    .line 25
    .line 26
    invoke-static {p1, v1, v0, p3}, Lbk4;->d(Landroid/content/Context;FIZ)Lak4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-static {p0, p1, p2, p4, p3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v3

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lqb0;->e:Lcm;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 57
    .line 58
    invoke-virtual {v0}, Lcm;->h()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    cmp-long v0, v3, v0

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    :cond_1
    new-instance v0, Lcm;

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const/16 p3, 0xb

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/16 p3, 0xa

    .line 74
    .line 75
    :goto_0
    sget v1, Le7c;->t0:I

    .line 76
    .line 77
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 78
    .line 79
    invoke-direct {v0, p3, v1, v3, v4}, Lcm;-><init>(IIJ)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 85
    .line 86
    sget p2, Lgkb;->A8:I

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-static {v2, p2, p3}, Lgkb;->x0([ZIZ)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {p4}, Lgkb;->n0(Lckb;)Landroid/graphics/ColorFilter;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-virtual {v0, p1}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {p0, v2}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static r(JLorg/telegram/ui/ActionBar/ActionBarLayout;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lvr1;

    .line 6
    .line 7
    const-wide/16 v1, 0x1f4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lvr1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvr1;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    neg-long v3, v3

    .line 19
    cmp-long v3, v3, p0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    new-instance v3, Lxl1;

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    invoke-direct {v3, v0, v4}, Lxl1;-><init>(Lvr1;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v0}, Lwvb;->M0(Lvr1;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    instance-of v0, p2, Lwvb;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p2, Lwvb;

    .line 76
    .line 77
    iget-wide v3, p2, Lwvb;->a:J

    .line 78
    .line 79
    neg-long v5, v3

    .line 80
    neg-long v5, v5

    .line 81
    cmp-long v0, v5, p0

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 98
    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    new-instance p0, Lzj4;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-direct {p0, p2, p1}, Lzj4;-><init>(Lwvb;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const/4 p0, 0x1

    .line 130
    iput-boolean p0, p2, Lwvb;->I:Z

    .line 131
    .line 132
    const-string p1, "chat_id"

    .line 133
    .line 134
    invoke-static {v3, v4, p1}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lvr1;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    iput-boolean p0, v0, Lvr1;->Ia:Z

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method
