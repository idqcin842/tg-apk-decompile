.class public final synthetic Lck1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgh8;
.implements Ljg3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ZILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lck1;->a:Z

    iput p3, p0, Lck1;->b:I

    iput-object p4, p0, Lck1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;ZLh27;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lck1;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lck1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lck1;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lck1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpr1;

    .line 4
    .line 5
    iget-object v1, p0, Lck1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lh27;

    .line 9
    .line 10
    iget-boolean v1, p0, Lck1;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    new-instance v1, Ljkd;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Ljkd;->list:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v2, v4, v5}, Lra7;->n1(J)Lgub;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Ljkd;->peer:Lgub;

    .line 41
    .line 42
    invoke-virtual {v3}, Lh27;->j1()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Ljkd;->msg_id:I

    .line 47
    .line 48
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    iget v6, p0, Lck1;->b:I

    .line 58
    .line 59
    if-ge v4, v6, :cond_0

    .line 60
    .line 61
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 62
    .line 63
    iget-object v6, v6, Lhhc;->list:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lghc;

    .line 70
    .line 71
    iget v6, v6, Lghc;->id:I

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    :goto_1
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 81
    .line 82
    iget-object p0, p0, Lhhc;->list:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ge v6, p0, :cond_2

    .line 89
    .line 90
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 91
    .line 92
    iget-object p0, p0, Lhhc;->list:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lghc;

    .line 99
    .line 100
    iget v4, p0, Lghc;->id:I

    .line 101
    .line 102
    if-gt v4, v5, :cond_1

    .line 103
    .line 104
    add-int/lit8 v4, v5, 0x1

    .line 105
    .line 106
    iput v4, p0, Lghc;->id:I

    .line 107
    .line 108
    :cond_1
    iget-object v4, v1, Ljkd;->list:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lghc;->id:I

    .line 114
    .line 115
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object p0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 125
    .line 126
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 131
    .line 132
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 133
    .line 134
    iput-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 135
    .line 136
    :cond_3
    iget-object p0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    iget-object p0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 154
    .line 155
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 156
    .line 157
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    move-object v1, p1

    .line 162
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 163
    .line 164
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 165
    .line 166
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 167
    .line 168
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 169
    .line 170
    :cond_5
    iget-object p0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 171
    .line 172
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 173
    .line 174
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-virtual/range {v2 .. v13}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lck1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object v2, v0, Lck1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lgd7;

    .line 22
    .line 23
    iget-wide v4, v3, Lgd7;->a:J

    .line 24
    .line 25
    new-instance v3, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v6, "scrollToTopOnResume"

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v6, "hasUrl"

    .line 37
    .line 38
    iget-boolean v9, v0, Lck1;->a:Z

    .line 39
    .line 40
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Luc3;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const-wide v9, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v9, v4

    .line 55
    long-to-int v6, v9

    .line 56
    const-string v9, "enc_id"

    .line 57
    .line 58
    invoke-virtual {v3, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4, v5}, Luc3;->D(J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const-string v6, "user_id"

    .line 69
    .line 70
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v6, "chat_id"

    .line 75
    .line 76
    neg-long v9, v4

    .line 77
    invoke-virtual {v3, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget v0, v0, Lck1;->b:I

    .line 81
    .line 82
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object/from16 v10, p1

    .line 88
    .line 89
    invoke-virtual {v6, v3, v10, v9, v9}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget v9, Lxm7;->r:I

    .line 100
    .line 101
    new-array v10, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v6, v9, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    move v9, v7

    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    move v10, v9

    .line 118
    const/4 v9, 0x0

    .line 119
    move v11, v10

    .line 120
    const/4 v10, 0x0

    .line 121
    move v12, v11

    .line 122
    const/4 v11, 0x0

    .line 123
    move v13, v12

    .line 124
    const/4 v12, 0x0

    .line 125
    move v15, v13

    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    move/from16 v18, v15

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 p3, v3

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    move-object/from16 v0, p3

    .line 135
    .line 136
    move-object/from16 p3, v1

    .line 137
    .line 138
    move/from16 v1, v18

    .line 139
    .line 140
    invoke-virtual/range {v3 .. v17}, Ldq6;->W1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lgr1;Lzgc;JZZLqac;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p3 .. p3}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Lpr1;

    .line 148
    .line 149
    invoke-direct {v4, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 153
    .line 154
    invoke-virtual {v3, v4, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 155
    .line 156
    .line 157
    return v1

    .line 158
    :cond_2
    move v1, v7

    .line 159
    return v1
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
