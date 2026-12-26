.class public Lorg/telegram/messenger/WearReplyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Li5;Ljava/lang/CharSequence;JJI[I)V
    .locals 20

    .line 1
    move-wide/from16 v1, p2

    .line 2
    .line 3
    move-wide/from16 v3, p4

    .line 4
    .line 5
    move/from16 v15, p6

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget v0, v0, Li5;->a:I

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v15, :cond_0

    .line 16
    .line 17
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 18
    .line 19
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 23
    .line 24
    iput v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 25
    .line 26
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9, v1, v2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    .line 36
    new-instance v9, Lw07;

    .line 37
    .line 38
    invoke-direct {v9, v0, v8, v6, v6}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v9, v7

    .line 43
    :goto_0
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    cmp-long v16, v3, v10

    .line 46
    .line 47
    if-eqz v16, :cond_1

    .line 48
    .line 49
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 50
    .line 51
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 55
    .line 56
    long-to-int v8, v3

    .line 57
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 58
    .line 59
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8, v1, v2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 68
    .line 69
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 70
    .line 71
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 75
    .line 76
    iput-object v5, v8, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v5, Lw07;

    .line 79
    .line 80
    invoke-direct {v5, v0, v7, v6, v6}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 81
    .line 82
    .line 83
    move-object v7, v5

    .line 84
    :cond_1
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object v10, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    move v11, v6

    .line 97
    const/4 v6, 0x1

    .line 98
    move-object v4, v7

    .line 99
    const/4 v7, 0x0

    .line 100
    move v3, v0

    .line 101
    move-object v0, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    move v12, v3

    .line 104
    move-object v3, v9

    .line 105
    const/4 v9, 0x0

    .line 106
    move-object/from16 v17, v10

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    move/from16 v18, v11

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    move/from16 v19, v12

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    move-object/from16 v15, v17

    .line 116
    .line 117
    invoke-static/range {v0 .. v14}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v15, v0}, Lh5a;->q0(Lf5a;)V

    .line 122
    .line 123
    .line 124
    if-eqz p7, :cond_3

    .line 125
    .line 126
    move-object/from16 v0, p7

    .line 127
    .line 128
    array-length v1, v0

    .line 129
    if-lez v1, :cond_3

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    array-length v1, v0

    .line 134
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    array-length v1, v0

    .line 138
    move/from16 v6, v18

    .line 139
    .line 140
    :goto_1
    if-ge v6, v1, :cond_2

    .line 141
    .line 142
    aget v3, v0, v6

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    invoke-static {v3, v6, v4, v2}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static/range {v19 .. v19}, Lsb7;->a0(I)Lsb7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    iget-object v6, v1, Lsb7;->a:Lhk3;

    .line 161
    .line 162
    new-instance v0, Lab7;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    move-wide/from16 v3, p2

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lab7;-><init>(Lsb7;Ljava/util/ArrayList;JB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    if-nez v16, :cond_4

    .line 174
    .line 175
    invoke-static/range {v19 .. v19}, Ld97;->s1(I)Ld97;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v10, 0x1

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    move/from16 v4, p6

    .line 185
    .line 186
    move-wide/from16 v1, p2

    .line 187
    .line 188
    move-wide/from16 v7, p4

    .line 189
    .line 190
    move/from16 v3, p6

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v11}, Ld97;->r3(JIIIZJIZI)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string v0, "extra_voice_reply"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p1, "dialog_id"

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-string p1, "max_id"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const-string p1, "topic_id"

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-string p1, "currentAccount"

    .line 44
    .line 45
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v2, "voice_msg_ids"

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    cmp-long p2, v4, v0

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Le7c;->q(I)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Li5;->a(I)Li5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget p1, v3, Li5;->a:I

    .line 78
    .line 79
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 94
    .line 95
    new-instance v1, Litc;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v2, p0

    .line 99
    invoke-direct/range {v1 .. v11}, Litc;-><init>(Lorg/telegram/messenger/WearReplyReceiver;Li5;JLjava/lang/CharSequence;JI[IB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    move-object v2, p0

    .line 107
    invoke-static {v4, v5}, Lib3;->y(J)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    iget p0, v3, Li5;->a:I

    .line 114
    .line 115
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    neg-long p1, v4

    .line 120
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 131
    .line 132
    new-instance v1, Litc;

    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    invoke-direct/range {v1 .. v11}, Litc;-><init>(Lorg/telegram/messenger/WearReplyReceiver;Li5;JLjava/lang/CharSequence;JI[IB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    move-object v1, v3

    .line 143
    move-wide v3, v4

    .line 144
    move-object v2, v6

    .line 145
    move-wide v5, v7

    .line 146
    move v7, v9

    .line 147
    move-object v8, v10

    .line 148
    invoke-static/range {v1 .. v8}, Lorg/telegram/messenger/WearReplyReceiver;->a(Li5;Ljava/lang/CharSequence;JJI[I)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method
